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
private theorem uniformPeriodProductionBinary27R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R066 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary27R066 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary27R066 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary27R066 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R066P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R066P01Shot14,residueSplitUniformBenchRoot27R066P01Shot83,residueSplitUniformBenchRoot27R066P01Shot84,residueSplitUniformBenchRoot27R066P01Shot88,residueSplitUniformBenchRoot27R066P01Shot47,residueSplitUniformBenchRoot27R066P01Shot64,residueSplitUniformBenchRoot27R066P01Shot100,residueSplitUniformBenchRoot27R066P01Shot103,residueSplitUniformBenchRoot27R066P01Shot50,residueSplitUniformBenchRoot27R066P01Shot82,residueSplitUniformBenchRoot27R066P01Shot33,residueSplitUniformBenchRoot27R066P01Shot76,residueSplitUniformBenchRoot27R066P01Shot77,residueSplitUniformBenchRoot27R066P01Shot20,residueSplitUniformBenchRoot27R066P01Shot21,residueSplitUniformBenchRoot27R066P01Shot43,residueSplitUniformBenchRoot27R066P01Shot24,residueSplitUniformBenchRoot27R066P01Shot29,residueSplitUniformBenchRoot27R066P01Shot39,residueSplitUniformBenchRoot27R066P01Shot48,residueSplitUniformBenchRoot27R066P01Shot80,residueSplitUniformBenchRoot27R066P01Shot53,residueSplitUniformBenchRoot27R066P01Shot60,residueSplitUniformBenchRoot27R066P01Shot12,residueSplitUniformBenchRoot27R066P01Shot18,residueSplitUniformBenchRoot27R066P01Shot31,residueSplitUniformBenchRoot27R066P01Shot32,residueSplitUniformBenchRoot27R066P01Shot72,residueSplitUniformBenchRoot27R066P01Shot74,residueSplitUniformBenchRoot27R066P01Shot101,residueSplitUniformBenchRoot27R066P01Shot1,residueSplitUniformBenchRoot27R066P01Shot79,residueSplitUniformBenchRoot27R066P01Shot87,residueSplitUniformBenchRoot27R066P01Shot70,residueSplitUniformBenchRoot27R066P01Shot86,residueSplitUniformBenchRoot27R066P01Shot89,residueSplitUniformBenchRoot27R066P01Shot4,residueSplitUniformBenchRoot27R066P01Shot75,residueSplitUniformBenchRoot27R066P01Shot95,residueSplitUniformBenchRoot27R066P01Shot96,residueSplitUniformBenchRoot27R066P01Shot16,residueSplitUniformBenchRoot27R066P01Shot17,residueSplitUniformBenchRoot27R066P01Shot19,residueSplitUniformBenchRoot27R066P01Shot26,residueSplitUniformBenchRoot27R066P01Shot28,residueSplitUniformBenchRoot27R066P01Shot105,residueSplitUniformBenchRoot27R066P01Shot97,residueSplitUniformBenchRoot27R066P01Shot98,residueSplitUniformBenchRoot27R066P01Shot35,residueSplitUniformBenchRoot27R066P01Shot94,residueSplitUniformBenchRoot27R066P01Shot111,residueSplitUniformBenchRoot27R066P01Shot30,residueSplitUniformBenchRoot27R066P01Shot36,residueSplitUniformBenchRoot27R066P01Shot44,residueSplitUniformBenchRoot27R066P01Shot45,residueSplitUniformBenchRoot27R066P01Shot0,residueSplitUniformBenchRoot27R066P01Shot2,residueSplitUniformBenchRoot27R066P01Shot3,residueSplitUniformBenchRoot27R066P01Shot6,residueSplitUniformBenchRoot27R066P01Shot13,residueSplitUniformBenchRoot27R066P01Shot22,residueSplitUniformBenchRoot27R066P01Shot46,residueSplitUniformBenchRoot27R066P01Shot63,residueSplitUniformBenchRoot27R066P01Shot78,residueSplitUniformBenchRoot27R066P01Shot91,residueSplitUniformBenchRoot27R066P01Shot93,residueSplitUniformBenchRoot27R066P01Shot106,residueSplitUniformBenchRoot27R066P01Shot107,residueSplitUniformBenchRoot27R066P01Shot15,residueSplitUniformBenchRoot27R066P01Shot25,residueSplitUniformBenchRoot27R066P01Shot37,residueSplitUniformBenchRoot27R066P01Shot40,residueSplitUniformBenchRoot27R066P01Shot52,residueSplitUniformBenchRoot27R066P01Shot62,residueSplitUniformBenchRoot27R066P01Shot71,residueSplitUniformBenchRoot27R066P01Shot121,residueSplitUniformBenchRoot27R066P01Shot67,residueSplitUniformBenchRoot27R066P01Shot27,residueSplitUniformBenchRoot27R066P01Shot38,residueSplitUniformBenchRoot27R066P01Shot56,residueSplitUniformBenchRoot27R066P01Shot120,residueSplitUniformBenchRoot27R066P01Shot23,residueSplitUniformBenchRoot27R066P01Shot34,residueSplitUniformBenchRoot27R066P01Shot61,residueSplitUniformBenchRoot27R066P01Shot65,residueSplitUniformBenchRoot27R066P01Shot69,residueSplitUniformBenchRoot27R066P01Shot81,residueSplitUniformBenchRoot27R066P01Shot114,residueSplitUniformBenchRoot27R066P01Shot49,residueSplitUniformBenchRoot27R066P01Shot51,residueSplitUniformBenchRoot27R066P01Shot54,residueSplitUniformBenchRoot27R066P01Shot73,residueSplitUniformBenchRoot27R066P01Shot90,residueSplitUniformBenchRoot27R066P01Shot92,residueSplitUniformBenchRoot27R066P01Shot99,residueSplitUniformBenchRoot27R066P01Shot109,residueSplitUniformBenchRoot27R066P01Shot116,residueSplitUniformBenchRoot27R066P01Shot119,residueSplitUniformBenchRoot27R066P01Shot5,residueSplitUniformBenchRoot27R066P01Shot7,residueSplitUniformBenchRoot27R066P01Shot8,residueSplitUniformBenchRoot27R066P01Shot9,residueSplitUniformBenchRoot27R066P01Shot10,residueSplitUniformBenchRoot27R066P01Shot11,residueSplitUniformBenchRoot27R066P01Shot55,residueSplitUniformBenchRoot27R066P01Shot57,residueSplitUniformBenchRoot27R066P01Shot58,residueSplitUniformBenchRoot27R066P01Shot59,residueSplitUniformBenchRoot27R066P01Shot66,residueSplitUniformBenchRoot27R066P01Shot68,residueSplitUniformBenchRoot27R066P01Shot85,residueSplitUniformBenchRoot27R066P01Shot115]
def residueSplitUniformBenchRoot27R066P01Atoms : List PlainAtom := [⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(157),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-62),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(92),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(265),29611,61,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(265),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(103),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-49),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot27R066P01Same : residueSplitUniformBenchRoot27R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R066P01HintChunk0 : LaneHints := (.node 1101524910080 [55,56,72,76] (.node 1101524893698 [58,84,108,110] (.node 1101524893696 [55,56,72,76] (.node 2080374784 [98,99,100,101,102,103,104,105,106,107] (.node 2013265920 [98,99,100,101,102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893697 [59] .empty .empty)) (.node 1101524901889 [59] (.node 1101524901888 [55,56,58] .empty .empty) (.node 1101524901890 [82] .empty .empty))) (.node 1101592002561 [58,59] (.node 1101524910082 [58,81] (.node 1101524910081 [59] .empty .empty) (.node 1101592002560 [55,56,72,84] .empty .empty)) (.node 1101592010753 [58,59] (.node 1101592010752 [55,56,72,84] .empty .empty) (.node 1101592010754 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk1 : LaneHints := (.node 1101659119618 [82] (.node 1101659111425 [59] (.node 1101592018946 [58,82] (.node 1101592018945 [59] .empty .empty) (.node 1101659111424 [55,56,58] .empty .empty)) (.node 1101659119616 [55,56,72,76] (.node 1101659111426 [76,109,94] .empty .empty) (.node 1101659119617 [58,59] .empty .empty))) (.node 1101726220288 [55,56,72,76] (.node 1101659127809 [59] (.node 1101659127808 [55,56,58] .empty .empty) (.node 1101659127810 [81,76,94] .empty .empty)) (.node 1101726220290 [58,84,108,110] (.node 1101726220289 [59] .empty .empty) (.node 1101726228480 [55,56,72,76] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk2 : LaneHints := .node 1101592018944 [55,56,72] residueSplitUniformBenchRoot27R066P01HintChunk0 residueSplitUniformBenchRoot27R066P01HintChunk1
private def residueSplitUniformBenchRoot27R066P01HintChunk3 : LaneHints := (.node 1101793337346 [58,82] (.node 1101793329152 [55,56,72,84] (.node 1101726236673 [59] (.node 1101726236672 [55,56,58] (.node 1101726228482 [58,81] .empty .empty) .empty) (.node 1101726236674 [82] .empty .empty)) (.node 1101793337344 [55,56,72] (.node 1101793329153 [58,59] .empty .empty) (.node 1101793337345 [59] .empty .empty))) (.node 1101860438016 [55,56,58] (.node 1101793345537 [58,59] (.node 1101793345536 [55,56,72,84] .empty .empty) (.node 1101793345538 [81] .empty .empty)) (.node 1101860438018 [76,109,94] (.node 1101860438017 [59] .empty .empty) (.node 1101860446208 [55,56,58] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk4 : LaneHints := (.node 2201103638533 [36] (.node 1101860454402 [82] (.node 1101860454400 [55,56,72,76] (.node 1101860446210 [81,76,94] .empty .empty) (.node 1101860454401 [58,59] .empty .empty)) (.node 2201103630344 [48] (.node 2201103630338 [30] .empty .empty) (.node 2201103638530 [52] .empty .empty))) (.node 2201103646726 [30] (.node 2201103646720 [79] (.node 2201103638536 [30] .empty .empty) (.node 2201103646723 [63] .empty .empty)) (.node 2201103654917 [30] (.node 2201103654914 [36] .empty .empty) (.node 2201103654920 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk5 : LaneHints := .node 1101860446209 [59] residueSplitUniformBenchRoot27R066P01HintChunk3 residueSplitUniformBenchRoot27R066P01HintChunk4
private def residueSplitUniformBenchRoot27R066P01HintChunk6 : LaneHints := .node 1101726228481 [59] residueSplitUniformBenchRoot27R066P01HintChunk2 residueSplitUniformBenchRoot27R066P01HintChunk5
private def residueSplitUniformBenchRoot27R066P01HintChunk7 : LaneHints := (.node 2201103687682 [30] (.node 2201103671302 [30] (.node 2201103671296 [79] (.node 2201103663112 [71,63] (.node 2201103663109 [30] .empty .empty) .empty) (.node 2201103671299 [52] .empty .empty)) (.node 2201103679493 [63] (.node 2201103679490 [36] .empty .empty) (.node 2201103679496 [30] .empty .empty))) (.node 2201103695875 [63] (.node 2201103687688 [86] (.node 2201103687685 [36] .empty .empty) (.node 2201103695872 [52] .empty .empty)) (.node 2201170739202 [36] (.node 2201103695878 [30] .empty .empty) (.node 2201170739205 [87] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk8 : LaneHints := (.node 2201304956933 [77] (.node 2201170788354 [36] (.node 2201170763781 [85] (.node 2201170763778 [36] .empty .empty) (.node 2201170763784 [48] .empty .empty)) (.node 2201170788360 [48] (.node 2201170788357 [111] .empty .empty) (.node 2201304956930 [36] .empty .empty))) (.node 2201304965126 [63] (.node 2201304965120 [71] (.node 2201304956936 [30] .empty .empty) (.node 2201304965123 [30] .empty .empty)) (.node 2201304973320 [30] (.node 2201304973317 [36] .empty .empty) (.node 2201304981506 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk9 : LaneHints := .node 2201170739208 [48] residueSplitUniformBenchRoot27R066P01HintChunk7 residueSplitUniformBenchRoot27R066P01HintChunk8
private def residueSplitUniformBenchRoot27R066P01HintChunk10 : LaneHints := (.node 2201305006085 [63] (.node 2201304997890 [30] (.node 2201304989699 [30] (.node 2201304989696 [71] (.node 2201304981512 [48] .empty .empty) .empty) (.node 2201304989702 [52] .empty .empty)) (.node 2201304997896 [86] (.node 2201304997893 [36] .empty .empty) (.node 2201305006082 [30] .empty .empty))) (.node 2201305014278 [63] (.node 2201305014272 [52] (.node 2201305006088 [77] .empty .empty) (.node 2201305014275 [30] .empty .empty)) (.node 2201305022469 [30] (.node 2201305022466 [97] .empty .empty) (.node 2201305022472 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk11 : LaneHints := (.node 2201506283522 [36] (.node 2201372090376 [48] (.node 2201372090370 [36] (.node 2201372065800 [48] .empty .empty) (.node 2201372090373 [85] .empty .empty)) (.node 2201372114949 [87] (.node 2201372114946 [36] .empty .empty) (.node 2201372114952 [48] .empty .empty))) (.node 2201506291717 [36] (.node 2201506283528 [77] (.node 2201506283525 [30] .empty .empty) (.node 2201506291714 [30] .empty .empty)) (.node 2201506299904 [30] (.node 2201506291720 [52] .empty .empty) (.node 2201506299907 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk12 : LaneHints := .node 2201372065794 [36] residueSplitUniformBenchRoot27R066P01HintChunk10 residueSplitUniformBenchRoot27R066P01HintChunk11
private def residueSplitUniformBenchRoot27R066P01HintChunk13 : LaneHints := .node 2201304981509 [30] residueSplitUniformBenchRoot27R066P01HintChunk9 residueSplitUniformBenchRoot27R066P01HintChunk12
private def residueSplitUniformBenchRoot27R066P01HintChunk14 : LaneHints := .node 2201103663106 [52] residueSplitUniformBenchRoot27R066P01HintChunk6 residueSplitUniformBenchRoot27R066P01HintChunk13
private def residueSplitUniformBenchRoot27R066P01HintChunk15 : LaneHints := (.node 2201506332674 [30] (.node 2201506316296 [30] (.node 2201506316290 [97] (.node 2201506308104 [30] (.node 2201506308098 [36] .empty .empty) .empty) (.node 2201506316293 [36] .empty .empty)) (.node 2201506324483 [71] (.node 2201506324480 [30] .empty .empty) (.node 2201506324486 [79] .empty .empty))) (.node 2201506340869 [30] (.node 2201506332680 [48] (.node 2201506332677 [77] .empty .empty) (.node 2201506340866 [71,63] .empty .empty)) (.node 2201506349056 [30] (.node 2201506340872 [52] .empty .empty) (.node 2201506349059 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk16 : LaneHints := (.node 2201573441544 [48] (.node 2201573416962 [36] (.node 2201573392389 [85] (.node 2201573392386 [36] .empty .empty) (.node 2201573392392 [48] .empty .empty)) (.node 2201573441538 [36] (.node 2201573416968 [48] .empty .empty) (.node 2201573441541 [87] .empty .empty))) (.node 2201707618307 [63] (.node 2201707610120 [48] (.node 2201707610114 [30] .empty .empty) (.node 2201707618304 [52] .empty .empty)) (.node 2201707626498 [30] (.node 2201707618310 [30] .empty .empty) (.node 2201707626501 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk17 : LaneHints := .node 2201506349062 [52] residueSplitUniformBenchRoot27R066P01HintChunk15 residueSplitUniformBenchRoot27R066P01HintChunk16
private def residueSplitUniformBenchRoot27R066P01HintChunk18 : LaneHints := (.node 2201707651080 [71,63] (.node 2201707642883 [52] (.node 2201707634696 [30] (.node 2201707634693 [63] (.node 2201707634690 [36] .empty .empty) .empty) (.node 2201707642880 [79] .empty .empty)) (.node 2201707651074 [52] (.node 2201707642886 [30] .empty .empty) (.node 2201707651077 [30] .empty .empty))) (.node 2201707667456 [79] (.node 2201707659269 [30] (.node 2201707659266 [36] .empty .empty) (.node 2201707659272 [48] .empty .empty)) (.node 2201707667462 [30] (.node 2201707667459 [63] .empty .empty) (.node 2201707675650 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk19 : LaneHints := (.node 2201774768130 [36] (.node 2201774718984 [48] (.node 2201774718978 [36] (.node 2201707675656 [30] .empty .empty) (.node 2201774718981 [87] .empty .empty)) (.node 2201774743557 [111] (.node 2201774743554 [36] .empty .empty) (.node 2201774743560 [48] .empty .empty))) (.node 2201908936709 [77] (.node 2201774768136 [48] (.node 2201774768133 [85] .empty .empty) (.node 2201908936706 [36] .empty .empty)) (.node 2201908944898 [97] (.node 2201908936712 [30] .empty .empty) (.node 2201908944901 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk20 : LaneHints := .node 2201707675653 [36] residueSplitUniformBenchRoot27R066P01HintChunk18 residueSplitUniformBenchRoot27R066P01HintChunk19
private def residueSplitUniformBenchRoot27R066P01HintChunk21 : LaneHints := .node 2201707626504 [86] residueSplitUniformBenchRoot27R066P01HintChunk17 residueSplitUniformBenchRoot27R066P01HintChunk20
private def residueSplitUniformBenchRoot27R066P01HintChunk22 : LaneHints := (.node 2201908969480 [86] (.node 2201908961285 [63] (.node 2201908953094 [63] (.node 2201908953091 [30] (.node 2201908953088 [52] .empty .empty) .empty) (.node 2201908961282 [30] .empty .empty)) (.node 2201908969474 [30] (.node 2201908961288 [77] .empty .empty) (.node 2201908969477 [36] .empty .empty))) (.node 2201908985858 [36] (.node 2201908977667 [30] (.node 2201908977664 [71] .empty .empty) (.node 2201908977670 [52] .empty .empty)) (.node 2201908985864 [48] (.node 2201908985861 [30] .empty .empty) (.node 2201908994053 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk23 : LaneHints := (.node 2201976070152 [48] (.node 2201976045570 [36] (.node 2201909002243 [30] (.node 2201909002240 [71] .empty .empty) (.node 2201909002246 [63] .empty .empty)) (.node 2201976070146 [36] (.node 2201976045576 [48] .empty .empty) (.node 2201976070149 [87] .empty .empty))) (.node 2202110263298 [36] (.node 2201976094725 [85] (.node 2201976094722 [36] .empty .empty) (.node 2201976094728 [48] .empty .empty)) (.node 2202110263304 [77] (.node 2202110263301 [30] .empty .empty) (.node 2202110271488 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk24 : LaneHints := .node 2201908994056 [30] residueSplitUniformBenchRoot27R066P01HintChunk22 residueSplitUniformBenchRoot27R066P01HintChunk23
private def residueSplitUniformBenchRoot27R066P01HintChunk25 : LaneHints := (.node 2202110296067 [71] (.node 2202110287874 [30] (.node 2202110279685 [30] (.node 2202110279682 [71,63] (.node 2202110271494 [52] .empty .empty) .empty) (.node 2202110279688 [52] .empty .empty)) (.node 2202110287880 [48] (.node 2202110287877 [77] .empty .empty) (.node 2202110296064 [30] .empty .empty))) (.node 2202110304264 [30] (.node 2202110304258 [97] (.node 2202110296070 [79] .empty .empty) (.node 2202110304261 [36] .empty .empty)) (.node 2202110312456 [30] (.node 2202110312450 [36] .empty .empty) (.node 2202110320640 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk26 : LaneHints := (.node 2202177396738 [36] (.node 2202110328840 [52] (.node 2202110328834 [30] (.node 2202110320646 [79] .empty .empty) (.node 2202110328837 [36] .empty .empty)) (.node 2202177372165 [85] (.node 2202177372162 [36] .empty .empty) (.node 2202177372168 [48] .empty .empty))) (.node 2202177421320 [48] (.node 2202177396744 [48] (.node 2202177396741 [87] .empty .empty) (.node 2202177421314 [36] .empty .empty)) (.node 3300615258126 [51] (.node 3300615258117 [23] .empty .empty) (.node 3300615258135 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk27 : LaneHints := .node 2202110320643 [52] residueSplitUniformBenchRoot27R066P01HintChunk25 residueSplitUniformBenchRoot27R066P01HintChunk26
private def residueSplitUniformBenchRoot27R066P01HintChunk28 : LaneHints := .node 2202110271491 [71] residueSplitUniformBenchRoot27R066P01HintChunk24 residueSplitUniformBenchRoot27R066P01HintChunk27
private def residueSplitUniformBenchRoot27R066P01HintChunk29 : LaneHints := .node 2201908944904 [86] residueSplitUniformBenchRoot27R066P01HintChunk21 residueSplitUniformBenchRoot27R066P01HintChunk28
private def residueSplitUniformBenchRoot27R066P01HintChunk30 : LaneHints := .node 2201506299910 [79] residueSplitUniformBenchRoot27R066P01HintChunk14 residueSplitUniformBenchRoot27R066P01HintChunk29
private def residueSplitUniformBenchRoot27R066P01HintChunk31 : LaneHints := (.node 3300816674836 [57] (.node 3300816601099 [69] (.node 3300615405582 [74] (.node 3300615405573 [23] (.node 3300615331863 [51] .empty .empty) .empty) (.node 3300816601090 [73] .empty .empty)) (.node 3300816674818 [73] (.node 3300816601108 [57] .empty .empty) (.node 3300816674827 [69] .empty .empty))) (.node 3300883693573 [23] (.node 3300816748555 [69] (.node 3300816748546 [73] .empty .empty) (.node 3300816748564 [57] .empty .empty)) (.node 3300883693591 [70] (.node 3300883693582 [54] .empty .empty) (.node 3300883767301 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk32 : LaneHints := (.node 3301018009605 [23] (.node 3300883841047 [93] (.node 3300883841029 [23] (.node 3300883767319 [54] .empty .empty) (.node 3300883841038 [70] .empty .empty)) (.node 3301017935886 [51] (.node 3301017935877 [23] .empty .empty) (.node 3301017935895 [89,90] .empty .empty))) (.node 3301018083342 [89,90] (.node 3301018009623 [51] (.node 3301018009614 [68] .empty .empty) (.node 3301018083333 [23] .empty .empty)) (.node 3301085044741 [23] (.node 3301018083351 [68] .empty .empty) (.node 3301085044750 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk33 : LaneHints := .node 3300883767310 [93] residueSplitUniformBenchRoot27R066P01HintChunk31 residueSplitUniformBenchRoot27R066P01HintChunk32
private def residueSplitUniformBenchRoot27R066P01HintChunk34 : LaneHints := (.node 3301219237911 [51] (.node 3301085192206 [54] (.node 3301085118487 [54] (.node 3301085118478 [92] (.node 3301085118469 [23] .empty .empty) .empty) (.node 3301085192197 [23] .empty .empty)) (.node 3301219237893 [23] (.node 3301085192215 [53] .empty .empty) (.node 3301219237902 [74] .empty .empty))) (.node 3301219385367 [74] (.node 3301219311630 [51] (.node 3301219311621 [23] .empty .empty) (.node 3301219385349 [23] .empty .empty)) (.node 3301420621844 [57] (.node 3301420621835 [73] .empty .empty) (.node 3301420695554 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk35 : LaneHints := (.node 3301487747086 [54] (.node 3301487673349 [23] (.node 3301420769291 [73] (.node 3301420695572 [57] .empty .empty) (.node 3301420769300 [57] .empty .empty)) (.node 3301487673367 [54] (.node 3301487673358 [70] .empty .empty) (.node 3301487747077 [23] .empty .empty))) (.node 3301487820823 [70] (.node 3301487820805 [23] (.node 3301487747095 [53] .empty .empty) (.node 3301487820814 [53] .empty .empty)) (.node 3301621940238 [68] (.node 3301621940229 [23] .empty .empty) (.node 3301622013957 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk36 : LaneHints := .node 3301420695563 [73] residueSplitUniformBenchRoot27R066P01HintChunk34 residueSplitUniformBenchRoot27R066P01HintChunk35
private def residueSplitUniformBenchRoot27R066P01HintChunk37 : LaneHints := .node 3301085044759 [92] residueSplitUniformBenchRoot27R066P01HintChunk33 residueSplitUniformBenchRoot27R066P01HintChunk36
private def residueSplitUniformBenchRoot27R066P01HintChunk38 : LaneHints := (.node 3301689196558 [54] (.node 3301689049111 [54] (.node 3301622087703 [68] (.node 3301622087694 [78] (.node 3301622087685 [23] .empty .empty) .empty) (.node 3301689049093 [23] .empty .empty)) (.node 3301689122830 [53] (.node 3301689122821 [23] .empty .empty) (.node 3301689196549 [23] .empty .empty))) (.node 3301823291406 [51] (.node 3301823217669 [23] (.node 3301689196567 [53] .empty .empty) (.node 3301823291397 [23] .empty .empty)) (.node 3301823365143 [51] (.node 3301823365125 [23] .empty .empty) (.node 3302024560642 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk39 : LaneHints := (.node 3302091653125 [23] (.node 3302024634388 [57] (.node 3302024634370 [69] (.node 3302024560660 [57] .empty .empty) (.node 3302024634379 [96] .empty .empty)) (.node 3302024708107 [96] (.node 3302024708098 [69] .empty .empty) (.node 3302024708116 [57] .empty .empty))) (.node 3302091726862 [70] (.node 3302091653143 [88] (.node 3302091653134 [53] .empty .empty) (.node 3302091726853 [23] .empty .empty)) (.node 3302091800581 [23] (.node 3302091726871 [53] .empty .empty) (.node 3302091800590 [88] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk40 : LaneHints := .node 3302024560651 [74] residueSplitUniformBenchRoot27R066P01HintChunk38 residueSplitUniformBenchRoot27R066P01HintChunk39
private def residueSplitUniformBenchRoot27R066P01HintChunk41 : LaneHints := (.node 3302226042903 [51] (.node 3302225969166 [51] (.node 3302225895447 [78] (.node 3302225895438 [68] (.node 3302225895429 [23] .empty .empty) .empty) (.node 3302225969157 [23] .empty .empty)) (.node 3302226042885 [23] (.node 3302225969175 [68] .empty .empty) (.node 3302226042894 [78] .empty .empty))) (.node 3302293078021 [23] (.node 3302293004302 [91] (.node 3302293004293 [23] .empty .empty) (.node 3302293004311 [54] .empty .empty)) (.node 3302293078039 [53] (.node 3302293078030 [54] .empty .empty) (.node 3302293151749 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk42 : LaneHints := (.node 3302427344919 [51] (.node 3302427197463 [74] (.node 3302427197445 [23] (.node 3302293151767 [91] .empty .empty) (.node 3302427197454 [51] .empty .empty)) (.node 3302427271182 [74] (.node 3302427271173 [23] .empty .empty) (.node 3302427344901 [23] .empty .empty))) (.node 3302628655106 [73] (.node 3302628581387 [69] (.node 3302628581378 [73] .empty .empty) (.node 3302628581396 [57] .empty .empty)) (.node 3302628655124 [57] (.node 3302628655115 [69] .empty .empty) (.node 3302628728834 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk43 : LaneHints := .node 3302293151758 [53] residueSplitUniformBenchRoot27R066P01HintChunk41 residueSplitUniformBenchRoot27R066P01HintChunk42
private def residueSplitUniformBenchRoot27R066P01HintChunk44 : LaneHints := .node 3302091800599 [70] residueSplitUniformBenchRoot27R066P01HintChunk40 residueSplitUniformBenchRoot27R066P01HintChunk43
private def residueSplitUniformBenchRoot27R066P01HintChunk45 : LaneHints := .node 3301622013975 [78] residueSplitUniformBenchRoot27R066P01HintChunk37 residueSplitUniformBenchRoot27R066P01HintChunk44
private def residueSplitUniformBenchRoot27R066P01HintChunk46 : LaneHints := (.node 3302695780366 [93] (.node 3302695706629 [23] (.node 3302695632910 [54] (.node 3302695632901 [23] (.node 3302628728852 [57] .empty .empty) .empty) (.node 3302695632919 [70] .empty .empty)) (.node 3302695706647 [93] (.node 3302695706638 [70] .empty .empty) (.node 3302695780357 [23] .empty .empty))) (.node 3302829899799 [68] (.node 3302829899781 [23] (.node 3302695780375 [54] .empty .empty) (.node 3302829899790 [89,90] .empty .empty)) (.node 3302829973518 [68] (.node 3302829973509 [23] .empty .empty) (.node 3302829973527 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk47 : LaneHints := (.node 3302897082391 [54] (.node 3302897008654 [54] (.node 3302830047255 [89,90] (.node 3302830047246 [51] .empty .empty) (.node 3302897008645 [23] .empty .empty)) (.node 3302897082373 [23] (.node 3302897008663 [53] .empty .empty) (.node 3302897082382 [92] .empty .empty))) (.node 3303031177221 [23] (.node 3302897156110 [53] (.node 3302897156101 [23] .empty .empty) (.node 3302897156119 [92] .empty .empty)) (.node 3303031177239 [51] (.node 3303031177230 [74] .empty .empty) (.node 3303031250949 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk48 : LaneHints := .node 3302830047237 [23] residueSplitUniformBenchRoot27R066P01HintChunk46 residueSplitUniformBenchRoot27R066P01HintChunk47
private def residueSplitUniformBenchRoot27R066P01HintChunk49 : LaneHints := (.node 3303232667668 [57] (.node 3303232593922 [74] (.node 3303232520203 [73] (.node 3303031324686 [51] (.node 3303031324677 [23] .empty .empty) .empty) (.node 3303232520212 [57] .empty .empty)) (.node 3303232593940 [57] (.node 3303232593931 [73] .empty .empty) (.node 3303232667659 [73] .empty .empty))) (.node 3303299686405 [23] (.node 3303299612686 [70] (.node 3303299612677 [23] .empty .empty) (.node 3303299612695 [54] .empty .empty)) (.node 3303299686423 [70] (.node 3303299686414 [53] .empty .empty) (.node 3303299760133 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk50 : LaneHints := (.node 3303434002446 [68] (.node 3303433854999 [68] (.node 3303433854981 [23] (.node 3303299760151 [53] .empty .empty) (.node 3303433854990 [78] .empty .empty)) (.node 3303433928727 [78] (.node 3303433928709 [23] .empty .empty) (.node 3303434002437 [23] .empty .empty))) (.node 3303501037573 [23] (.node 3303500963854 [54] (.node 3303500963845 [23] .empty .empty) (.node 3303500963863 [53] .empty .empty)) (.node 3303501111301 [23] (.node 3303501037582 [53] .empty .empty) (.node 3303501111319 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk51 : LaneHints := .node 3303299760142 [54] residueSplitUniformBenchRoot27R066P01HintChunk49 residueSplitUniformBenchRoot27R066P01HintChunk50
private def residueSplitUniformBenchRoot27R066P01HintChunk52 : LaneHints := .node 3303031250967 [74] residueSplitUniformBenchRoot27R066P01HintChunk48 residueSplitUniformBenchRoot27R066P01HintChunk51
private def residueSplitUniformBenchRoot27R066P01HintChunk53 : LaneHints := (.node 3303836614667 [96] (.node 3303836540930 [69] (.node 3303635304453 [23] (.node 3303635230743 [51] (.node 3303635230725 [23] .empty .empty) .empty) (.node 3303635304462 [51] .empty .empty)) (.node 3303836540948 [57] (.node 3303836540939 [96] .empty .empty) (.node 3303836614658 [69] .empty .empty))) (.node 3303836688404 [57] (.node 3303836688386 [69] (.node 3303836614676 [57] .empty .empty) (.node 3303836688395 [74] .empty .empty)) (.node 3303903592462 [53] (.node 3303903592453 [23] .empty .empty) (.node 3303903592471 [88] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk54 : LaneHints := (.node 3304037859351 [51] (.node 3303903739918 [70] (.node 3303903666199 [70] (.node 3303903666190 [88] .empty .empty) (.node 3303903739909 [23] .empty .empty)) (.node 3304037859333 [23] (.node 3303903739927 [53] .empty .empty) (.node 3304037859342 [78] .empty .empty))) (.node 3304038006789 [23] (.node 3304037933070 [51] (.node 3304037933061 [23] .empty .empty) (.node 3304037933079 [68] .empty .empty)) (.node 3304038006807 [78] (.node 3304038006798 [68] .empty .empty) (.node 3304104968197 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk55 : LaneHints := .node 3303903666181 [23] residueSplitUniformBenchRoot27R066P01HintChunk53 residueSplitUniformBenchRoot27R066P01HintChunk54
private def residueSplitUniformBenchRoot27R066P01HintChunk56 : LaneHints := (.node 4400126885938 [29] (.node 3304105115653 [23] (.node 3304105041934 [54] (.node 3304105041925 [23] (.node 3304104968215 [91] .empty .empty) .empty) (.node 3304105041943 [53] .empty .empty)) (.node 3304105115671 [54] (.node 3304105115662 [91] .empty .empty) (.node 4400126885911 [25] .empty .empty))) (.node 4400126959684 [22] (.node 4400126959630 [16] (.node 4400126885965 [24] .empty .empty) (.node 4400126959657 [17] .empty .empty)) (.node 4400127033385 [17] (.node 4400127033358 [24] .empty .empty) (.node 4400127033394 [35,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk57 : LaneHints := (.node 4400127254578 [35,29] (.node 4400127180841 [17] (.node 4400127107122 [25] (.node 4400127107095 [24] .empty .empty) (.node 4400127180814 [16] .empty .empty)) (.node 4400127254542 [16] (.node 4400127180868 [22] .empty .empty) (.node 4400127254569 [24] .empty .empty))) (.node 4400127328333 [25] (.node 4400127254605 [50,75] (.node 4400127254596 [26] .empty .empty) (.node 4400127328306 [24] .empty .empty)) (.node 4400127402025 [17] (.node 4400127401998 [16] .empty .empty) (.node 4400127402052 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk58 : LaneHints := .node 4400127033412 [25] residueSplitUniformBenchRoot27R066P01HintChunk56 residueSplitUniformBenchRoot27R066P01HintChunk57
private def residueSplitUniformBenchRoot27R066P01HintChunk59 : LaneHints := .node 3304104968206 [53] residueSplitUniformBenchRoot27R066P01HintChunk55 residueSplitUniformBenchRoot27R066P01HintChunk58
private def residueSplitUniformBenchRoot27R066P01HintChunk60 : LaneHints := .node 3303635156997 [23] residueSplitUniformBenchRoot27R066P01HintChunk52 residueSplitUniformBenchRoot27R066P01HintChunk59
private def residueSplitUniformBenchRoot27R066P01HintChunk61 : LaneHints := .node 3302628728843 [69] residueSplitUniformBenchRoot27R066P01HintChunk45 residueSplitUniformBenchRoot27R066P01HintChunk60
private def residueSplitUniformBenchRoot27R066P01HintChunk62 : LaneHints := .node 3300615331845 [23] residueSplitUniformBenchRoot27R066P01HintChunk30 residueSplitUniformBenchRoot27R066P01HintChunk61
private def residueSplitUniformBenchRoot27R066P01HintChunk63 : LaneHints := (.node 4400730939442 [26] (.node 4400730865678 [16] (.node 4400127475762 [35,29] (.node 4400127475753 [17] (.node 4400127475735 [50,75] .empty .empty) .empty) (.node 4400127475780 [24] .empty .empty)) (.node 4400730865732 [22] (.node 4400730865705 [24] .empty .empty) (.node 4400730939415 [67] .empty .empty))) (.node 4400731013161 [17] (.node 4400731013134 [16] (.node 4400730939469 [25] .empty .empty) (.node 4400731013143 [24] .empty .empty)) (.node 4400731013188 [26] (.node 4400731013170 [29] .empty .empty) (.node 4400731086862 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk64 : LaneHints := (.node 4400731234372 [25] (.node 4400731160653 [67] (.node 4400731160599 [26] (.node 4400731086916 [22] .empty .empty) (.node 4400731160626 [25] .empty .empty)) (.node 4400731234345 [17] (.node 4400731234318 [16] .empty .empty) (.node 4400731234354 [29] .empty .empty))) (.node 4400731308100 [24] (.node 4400731308046 [16] (.node 4400731234381 [24] .empty .empty) (.node 4400731308073 [17] .empty .empty)) (.node 4400731381810 [35,29] (.node 4400731381783 [25] .empty .empty) (.node 4400731381837 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk65 : LaneHints := .node 4400731086889 [17] residueSplitUniformBenchRoot27R066P01HintChunk63 residueSplitUniformBenchRoot27R066P01HintChunk64
private def residueSplitUniformBenchRoot27R066P01HintChunk66 : LaneHints := (.node 4400932397112 [44] (.node 4400932249629 [44] (.node 4400731455556 [22] (.node 4400731455538 [24] (.node 4400731455529 [17] .empty .empty) .empty) (.node 4400932249602 [45] .empty .empty)) (.node 4400932397058 [43] (.node 4400932249656 [43] .empty .empty) (.node 4400932397085 [45] .empty .empty))) (.node 4400932618242 [43] (.node 4400932470813 [44] (.node 4400932470786 [45] .empty .empty) (.node 4400932470840 [43] .empty .empty)) (.node 4400932618296 [44] (.node 4400932618269 [45] .empty .empty) (.node 4400932691970 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk67 : LaneHints := (.node 4401133641742 [17] (.node 4400932839480 [44] (.node 4400932839426 [43] (.node 4400932692024 [43] .empty .empty) (.node 4400932839453 [45] .empty .empty)) (.node 4401133568050 [26] (.node 4401133568023 [41] .empty .empty) (.node 4401133568077 [40] .empty .empty))) (.node 4401133789234 [40] (.node 4401133641796 [41] (.node 4401133641769 [40] .empty .empty) (.node 4401133789207 [26] .empty .empty)) (.node 4401133862926 [40] (.node 4401133789261 [41] .empty .empty) (.node 4401133862953 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk68 : LaneHints := .node 4400932691997 [44] residueSplitUniformBenchRoot27R066P01HintChunk66 residueSplitUniformBenchRoot27R066P01HintChunk67
private def residueSplitUniformBenchRoot27R066P01HintChunk69 : LaneHints := .node 4400731455502 [16] residueSplitUniformBenchRoot27R066P01HintChunk65 residueSplitUniformBenchRoot27R066P01HintChunk68
private def residueSplitUniformBenchRoot27R066P01HintChunk70 : LaneHints := (.node 4401200676932 [42] (.node 4401134084137 [26] (.node 4401134010445 [26] (.node 4401134010418 [41] (.node 4401134010391 [40] .empty .empty) .empty) (.node 4401134084110 [41] .empty .empty)) (.node 4401200676878 [22] (.node 4401134084164 [40] .empty .empty) (.node 4401200676905 [16] .empty .empty))) (.node 4401200898062 [42] (.node 4401200750642 [60] (.node 4401200750615 [61] .empty .empty) (.node 4401200750669 [42] .empty .empty)) (.node 4401200898116 [17] (.node 4401200898089 [16] .empty .empty) (.node 4401200971799 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk71 : LaneHints := (.node 4401334845454 [16] (.node 4401201119300 [17] (.node 4401201119246 [22] (.node 4401200971853 [60] .empty .empty) (.node 4401201119273 [42] .empty .empty)) (.node 4401201193010 [42] (.node 4401201192983 [60] .empty .empty) (.node 4401201193037 [61] .empty .empty))) (.node 4401334845508 [26] (.node 4401334845481 [17] (.node 4401334845463 [66] .empty .empty) (.node 4401334845490 [35,29] .empty .empty)) (.node 4401334919218 [26] (.node 4401334919191 [62] .empty .empty) (.node 4401334919245 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk72 : LaneHints := .node 4401200971826 [61] residueSplitUniformBenchRoot27R066P01HintChunk70 residueSplitUniformBenchRoot27R066P01HintChunk71
private def residueSplitUniformBenchRoot27R066P01HintChunk73 : LaneHints := (.node 4401335140402 [62] (.node 4401335066674 [35,29] (.node 4401335066638 [16] (.node 4401334992964 [22] (.node 4401334992937 [17] .empty .empty) .empty) (.node 4401335066665 [17] .empty .empty)) (.node 4401335066701 [67,50] (.node 4401335066692 [22] .empty .empty) (.node 4401335140375 [25] .empty .empty))) (.node 4401335214148 [22] (.node 4401335214094 [16] (.node 4401335140429 [26] .empty .empty) (.node 4401335214121 [17] .empty .empty)) (.node 4401335287831 [67,50] (.node 4401335287822 [16] .empty .empty) (.node 4401335287849 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk74 : LaneHints := (.node 4401335435332 [22] (.node 4401335361586 [25] (.node 4401335287885 [66] (.node 4401335287876 [25] .empty .empty) (.node 4401335361559 [26] .empty .empty)) (.node 4401335435278 [16] (.node 4401335361613 [62] .empty .empty) (.node 4401335435305 [17] .empty .empty))) (.node 4401938898985 [24] (.node 4401938825266 [24] (.node 4401938825239 [26] .empty .empty) (.node 4401938898958 [16] .empty .empty)) (.node 4401938899012 [25] (.node 4401938898994 [35,29] .empty .empty) (.node 4401938899021 [80,75] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk75 : LaneHints := .node 4401335287858 [35,29] residueSplitUniformBenchRoot27R066P01HintChunk73 residueSplitUniformBenchRoot27R066P01HintChunk74
private def residueSplitUniformBenchRoot27R066P01HintChunk76 : LaneHints := .node 4401334992910 [16] residueSplitUniformBenchRoot27R066P01HintChunk72 residueSplitUniformBenchRoot27R066P01HintChunk75
private def residueSplitUniformBenchRoot27R066P01HintChunk77 : LaneHints := .node 4401133862980 [16] residueSplitUniformBenchRoot27R066P01HintChunk69 residueSplitUniformBenchRoot27R066P01HintChunk76
private def residueSplitUniformBenchRoot27R066P01HintChunk78 : LaneHints := (.node 4401939120178 [35,29] (.node 4401939046477 [26] (.node 4401939046423 [24] (.node 4401938972740 [22] (.node 4401938972713 [17] .empty .empty) .empty) (.node 4401939046450 [29] .empty .empty)) (.node 4401939120151 [50] (.node 4401939120142 [24] .empty .empty) (.node 4401939120169 [17] .empty .empty))) (.node 4401939193924 [22] (.node 4401939193870 [16] (.node 4401939120196 [22] .empty .empty) (.node 4401939193897 [17] .empty .empty)) (.node 4401939267661 [24] (.node 4401939267634 [26] .empty .empty) (.node 4401939341326 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk79 : LaneHints := (.node 4402542805006 [24] (.node 4401939341389 [50] (.node 4401939341362 [35,29] (.node 4401939341353 [17] .empty .empty) (.node 4401939341380 [24] .empty .empty)) (.node 4401939415081 [17] (.node 4401939415054 [16] .empty .empty) (.node 4401939415108 [22] .empty .empty))) (.node 4402542878743 [24] (.node 4402542805060 [22] (.node 4402542805033 [17] .empty .empty) (.node 4402542878734 [16] .empty .empty)) (.node 4402542878770 [29] (.node 4402542878761 [17] .empty .empty) (.node 4402542878788 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk80 : LaneHints := .node 4401939341335 [80,75] residueSplitUniformBenchRoot27R066P01HintChunk78 residueSplitUniformBenchRoot27R066P01HintChunk79
private def residueSplitUniformBenchRoot27R066P01HintChunk81 : LaneHints := (.node 4402543099972 [26] (.node 4402543026244 [22] (.node 4402543026190 [16] (.node 4402542952525 [66] (.node 4402542952498 [25] .empty .empty) .empty) (.node 4402543026217 [24] .empty .empty)) (.node 4402543099945 [17] (.node 4402543099918 [16] .empty .empty) (.node 4402543099954 [24] .empty .empty))) (.node 4402543247374 [16] (.node 4402543173682 [26] (.node 4402543173655 [66] .empty .empty) (.node 4402543173709 [25] .empty .empty)) (.node 4402543247428 [24] (.node 4402543247401 [17] .empty .empty) (.node 4402543321102 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk82 : LaneHints := (.node 4402744147997 [43] (.node 4402543394839 [25] (.node 4402543321156 [22] (.node 4402543321138 [29] .empty .empty) (.node 4402543321165 [24] .empty .empty)) (.node 4402543394893 [26] (.node 4402543394866 [35,29] .empty .empty) (.node 4402744147970 [44] .empty .empty))) (.node 4402744295480 [44] (.node 4402744295426 [43] (.node 4402744148024 [45] .empty .empty) (.node 4402744295453 [45] .empty .empty)) (.node 4402744369181 [43] (.node 4402744369154 [44] .empty .empty) (.node 4402744369208 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk83 : LaneHints := .node 4402543321129 [17] residueSplitUniformBenchRoot27R066P01HintChunk81 residueSplitUniformBenchRoot27R066P01HintChunk82
private def residueSplitUniformBenchRoot27R066P01HintChunk84 : LaneHints := .node 4402542952471 [26] residueSplitUniformBenchRoot27R066P01HintChunk80 residueSplitUniformBenchRoot27R066P01HintChunk83
private def residueSplitUniformBenchRoot27R066P01HintChunk85 : LaneHints := (.node 4402945556494 [17] (.node 4402744590392 [45] (.node 4402744590338 [44] (.node 4402744516664 [44] (.node 4402744516637 [45] .empty .empty) .empty) (.node 4402744590365 [43] .empty .empty)) (.node 4402744737821 [45] (.node 4402744737794 [43] .empty .empty) (.node 4402744737848 [44] .empty .empty))) (.node 4402945630258 [25] (.node 4402945556548 [41] (.node 4402945556521 [40] .empty .empty) (.node 4402945630231 [41] .empty .empty)) (.node 4402945777678 [41] (.node 4402945630285 [40] .empty .empty) (.node 4402945777705 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk86 : LaneHints := (.node 4402946072626 [40] (.node 4402945998862 [40] (.node 4402945851442 [41] (.node 4402945851415 [40] .empty .empty) (.node 4402945851469 [25] .empty .empty)) (.node 4402945998916 [16] (.node 4402945998889 [41] .empty .empty) (.node 4402946072599 [25] .empty .empty))) (.node 4403012665421 [42] (.node 4403012665367 [61] (.node 4402946072653 [41] .empty .empty) (.node 4403012665394 [60] .empty .empty)) (.node 4403012739113 [16] (.node 4403012739086 [22] .empty .empty) (.node 4403012739140 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk87 : LaneHints := .node 4402945777732 [40] residueSplitUniformBenchRoot27R066P01HintChunk85 residueSplitUniformBenchRoot27R066P01HintChunk86
private def residueSplitUniformBenchRoot27R066P01HintChunk88 : LaneHints := (.node 4403013181454 [42] (.node 4403012960324 [17] (.node 4403012960270 [22] (.node 4403012886605 [61] (.node 4403012886578 [42] .empty .empty) .empty) (.node 4403012960297 [42] .empty .empty)) (.node 4403013107762 [61] (.node 4403013107735 [42] .empty .empty) (.node 4403013107789 [60] .empty .empty))) (.node 4403146784791 [67] (.node 4403013181508 [17] (.node 4403013181481 [16] .empty .empty) (.node 4403146784782 [16] .empty .empty)) (.node 4403146784818 [35,29] (.node 4403146784809 [17] .empty .empty) (.node 4403146784836 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk89 : LaneHints := (.node 4403147005993 [17] (.node 4403146932247 [62] (.node 4403146858537 [17] (.node 4403146858510 [16] .empty .empty) (.node 4403146858564 [22] .empty .empty)) (.node 4403146932301 [25] (.node 4403146932274 [26] .empty .empty) (.node 4403147005966 [16] .empty .empty))) (.node 4403147079694 [16] (.node 4403147006020 [26] (.node 4403147006002 [35,29] .empty .empty) (.node 4403147006029 [67] .empty .empty)) (.node 4403147079748 [22] (.node 4403147079721 [17] .empty .empty) (.node 4403147153431 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk90 : LaneHints := .node 4403146784845 [66,50] residueSplitUniformBenchRoot27R066P01HintChunk88 residueSplitUniformBenchRoot27R066P01HintChunk89
private def residueSplitUniformBenchRoot27R066P01HintChunk91 : LaneHints := .node 4403012886551 [60] residueSplitUniformBenchRoot27R066P01HintChunk87 residueSplitUniformBenchRoot27R066P01HintChunk90
private def residueSplitUniformBenchRoot27R066P01HintChunk92 : LaneHints := .node 4402744516610 [43] residueSplitUniformBenchRoot27R066P01HintChunk84 residueSplitUniformBenchRoot27R066P01HintChunk91
private def residueSplitUniformBenchRoot27R066P01HintChunk93 : LaneHints := .node 4401938972686 [16] residueSplitUniformBenchRoot27R066P01HintChunk77 residueSplitUniformBenchRoot27R066P01HintChunk92
private def residueSplitUniformBenchRoot27R066P01HintChunk94 : LaneHints := (.node 4403147300932 [22] (.node 4403147227186 [35,29] (.node 4403147227159 [66,50] (.node 4403147227150 [16] (.node 4403147153485 [62] .empty .empty) .empty) (.node 4403147227177 [17] .empty .empty)) (.node 4403147300878 [16] (.node 4403147227204 [25] .empty .empty) (.node 4403147300905 [17] .empty .empty))) (.node 4403750764567 [24] (.node 4403147374642 [62] (.node 4403147374615 [25] .empty .empty) (.node 4403147374669 [26] .empty .empty)) (.node 4403750764621 [25] (.node 4403750764594 [26] .empty .empty) (.node 4403750838286 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk95 : LaneHints := (.node 4403750985751 [25] (.node 4403750912041 [24] (.node 4403750912014 [16] (.node 4403750838340 [22] .empty .empty) (.node 4403750912023 [50] .empty .empty)) (.node 4403750912068 [22] (.node 4403750912050 [35,29] .empty .empty) (.node 4403750912077 [80,75] .empty .empty))) (.node 4403751059497 [17] (.node 4403750985805 [26] (.node 4403750985778 [24] .empty .empty) (.node 4403751059470 [16] .empty .empty)) (.node 4403751133198 [16] (.node 4403751059524 [22] .empty .empty) (.node 4403751133207 [80,75] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk96 : LaneHints := .node 4403750838313 [17] residueSplitUniformBenchRoot27R066P01HintChunk94 residueSplitUniformBenchRoot27R066P01HintChunk95
private def residueSplitUniformBenchRoot27R066P01HintChunk97 : LaneHints := (.node 4403751354382 [24] (.node 4403751206989 [24] (.node 4403751206935 [26] (.node 4403751133252 [24] (.node 4403751133234 [35,29] .empty .empty) .empty) (.node 4403751206962 [25] .empty .empty)) (.node 4403751280681 [17] (.node 4403751280654 [16] .empty .empty) (.node 4403751280708 [22] .empty .empty))) (.node 4403751354445 [50] (.node 4403751354418 [35,29] (.node 4403751354409 [17] .empty .empty) (.node 4403751354436 [26] .empty .empty)) (.node 4404354744361 [17] (.node 4404354744334 [16] .empty .empty) (.node 4404354744388 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk98 : LaneHints := (.node 4404354965572 [22] (.node 4404354891826 [24] (.node 4404354891790 [16] (.node 4404354818098 [25] .empty .empty) (.node 4404354891817 [17] .empty .empty)) (.node 4404354965518 [16] (.node 4404354891844 [25] .empty .empty) (.node 4404354965545 [24] .empty .empty))) (.node 4404355112974 [16] (.node 4404355039282 [35,29] (.node 4404355039255 [25] .empty .empty) (.node 4404355039309 [26] .empty .empty)) (.node 4404355113001 [17] (.node 4404355112983 [24] .empty .empty) (.node 4404355113010 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk99 : LaneHints := .node 4404354818071 [26] residueSplitUniformBenchRoot27R066P01HintChunk97 residueSplitUniformBenchRoot27R066P01HintChunk98
private def residueSplitUniformBenchRoot27R066P01HintChunk100 : LaneHints := .node 4403751133225 [17] residueSplitUniformBenchRoot27R066P01HintChunk96 residueSplitUniformBenchRoot27R066P01HintChunk99
private def residueSplitUniformBenchRoot27R066P01HintChunk101 : LaneHints := (.node 4404355334212 [26] (.node 4404355260493 [25] (.node 4404355186756 [22] (.node 4404355186729 [17] (.node 4404355186702 [24] .empty .empty) .empty) (.node 4404355260466 [26] .empty .empty)) (.node 4404355334185 [17] (.node 4404355334158 [16] .empty .empty) (.node 4404355334194 [29] .empty .empty))) (.node 4404556128312 [45] (.node 4404556128258 [44] (.node 4404355334221 [24] .empty .empty) (.node 4404556128285 [43] .empty .empty)) (.node 4404556275741 [44] (.node 4404556275714 [45] .empty .empty) (.node 4404556275768 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk102 : LaneHints := (.node 4404556570680 [45] (.node 4404556496925 [44] (.node 4404556349496 [45] (.node 4404556349469 [43] .empty .empty) (.node 4404556496898 [45] .empty .empty)) (.node 4404556570626 [44] (.node 4404556496952 [43] .empty .empty) (.node 4404556570653 [43] .empty .empty))) (.node 4404757446679 [40] (.node 4404556718109 [44] (.node 4404556718082 [45] .empty .empty) (.node 4404556718136 [43] .empty .empty)) (.node 4404757446733 [83,95] (.node 4404757446706 [41] .empty .empty) (.node 4404757520398 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk103 : LaneHints := .node 4404556349442 [44] residueSplitUniformBenchRoot27R066P01HintChunk101 residueSplitUniformBenchRoot27R066P01HintChunk102
private def residueSplitUniformBenchRoot27R066P01HintChunk104 : LaneHints := (.node 4404757889074 [40] (.node 4404757741582 [17] (.node 4404757667890 [83,95] (.node 4404757667863 [41] (.node 4404757520452 [40] .empty .empty) .empty) (.node 4404757667917 [40] .empty .empty)) (.node 4404757741636 [41] (.node 4404757741609 [40] .empty .empty) (.node 4404757889047 [83,35] .empty .empty))) (.node 4404757962820 [16] (.node 4404757962766 [40] (.node 4404757889101 [41] .empty .empty) (.node 4404757962793 [41] .empty .empty)) (.node 4404824555561 [42] (.node 4404824555534 [22] .empty .empty) (.node 4404824555588 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk105 : LaneHints := (.node 4404824850509 [42] (.node 4404824776745 [16] (.node 4404824629325 [61] (.node 4404824629298 [42] .empty .empty) (.node 4404824776718 [22] .empty .empty)) (.node 4404824850455 [61] (.node 4404824776772 [42] .empty .empty) (.node 4404824850482 [60] .empty .empty))) (.node 4404825071639 [42] (.node 4404824997929 [16] (.node 4404824997902 [42] .empty .empty) (.node 4404824997956 [17] .empty .empty)) (.node 4404825071693 [60] (.node 4404825071666 [61] .empty .empty) (.node 4404958724110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk106 : LaneHints := .node 4404824629271 [60] residueSplitUniformBenchRoot27R066P01HintChunk104 residueSplitUniformBenchRoot27R066P01HintChunk105
private def residueSplitUniformBenchRoot27R066P01HintChunk107 : LaneHints := .node 4404757520425 [22] residueSplitUniformBenchRoot27R066P01HintChunk103 residueSplitUniformBenchRoot27R066P01HintChunk106
private def residueSplitUniformBenchRoot27R066P01HintChunk108 : LaneHints := .node 4404355113028 [22] residueSplitUniformBenchRoot27R066P01HintChunk100 residueSplitUniformBenchRoot27R066P01HintChunk107
private def residueSplitUniformBenchRoot27R066P01HintChunk109 : LaneHints := (.node 4404958871593 [17] (.node 4404958797847 [26] (.node 4404958724164 [25] (.node 4404958724146 [35,29] (.node 4404958724137 [17] .empty .empty) .empty) (.node 4404958724173 [67] .empty .empty)) (.node 4404958797901 [62] (.node 4404958797874 [25] .empty .empty) (.node 4404958871566 [16] .empty .empty))) (.node 4404958945321 [17] (.node 4404958945294 [16] (.node 4404958871620 [22] .empty .empty) (.node 4404958945303 [67] .empty .empty)) (.node 4404958945348 [26] (.node 4404958945330 [35,29] .empty .empty) (.node 4404958945357 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk110 : LaneHints := (.node 4404959166505 [17] (.node 4404959092777 [17] (.node 4404959019085 [25] (.node 4404959019058 [26] .empty .empty) (.node 4404959092750 [16] .empty .empty)) (.node 4404959166478 [16] (.node 4404959092804 [22] .empty .empty) (.node 4404959166487 [66] .empty .empty))) (.node 4404959240215 [25] (.node 4404959166532 [22] (.node 4404959166514 [35,29] .empty .empty) (.node 4404959166541 [50] .empty .empty)) (.node 4404959240269 [26] (.node 4404959240242 [62] .empty .empty) (.node 4404959313934 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk111 : LaneHints := .node 4404959019031 [62] residueSplitUniformBenchRoot27R066P01HintChunk109 residueSplitUniformBenchRoot27R066P01HintChunk110
private def residueSplitUniformBenchRoot27R066P01HintChunk112 : LaneHints := (.node 4405562777668 [24] (.node 4405562777614 [16] (.node 4405562703922 [29] (.node 4405562703895 [25] (.node 4404959313988 [22] .empty .empty) .empty) (.node 4405562703949 [24] .empty .empty)) (.node 4405562777641 [17] (.node 4405562777623 [50,75] .empty .empty) (.node 4405562777650 [35,29] .empty .empty))) (.node 4405562925106 [24] (.node 4405562851369 [17] (.node 4405562851342 [16] .empty .empty) (.node 4405562851396 [22] .empty .empty)) (.node 4405562998798 [16] (.node 4405562925133 [25] .empty .empty) (.node 4405562998825 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk113 : LaneHints := (.node 4405563219982 [24] (.node 4405563072553 [17] (.node 4405562998861 [50,75] (.node 4405562998852 [26] .empty .empty) (.node 4405563072526 [16] .empty .empty)) (.node 4405563146263 [24] (.node 4405563072580 [22] .empty .empty) (.node 4405563146290 [25] .empty .empty))) (.node 4405563293710 [16] (.node 4405563220018 [35,29] (.node 4405563220009 [17] .empty .empty) (.node 4405563220036 [25] .empty .empty)) (.node 4405563293764 [22] (.node 4405563293737 [17] .empty .empty) (.node 4406166683662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk114 : LaneHints := .node 4405562998834 [35,29] residueSplitUniformBenchRoot27R066P01HintChunk112 residueSplitUniformBenchRoot27R066P01HintChunk113
private def residueSplitUniformBenchRoot27R066P01HintChunk115 : LaneHints := .node 4404959313961 [17] residueSplitUniformBenchRoot27R066P01HintChunk111 residueSplitUniformBenchRoot27R066P01HintChunk114
private def residueSplitUniformBenchRoot27R066P01HintChunk116 : LaneHints := (.node 4406166904846 [16] (.node 4406166757444 [22] (.node 4406166757417 [17] (.node 4406166757390 [16] (.node 4406166683716 [22] .empty .empty) .empty) (.node 4406166757426 [24] .empty .empty)) (.node 4406166831154 [35,29] (.node 4406166831127 [25] .empty .empty) (.node 4406166831181 [26] .empty .empty))) (.node 4406166978601 [17] (.node 4406166904900 [24] (.node 4406166904873 [17] .empty .empty) (.node 4406166978574 [16] .empty .empty)) (.node 4406166978628 [25] (.node 4406166978610 [29] .empty .empty) (.node 4406166978637 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk117 : LaneHints := (.node 4406167199785 [17] (.node 4406167126057 [17] (.node 4406167052365 [67] (.node 4406167052338 [25] .empty .empty) (.node 4406167126030 [24] .empty .empty)) (.node 4406167199758 [16] (.node 4406167126084 [22] .empty .empty) (.node 4406167199767 [24] .empty .empty))) (.node 4406167273522 [26] (.node 4406167199812 [26] (.node 4406167199794 [29] .empty .empty) (.node 4406167273495 [67] .empty .empty)) (.node 4406368026626 [43] (.node 4406167273549 [25] .empty .empty) (.node 4406368026653 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk118 : LaneHints := .node 4406167052311 [26] residueSplitUniformBenchRoot27R066P01HintChunk116 residueSplitUniformBenchRoot27R066P01HintChunk117
private def residueSplitUniformBenchRoot27R066P01HintChunk119 : LaneHints := (.node 4406368395320 [43] (.node 4406368247837 [45] (.node 4406368174136 [43] (.node 4406368174109 [44] (.node 4406368174082 [45] .empty .empty) .empty) (.node 4406368247810 [43] .empty .empty)) (.node 4406368395266 [45] (.node 4406368247864 [44] .empty .empty) (.node 4406368395293 [44] .empty .empty))) (.node 4406368616450 [45] (.node 4406368469021 [45] (.node 4406368468994 [43] .empty .empty) (.node 4406368469048 [44] .empty .empty)) (.node 4406368616504 [43] (.node 4406368616477 [44] .empty .empty) (.node 4406569435150 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk120 : LaneHints := (.node 4406569730071 [26] (.node 4406569508941 [26] (.node 4406569508887 [40] (.node 4406569435204 [40] .empty .empty) (.node 4406569508914 [41] .empty .empty)) (.node 4406569656361 [41] (.node 4406569656334 [40] .empty .empty) (.node 4406569656388 [16] .empty .empty))) (.node 4406569877545 [40] (.node 4406569730125 [41] (.node 4406569730098 [40] .empty .empty) (.node 4406569877518 [17] .empty .empty)) (.node 4406569951255 [41] (.node 4406569877572 [41] .empty .empty) (.node 4406569951282 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk121 : LaneHints := .node 4406569435177 [26] residueSplitUniformBenchRoot27R066P01HintChunk119 residueSplitUniformBenchRoot27R066P01HintChunk120
private def residueSplitUniformBenchRoot27R066P01HintChunk122 : LaneHints := .node 4406368026680 [44] residueSplitUniformBenchRoot27R066P01HintChunk118 residueSplitUniformBenchRoot27R066P01HintChunk121
private def residueSplitUniformBenchRoot27R066P01HintChunk123 : LaneHints := .node 4406166683689 [24] residueSplitUniformBenchRoot27R066P01HintChunk115 residueSplitUniformBenchRoot27R066P01HintChunk122
private def residueSplitUniformBenchRoot27R066P01HintChunk124 : LaneHints := .node 4404958724119 [50] residueSplitUniformBenchRoot27R066P01HintChunk108 residueSplitUniformBenchRoot27R066P01HintChunk123
private def residueSplitUniformBenchRoot27R066P01HintChunk125 : LaneHints := .node 4403147153458 [25] residueSplitUniformBenchRoot27R066P01HintChunk93 residueSplitUniformBenchRoot27R066P01HintChunk124
private def residueSplitUniformBenchRoot27R066P01HintChunk126 : LaneHints := .node 4400127475726 [16] residueSplitUniformBenchRoot27R066P01HintChunk62 residueSplitUniformBenchRoot27R066P01HintChunk125
private def residueSplitUniformBenchRoot27R066P01HintChunk127 : LaneHints := (.node 4406636765261 [60] (.node 4406636617769 [42] (.node 4406636544077 [61] (.node 4406636544050 [42] (.node 4406636544023 [60] .empty .empty) .empty) (.node 4406636617742 [22] .empty .empty)) (.node 4406636765207 [42] (.node 4406636617796 [17] .empty .empty) (.node 4406636765234 [61] .empty .empty))) (.node 4406636986391 [61] (.node 4406636838953 [16] (.node 4406636838926 [42] .empty .empty) (.node 4406636838980 [17] .empty .empty)) (.node 4406636986445 [42] (.node 4406636986418 [60] .empty .empty) (.node 4406637060110 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk128 : LaneHints := (.node 4406770737193 [17] (.node 4406770663465 [17] (.node 4406770663438 [16] (.node 4406637060164 [42] .empty .empty) (.node 4406770663447 [66] .empty .empty)) (.node 4406770663492 [26] (.node 4406770663474 [35,29] .empty .empty) (.node 4406770737166 [16] .empty .empty))) (.node 4406770810957 [62] (.node 4406770810903 [26] (.node 4406770737220 [22] .empty .empty) (.node 4406770810930 [25] .empty .empty)) (.node 4406770884631 [67,50] (.node 4406770884622 [16] .empty .empty) (.node 4406770884649 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk129 : LaneHints := .node 4406637060137 [16] residueSplitUniformBenchRoot27R066P01HintChunk127 residueSplitUniformBenchRoot27R066P01HintChunk128
private def residueSplitUniformBenchRoot27R066P01HintChunk130 : LaneHints := (.node 4406771105806 [16] (.node 4406770958404 [22] (.node 4406770958350 [16] (.node 4406770884685 [66] (.node 4406770884676 [25] .empty .empty) .empty) (.node 4406770958377 [17] .empty .empty)) (.node 4406771032114 [62] (.node 4406771032087 [25] .empty .empty) (.node 4406771032141 [26] .empty .empty))) (.node 4406771105869 [67,50] (.node 4406771105842 [35,29] (.node 4406771105833 [17] .empty .empty) (.node 4406771105860 [22] .empty .empty)) (.node 4406771179561 [17] (.node 4406771179534 [16] .empty .empty) (.node 4406771179588 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk131 : LaneHints := (.node 4407374790670 [16] (.node 4407374643250 [24] (.node 4406771253325 [25] (.node 4406771253298 [26] .empty .empty) (.node 4407374643223 [26] .empty .empty)) (.node 4407374716969 [17] (.node 4407374716942 [16] .empty .empty) (.node 4407374716996 [22] .empty .empty))) (.node 4407374790724 [24] (.node 4407374790697 [17] (.node 4407374790679 [80,75] .empty .empty) (.node 4407374790706 [35,29] .empty .empty)) (.node 4407374864434 [26] (.node 4407374790733 [50] .empty .empty) (.node 4407374864461 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk132 : LaneHints := .node 4406771253271 [62] residueSplitUniformBenchRoot27R066P01HintChunk130 residueSplitUniformBenchRoot27R066P01HintChunk131
private def residueSplitUniformBenchRoot27R066P01HintChunk133 : LaneHints := .node 4406770884658 [35,29] residueSplitUniformBenchRoot27R066P01HintChunk129 residueSplitUniformBenchRoot27R066P01HintChunk132
private def residueSplitUniformBenchRoot27R066P01HintChunk134 : LaneHints := (.node 4407375085618 [29] (.node 4407375011881 [17] (.node 4407375011854 [24] (.node 4407374938180 [22] (.node 4407374938153 [17] .empty .empty) .empty) (.node 4407375011863 [50] .empty .empty)) (.node 4407375011908 [22] (.node 4407375011890 [35,29] .empty .empty) (.node 4407375085591 [24] .empty .empty))) (.node 4407375159364 [22] (.node 4407375159310 [16] (.node 4407375085645 [26] .empty .empty) (.node 4407375159337 [17] .empty .empty)) (.node 4407375233065 [24] (.node 4407375233038 [16] .empty .empty) (.node 4407375233074 [35,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk135 : LaneHints := (.node 4407978770446 [16] (.node 4407978623044 [22] (.node 4407978622990 [24] (.node 4407375233101 [80,75] .empty .empty) (.node 4407978623017 [17] .empty .empty)) (.node 4407978696754 [35,29] (.node 4407978696727 [25] .empty .empty) (.node 4407978696781 [26] .empty .empty))) (.node 4407978770509 [24] (.node 4407978770482 [29] (.node 4407978770473 [17] .empty .empty) (.node 4407978770500 [22] .empty .empty)) (.node 4407978844201 [17] (.node 4407978844174 [16] .empty .empty) (.node 4407978844228 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk136 : LaneHints := .node 4407375233092 [25] residueSplitUniformBenchRoot27R066P01HintChunk134 residueSplitUniformBenchRoot27R066P01HintChunk135
private def residueSplitUniformBenchRoot27R066P01HintChunk137 : LaneHints := (.node 4407979065412 [22] (.node 4407978991666 [24] (.node 4407978991630 [16] (.node 4407978917965 [25] (.node 4407978917938 [26] .empty .empty) .empty) (.node 4407978991657 [17] .empty .empty)) (.node 4407979065358 [16] (.node 4407978991684 [26] .empty .empty) (.node 4407979065385 [24] .empty .empty))) (.node 4407979212814 [16] (.node 4407979139122 [25] (.node 4407979139095 [26] .empty .empty) (.node 4407979139149 [66] .empty .empty)) (.node 4407979212841 [17] (.node 4407979212823 [24] .empty .empty) (.node 4407979212850 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk138 : LaneHints := (.node 4408180228125 [45] (.node 4408180154370 [44] (.node 4408180006941 [45] (.node 4408180006914 [43] .empty .empty) (.node 4408180006968 [44] .empty .empty)) (.node 4408180154424 [45] (.node 4408180154397 [43] .empty .empty) (.node 4408180228098 [43] .empty .empty))) (.node 4408180375608 [45] (.node 4408180375554 [44] (.node 4408180228152 [44] .empty .empty) (.node 4408180375581 [43] .empty .empty)) (.node 4408180449309 [45] (.node 4408180449282 [43] .empty .empty) (.node 4408180449336 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk139 : LaneHints := .node 4407979212868 [25] residueSplitUniformBenchRoot27R066P01HintChunk137 residueSplitUniformBenchRoot27R066P01HintChunk138
private def residueSplitUniformBenchRoot27R066P01HintChunk140 : LaneHints := .node 4407978917911 [66] residueSplitUniformBenchRoot27R066P01HintChunk136 residueSplitUniformBenchRoot27R066P01HintChunk139
private def residueSplitUniformBenchRoot27R066P01HintChunk141 : LaneHints := .node 4407374938126 [16] residueSplitUniformBenchRoot27R066P01HintChunk133 residueSplitUniformBenchRoot27R066P01HintChunk140
private def residueSplitUniformBenchRoot27R066P01HintChunk142 : LaneHints := (.node 4408381546519 [40] (.node 4408381325389 [41] (.node 4408381325335 [25] (.node 4408180596792 [45] (.node 4408180596765 [43] .empty .empty) .empty) (.node 4408381325362 [40] .empty .empty)) (.node 4408381399081 [41] (.node 4408381399054 [40] .empty .empty) (.node 4408381399108 [16] .empty .empty))) (.node 4408381620265 [25] (.node 4408381546573 [25] (.node 4408381546546 [41] .empty .empty) (.node 4408381620238 [41] .empty .empty)) (.node 4408381767703 [41] (.node 4408381620292 [40] .empty .empty) (.node 4408381767730 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk143 : LaneHints := (.node 4408448507954 [61] (.node 4408448434190 [42] (.node 4408381841449 [40] (.node 4408381841422 [17] .empty .empty) (.node 4408381841476 [41] .empty .empty)) (.node 4408448434244 [17] (.node 4408448434217 [16] .empty .empty) (.node 4408448507927 [42] .empty .empty))) (.node 4408448655428 [17] (.node 4408448655374 [22] (.node 4408448507981 [60] .empty .empty) (.node 4408448655401 [42] .empty .empty)) (.node 4408448729138 [42] (.node 4408448729111 [60] .empty .empty) (.node 4408448729165 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk144 : LaneHints := .node 4408381767757 [40] residueSplitUniformBenchRoot27R066P01HintChunk142 residueSplitUniformBenchRoot27R066P01HintChunk143
private def residueSplitUniformBenchRoot27R066P01HintChunk145 : LaneHints := (.node 4408582602802 [35,29] (.node 4408448950349 [42] (.node 4408448950295 [61] (.node 4408448876612 [42] (.node 4408448876585 [16] .empty .empty) .empty) (.node 4408448950322 [60] .empty .empty)) (.node 4408582602775 [67] (.node 4408582602766 [16] .empty .empty) (.node 4408582602793 [17] .empty .empty))) (.node 4408582676530 [62] (.node 4408582602829 [66,50] (.node 4408582602820 [22] .empty .empty) (.node 4408582676503 [25] .empty .empty)) (.node 4408582750222 [16] (.node 4408582676557 [26] .empty .empty) (.node 4408582750249 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk146 : LaneHints := (.node 4408582897741 [62] (.node 4408582823986 [35,29] (.node 4408582823959 [66,50] (.node 4408582823950 [16] .empty .empty) (.node 4408582823977 [17] .empty .empty)) (.node 4408582897687 [26] (.node 4408582824004 [25] .empty .empty) (.node 4408582897714 [25] .empty .empty))) (.node 4408583045134 [16] (.node 4408582971433 [17] (.node 4408582971406 [16] .empty .empty) (.node 4408582971460 [22] .empty .empty)) (.node 4408583045170 [35,29] (.node 4408583045161 [17] .empty .empty) (.node 4408583045188 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk147 : LaneHints := .node 4408582750276 [22] residueSplitUniformBenchRoot27R066P01HintChunk145 residueSplitUniformBenchRoot27R066P01HintChunk146
private def residueSplitUniformBenchRoot27R066P01HintChunk148 : LaneHints := .node 4408448876558 [22] residueSplitUniformBenchRoot27R066P01HintChunk144 residueSplitUniformBenchRoot27R066P01HintChunk147
private def residueSplitUniformBenchRoot27R066P01HintChunk149 : LaneHints := (.node 4409186582605 [25] (.node 4408583192617 [17] (.node 4408583118925 [25] (.node 4408583118898 [26] (.node 4408583118871 [62] .empty .empty) .empty) (.node 4408583192590 [16] .empty .empty)) (.node 4409186582551 [24] (.node 4408583192644 [22] .empty .empty) (.node 4409186582578 [26] .empty .empty))) (.node 4409186656324 [26] (.node 4409186656297 [17] (.node 4409186656270 [24] .empty .empty) (.node 4409186656306 [35,29] .empty .empty)) (.node 4409186729998 [16] (.node 4409186656333 [50] .empty .empty) (.node 4409186730025 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk150 : LaneHints := (.node 4409186877508 [24] (.node 4409186877454 [16] (.node 4409186803762 [25] (.node 4409186803735 [26] .empty .empty) (.node 4409186803789 [24] .empty .empty)) (.node 4409186877481 [17] (.node 4409186877463 [80,75] .empty .empty) (.node 4409186877490 [35,29] .empty .empty))) (.node 4409187024919 [25] (.node 4409186951209 [17] (.node 4409186951182 [16] .empty .empty) (.node 4409186951236 [22] .empty .empty)) (.node 4409187024973 [26] (.node 4409187024946 [24] .empty .empty) (.node 4409187098638 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk151 : LaneHints := .node 4409186730052 [22] residueSplitUniformBenchRoot27R066P01HintChunk149 residueSplitUniformBenchRoot27R066P01HintChunk150
private def residueSplitUniformBenchRoot27R066P01HintChunk152 : LaneHints := (.node 4409790562345 [17] (.node 4409187172366 [16] (.node 4409187098692 [22] (.node 4409187098674 [35,29] (.node 4409187098665 [24] .empty .empty) .empty) (.node 4409187098701 [80,75] .empty .empty)) (.node 4409187172420 [22] (.node 4409187172393 [17] .empty .empty) (.node 4409790562318 [16] .empty .empty))) (.node 4409790636082 [29] (.node 4409790636046 [16] (.node 4409790562372 [24] .empty .empty) (.node 4409790636073 [17] .empty .empty)) (.node 4409790636109 [24] (.node 4409790636100 [26] .empty .empty) (.node 4409790709810 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk153 : LaneHints := (.node 4409790857284 [22] (.node 4409790857230 [16] (.node 4409790783529 [17] (.node 4409790783502 [24] .empty .empty) (.node 4409790783556 [22] .empty .empty)) (.node 4409790857257 [17] (.node 4409790857239 [24] .empty .empty) (.node 4409790857266 [29] .empty .empty))) (.node 4409791004686 [16] (.node 4409790930994 [35,29] (.node 4409790930967 [25] .empty .empty) (.node 4409790931021 [26] .empty .empty)) (.node 4409791004740 [22] (.node 4409791004713 [24] .empty .empty) (.node 4409791078414 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk154 : LaneHints := .node 4409790709837 [25] residueSplitUniformBenchRoot27R066P01HintChunk152 residueSplitUniformBenchRoot27R066P01HintChunk153
private def residueSplitUniformBenchRoot27R066P01HintChunk155 : LaneHints := .node 4409187098647 [50] residueSplitUniformBenchRoot27R066P01HintChunk151 residueSplitUniformBenchRoot27R066P01HintChunk154
private def residueSplitUniformBenchRoot27R066P01HintChunk156 : LaneHints := .node 4408583045197 [67] residueSplitUniformBenchRoot27R066P01HintChunk148 residueSplitUniformBenchRoot27R066P01HintChunk155
private def residueSplitUniformBenchRoot27R066P01HintChunk157 : LaneHints := .node 4408180596738 [44] residueSplitUniformBenchRoot27R066P01HintChunk141 residueSplitUniformBenchRoot27R066P01HintChunk156
private def residueSplitUniformBenchRoot27R066P01HintChunk158 : LaneHints := (.node 4409992052765 [43] (.node 4409991905282 [45] (.node 4409791152151 [26] (.node 4409791078468 [25] (.node 4409791078450 [24] .empty .empty) .empty) (.node 4409791152178 [25] .empty .empty)) (.node 4409991905336 [43] (.node 4409991905309 [44] .empty .empty) (.node 4409992052738 [44] .empty .empty))) (.node 4409992126520 [43] (.node 4409992126466 [45] (.node 4409992052792 [45] .empty .empty) (.node 4409992126493 [44] .empty .empty)) (.node 4409992273949 [43] (.node 4409992273922 [44] .empty .empty) (.node 4409992273976 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk159 : LaneHints := (.node 4410193313860 [16] (.node 4409992495133 [43] (.node 4409992347704 [43] (.node 4409992347677 [44] .empty .empty) (.node 4409992495106 [44] .empty .empty)) (.node 4410193313806 [40] (.node 4409992495160 [45] .empty .empty) (.node 4410193313833 [41] .empty .empty))) (.node 4410193534990 [17] (.node 4410193387570 [40] (.node 4410193387543 [83,35] .empty .empty) (.node 4410193387597 [41] .empty .empty)) (.node 4410193535044 [41] (.node 4410193535017 [40] .empty .empty) (.node 4410193608727 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk160 : LaneHints := .node 4409992347650 [45] residueSplitUniformBenchRoot27R066P01HintChunk158 residueSplitUniformBenchRoot27R066P01HintChunk159
private def residueSplitUniformBenchRoot27R066P01HintChunk161 : LaneHints := (.node 4410260422706 [61] (.node 4410193829911 [40] (.node 4410193756201 [22] (.node 4410193756174 [41] (.node 4410193608781 [40] .empty .empty) .empty) (.node 4410193756228 [40] .empty .empty)) (.node 4410193829965 [83,95] (.node 4410193829938 [41] .empty .empty) (.node 4410260422679 [42] .empty .empty))) (.node 4410260496452 [17] (.node 4410260496398 [42] (.node 4410260422733 [60] .empty .empty) (.node 4410260496425 [16] .empty .empty)) (.node 4410260643890 [60] (.node 4410260643863 [61] .empty .empty) (.node 4410260643917 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk162 : LaneHints := (.node 4410260938820 [17] (.node 4410260865074 [42] (.node 4410260717636 [42] (.node 4410260717609 [16] .empty .empty) (.node 4410260865047 [60] .empty .empty)) (.node 4410260938766 [22] (.node 4410260865101 [61] .empty .empty) (.node 4410260938793 [42] .empty .empty))) (.node 4410394542130 [35,29] (.node 4410394542103 [50] (.node 4410394542094 [16] .empty .empty) (.node 4410394542121 [17] .empty .empty)) (.node 4410394542157 [67] (.node 4410394542148 [25] .empty .empty) (.node 4410394615822 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk163 : LaneHints := .node 4410260717582 [22] residueSplitUniformBenchRoot27R066P01HintChunk161 residueSplitUniformBenchRoot27R066P01HintChunk162
private def residueSplitUniformBenchRoot27R066P01HintChunk164 : LaneHints := .node 4410193608754 [83,95] residueSplitUniformBenchRoot27R066P01HintChunk160 residueSplitUniformBenchRoot27R066P01HintChunk163
private def residueSplitUniformBenchRoot27R066P01HintChunk165 : LaneHints := (.node 4410394763332 [22] (.node 4410394763278 [16] (.node 4410394689586 [62] (.node 4410394689559 [25] (.node 4410394615876 [22] .empty .empty) .empty) (.node 4410394689613 [26] .empty .empty)) (.node 4410394763305 [17] (.node 4410394763287 [66] .empty .empty) (.node 4410394763314 [35,29] .empty .empty))) (.node 4410394837060 [22] (.node 4410394837006 [16] (.node 4410394763341 [50] .empty .empty) (.node 4410394837033 [17] .empty .empty)) (.node 4410394910770 [26] (.node 4410394910743 [62] .empty .empty) (.node 4410394910797 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk166 : LaneHints := (.node 4410395058244 [22] (.node 4410394984516 [26] (.node 4410394984489 [17] (.node 4410394984471 [67] .empty .empty) (.node 4410394984498 [35,29] .empty .empty)) (.node 4410395058190 [16] (.node 4410394984525 [66] .empty .empty) (.node 4410395058217 [17] .empty .empty))) (.node 5499638661143 [0] (.node 4410395131954 [25] (.node 4410395131927 [26] .empty .empty) (.node 4410395131981 [62] .empty .empty)) (.node 5499638661224 [27,28,7] (.node 5499638661197 [21] .empty .empty) (.node 5499638661278 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk167 : LaneHints := .node 4410394984462 [16] residueSplitUniformBenchRoot27R066P01HintChunk165 residueSplitUniformBenchRoot27R066P01HintChunk166
private def residueSplitUniformBenchRoot27R066P01HintChunk168 : LaneHints := (.node 5499638956136 [0] (.node 5499638882327 [0] (.node 5499638735006 [13] (.node 5499638734925 [1] (.node 5499638661359 [12,1] .empty .empty) .empty) (.node 5499638735087 [14] .empty .empty)) (.node 5499638882489 [5,65] (.node 5499638882408 [21] .empty .empty) (.node 5499638956055 [14] .empty .empty))) (.node 5499639103727 [15,8,1] (.node 5499639103565 [37,11,2] (.node 5499638956217 [13] .empty .empty) (.node 5499639103646 [4] .empty .empty)) (.node 5499639324749 [11,2] (.node 5499639324695 [0] .empty .empty) (.node 5499639324776 [15,8,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk169 : LaneHints := (.node 5499639546041 [21] (.node 5499639398558 [2] (.node 5499639324911 [12,1] (.node 5499639324857 [27,28,6] .empty .empty) (.node 5499639398477 [14] .empty .empty)) (.node 5499639545879 [0] (.node 5499639398639 [13] .empty .empty) (.node 5499639545960 [39,7] .empty .empty))) (.node 5499639767117 [15,8,2] (.node 5499639619688 [0] (.node 5499639619607 [13] .empty .empty) (.node 5499639619769 [10] .empty .empty)) (.node 5499639767279 [4] (.node 5499639767198 [37,3] .empty .empty) (.node 5499639988247 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk170 : LaneHints := .node 5499639324830 [21] residueSplitUniformBenchRoot27R066P01HintChunk168 residueSplitUniformBenchRoot27R066P01HintChunk169
private def residueSplitUniformBenchRoot27R066P01HintChunk171 : LaneHints := .node 5499638661305 [4] residueSplitUniformBenchRoot27R066P01HintChunk167 residueSplitUniformBenchRoot27R066P01HintChunk170
private def residueSplitUniformBenchRoot27R066P01HintChunk172 : LaneHints := .node 4410394615849 [17] residueSplitUniformBenchRoot27R066P01HintChunk164 residueSplitUniformBenchRoot27R066P01HintChunk171
private def residueSplitUniformBenchRoot27R066P01HintChunk173 : LaneHints := (.node 5499640209512 [5,65] (.node 5499640062029 [13] (.node 5499639988409 [15,8,6] (.node 5499639988382 [3] (.node 5499639988328 [4] .empty .empty) .empty) (.node 5499639988463 [21] .empty .empty)) (.node 5499640062191 [3] (.node 5499640062110 [14] .empty .empty) (.node 5499640209431 [0] .empty .empty))) (.node 5499640283321 [14] (.node 5499640283159 [10] (.node 5499640209593 [39,6] .empty .empty) (.node 5499640283240 [0] .empty .empty)) (.node 5499640430750 [15,8,3] (.node 5499640430669 [4] .empty .empty) (.node 5499640430831 [37,12,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk174 : LaneHints := (.node 5500242788591 [10] (.node 5500242641054 [14] (.node 5500242567353 [10] (.node 5500242567272 [33,46] .empty .empty) (.node 5500242640973 [13] .empty .empty)) (.node 5500242788429 [11,2] (.node 5500242641135 [15,2] .empty .empty) (.node 5500242788510 [31] .empty .empty))) (.node 5500243083287 [13] (.node 5500242862184 [18] (.node 5500242862103 [34] .empty .empty) (.node 5500242862265 [0] .empty .empty)) (.node 5500243083368 [14] (.node 5500243083341 [18] .empty .empty) (.node 5500243083422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk175 : LaneHints := .node 5500242567191 [0] residueSplitUniformBenchRoot27R066P01HintChunk173 residueSplitUniformBenchRoot27R066P01HintChunk174
private def residueSplitUniformBenchRoot27R066P01HintChunk176 : LaneHints := (.node 5500243452062 [10] (.node 5500243304525 [14] (.node 5500243230824 [10] (.node 5500243230743 [0] (.node 5500243083503 [2] .empty .empty) .empty) (.node 5500243230905 [31] .empty .empty)) (.node 5500243304687 [13] (.node 5500243304606 [15,1] .empty .empty) (.node 5500243451981 [11,31] .empty .empty))) (.node 5500243525817 [0] (.node 5500243525655 [18] (.node 5500243452143 [12,1] .empty .empty) (.node 5500243525736 [5] .empty .empty)) (.node 5500243746893 [3] (.node 5500243746839 [14] .empty .empty) (.node 5500243746920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk177 : LaneHints := (.node 5500243968239 [14] (.node 5500243894376 [31] (.node 5500243747055 [18] (.node 5500243747001 [0] .empty .empty) (.node 5500243894295 [0] .empty .empty)) (.node 5500243968077 [15,3] (.node 5500243894457 [33,46] .empty .empty) (.node 5500243968158 [13] .empty .empty))) (.node 5500244189207 [5] (.node 5500244115614 [3] (.node 5500244115533 [10] .empty .empty) (.node 5500244115695 [12,31] .empty .empty)) (.node 5500244189369 [0] (.node 5500244189288 [34] .empty .empty) (.node 5500244410391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk178 : LaneHints := .node 5500243746974 [1] residueSplitUniformBenchRoot27R066P01HintChunk176 residueSplitUniformBenchRoot27R066P01HintChunk177
private def residueSplitUniformBenchRoot27R066P01HintChunk179 : LaneHints := .node 5500243083449 [0] residueSplitUniformBenchRoot27R066P01HintChunk175 residueSplitUniformBenchRoot27R066P01HintChunk178
private def residueSplitUniformBenchRoot27R066P01HintChunk180 : LaneHints := (.node 5500846473401 [32] (.node 5500846473239 [4] (.node 5500244410553 [0] (.node 5500244410526 [18] (.node 5500244410472 [13] .empty .empty) .empty) (.node 5500244410607 [2] .empty .empty)) (.node 5500846473320 [0] (.node 5500846473293 [12,1] .empty .empty) (.node 5500846473374 [5,11] .empty .empty))) (.node 5500846694504 [0] (.node 5500846694423 [5,38] (.node 5500846473455 [3] .empty .empty) (.node 5500846694477 [20] .empty .empty)) (.node 5500846694585 [39,46] (.node 5500846694558 [2] .empty .empty) (.node 5500846694639 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk181 : LaneHints := (.node 5500847136872 [0] (.node 5500846915769 [7] (.node 5500846915688 [0] (.node 5500846915661 [19] .empty .empty) (.node 5500846915742 [11,2] .empty .empty)) (.node 5500847136791 [32] (.node 5500846915823 [4] .empty .empty) (.node 5500847136845 [12,1] .empty .empty))) (.node 5500847357975 [39,46] (.node 5500847136953 [8,7] (.node 5500847136926 [11,2] .empty .empty) (.node 5500847137007 [5,3] .empty .empty)) (.node 5500847358056 [0] (.node 5500847358029 [9] .empty .empty) (.node 5500847358110 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk182 : LaneHints := .node 5500846915607 [6] residueSplitUniformBenchRoot27R066P01HintChunk180 residueSplitUniformBenchRoot27R066P01HintChunk181
private def residueSplitUniformBenchRoot27R066P01HintChunk183 : LaneHints := (.node 5500847800397 [5,12] (.node 5500847579294 [19] (.node 5500847579213 [4] (.node 5500847579159 [6] (.node 5500847358191 [3] .empty .empty) .empty) (.node 5500847579240 [0] .empty .empty)) (.node 5500847579375 [3] (.node 5500847579321 [20] .empty .empty) (.node 5500847800343 [8,6] .empty .empty))) (.node 5500847800559 [3] (.node 5500847800478 [11,2] (.node 5500847800424 [0] .empty .empty) (.node 5500847800505 [4] .empty .empty)) (.node 5500848021581 [1] (.node 5500848021527 [47,6] .empty .empty) (.node 5500848021608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk184 : LaneHints := (.node 5500848242927 [19] (.node 5500848242765 [12,1] (.node 5500848021743 [20] (.node 5500848021689 [5,38] .empty .empty) (.node 5500848242711 [20] .empty .empty)) (.node 5500848242846 [4] (.node 5500848242792 [0] .empty .empty) (.node 5500848242873 [7] .empty .empty))) (.node 5501450526743 [0] (.node 5501450453150 [2] (.node 5501450453069 [10] .empty .empty) (.node 5501450453231 [34] .empty .empty)) (.node 5501450526905 [4] (.node 5501450526824 [7] .empty .empty) (.node 5501450747927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk185 : LaneHints := .node 5500848021662 [9] residueSplitUniformBenchRoot27R066P01HintChunk183 residueSplitUniformBenchRoot27R066P01HintChunk184
private def residueSplitUniformBenchRoot27R066P01HintChunk186 : LaneHints := .node 5500847358137 [47,7] residueSplitUniformBenchRoot27R066P01HintChunk182 residueSplitUniformBenchRoot27R066P01HintChunk185
private def residueSplitUniformBenchRoot27R066P01HintChunk187 : LaneHints := .node 5500244410445 [34] residueSplitUniformBenchRoot27R066P01HintChunk179 residueSplitUniformBenchRoot27R066P01HintChunk186
private def residueSplitUniformBenchRoot27R066P01HintChunk188 : LaneHints := .node 5499639988301 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk172 residueSplitUniformBenchRoot27R066P01HintChunk187
private def residueSplitUniformBenchRoot27R066P01HintChunk189 : LaneHints := .node 4409791078441 [17] residueSplitUniformBenchRoot27R066P01HintChunk157 residueSplitUniformBenchRoot27R066P01HintChunk188
private def residueSplitUniformBenchRoot27R066P01HintChunk190 : LaneHints := (.node 5501450969246 [27,28] (.node 5501450895383 [18] (.node 5501450748089 [27,28] (.node 5501450748062 [15,8,21] (.node 5501450748008 [7] .empty .empty) .empty) (.node 5501450748143 [12,1] .empty .empty)) (.node 5501450895545 [10] (.node 5501450895464 [0] .empty .empty) (.node 5501450969165 [9] .empty .empty))) (.node 5501451116783 [10] (.node 5501451116621 [1] (.node 5501450969327 [1] .empty .empty) (.node 5501451116702 [2] .empty .empty)) (.node 5501451190376 [4] (.node 5501451190295 [0] .empty .empty) (.node 5501451190457 [15,8,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk191 : LaneHints := (.node 5501451559097 [18] (.node 5501451411641 [6] (.node 5501451411560 [27,28] (.node 5501451411533 [15,8,21] .empty .empty) (.node 5501451411614 [3] .empty .empty)) (.node 5501451558935 [6] (.node 5501451411695 [4] .empty .empty) (.node 5501451559016 [0] .empty .empty))) (.node 5501451780173 [1] (.node 5501451632798 [3] (.node 5501451632717 [27,28] .empty .empty) (.node 5501451632879 [9] .empty .empty)) (.node 5501451780335 [3] (.node 5501451780254 [10] .empty .empty) (.node 5501451853847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk192 : LaneHints := .node 5501451411479 [0] residueSplitUniformBenchRoot27R066P01HintChunk190 residueSplitUniformBenchRoot27R066P01HintChunk191
private def residueSplitUniformBenchRoot27R066P01HintChunk193 : LaneHints := (.node 5501452222568 [0] (.node 5501452075166 [4] (.node 5501452075085 [11,2] (.node 5501452075031 [0] (.node 5501451854009 [6] .empty .empty) .empty) (.node 5501452075112 [7] .empty .empty)) (.node 5501452075247 [15,8,21] (.node 5501452075193 [6] .empty .empty) (.node 5501452222487 [10] .empty .empty))) (.node 5501452296431 [27,28] (.node 5501452296269 [2] (.node 5501452222649 [7] .empty .empty) (.node 5501452296350 [9] .empty .empty)) (.node 5502054506654 [1] (.node 5502054506573 [14] .empty .empty) (.node 5502054506735 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk194 : LaneHints := (.node 5502054727919 [4] (.node 5502054727757 [18] (.node 5502054580463 [10] (.node 5502054580382 [3] .empty .empty) (.node 5502054727703 [13] .empty .empty)) (.node 5502054727838 [1] (.node 5502054727784 [14] .empty .empty) (.node 5502054727865 [0] .empty .empty))) (.node 5502054948887 [34] (.node 5502054801512 [31] (.node 5502054801431 [0] .empty .empty) (.node 5502054801593 [10] .empty .empty)) (.node 5502054949049 [0] (.node 5502054948968 [18] .empty .empty) (.node 5502055170125 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk195 : LaneHints := .node 5502054580301 [33,20] residueSplitUniformBenchRoot27R066P01HintChunk193 residueSplitUniformBenchRoot27R066P01HintChunk194
private def residueSplitUniformBenchRoot27R066P01HintChunk196 : LaneHints := .node 5501451853928 [15,8,49] residueSplitUniformBenchRoot27R066P01HintChunk192 residueSplitUniformBenchRoot27R066P01HintChunk195
private def residueSplitUniformBenchRoot27R066P01HintChunk197 : LaneHints := (.node 5502055391417 [0] (.node 5502055391255 [7] (.node 5502055243934 [33,20] (.node 5502055243853 [10] (.node 5502055170287 [2] .empty .empty) .empty) (.node 5502055244015 [12,1] .empty .empty)) (.node 5502055391336 [13] (.node 5502055391309 [4] .empty .empty) (.node 5502055391390 [18] .empty .empty))) (.node 5502055465145 [31] (.node 5502055464983 [0] (.node 5502055391471 [2] .empty .empty) (.node 5502055465064 [7] .empty .empty)) (.node 5502055612520 [34] (.node 5502055612439 [15,7] .empty .empty) (.node 5502055612601 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk198 : LaneHints := (.node 5502056054888 [6] (.node 5502055907486 [10] (.node 5502055833839 [14] (.node 5502055833758 [13] .empty .empty) (.node 5502055907405 [11,2] .empty .empty)) (.node 5502056054807 [14] (.node 5502055907567 [33,20] .empty .empty) (.node 5502056054861 [3] .empty .empty))) (.node 5502056128535 [0] (.node 5502056054969 [0] (.node 5502056054942 [4] .empty .empty) (.node 5502056055023 [18] .empty .empty)) (.node 5502056128697 [6] (.node 5502056128616 [10] .empty .empty) (.node 5502056275991 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk199 : LaneHints := .node 5502055833677 [3] residueSplitUniformBenchRoot27R066P01HintChunk197 residueSplitUniformBenchRoot27R066P01HintChunk198
private def residueSplitUniformBenchRoot27R066P01HintChunk200 : LaneHints := (.node 5502658633805 [12,1] (.node 5502658412702 [19] (.node 5502658412621 [1] (.node 5502658412567 [5,38] (.node 5502056276153 [0] .empty .empty) .empty) (.node 5502658412648 [0] .empty .empty)) (.node 5502658412783 [9] (.node 5502658412729 [20] .empty .empty) (.node 5502658633751 [4] .empty .empty))) (.node 5502658633967 [3] (.node 5502658633886 [5,11] (.node 5502658633832 [0] .empty .empty) (.node 5502658633913 [47,7] .empty .empty)) (.node 5502658854989 [12,1] (.node 5502658854935 [9] .empty .empty) (.node 5502658855016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk201 : LaneHints := (.node 5502659076335 [32] (.node 5502659076173 [19] (.node 5502658855151 [15,8,3] (.node 5502658855097 [7] .empty .empty) (.node 5502659076119 [6] .empty .empty)) (.node 5502659076254 [9] (.node 5502659076200 [0] .empty .empty) (.node 5502659076281 [5,38] .empty .empty))) (.node 5502659297438 [11,2] (.node 5502659297357 [5,12] (.node 5502659297303 [15,8,6] .empty .empty) (.node 5502659297384 [0] .empty .empty)) (.node 5502659297519 [3] (.node 5502659297465 [4] .empty .empty) (.node 5502659518487 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk202 : LaneHints := .node 5502658855070 [4] residueSplitUniformBenchRoot27R066P01HintChunk200 residueSplitUniformBenchRoot27R066P01HintChunk201
private def residueSplitUniformBenchRoot27R066P01HintChunk203 : LaneHints := .node 5502056276072 [15,6] residueSplitUniformBenchRoot27R066P01HintChunk199 residueSplitUniformBenchRoot27R066P01HintChunk202
private def residueSplitUniformBenchRoot27R066P01HintChunk204 : LaneHints := .node 5502055170206 [14] residueSplitUniformBenchRoot27R066P01HintChunk196 residueSplitUniformBenchRoot27R066P01HintChunk203
private def residueSplitUniformBenchRoot27R066P01HintChunk205 : LaneHints := (.node 5502659739833 [7] (.node 5502659739671 [20] (.node 5502659518649 [9] (.node 5502659518622 [15,8,2] (.node 5502659518568 [0] .empty .empty) .empty) (.node 5502659518703 [3] .empty .empty)) (.node 5502659739752 [0] (.node 5502659739725 [9] .empty .empty) (.node 5502659739806 [2] .empty .empty))) (.node 5502659960936 [0] (.node 5502659960855 [47,6] (.node 5502659739887 [19] .empty .empty) (.node 5502659960909 [12,1] .empty .empty)) (.node 5502659961017 [15,8,7] (.node 5502659960990 [11,2] .empty .empty) (.node 5502659961071 [5,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk206 : LaneHints := (.node 5503262539961 [49] (.node 5502660182201 [19] (.node 5502660182120 [0] (.node 5502660182093 [15,8,1] .empty .empty) (.node 5502660182174 [11,2] .empty .empty)) (.node 5503262539799 [0] (.node 5502660182255 [4] .empty .empty) (.node 5503262539880 [21] .empty .empty))) (.node 5503262982167 [0] (.node 5503262761118 [5,3] (.node 5503262761037 [37,11,2] .empty .empty) (.node 5503262761199 [12,1] .empty .empty)) (.node 5503262982248 [37,39,7] (.node 5503262982221 [2] .empty .empty) (.node 5503262982302 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk207 : LaneHints := .node 5502660182039 [6] residueSplitUniformBenchRoot27R066P01HintChunk205 residueSplitUniformBenchRoot27R066P01HintChunk206
private def residueSplitUniformBenchRoot27R066P01HintChunk208 : LaneHints := (.node 5503263645773 [9] (.node 5503263424589 [11,2] (.node 5503263203432 [9] (.node 5503263203351 [0] (.node 5503262982383 [9] .empty .empty) .empty) (.node 5503263203513 [21] .empty .empty)) (.node 5503263424751 [5,12] (.node 5503263424670 [37,3] .empty .empty) (.node 5503263645719 [0] .empty .empty))) (.node 5503263645935 [21] (.node 5503263645854 [3] (.node 5503263645800 [5,64,7] .empty .empty) (.node 5503263645881 [37,39,6] .empty .empty)) (.node 5503263866984 [49] (.node 5503263866903 [0] .empty .empty) (.node 5503263867065 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk209 : LaneHints := (.node 5503264309487 [1] (.node 5503264309325 [21] (.node 5503264088303 [37,12,1] (.node 5503264088222 [3] .empty .empty) (.node 5503264309271 [0] .empty .empty)) (.node 5503264309406 [9] (.node 5503264309352 [27,28,38] .empty .empty) (.node 5503264309433 [5,64,6] .empty .empty))) (.node 5503866519575 [5] (.node 5503866445982 [10] (.node 5503866445901 [33,2] .empty .empty) (.node 5503866446063 [12,31] .empty .empty)) (.node 5503866519656 [13] (.node 5503866519629 [34] .empty .empty) (.node 5503866519710 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk210 : LaneHints := .node 5503264088141 [5,11] residueSplitUniformBenchRoot27R066P01HintChunk208 residueSplitUniformBenchRoot27R066P01HintChunk209
private def residueSplitUniformBenchRoot27R066P01HintChunk211 : LaneHints := .node 5503262982329 [27,28,38] residueSplitUniformBenchRoot27R066P01HintChunk207 residueSplitUniformBenchRoot27R066P01HintChunk210
private def residueSplitUniformBenchRoot27R066P01HintChunk212 : LaneHints := (.node 5503866962024 [18] (.node 5503866888215 [0] (.node 5503866740894 [14] (.node 5503866740813 [13] (.node 5503866519791 [9] .empty .empty) .empty) (.node 5503866740975 [2] .empty .empty)) (.node 5503866888377 [6] (.node 5503866888296 [19] .empty .empty) (.node 5503866961943 [9] .empty .empty))) (.node 5503867109615 [33,1] (.node 5503867109453 [10] (.node 5503866962105 [0] .empty .empty) (.node 5503867109534 [31] .empty .empty)) (.node 5503867183181 [18] (.node 5503867183127 [13] .empty .empty) (.node 5503867183208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk213 : LaneHints := (.node 5503867551929 [10] (.node 5503867404446 [1] (.node 5503867183343 [2] (.node 5503867183289 [0] .empty .empty) (.node 5503867404365 [14] .empty .empty)) (.node 5503867551767 [0] (.node 5503867404527 [13] .empty .empty) (.node 5503867551848 [7] .empty .empty))) (.node 5503867773005 [11,31] (.node 5503867625576 [6] (.node 5503867625495 [18] .empty .empty) (.node 5503867625657 [0] .empty .empty)) (.node 5503867773167 [10] (.node 5503867773086 [33,32] .empty .empty) (.node 5503867846679 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk214 : LaneHints := .node 5503867183262 [9] residueSplitUniformBenchRoot27R066P01HintChunk212 residueSplitUniformBenchRoot27R066P01HintChunk213
private def residueSplitUniformBenchRoot27R066P01HintChunk215 : LaneHints := (.node 5503868215400 [10] (.node 5503868067917 [3] (.node 5503867846841 [0] (.node 5503867846814 [1] (.node 5503867846760 [5] .empty .empty) .empty) (.node 5503867846895 [18] .empty .empty)) (.node 5503868068079 [14] (.node 5503868067998 [13] .empty .empty) (.node 5503868215319 [0] .empty .empty))) (.node 5503868289209 [0] (.node 5503868289047 [7] (.node 5503868215481 [19] .empty .empty) (.node 5503868289128 [9] .empty .empty)) (.node 5504470351949 [8,20] (.node 5504470351895 [6] .empty .empty) (.node 5504470351976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk216 : LaneHints := (.node 5504470573295 [5,32] (.node 5504470573133 [19] (.node 5504470352111 [4] (.node 5504470352057 [46] .empty .empty) (.node 5504470573079 [6] .empty .empty)) (.node 5504470573214 [11,2] (.node 5504470573160 [0] .empty .empty) (.node 5504470573241 [8,7] .empty .empty))) (.node 5504470794398 [2] (.node 5504470794317 [9] (.node 5504470794263 [32] .empty .empty) (.node 5504470794344 [0] .empty .empty)) (.node 5504470794479 [3] (.node 5504470794425 [7] .empty .empty) (.node 5504471015447 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk217 : LaneHints := .node 5504470352030 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk215 residueSplitUniformBenchRoot27R066P01HintChunk216
private def residueSplitUniformBenchRoot27R066P01HintChunk218 : LaneHints := .node 5503867846733 [9] residueSplitUniformBenchRoot27R066P01HintChunk214 residueSplitUniformBenchRoot27R066P01HintChunk217
private def residueSplitUniformBenchRoot27R066P01HintChunk219 : LaneHints := .node 5503866519737 [0] residueSplitUniformBenchRoot27R066P01HintChunk211 residueSplitUniformBenchRoot27R066P01HintChunk218
private def residueSplitUniformBenchRoot27R066P01HintChunk220 : LaneHints := .node 5502659518541 [4] residueSplitUniformBenchRoot27R066P01HintChunk204 residueSplitUniformBenchRoot27R066P01HintChunk219
private def residueSplitUniformBenchRoot27R066P01HintChunk221 : LaneHints := (.node 5504471236793 [4] (.node 5504471236631 [8,6] (.node 5504471015609 [9] (.node 5504471015582 [8,20] (.node 5504471015528 [0] .empty .empty) .empty) (.node 5504471015663 [3] .empty .empty)) (.node 5504471236712 [0] (.node 5504471236685 [5,12] .empty .empty) (.node 5504471236766 [19] .empty .empty))) (.node 5504471457896 [0] (.node 5504471457815 [6] (.node 5504471236847 [3] .empty .empty) (.node 5504471457869 [1] .empty .empty)) (.node 5504471457977 [19] (.node 5504471457950 [9] .empty .empty) (.node 5504471458031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk222 : LaneHints := (.node 5504471900264 [0] (.node 5504471679161 [7] (.node 5504471679080 [0] (.node 5504471679053 [12,1] .empty .empty) (.node 5504471679134 [4] .empty .empty)) (.node 5504471900183 [4] (.node 5504471679215 [8,20] .empty .empty) (.node 5504471900237 [12,1] .empty .empty))) (.node 5504472121367 [19] (.node 5504471900345 [7] (.node 5504471900318 [5,11] .empty .empty) (.node 5504471900399 [19] .empty .empty)) (.node 5504472121448 [0] (.node 5504472121421 [1] .empty .empty) (.node 5504472121502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk223 : LaneHints := .node 5504471678999 [9] residueSplitUniformBenchRoot27R066P01HintChunk221 residueSplitUniformBenchRoot27R066P01HintChunk222
private def residueSplitUniformBenchRoot27R066P01HintChunk224 : LaneHints := (.node 5505074626664 [38,7] (.node 5505074552855 [13] (.node 5505074405534 [4] (.node 5505074405453 [11,2] (.node 5504472121583 [9] .empty .empty) .empty) (.node 5505074405615 [15,8,27] .empty .empty)) (.node 5505074553017 [7] (.node 5505074552936 [0] .empty .empty) (.node 5505074626583 [0] .empty .empty))) (.node 5505074774255 [13] (.node 5505074774093 [14] (.node 5505074626745 [21] .empty .empty) (.node 5505074774174 [10] .empty .empty)) (.node 5505074847821 [5,11] (.node 5505074847767 [0] .empty .empty) (.node 5505074847848 [37,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk225 : LaneHints := (.node 5505075216569 [13] (.node 5505075069086 [15,8,27] (.node 5505074847983 [12,1] (.node 5505074847929 [4] .empty .empty) (.node 5505075069005 [4] .empty .empty)) (.node 5505075216407 [14] (.node 5505075069167 [12,1] .empty .empty) (.node 5505075216488 [0] .empty .empty))) (.node 5505075437645 [10] (.node 5505075290216 [21] (.node 5505075290135 [0] .empty .empty) (.node 5505075290297 [65,49] .empty .empty)) (.node 5505075437807 [14] (.node 5505075437726 [13] .empty .empty) (.node 5505075511319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk226 : LaneHints := .node 5505074847902 [21] residueSplitUniformBenchRoot27R066P01HintChunk224 residueSplitUniformBenchRoot27R066P01HintChunk225
private def residueSplitUniformBenchRoot27R066P01HintChunk227 : LaneHints := .node 5504472121529 [32] residueSplitUniformBenchRoot27R066P01HintChunk223 residueSplitUniformBenchRoot27R066P01HintChunk226
private def residueSplitUniformBenchRoot27R066P01HintChunk228 : LaneHints := (.node 5505075880040 [0] (.node 5505075732557 [15,8,27] (.node 5505075511481 [15,8,6] (.node 5505075511454 [3] (.node 5505075511400 [4] .empty .empty) .empty) (.node 5505075511535 [5,12] .empty .empty)) (.node 5505075732719 [4] (.node 5505075732638 [3] .empty .empty) (.node 5505075879959 [6] .empty .empty))) (.node 5505075953849 [38,6] (.node 5505075953687 [0] (.node 5505075880121 [14] .empty .empty) (.node 5505075953768 [65,49] .empty .empty)) (.node 5505076101278 [14] (.node 5505076101197 [13] .empty .empty) (.node 5505076101359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk229 : LaneHints := (.node 5505678385256 [14] (.node 5505076175033 [37,6] (.node 5505076174952 [15,8,7] (.node 5505076174925 [11,2] .empty .empty) (.node 5505076175006 [5,3] .empty .empty)) (.node 5505678385175 [13] (.node 5505076175087 [21] .empty .empty) (.node 5505678385229 [18] .empty .empty))) (.node 5505678606359 [34] (.node 5505678385337 [0] (.node 5505678385310 [1] .empty .empty) (.node 5505678385391 [5] .empty .empty)) (.node 5505678606521 [0] (.node 5505678606440 [18] .empty .empty) (.node 5505678680141 [11,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk230 : LaneHints := .node 5505076174871 [0] residueSplitUniformBenchRoot27R066P01HintChunk228 residueSplitUniformBenchRoot27R066P01HintChunk229
private def residueSplitUniformBenchRoot27R066P01HintChunk231 : LaneHints := (.node 5505679048781 [5] (.node 5505678901271 [0] (.node 5505678827678 [14] (.node 5505678827597 [13] (.node 5505678680303 [12,1] .empty .empty) .empty) (.node 5505678827759 [2] .empty .empty)) (.node 5505678901433 [31] (.node 5505678901352 [10] .empty .empty) (.node 5505679048727 [15,7] .empty .empty))) (.node 5505679048943 [2] (.node 5505679048862 [18] (.node 5505679048808 [13] .empty .empty) (.node 5505679048889 [0] .empty .empty)) (.node 5505679269992 [34] (.node 5505679269911 [7] .empty .empty) (.node 5505679270073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk232 : LaneHints := (.node 5505679564985 [10] (.node 5505679491230 [13] (.node 5505679343855 [10] (.node 5505679343774 [31] .empty .empty) (.node 5505679491149 [3] .empty .empty)) (.node 5505679564823 [0] (.node 5505679491311 [14] .empty .empty) (.node 5505679564904 [33,47] .empty .empty))) (.node 5505679712414 [5] (.node 5505679712333 [3] (.node 5505679712279 [14] .empty .empty) (.node 5505679712360 [15,6] .empty .empty)) (.node 5505679712495 [18] (.node 5505679712441 [0] .empty .empty) (.node 5505679933463 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk233 : LaneHints := .node 5505679343693 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk231 residueSplitUniformBenchRoot27R066P01HintChunk232
private def residueSplitUniformBenchRoot27R066P01HintChunk234 : LaneHints := .node 5505678680222 [10] residueSplitUniformBenchRoot27R066P01HintChunk230 residueSplitUniformBenchRoot27R066P01HintChunk233
private def residueSplitUniformBenchRoot27R066P01HintChunk235 : LaneHints := .node 5505075511373 [21] residueSplitUniformBenchRoot27R066P01HintChunk227 residueSplitUniformBenchRoot27R066P01HintChunk234
private def residueSplitUniformBenchRoot27R066P01HintChunk236 : LaneHints := (.node 5505680228456 [31] (.node 5505680154701 [14] (.node 5505680007326 [3] (.node 5505680007245 [10] (.node 5505679933625 [0] .empty .empty) .empty) (.node 5505680007407 [12,31] .empty .empty)) (.node 5505680154863 [13] (.node 5505680154782 [1] .empty .empty) (.node 5505680228375 [0] .empty .empty))) (.node 5506282291304 [0] (.node 5506282291223 [6] (.node 5505680228537 [33,47] .empty .empty) (.node 5506282291277 [12,1] .empty .empty)) (.node 5506282291385 [19] (.node 5506282291358 [11,2] .empty .empty) (.node 5506282291439 [5,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk237 : LaneHints := (.node 5506282733672 [0] (.node 5506282512569 [20] (.node 5506282512488 [0] (.node 5506282512461 [8,1] .empty .empty) (.node 5506282512542 [19] .empty .empty)) (.node 5506282733591 [5,38] (.node 5506282512623 [4] .empty .empty) (.node 5506282733645 [1] .empty .empty))) (.node 5506282954775 [4] (.node 5506282733753 [39,47] (.node 5506282733726 [20] .empty .empty) (.node 5506282733807 [9] .empty .empty)) (.node 5506282954856 [0] (.node 5506282954829 [12,1] .empty .empty) (.node 5506282954910 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk238 : LaneHints := .node 5506282512407 [6] residueSplitUniformBenchRoot27R066P01HintChunk236 residueSplitUniformBenchRoot27R066P01HintChunk237
private def residueSplitUniformBenchRoot27R066P01HintChunk239 : LaneHints := (.node 5506283397197 [20] (.node 5506283176094 [4] (.node 5506283176013 [19] (.node 5506283175959 [9] (.node 5506282954991 [3] .empty .empty) .empty) (.node 5506283176040 [0] .empty .empty)) (.node 5506283176175 [8,32] (.node 5506283176121 [7] .empty .empty) (.node 5506283397143 [6] .empty .empty))) (.node 5506283397359 [3] (.node 5506283397278 [9] (.node 5506283397224 [0] .empty .empty) (.node 5506283397305 [5,38] .empty .empty)) (.node 5506283618381 [5,12] (.node 5506283618327 [19] .empty .empty) (.node 5506283618408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk240 : LaneHints := (.node 5506283839727 [19] (.node 5506283839565 [4] (.node 5506283618543 [3] (.node 5506283618489 [4] .empty .empty) (.node 5506283839511 [20] .empty .empty)) (.node 5506283839646 [8,2] (.node 5506283839592 [0] .empty .empty) (.node 5506283839673 [9] .empty .empty))) (.node 5506284060830 [2] (.node 5506284060749 [9] (.node 5506284060695 [39,47] .empty .empty) (.node 5506284060776 [0] .empty .empty)) (.node 5506284060911 [20] (.node 5506284060857 [7] .empty .empty) (.node 5506886271053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk241 : LaneHints := .node 5506283618462 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk239 residueSplitUniformBenchRoot27R066P01HintChunk240
private def residueSplitUniformBenchRoot27R066P01HintChunk242 : LaneHints := .node 5506282954937 [7] residueSplitUniformBenchRoot27R066P01HintChunk238 residueSplitUniformBenchRoot27R066P01HintChunk241
private def residueSplitUniformBenchRoot27R066P01HintChunk243 : LaneHints := (.node 5506886639693 [15,8,2] (.node 5506886492183 [18] (.node 5506886418590 [27,28] (.node 5506886418509 [2] (.node 5506886271215 [18] .empty .empty) .empty) (.node 5506886418671 [9] .empty .empty)) (.node 5506886492345 [34] (.node 5506886492264 [0] .empty .empty) (.node 5506886639639 [0] .empty .empty))) (.node 5506886639855 [4] (.node 5506886639774 [21] (.node 5506886639720 [9] .empty .empty) (.node 5506886639801 [27,28] .empty .empty)) (.node 5506886860904 [4] (.node 5506886860823 [0] .empty .empty) (.node 5506886860985 [15,8,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk244 : LaneHints := (.node 5506887155897 [10] (.node 5506887082142 [3] (.node 5506886934767 [10] (.node 5506886934686 [2] .empty .empty) (.node 5506887082061 [9] .empty .empty)) (.node 5506887155735 [34] (.node 5506887082223 [27,28] .empty .empty) (.node 5506887155816 [0] .empty .empty))) (.node 5506887303326 [15,8,3] (.node 5506887303245 [4] (.node 5506887303191 [0] .empty .empty) (.node 5506887303272 [7] .empty .empty)) (.node 5506887303407 [21] (.node 5506887303353 [9] .empty .empty) (.node 5506887524375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk245 : LaneHints := .node 5506886934605 [18] residueSplitUniformBenchRoot27R066P01HintChunk243 residueSplitUniformBenchRoot27R066P01HintChunk244
private def residueSplitUniformBenchRoot27R066P01HintChunk246 : LaneHints := (.node 5506887819368 [0] (.node 5506887745613 [27,28] (.node 5506887598238 [18] (.node 5506887598157 [10] (.node 5506887524537 [4] .empty .empty) .empty) (.node 5506887598319 [3] .empty .empty)) (.node 5506887745775 [1] (.node 5506887745694 [9] .empty .empty) (.node 5506887819287 [10] .empty .empty))) (.node 5506887966824 [27,28] (.node 5506887966743 [0] (.node 5506887819449 [18] .empty .empty) (.node 5506887966797 [21] .empty .empty)) (.node 5506887966905 [6] (.node 5506887966878 [4] .empty .empty) (.node 5506887966959 [15,8,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk247 : LaneHints := (.node 5507490545849 [10] (.node 5507490398312 [4] (.node 5506888188089 [65,49] (.node 5506888188008 [15,8,21] .empty .empty) (.node 5507490398231 [7] .empty .empty)) (.node 5507490545687 [0] (.node 5507490398393 [0] .empty .empty) (.node 5507490545768 [31] .empty .empty))) (.node 5507490619550 [18] (.node 5507490619469 [15,34] (.node 5507490619415 [7] .empty .empty) (.node 5507490619496 [13] .empty .empty)) (.node 5507490619631 [4] (.node 5507490619577 [0] .empty .empty) (.node 5507490766925 [33,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk248 : LaneHints := .node 5506888187927 [0] residueSplitUniformBenchRoot27R066P01HintChunk246 residueSplitUniformBenchRoot27R066P01HintChunk247
private def residueSplitUniformBenchRoot27R066P01HintChunk249 : LaneHints := .node 5506887524456 [65,49] residueSplitUniformBenchRoot27R066P01HintChunk245 residueSplitUniformBenchRoot27R066P01HintChunk248
private def residueSplitUniformBenchRoot27R066P01HintChunk250 : LaneHints := .node 5506886271134 [10] residueSplitUniformBenchRoot27R066P01HintChunk242 residueSplitUniformBenchRoot27R066P01HintChunk249
private def residueSplitUniformBenchRoot27R066P01HintChunk251 : LaneHints := .node 5505679933544 [6] residueSplitUniformBenchRoot27R066P01HintChunk235 residueSplitUniformBenchRoot27R066P01HintChunk250
private def residueSplitUniformBenchRoot27R066P01HintChunk252 : LaneHints := .node 5504471015501 [4] residueSplitUniformBenchRoot27R066P01HintChunk220 residueSplitUniformBenchRoot27R066P01HintChunk251
private def residueSplitUniformBenchRoot27R066P01HintChunk253 : LaneHints := .node 5501450747981 [4] residueSplitUniformBenchRoot27R066P01HintChunk189 residueSplitUniformBenchRoot27R066P01HintChunk252
private def residueSplitUniformBenchRoot27R066P01HintChunk254 : LaneHints := .node 4406569951309 [40] residueSplitUniformBenchRoot27R066P01HintChunk126 residueSplitUniformBenchRoot27R066P01HintChunk253
private def residueSplitUniformBenchRoot27R066P01HintChunk255 : LaneHints := (.node 5507491209320 [10] (.node 5507491061783 [4] (.node 5507490840734 [14] (.node 5507490840653 [13] (.node 5507490767087 [10] .empty .empty) .empty) (.node 5507490840815 [9] .empty .empty)) (.node 5507491061945 [0] (.node 5507491061864 [18] .empty .empty) (.node 5507491209239 [0] .empty .empty))) (.node 5507491283048 [14] (.node 5507491282967 [13] (.node 5507491209401 [6] .empty .empty) (.node 5507491283021 [18] .empty .empty)) (.node 5507491283129 [0] (.node 5507491283102 [4] .empty .empty) (.node 5507491283183 [15,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk256 : LaneHints := (.node 5507491725497 [0] (.node 5507491504286 [9] (.node 5507491430639 [33,1] (.node 5507491430558 [10] .empty .empty) (.node 5507491504205 [14] .empty .empty)) (.node 5507491725335 [18] (.node 5507491504367 [13] .empty .empty) (.node 5507491725416 [6] .empty .empty))) (.node 5507491946519 [14] (.node 5507491872872 [7] (.node 5507491872791 [0] .empty .empty) (.node 5507491872953 [31] .empty .empty)) (.node 5507491946600 [6] (.node 5507491946573 [4] .empty .empty) (.node 5507491946654 [15,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk257 : LaneHints := .node 5507491430477 [11,20] residueSplitUniformBenchRoot27R066P01HintChunk255 residueSplitUniformBenchRoot27R066P01HintChunk256
private def residueSplitUniformBenchRoot27R066P01HintChunk258 : LaneHints := (.node 5508094230605 [19] (.node 5507492167757 [9] (.node 5507492094110 [33,3] (.node 5507492094029 [10] (.node 5507491946735 [18] .empty .empty) .empty) (.node 5507492094191 [12,20] .empty .empty)) (.node 5507492167919 [14] (.node 5507492167838 [13] .empty .empty) (.node 5508094230551 [39,6] .empty .empty))) (.node 5508094230767 [32] (.node 5508094230686 [2] (.node 5508094230632 [0] .empty .empty) (.node 5508094230713 [7] .empty .empty)) (.node 5508094451789 [4] (.node 5508094451735 [32] .empty .empty) (.node 5508094451816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk259 : LaneHints := (.node 5508094673135 [3] (.node 5508094672973 [5,12] (.node 5508094451951 [3] (.node 5508094451897 [9] .empty .empty) (.node 5508094672919 [15,8,46] .empty .empty)) (.node 5508094673054 [11,20] (.node 5508094673000 [0] .empty .empty) (.node 5508094673081 [4] .empty .empty))) (.node 5508094894238 [19] (.node 5508094894157 [1] (.node 5508094894103 [6] .empty .empty) (.node 5508094894184 [0] .empty .empty)) (.node 5508094894319 [3] (.node 5508094894265 [5,20] .empty .empty) (.node 5508095115287 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk260 : LaneHints := .node 5508094451870 [15,8,2] residueSplitUniformBenchRoot27R066P01HintChunk258 residueSplitUniformBenchRoot27R066P01HintChunk259
private def residueSplitUniformBenchRoot27R066P01HintChunk261 : LaneHints := .node 5507491946681 [0] residueSplitUniformBenchRoot27R066P01HintChunk257 residueSplitUniformBenchRoot27R066P01HintChunk260
private def residueSplitUniformBenchRoot27R066P01HintChunk262 : LaneHints := (.node 5508095336633 [7] (.node 5508095336471 [4] (.node 5508095115449 [19] (.node 5508095115422 [4] (.node 5508095115368 [0] .empty .empty) .empty) (.node 5508095115503 [15,8,3] .empty .empty)) (.node 5508095336552 [0] (.node 5508095336525 [12,1] .empty .empty) (.node 5508095336606 [5,11] .empty .empty))) (.node 5508095557736 [0] (.node 5508095557655 [5,20] (.node 5508095336687 [20] .empty .empty) (.node 5508095557709 [1] .empty .empty)) (.node 5508095557817 [39,7] (.node 5508095557790 [2] .empty .empty) (.node 5508095557871 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk263 : LaneHints := (.node 5508096000104 [0] (.node 5508095779001 [32] (.node 5508095778920 [0] (.node 5508095778893 [15,8,1] .empty .empty) (.node 5508095778974 [11,2] .empty .empty)) (.node 5508096000023 [6] (.node 5508095779055 [4] .empty .empty) (.node 5508096000077 [12,20] .empty .empty))) (.node 5508698284055 [0] (.node 5508096000185 [15,8,46] (.node 5508096000158 [11,2] .empty .empty) (.node 5508096000239 [5,3] .empty .empty)) (.node 5508698284136 [64,39,7] (.node 5508698284109 [2] .empty .empty) (.node 5508698284190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk264 : LaneHints := .node 5508095778839 [19] residueSplitUniformBenchRoot27R066P01HintChunk262 residueSplitUniformBenchRoot27R066P01HintChunk263
private def residueSplitUniformBenchRoot27R066P01HintChunk265 : LaneHints := (.node 5508698947661 [2] (.node 5508698726423 [0] (.node 5508698505374 [5,37,3] (.node 5508698505293 [11,2] (.node 5508698284271 [21] .empty .empty) .empty) (.node 5508698505455 [27,28,12] .empty .empty)) (.node 5508698726585 [21] (.node 5508698726504 [7] .empty .empty) (.node 5508698947607 [0] .empty .empty))) (.node 5508698947823 [1] (.node 5508698947742 [21] (.node 5508698947688 [37,38,7] .empty .empty) (.node 5508698947769 [5,6] .empty .empty)) (.node 5508699168926 [27,28,3] (.node 5508699168845 [5,37,11] .empty .empty) (.node 5508699169007 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk266 : LaneHints := (.node 5508699611375 [1] (.node 5508699611213 [21] (.node 5508699390137 [9] (.node 5508699390056 [21] .empty .empty) (.node 5508699611159 [0] .empty .empty)) (.node 5508699611294 [3] (.node 5508699611240 [5,7] .empty .empty) (.node 5508699611321 [64,39,6] .empty .empty))) (.node 5508700053527 [0] (.node 5508699832478 [3] (.node 5508699832397 [27,28,11] .empty .empty) (.node 5508699832559 [5,37,12] .empty .empty)) (.node 5508700053689 [6] (.node 5508700053608 [9] .empty .empty) (.node 5509302263831 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk267 : LaneHints := .node 5508699389975 [0] residueSplitUniformBenchRoot27R066P01HintChunk265 residueSplitUniformBenchRoot27R066P01HintChunk266
private def residueSplitUniformBenchRoot27R066P01HintChunk268 : LaneHints := .node 5508698284217 [37,38,6] residueSplitUniformBenchRoot27R066P01HintChunk264 residueSplitUniformBenchRoot27R066P01HintChunk267
private def residueSplitUniformBenchRoot27R066P01HintChunk269 : LaneHints := .node 5508095115341 [12,1] residueSplitUniformBenchRoot27R066P01HintChunk261 residueSplitUniformBenchRoot27R066P01HintChunk268
private def residueSplitUniformBenchRoot27R066P01HintChunk270 : LaneHints := (.node 5509302706253 [34] (.node 5509302485069 [13] (.node 5509302337640 [19] (.node 5509302337559 [0] (.node 5509302263993 [0] .empty .empty) .empty) (.node 5509302337721 [10] .empty .empty)) (.node 5509302485231 [2] (.node 5509302485150 [14] .empty .empty) (.node 5509302706199 [7] .empty .empty))) (.node 5509302706415 [2] (.node 5509302706334 [18] (.node 5509302706280 [13] .empty .empty) (.node 5509302706361 [0] .empty .empty)) (.node 5509302780062 [19] (.node 5509302779981 [10] .empty .empty) (.node 5509302780143 [33,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk271 : LaneHints := (.node 5509303148783 [14] (.node 5509303001192 [33,32] (.node 5509302927545 [0] (.node 5509302927464 [34] .empty .empty) (.node 5509303001111 [0] .empty .empty)) (.node 5509303148621 [3] (.node 5509303001273 [19] .empty .empty) (.node 5509303148702 [13] .empty .empty))) (.node 5509303369886 [1] (.node 5509303369805 [3] (.node 5509303369751 [14] .empty .empty) (.node 5509303369832 [6] .empty .empty)) (.node 5509303369967 [18] (.node 5509303369913 [0] .empty .empty) (.node 5509303443533 [33,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk272 : LaneHints := .node 5509302927383 [9] residueSplitUniformBenchRoot27R066P01HintChunk270 residueSplitUniformBenchRoot27R066P01HintChunk271
private def residueSplitUniformBenchRoot27R066P01HintChunk273 : LaneHints := (.node 5509303812254 [1] (.node 5509303664663 [0] (.node 5509303591016 [9] (.node 5509303590935 [18] (.node 5509303443695 [19] .empty .empty) .empty) (.node 5509303591097 [0] .empty .empty)) (.node 5509303664825 [33,32] (.node 5509303664744 [10] .empty .empty) (.node 5509303812173 [14] .empty .empty))) (.node 5509304033384 [14] (.node 5509304033303 [13] (.node 5509303812335 [13] .empty .empty) (.node 5509304033357 [18] .empty .empty)) (.node 5509304033465 [0] (.node 5509304033438 [1] .empty .empty) (.node 5509304033519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk274 : LaneHints := (.node 5509906170095 [20] (.node 5509906169933 [4] (.node 5509304107247 [10] (.node 5509304107166 [33,3] .empty .empty) (.node 5509906169879 [47] .empty .empty)) (.node 5509906170014 [8,2] (.node 5509906169960 [0] .empty .empty) (.node 5509906170041 [9] .empty .empty))) (.node 5509906391198 [2] (.node 5509906391117 [9] (.node 5509906391063 [39,6] .empty .empty) (.node 5509906391144 [0] .empty .empty)) (.node 5509906391279 [3] (.node 5509906391225 [19] .empty .empty) (.node 5509906612247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk275 : LaneHints := .node 5509304107085 [19] residueSplitUniformBenchRoot27R066P01HintChunk273 residueSplitUniformBenchRoot27R066P01HintChunk274
private def residueSplitUniformBenchRoot27R066P01HintChunk276 : LaneHints := .node 5509303443614 [10] residueSplitUniformBenchRoot27R066P01HintChunk272 residueSplitUniformBenchRoot27R066P01HintChunk275
private def residueSplitUniformBenchRoot27R066P01HintChunk277 : LaneHints := (.node 5509906833593 [47] (.node 5509906833431 [46] (.node 5509906612409 [8,20] (.node 5509906612382 [19] (.node 5509906612328 [0] .empty .empty) .empty) (.node 5509906612463 [5,3] .empty .empty)) (.node 5509906833512 [0] (.node 5509906833485 [8,1] .empty .empty) (.node 5509906833566 [11,20] .empty .empty))) (.node 5509907054696 [0] (.node 5509907054615 [5,32] (.node 5509906833647 [4] .empty .empty) (.node 5509907054669 [1] .empty .empty)) (.node 5509907054777 [39,7] (.node 5509907054750 [2] .empty .empty) (.node 5509907054831 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk278 : LaneHints := (.node 5509907497064 [0] (.node 5509907275961 [7] (.node 5509907275880 [0] (.node 5509907275853 [19] .empty .empty) (.node 5509907275934 [5,11] .empty .empty)) (.node 5509907496983 [9] (.node 5509907276015 [32] .empty .empty) (.node 5509907497037 [12,20] .empty .empty))) (.node 5509907718167 [19] (.node 5509907497145 [46] (.node 5509907497118 [4] .empty .empty) (.node 5509907497199 [8,3] .empty .empty)) (.node 5509907718248 [0] (.node 5509907718221 [1] .empty .empty) (.node 5509907718302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk279 : LaneHints := .node 5509907275799 [4] residueSplitUniformBenchRoot27R066P01HintChunk277 residueSplitUniformBenchRoot27R066P01HintChunk278
private def residueSplitUniformBenchRoot27R066P01HintChunk280 : LaneHints := (.node 5510510297165 [11,2] (.node 5509907939486 [11,2] (.node 5509907939405 [5,12] (.node 5509907939351 [8,20] (.node 5509907718383 [3] .empty .empty) .empty) (.node 5509907939432 [0] .empty .empty)) (.node 5509907939567 [19] (.node 5509907939513 [4] .empty .empty) (.node 5510510297111 [0] .empty .empty))) (.node 5510510297327 [5,12] (.node 5510510297246 [21] (.node 5510510297192 [4] .empty .empty) (.node 5510510297273 [15,8,27] .empty .empty)) (.node 5510510370974 [2] (.node 5510510370893 [14] .empty .empty) (.node 5510510371055 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk281 : LaneHints := (.node 5510510739695 [27,28,12] (.node 5510510592104 [0] (.node 5510510518457 [21] (.node 5510510518376 [5,7] .empty .empty) (.node 5510510592023 [13] .empty .empty)) (.node 5510510739533 [4] (.node 5510510592185 [7] .empty .empty) (.node 5510510739614 [15,8,3] .empty .empty))) (.node 5510510960798 [3] (.node 5510510960717 [5,11] (.node 5510510960663 [0] .empty .empty) (.node 5510510960744 [64,7] .empty .empty)) (.node 5510510960879 [21] (.node 5510510960825 [4] .empty .empty) (.node 5510511034445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk282 : LaneHints := .node 5510510518295 [0] residueSplitUniformBenchRoot27R066P01HintChunk280 residueSplitUniformBenchRoot27R066P01HintChunk281
private def residueSplitUniformBenchRoot27R066P01HintChunk283 : LaneHints := .node 5509907718329 [5,32] residueSplitUniformBenchRoot27R066P01HintChunk279 residueSplitUniformBenchRoot27R066P01HintChunk282
private def residueSplitUniformBenchRoot27R066P01HintChunk284 : LaneHints := .node 5509906612301 [12,1] residueSplitUniformBenchRoot27R066P01HintChunk276 residueSplitUniformBenchRoot27R066P01HintChunk283
private def residueSplitUniformBenchRoot27R066P01HintChunk285 : LaneHints := .node 5509302263912 [18] residueSplitUniformBenchRoot27R066P01HintChunk269 residueSplitUniformBenchRoot27R066P01HintChunk284
private def residueSplitUniformBenchRoot27R066P01HintChunk286 : LaneHints := (.node 5510511403166 [4] (.node 5510511255575 [6] (.node 5510511181928 [65,49] (.node 5510511181847 [0] (.node 5510511034607 [3] .empty .empty) .empty) (.node 5510511182009 [5,6] .empty .empty)) (.node 5510511255737 [14] (.node 5510511255656 [0] .empty .empty) (.node 5510511403085 [27,28,11] .empty .empty))) (.node 5510511624296 [15,8,27] (.node 5510511624215 [0] (.node 5510511403247 [15,8,1] .empty .empty) (.node 5510511624269 [21] .empty .empty)) (.node 5510511624377 [64,6] (.node 5510511624350 [5,3] .empty .empty) (.node 5510511624431 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk287 : LaneHints := (.node 5510511919289 [13] (.node 5510511845480 [21] (.node 5510511698159 [14] (.node 5510511698078 [13] .empty .empty) (.node 5510511845399 [0] .empty .empty)) (.node 5510511919127 [14] (.node 5510511845561 [65,49] .empty .empty) (.node 5510511919208 [0] .empty .empty))) (.node 5511114203159 [0] (.node 5510512066718 [27,28,3] (.node 5510512066637 [15,8,2] .empty .empty) (.node 5510512066799 [4] .empty .empty)) (.node 5511114203321 [31] (.node 5511114203240 [10] .empty .empty) (.node 5511114276941 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk288 : LaneHints := .node 5510511697997 [1] residueSplitUniformBenchRoot27R066P01HintChunk286 residueSplitUniformBenchRoot27R066P01HintChunk287
private def residueSplitUniformBenchRoot27R066P01HintChunk289 : LaneHints := (.node 5511114719309 [34] (.node 5511114498071 [7] (.node 5511114424478 [10] (.node 5511114424397 [11,31] (.node 5511114277103 [14] .empty .empty) .empty) (.node 5511114424559 [12,1] .empty .empty)) (.node 5511114498233 [0] (.node 5511114498152 [5] .empty .empty) (.node 5511114719255 [7] .empty .empty))) (.node 5511114719471 [5] (.node 5511114719390 [18] (.node 5511114719336 [13] .empty .empty) (.node 5511114719417 [0] .empty .empty)) (.node 5511114866792 [31] (.node 5511114866711 [0] .empty .empty) (.node 5511114866873 [33,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk290 : LaneHints := (.node 5511115161785 [0] (.node 5511115088030 [3] (.node 5511114940655 [4] (.node 5511114940574 [14] .empty .empty) (.node 5511115087949 [10] .empty .empty)) (.node 5511115161623 [5] (.node 5511115088111 [12,31] .empty .empty) (.node 5511115161704 [18] .empty .empty))) (.node 5511115382942 [5] (.node 5511115382861 [18] (.node 5511115382807 [13] .empty .empty) (.node 5511115382888 [14] .empty .empty)) (.node 5511115383023 [2] (.node 5511115382969 [0] .empty .empty) (.node 5511115530263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk291 : LaneHints := .node 5511114940493 [13] residueSplitUniformBenchRoot27R066P01HintChunk289 residueSplitUniformBenchRoot27R066P01HintChunk290
private def residueSplitUniformBenchRoot27R066P01HintChunk292 : LaneHints := .node 5511114277022 [13] residueSplitUniformBenchRoot27R066P01HintChunk288 residueSplitUniformBenchRoot27R066P01HintChunk291
private def residueSplitUniformBenchRoot27R066P01HintChunk293 : LaneHints := (.node 5511115825256 [6] (.node 5511115751501 [11,2] (.node 5511115604126 [4] (.node 5511115604045 [14] (.node 5511115530425 [10] .empty .empty) .empty) (.node 5511115604207 [13] .empty .empty)) (.node 5511115751663 [10] (.node 5511115751582 [31] .empty .empty) (.node 5511115825175 [18] .empty .empty))) (.node 5511116046440 [6] (.node 5511116046359 [14] (.node 5511115825337 [0] .empty .empty) (.node 5511116046413 [5] .empty .empty)) (.node 5511116046521 [0] (.node 5511116046494 [1] .empty .empty) (.node 5511116046575 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk294 : LaneHints := (.node 5511718330472 [0] (.node 5511718109369 [4] (.node 5511718109288 [0] (.node 5511718109261 [5,12] .empty .empty) (.node 5511718109342 [11,2] .empty .empty)) (.node 5511718330391 [46,6] (.node 5511718109423 [3] .empty .empty) (.node 5511718330445 [1] .empty .empty))) (.node 5511718551575 [9] (.node 5511718330553 [5,38] (.node 5511718330526 [20] .empty .empty) (.node 5511718330607 [3] .empty .empty)) (.node 5511718551656 [0] (.node 5511718551629 [12,1] .empty .empty) (.node 5511718551710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk295 : LaneHints := .node 5511718109207 [8,32] residueSplitUniformBenchRoot27R066P01HintChunk293 residueSplitUniformBenchRoot27R066P01HintChunk294
private def residueSplitUniformBenchRoot27R066P01HintChunk296 : LaneHints := (.node 5511718993997 [1] (.node 5511718772894 [5,11] (.node 5511718772813 [12,1] (.node 5511718772759 [4] (.node 5511718551791 [8,3] .empty .empty) .empty) (.node 5511718772840 [0] .empty .empty)) (.node 5511718772975 [3] (.node 5511718772921 [19] .empty .empty) (.node 5511718993943 [5,38] .empty .empty))) (.node 5511718994159 [20] (.node 5511718994078 [2] (.node 5511718994024 [0] .empty .empty) (.node 5511718994105 [39,7] .empty .empty)) (.node 5511719215181 [8,1] (.node 5511719215127 [20] .empty .empty) (.node 5511719215208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk297 : LaneHints := (.node 5511719436527 [5,3] (.node 5511719436365 [12,1] (.node 5511719215343 [4] (.node 5511719215289 [7] .empty .empty) (.node 5511719436311 [19] .empty .empty)) (.node 5511719436446 [11,2] (.node 5511719436392 [0] .empty .empty) (.node 5511719436473 [8,32] .empty .empty))) (.node 5511719657630 [2] (.node 5511719657549 [20] (.node 5511719657495 [39,6] .empty .empty) (.node 5511719657576 [0] .empty .empty)) (.node 5511719657711 [3] (.node 5511719657657 [46,7] .empty .empty) (.node 5511719878679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk298 : LaneHints := .node 5511719215262 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk296 residueSplitUniformBenchRoot27R066P01HintChunk297
private def residueSplitUniformBenchRoot27R066P01HintChunk299 : LaneHints := .node 5511718551737 [20] residueSplitUniformBenchRoot27R066P01HintChunk295 residueSplitUniformBenchRoot27R066P01HintChunk298
private def residueSplitUniformBenchRoot27R066P01HintChunk300 : LaneHints := .node 5511115530344 [33,7] residueSplitUniformBenchRoot27R066P01HintChunk292 residueSplitUniformBenchRoot27R066P01HintChunk299
private def residueSplitUniformBenchRoot27R066P01HintChunk301 : LaneHints := (.node 5512322162792 [4] (.node 5512322089037 [1] (.node 5511719878841 [9] (.node 5511719878814 [8,2] (.node 5511719878760 [0] .empty .empty) .empty) (.node 5511719878895 [32] .empty .empty)) (.node 5512322089199 [10] (.node 5512322089118 [18] .empty .empty) (.node 5512322162711 [0] .empty .empty))) (.node 5512322383976 [9] (.node 5512322383895 [0] (.node 5512322162873 [15,8,6] .empty .empty) (.node 5512322383949 [15,8,2] .empty .empty)) (.node 5512322384057 [6] (.node 5512322384030 [3] .empty .empty) (.node 5512322384111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk302 : LaneHints := (.node 5512322752751 [34] (.node 5512322605214 [3] (.node 5512322531513 [7] (.node 5512322531432 [0] .empty .empty) (.node 5512322605133 [2] .empty .empty)) (.node 5512322752589 [18] (.node 5512322605295 [27,28] .empty .empty) (.node 5512322752670 [10] .empty .empty))) (.node 5512323047447 [0] (.node 5512322826344 [15,8,7] (.node 5512322826263 [0] .empty .empty) (.node 5512322826425 [21] .empty .empty)) (.node 5512323047528 [7] (.node 5512323047501 [11,2] .empty .empty) (.node 5512323047582 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk303 : LaneHints := .node 5512322531351 [34] residueSplitUniformBenchRoot27R066P01HintChunk301 residueSplitUniformBenchRoot27R066P01HintChunk302
private def residueSplitUniformBenchRoot27R066P01HintChunk304 : LaneHints := (.node 5512323416222 [2] (.node 5512323268685 [2] (.node 5512323194984 [0] (.node 5512323194903 [10] (.node 5512323047663 [15,8,1] .empty .empty) .empty) (.node 5512323195065 [34] .empty .empty)) (.node 5512323268847 [1] (.node 5512323268766 [27,28] .empty .empty) (.node 5512323416141 [10] .empty .empty))) (.node 5512323489977 [4] (.node 5512323489815 [0] (.node 5512323416303 [18] .empty .empty) (.node 5512323489896 [21] .empty .empty)) (.node 5512323711053 [4] (.node 5512323710999 [0] .empty .empty) (.node 5512323711080 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk305 : LaneHints := (.node 5512323932399 [1] (.node 5512323858536 [0] (.node 5512323711215 [12,1] (.node 5512323711161 [9] .empty .empty) (.node 5512323858455 [6] .empty .empty)) (.node 5512323932237 [27,28] (.node 5512323858617 [10] .empty .empty) (.node 5512323932318 [3] .empty .empty))) (.node 5512926216269 [11,2] (.node 5512926142622 [14] (.node 5512926142541 [13] .empty .empty) (.node 5512926142703 [2] .empty .empty)) (.node 5512926216431 [33,1] (.node 5512926216350 [10] .empty .empty) (.node 5512926363671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk306 : LaneHints := .node 5512323711134 [15,8,3] residueSplitUniformBenchRoot27R066P01HintChunk304 residueSplitUniformBenchRoot27R066P01HintChunk305
private def residueSplitUniformBenchRoot27R066P01HintChunk307 : LaneHints := .node 5512323047609 [27,28] residueSplitUniformBenchRoot27R066P01HintChunk303 residueSplitUniformBenchRoot27R066P01HintChunk306
private def residueSplitUniformBenchRoot27R066P01HintChunk308 : LaneHints := (.node 5512926584936 [15,34] (.node 5512926437399 [0] (.node 5512926363833 [0] (.node 5512926363806 [18] (.node 5512926363752 [13] .empty .empty) .empty) (.node 5512926363887 [15,2] .empty .empty)) (.node 5512926437561 [20] (.node 5512926437480 [10] .empty .empty) (.node 5512926584855 [4] .empty .empty))) (.node 5512926806255 [14] (.node 5512926806093 [3] (.node 5512926585017 [0] .empty .empty) (.node 5512926806174 [13] .empty .empty)) (.node 5512926879902 [3] (.node 5512926879821 [33,2] .empty .empty) (.node 5512926879983 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk309 : LaneHints := (.node 5512927101113 [10] (.node 5512927027385 [0] (.node 5512927027304 [9] (.node 5512927027277 [15,3] .empty .empty) (.node 5512927027358 [1] .empty .empty)) (.node 5512927100951 [0] (.node 5512927027439 [18] .empty .empty) (.node 5512927101032 [31] .empty .empty))) (.node 5512927469645 [14] (.node 5512927248488 [4] (.node 5512927248407 [18] .empty .empty) (.node 5512927248569 [0] .empty .empty)) (.node 5512927469807 [13] (.node 5512927469726 [1] .empty .empty) (.node 5512927543373 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk310 : LaneHints := .node 5512927027223 [14] residueSplitUniformBenchRoot27R066P01HintChunk308 residueSplitUniformBenchRoot27R066P01HintChunk309
private def residueSplitUniformBenchRoot27R066P01HintChunk311 : LaneHints := (.node 5512927764584 [20] (.node 5512927690910 [15,1] (.node 5512927690829 [18] (.node 5512927690775 [13] (.node 5512927543535 [12,1] .empty .empty) .empty) (.node 5512927690856 [14] .empty .empty)) (.node 5512927690991 [2] (.node 5512927690937 [0] .empty .empty) (.node 5512927764503 [0] .empty .empty))) (.node 5512927912121 [0] (.node 5512927911959 [15,34] (.node 5512927764665 [31] .empty .empty) (.node 5512927912040 [18] .empty .empty)) (.node 5513530048589 [1] (.node 5513530048535 [20] .empty .empty) (.node 5513530048616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk312 : LaneHints := (.node 5513530269935 [20] (.node 5513530269773 [5,12] (.node 5513530048751 [19] (.node 5513530048697 [5,38] .empty .empty) (.node 5513530269719 [15,8,47] .empty .empty)) (.node 5513530269854 [11,2] (.node 5513530269800 [0] .empty .empty) (.node 5513530269881 [4] .empty .empty))) (.node 5513530491038 [15,8,2] (.node 5513530490957 [4] (.node 5513530490903 [6] .empty .empty) (.node 5513530490984 [0] .empty .empty)) (.node 5513530491119 [3] (.node 5513530491065 [19] .empty .empty) (.node 5513530712087 [39,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk313 : LaneHints := .node 5513530048670 [9] residueSplitUniformBenchRoot27R066P01HintChunk311 residueSplitUniformBenchRoot27R066P01HintChunk312
private def residueSplitUniformBenchRoot27R066P01HintChunk314 : LaneHints := .node 5512927543454 [33,3] residueSplitUniformBenchRoot27R066P01HintChunk310 residueSplitUniformBenchRoot27R066P01HintChunk313
private def residueSplitUniformBenchRoot27R066P01HintChunk315 : LaneHints := .node 5512926363725 [34] residueSplitUniformBenchRoot27R066P01HintChunk307 residueSplitUniformBenchRoot27R066P01HintChunk314
private def residueSplitUniformBenchRoot27R066P01HintChunk316 : LaneHints := .node 5511719878733 [4] residueSplitUniformBenchRoot27R066P01HintChunk300 residueSplitUniformBenchRoot27R066P01HintChunk315
private def residueSplitUniformBenchRoot27R066P01HintChunk317 : LaneHints := .node 5510511034526 [14] residueSplitUniformBenchRoot27R066P01HintChunk285 residueSplitUniformBenchRoot27R066P01HintChunk316
private def residueSplitUniformBenchRoot27R066P01HintChunk318 : LaneHints := (.node 5513530933433 [15,8,47] (.node 5513530933271 [46,6] (.node 5513530712249 [20] (.node 5513530712222 [19] (.node 5513530712168 [0] .empty .empty) .empty) (.node 5513530712303 [3] .empty .empty)) (.node 5513530933352 [0] (.node 5513530933325 [12,1] .empty .empty) (.node 5513530933406 [11,20] .empty .empty))) (.node 5513531154536 [0] (.node 5513531154455 [32] (.node 5513530933487 [5,3] .empty .empty) (.node 5513531154509 [15,8,1] .empty .empty)) (.node 5513531154617 [7] (.node 5513531154590 [11,2] .empty .empty) (.node 5513531154671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk319 : LaneHints := (.node 5513531596904 [0] (.node 5513531375801 [39,7] (.node 5513531375720 [0] (.node 5513531375693 [19] .empty .empty) (.node 5513531375774 [2] .empty .empty)) (.node 5513531596823 [4] (.node 5513531375855 [9] .empty .empty) (.node 5513531596877 [12,20] .empty .empty))) (.node 5513531818007 [19] (.node 5513531596985 [46,7] (.node 5513531596958 [5,11] .empty .empty) (.node 5513531597039 [3] .empty .empty)) (.node 5513531818088 [0] (.node 5513531818061 [12,1] .empty .empty) (.node 5513531818142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk320 : LaneHints := .node 5513531375639 [5,38] residueSplitUniformBenchRoot27R066P01HintChunk318 residueSplitUniformBenchRoot27R066P01HintChunk319
private def residueSplitUniformBenchRoot27R066P01HintChunk321 : LaneHints := (.node 5514134618189 [2] (.node 5514134397005 [5,11] (.node 5514134175848 [7] (.node 5514134175767 [0] (.node 5513531818223 [15,8,3] .empty .empty) .empty) (.node 5514134175929 [21] .empty .empty)) (.node 5514134397167 [27,28,12] (.node 5514134397086 [37,3] .empty .empty) (.node 5514134618135 [0] .empty .empty))) (.node 5514134618351 [21] (.node 5514134618270 [9] (.node 5514134618216 [64,38,7] .empty .empty) (.node 5514134618297 [5,37,6] .empty .empty)) (.node 5514134839400 [49] (.node 5514134839319 [0] .empty .empty) (.node 5514134839481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk322 : LaneHints := (.node 5514135281903 [9] (.node 5514135281741 [21] (.node 5514135060719 [37,12,1] (.node 5514135060638 [5,3] .empty .empty) (.node 5514135281687 [0] .empty .empty)) (.node 5514135281822 [3] (.node 5514135281768 [27,28,39] .empty .empty) (.node 5514135281849 [64,38,6] .empty .empty))) (.node 5514135724109 [37,11,2] (.node 5514135502952 [21] (.node 5514135502871 [0] .empty .empty) (.node 5514135503033 [49] .empty .empty)) (.node 5514135724271 [5,12] (.node 5514135724190 [27,28,3] .empty .empty) (.node 5514135945239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk323 : LaneHints := .node 5514135060557 [27,28,11] residueSplitUniformBenchRoot27R066P01HintChunk321 residueSplitUniformBenchRoot27R066P01HintChunk322
private def residueSplitUniformBenchRoot27R066P01HintChunk324 : LaneHints := .node 5513531818169 [32] residueSplitUniformBenchRoot27R066P01HintChunk320 residueSplitUniformBenchRoot27R066P01HintChunk323
private def residueSplitUniformBenchRoot27R066P01HintChunk325 : LaneHints := (.node 5514738155597 [3] (.node 5514738081869 [10] (.node 5514135945401 [27,28,39] (.node 5514135945374 [21] (.node 5514135945320 [5,37,7] .empty .empty) .empty) (.node 5514135945455 [1] .empty .empty)) (.node 5514738082031 [19] (.node 5514738081950 [31] .empty .empty) (.node 5514738155543 [14] .empty .empty))) (.node 5514738155759 [18] (.node 5514738155678 [9] (.node 5514738155624 [6] .empty .empty) (.node 5514738155705 [0] .empty .empty)) (.node 5514738376862 [13] (.node 5514738376781 [5] .empty .empty) (.node 5514738376943 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk326 : LaneHints := (.node 5514738745583 [10] (.node 5514738597992 [34] (.node 5514738524345 [10] (.node 5514738524264 [32] .empty .empty) (.node 5514738597911 [7] .empty .empty)) (.node 5514738745421 [11,31] (.node 5514738598073 [0] .empty .empty) (.node 5514738745502 [19] .empty .empty))) (.node 5514738819230 [18] (.node 5514738819149 [9] (.node 5514738819095 [7] .empty .empty) (.node 5514738819176 [13] .empty .empty)) (.node 5514738819311 [2] (.node 5514738819257 [0] .empty .empty) (.node 5514739040333 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk327 : LaneHints := .node 5514738524183 [0] residueSplitUniformBenchRoot27R066P01HintChunk325 residueSplitUniformBenchRoot27R066P01HintChunk326
private def residueSplitUniformBenchRoot27R066P01HintChunk328 : LaneHints := (.node 5514739409054 [10] (.node 5514739261463 [34] (.node 5514739187816 [10] (.node 5514739187735 [0] (.node 5514739040495 [5] .empty .empty) .empty) (.node 5514739187897 [33,6] .empty .empty)) (.node 5514739261625 [0] (.node 5514739261544 [18] .empty .empty) (.node 5514739408973 [19] .empty .empty))) (.node 5514739482728 [14] (.node 5514739482647 [13] (.node 5514739409135 [12,31] .empty .empty) (.node 5514739482701 [18] .empty .empty)) (.node 5514739482809 [0] (.node 5514739482782 [1] .empty .empty) (.node 5514739482863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk329 : LaneHints := (.node 5514739925177 [0] (.node 5514739851368 [33,7] (.node 5514739704047 [13] (.node 5514739703966 [5] .empty .empty) (.node 5514739851287 [0] .empty .empty)) (.node 5514739925015 [18] (.node 5514739851449 [32] .empty .empty) (.node 5514739925096 [6] .empty .empty))) (.node 5515341987998 [4] (.node 5515341987917 [12,1] (.node 5515341987863 [9] .empty .empty) (.node 5515341987944 [0] .empty .empty)) (.node 5515341988079 [8,3] (.node 5515341988025 [47] .empty .empty) (.node 5515342209047 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk330 : LaneHints := .node 5514739703885 [14] residueSplitUniformBenchRoot27R066P01HintChunk328 residueSplitUniformBenchRoot27R066P01HintChunk329
private def residueSplitUniformBenchRoot27R066P01HintChunk331 : LaneHints := .node 5514739040414 [14] residueSplitUniformBenchRoot27R066P01HintChunk327 residueSplitUniformBenchRoot27R066P01HintChunk330
private def residueSplitUniformBenchRoot27R066P01HintChunk332 : LaneHints := .node 5514135945293 [9] residueSplitUniformBenchRoot27R066P01HintChunk324 residueSplitUniformBenchRoot27R066P01HintChunk331
private def residueSplitUniformBenchRoot27R066P01HintChunk333 : LaneHints := (.node 5515342430393 [19] (.node 5515342430231 [5,38] (.node 5515342209209 [20] (.node 5515342209182 [19] (.node 5515342209128 [0] .empty .empty) .empty) (.node 5515342209263 [3] .empty .empty)) (.node 5515342430312 [0] (.node 5515342430285 [1] .empty .empty) (.node 5515342430366 [2] .empty .empty))) (.node 5515342651496 [0] (.node 5515342651415 [47] (.node 5515342430447 [9] .empty .empty) (.node 5515342651469 [8,1] .empty .empty)) (.node 5515342651577 [7] (.node 5515342651550 [11,2] .empty .empty) (.node 5515342651631 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk334 : LaneHints := (.node 5515343093864 [0] (.node 5515342872761 [8,7] (.node 5515342872680 [0] (.node 5515342872653 [12,1] .empty .empty) (.node 5515342872734 [11,2] .empty .empty)) (.node 5515343093783 [19] (.node 5515342872815 [19] .empty .empty) (.node 5515343093837 [9] .empty .empty))) (.node 5515343314967 [6] (.node 5515343093945 [32] (.node 5515343093918 [2] .empty .empty) (.node 5515343093999 [3] .empty .empty)) (.node 5515343315048 [0] (.node 5515343315021 [4] .empty .empty) (.node 5515343315102 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk335 : LaneHints := .node 5515342872599 [20] residueSplitUniformBenchRoot27R066P01HintChunk333 residueSplitUniformBenchRoot27R066P01HintChunk334
private def residueSplitUniformBenchRoot27R066P01HintChunk336 : LaneHints := (.node 5515343757389 [1] (.node 5515343536286 [11,2] (.node 5515343536205 [19] (.node 5515343536151 [8,6] (.node 5515343315183 [3] .empty .empty) .empty) (.node 5515343536232 [0] .empty .empty)) (.node 5515343536367 [32] (.node 5515343536313 [4] .empty .empty) (.node 5515343757335 [32] .empty .empty))) (.node 5515343757551 [3] (.node 5515343757470 [9] (.node 5515343757416 [0] .empty .empty) (.node 5515343757497 [5,38] .empty .empty)) (.node 5515946041502 [15,8,3] (.node 5515946041421 [4] .empty .empty) (.node 5515946041583 [37,12,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk337 : LaneHints := (.node 5515946410223 [3] (.node 5515946262632 [5,65] (.node 5515946188985 [14] (.node 5515946188904 [0] .empty .empty) (.node 5515946262551 [0] .empty .empty)) (.node 5515946410061 [13] (.node 5515946262713 [39,6] .empty .empty) (.node 5515946410142 [14] .empty .empty))) (.node 5515946483870 [3] (.node 5515946483789 [11,2] (.node 5515946483735 [0] .empty .empty) (.node 5515946483816 [4] .empty .empty)) (.node 5515946483951 [21] (.node 5515946483897 [15,8,6] .empty .empty) (.node 5515946704973 [15,8,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk338 : LaneHints := .node 5515946188823 [10] residueSplitUniformBenchRoot27R066P01HintChunk336 residueSplitUniformBenchRoot27R066P01HintChunk337
private def residueSplitUniformBenchRoot27R066P01HintChunk339 : LaneHints := .node 5515343315129 [9] residueSplitUniformBenchRoot27R066P01HintChunk335 residueSplitUniformBenchRoot27R066P01HintChunk338
private def residueSplitUniformBenchRoot27R066P01HintChunk340 : LaneHints := (.node 5515947073694 [2] (.node 5515946926103 [0] (.node 5515946852456 [0] (.node 5515946852375 [13] (.node 5515946705135 [4] .empty .empty) .empty) (.node 5515946852537 [10] .empty .empty)) (.node 5515946926265 [21] (.node 5515946926184 [39,7] .empty .empty) (.node 5515947073613 [14] .empty .empty))) (.node 5515947147368 [15,8,7] (.node 5515947147287 [0] (.node 5515947073775 [13] .empty .empty) (.node 5515947147341 [11,2] .empty .empty)) (.node 5515947147449 [27,28,6] (.node 5515947147422 [21] .empty .empty) (.node 5515947147503 [12,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk341 : LaneHints := (.node 5515947589817 [5,65] (.node 5515947516008 [0] (.node 5515947368687 [15,8,1] (.node 5515947368606 [4] .empty .empty) (.node 5515947515927 [14] .empty .empty)) (.node 5515947589655 [0] (.node 5515947516089 [13] .empty .empty) (.node 5515947589736 [21] .empty .empty))) (.node 5515947810839 [0] (.node 5515947737246 [13] (.node 5515947737165 [1] .empty .empty) (.node 5515947737327 [14] .empty .empty)) (.node 5515947810920 [27,28,7] (.node 5515947810893 [21] .empty .empty) (.node 5515947810974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk342 : LaneHints := .node 5515947368525 [37,11,2] residueSplitUniformBenchRoot27R066P01HintChunk340 residueSplitUniformBenchRoot27R066P01HintChunk341
private def residueSplitUniformBenchRoot27R066P01HintChunk343 : LaneHints := (.node 5516550242408 [34] (.node 5516550021278 [18] (.node 5516550021197 [34] (.node 5516550021143 [4] (.node 5515947811055 [12,1] .empty .empty) .empty) (.node 5516550021224 [13] .empty .empty)) (.node 5516550021359 [2] (.node 5516550021305 [0] .empty .empty) (.node 5516550242327 [5] .empty .empty))) (.node 5516550316271 [12,31] (.node 5516550316109 [10] (.node 5516550242489 [0] .empty .empty) (.node 5516550316190 [3] .empty .empty)) (.node 5516550463646 [13] (.node 5516550463565 [15,3] .empty .empty) (.node 5516550463727 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk344 : LaneHints := (.node 5516550684911 [18] (.node 5516550684749 [3] (.node 5516550537401 [33,46] (.node 5516550537320 [31] .empty .empty) (.node 5516550684695 [14] .empty .empty)) (.node 5516550684830 [1] (.node 5516550684776 [4] .empty .empty) (.node 5516550684857 [0] .empty .empty))) (.node 5516550979661 [11,31] (.node 5516550905960 [5] (.node 5516550905879 [18] .empty .empty) (.node 5516550906041 [0] .empty .empty)) (.node 5516550979823 [12,1] (.node 5516550979742 [10] .empty .empty) (.node 5516551127117 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk345 : LaneHints := .node 5516550537239 [0] residueSplitUniformBenchRoot27R066P01HintChunk343 residueSplitUniformBenchRoot27R066P01HintChunk344
private def residueSplitUniformBenchRoot27R066P01HintChunk346 : LaneHints := .node 5515947811001 [4] residueSplitUniformBenchRoot27R066P01HintChunk342 residueSplitUniformBenchRoot27R066P01HintChunk345
private def residueSplitUniformBenchRoot27R066P01HintChunk347 : LaneHints := .node 5515946705054 [37,3] residueSplitUniformBenchRoot27R066P01HintChunk339 residueSplitUniformBenchRoot27R066P01HintChunk346
private def residueSplitUniformBenchRoot27R066P01HintChunk348 : LaneHints := .node 5515342209101 [12,1] residueSplitUniformBenchRoot27R066P01HintChunk332 residueSplitUniformBenchRoot27R066P01HintChunk347
private def residueSplitUniformBenchRoot27R066P01HintChunk349 : LaneHints := (.node 5516551348409 [0] (.node 5516551348247 [13] (.node 5516551200872 [10] (.node 5516551200791 [0] (.node 5516551127279 [13] .empty .empty) .empty) (.node 5516551200953 [31] .empty .empty)) (.node 5516551348328 [14] (.node 5516551348301 [18] .empty .empty) (.node 5516551348382 [1] .empty .empty))) (.node 5516551569593 [0] (.node 5516551569431 [34] (.node 5516551348463 [2] .empty .empty) (.node 5516551569512 [18] .empty .empty)) (.node 5516551643294 [31] (.node 5516551643213 [11,2] .empty .empty) (.node 5516551643375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk350 : LaneHints := (.node 5517153927272 [0] (.node 5516551864424 [33,46] (.node 5516551790831 [15,2] (.node 5516551790750 [14] .empty .empty) (.node 5516551864343 [0] .empty .empty)) (.node 5517153927191 [4] (.node 5516551864505 [10] .empty .empty) (.node 5517153927245 [12,1] .empty .empty))) (.node 5517154148375 [20] (.node 5517153927353 [32] (.node 5517153927326 [5,11] .empty .empty) (.node 5517153927407 [3] .empty .empty)) (.node 5517154148456 [0] (.node 5517154148429 [12,1] .empty .empty) (.node 5517154148510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk351 : LaneHints := .node 5516551790669 [13] residueSplitUniformBenchRoot27R066P01HintChunk349 residueSplitUniformBenchRoot27R066P01HintChunk350
private def residueSplitUniformBenchRoot27R066P01HintChunk352 : LaneHints := (.node 5517154590797 [5,12] (.node 5517154369694 [9] (.node 5517154369613 [1] (.node 5517154369559 [47,6] (.node 5517154148591 [19] .empty .empty) .empty) (.node 5517154369640 [0] .empty .empty)) (.node 5517154369775 [20] (.node 5517154369721 [5,38] .empty .empty) (.node 5517154590743 [8,6] .empty .empty))) (.node 5517154590959 [3] (.node 5517154590878 [11,2] (.node 5517154590824 [0] .empty .empty) (.node 5517154590905 [4] .empty .empty)) (.node 5517154811981 [4] (.node 5517154811927 [6] .empty .empty) (.node 5517154812008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk353 : LaneHints := (.node 5517155033327 [3] (.node 5517155033165 [9] (.node 5517154812143 [3] (.node 5517154812089 [20] .empty .empty) (.node 5517155033111 [39,46] .empty .empty)) (.node 5517155033246 [20] (.node 5517155033192 [0] .empty .empty) (.node 5517155033273 [47,7] .empty .empty))) (.node 5517155254430 [11,2] (.node 5517155254349 [12,1] (.node 5517155254295 [32] .empty .empty) (.node 5517155254376 [0] .empty .empty)) (.node 5517155254511 [5,3] (.node 5517155254457 [8,7] .empty .empty) (.node 5517155475479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk354 : LaneHints := .node 5517154812062 [19] residueSplitUniformBenchRoot27R066P01HintChunk352 residueSplitUniformBenchRoot27R066P01HintChunk353
private def residueSplitUniformBenchRoot27R066P01HintChunk355 : LaneHints := .node 5517154148537 [7] residueSplitUniformBenchRoot27R066P01HintChunk351 residueSplitUniformBenchRoot27R066P01HintChunk354
private def residueSplitUniformBenchRoot27R066P01HintChunk356 : LaneHints := (.node 5517155696825 [39,46] (.node 5517155696663 [5,38] (.node 5517155475641 [7] (.node 5517155475614 [11,2] (.node 5517155475560 [0] .empty .empty) .empty) (.node 5517155475695 [4] .empty .empty)) (.node 5517155696744 [0] (.node 5517155696717 [20] .empty .empty) (.node 5517155696798 [2] .empty .empty))) (.node 5517757907183 [34] (.node 5517757907021 [10] (.node 5517155696879 [9] .empty .empty) (.node 5517757907102 [2] .empty .empty)) (.node 5517758054558 [9] (.node 5517758054477 [2] .empty .empty) (.node 5517758054639 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk357 : LaneHints := (.node 5517758275823 [15,8,21] (.node 5517758275661 [11,2] (.node 5517758128313 [7] (.node 5517758128232 [0] .empty .empty) (.node 5517758275607 [0] .empty .empty)) (.node 5517758275742 [4] (.node 5517758275688 [7] .empty .empty) (.node 5517758275769 [6] .empty .empty))) (.node 5517758570573 [1] (.node 5517758496872 [15,8,49] (.node 5517758496791 [0] .empty .empty) (.node 5517758496953 [6] .empty .empty)) (.node 5517758570735 [3] (.node 5517758570654 [10] .empty .empty) (.node 5517758718029 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk358 : LaneHints := .node 5517758128151 [10] residueSplitUniformBenchRoot27R066P01HintChunk356 residueSplitUniformBenchRoot27R066P01HintChunk357
private def residueSplitUniformBenchRoot27R066P01HintChunk359 : LaneHints := (.node 5517758939321 [6] (.node 5517758939159 [0] (.node 5517758791784 [0] (.node 5517758791703 [6] (.node 5517758718191 [9] .empty .empty) .empty) (.node 5517758791865 [18] .empty .empty)) (.node 5517758939240 [27,28] (.node 5517758939213 [15,8,21] .empty .empty) (.node 5517758939294 [3] .empty .empty))) (.node 5517759160505 [15,8,49] (.node 5517759160343 [0] (.node 5517758939375 [4] .empty .empty) (.node 5517759160424 [4] .empty .empty)) (.node 5517759234206 [2] (.node 5517759234125 [1] .empty .empty) (.node 5517759234287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk360 : LaneHints := (.node 5517759602792 [7] (.node 5517759455336 [0] (.node 5517759381743 [1] (.node 5517759381662 [27,28] .empty .empty) (.node 5517759455255 [18] .empty .empty)) (.node 5517759602711 [0] (.node 5517759455417 [10] .empty .empty) (.node 5517759602765 [4] .empty .empty))) (.node 5517759823895 [0] (.node 5517759602873 [27,28] (.node 5517759602846 [15,8,21] .empty .empty) (.node 5517759602927 [12,1] .empty .empty)) (.node 5517759824057 [4] (.node 5517759823976 [7] .empty .empty) (.node 5518362034199 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk361 : LaneHints := .node 5517759381581 [9] residueSplitUniformBenchRoot27R066P01HintChunk359 residueSplitUniformBenchRoot27R066P01HintChunk360
private def residueSplitUniformBenchRoot27R066P01HintChunk362 : LaneHints := .node 5517758718110 [3] residueSplitUniformBenchRoot27R066P01HintChunk358 residueSplitUniformBenchRoot27R066P01HintChunk361
private def residueSplitUniformBenchRoot27R066P01HintChunk363 : LaneHints := .node 5517155475533 [19] residueSplitUniformBenchRoot27R066P01HintChunk355 residueSplitUniformBenchRoot27R066P01HintChunk362
private def residueSplitUniformBenchRoot27R066P01HintChunk364 : LaneHints := (.node 5518362255545 [0] (.node 5518362255383 [14] (.node 5518362181736 [10] (.node 5518362181655 [0] (.node 5518362034361 [0] .empty .empty) .empty) (.node 5518362181817 [6] .empty .empty)) (.node 5518362255464 [6] (.node 5518362255437 [3] .empty .empty) (.node 5518362255518 [4] .empty .empty))) (.node 5518362403055 [33,20] (.node 5518362402893 [11,2] (.node 5518362255599 [18] .empty .empty) (.node 5518362402974 [10] .empty .empty)) (.node 5518362476702 [13] (.node 5518362476621 [3] .empty .empty) (.node 5518362476783 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk365 : LaneHints := (.node 5518362919016 [13] (.node 5518362845288 [7] (.node 5518362697913 [0] (.node 5518362697832 [34] .empty .empty) (.node 5518362845207 [0] .empty .empty)) (.node 5518362918935 [7] (.node 5518362845369 [31] .empty .empty) (.node 5518362918989 [4] .empty .empty))) (.node 5518363066445 [10] (.node 5518362919097 [0] (.node 5518362919070 [18] .empty .empty) (.node 5518362919151 [2] .empty .empty)) (.node 5518363066607 [12,1] (.node 5518363066526 [33,20] .empty .empty) (.node 5518363140173 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk366 : LaneHints := .node 5518362697751 [15,7] residueSplitUniformBenchRoot27R066P01HintChunk364 residueSplitUniformBenchRoot27R066P01HintChunk365
private def residueSplitUniformBenchRoot27R066P01HintChunk367 : LaneHints := (.node 5518363582541 [18] (.node 5518363508759 [0] (.node 5518363361384 [18] (.node 5518363361303 [34] (.node 5518363140335 [2] .empty .empty) .empty) (.node 5518363361465 [0] .empty .empty)) (.node 5518363508921 [10] (.node 5518363508840 [31] .empty .empty) (.node 5518363582487 [13] .empty .empty))) (.node 5518363582703 [4] (.node 5518363582622 [1] (.node 5518363582568 [14] .empty .empty) (.node 5518363582649 [0] .empty .empty)) (.node 5518363730078 [3] (.node 5518363729997 [33,20] .empty .empty) (.node 5518363730159 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk368 : LaneHints := (.node 5518965866735 [9] (.node 5518965866573 [1] (.node 5518363803887 [13] (.node 5518363803806 [1] .empty .empty) (.node 5518965866519 [5,38] .empty .empty)) (.node 5518965866654 [19] (.node 5518965866600 [0] .empty .empty) (.node 5518965866681 [20] .empty .empty))) (.node 5518966087838 [11,2] (.node 5518966087757 [15,8,1] (.node 5518966087703 [6] .empty .empty) (.node 5518966087784 [0] .empty .empty)) (.node 5518966087919 [4] (.node 5518966087865 [19] .empty .empty) (.node 5518966308887 [47,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk369 : LaneHints := .node 5518363803725 [14] residueSplitUniformBenchRoot27R066P01HintChunk367 residueSplitUniformBenchRoot27R066P01HintChunk368
private def residueSplitUniformBenchRoot27R066P01HintChunk370 : LaneHints := .node 5518363140254 [14] residueSplitUniformBenchRoot27R066P01HintChunk366 residueSplitUniformBenchRoot27R066P01HintChunk369
private def residueSplitUniformBenchRoot27R066P01HintChunk371 : LaneHints := (.node 5518966530233 [7] (.node 5518966530071 [20] (.node 5518966309049 [15,8,7] (.node 5518966309022 [11,2] (.node 5518966308968 [0] .empty .empty) .empty) (.node 5518966309103 [5,20] .empty .empty)) (.node 5518966530152 [0] (.node 5518966530125 [9] .empty .empty) (.node 5518966530206 [2] .empty .empty))) (.node 5518966751336 [0] (.node 5518966751255 [19] (.node 5518966530287 [19] .empty .empty) (.node 5518966751309 [4] .empty .empty)) (.node 5518966751417 [9] (.node 5518966751390 [15,8,2] .empty .empty) (.node 5518966751471 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk372 : LaneHints := (.node 5518967193704 [0] (.node 5518966972601 [4] (.node 5518966972520 [0] (.node 5518966972493 [5,12] .empty .empty) (.node 5518966972574 [11,2] .empty .empty)) (.node 5518967193623 [6] (.node 5518966972655 [3] .empty .empty) (.node 5518967193677 [19] .empty .empty))) (.node 5518967414807 [9] (.node 5518967193785 [5,38] (.node 5518967193758 [9] .empty .empty) (.node 5518967193839 [32] .empty .empty)) (.node 5518967414888 [0] (.node 5518967414861 [12,1] .empty .empty) (.node 5518967414942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk373 : LaneHints := .node 5518966972439 [15,8,6] residueSplitUniformBenchRoot27R066P01HintChunk371 residueSplitUniformBenchRoot27R066P01HintChunk372
private def residueSplitUniformBenchRoot27R066P01HintChunk374 : LaneHints := (.node 5519569920077 [21] (.node 5518967636126 [5,11] (.node 5518967636045 [12,1] (.node 5518967635991 [4] (.node 5518967415023 [15,8,3] .empty .empty) .empty) (.node 5518967636072 [0] .empty .empty)) (.node 5518967636207 [3] (.node 5518967636153 [47,7] .empty .empty) (.node 5519569920023 [0] .empty .empty))) (.node 5519569920239 [1] (.node 5519569920158 [9] (.node 5519569920104 [27,28,38] .empty .empty) (.node 5519569920185 [5,64,6] .empty .empty)) (.node 5519570141342 [3] (.node 5519570141261 [5,11] .empty .empty) (.node 5519570141423 [37,12,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk375 : LaneHints := (.node 5519570583791 [21] (.node 5519570583629 [9] (.node 5519570362553 [9] (.node 5519570362472 [49] .empty .empty) (.node 5519570583575 [0] .empty .empty)) (.node 5519570583710 [3] (.node 5519570583656 [5,64,7] .empty .empty) (.node 5519570583737 [37,39,6] .empty .empty))) (.node 5519571025943 [0] (.node 5519570804894 [37,3] (.node 5519570804813 [11,2] .empty .empty) (.node 5519570804975 [5,12] .empty .empty)) (.node 5519571026105 [21] (.node 5519571026024 [9] .empty .empty) (.node 5519571247127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk376 : LaneHints := .node 5519570362391 [0] residueSplitUniformBenchRoot27R066P01HintChunk374 residueSplitUniformBenchRoot27R066P01HintChunk375
private def residueSplitUniformBenchRoot27R066P01HintChunk377 : LaneHints := .node 5518967414969 [7] residueSplitUniformBenchRoot27R066P01HintChunk373 residueSplitUniformBenchRoot27R066P01HintChunk376
private def residueSplitUniformBenchRoot27R066P01HintChunk378 : LaneHints := .node 5518966308941 [12,1] residueSplitUniformBenchRoot27R066P01HintChunk370 residueSplitUniformBenchRoot27R066P01HintChunk377
private def residueSplitUniformBenchRoot27R066P01HintChunk379 : LaneHints := .node 5518362034280 [15,6] residueSplitUniformBenchRoot27R066P01HintChunk363 residueSplitUniformBenchRoot27R066P01HintChunk378
private def residueSplitUniformBenchRoot27R066P01HintChunk380 : LaneHints := .node 5516551127198 [15,1] residueSplitUniformBenchRoot27R066P01HintChunk348 residueSplitUniformBenchRoot27R066P01HintChunk379
private def residueSplitUniformBenchRoot27R066P01HintChunk381 : LaneHints := .node 5513530712141 [9] residueSplitUniformBenchRoot27R066P01HintChunk317 residueSplitUniformBenchRoot27R066P01HintChunk380
private def residueSplitUniformBenchRoot27R066P01HintChunk382 : LaneHints := (.node 5519571689576 [21] (.node 5519571468365 [37,11,2] (.node 5519571247289 [27,28,38] (.node 5519571247262 [21] (.node 5519571247208 [37,39,7] .empty .empty) .empty) (.node 5519571247343 [9] .empty .empty)) (.node 5519571468527 [12,1] (.node 5519571468446 [5,3] .empty .empty) (.node 5519571689495 [0] .empty .empty))) (.node 5520173899961 [0] (.node 5520173899799 [7] (.node 5519571689657 [49] .empty .empty) (.node 5520173899880 [9] .empty .empty)) (.node 5520173973608 [10] (.node 5520173973527 [0] .empty .empty) (.node 5520173973689 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk383 : LaneHints := (.node 5520174342383 [18] (.node 5520174342221 [9] (.node 5520174121199 [14] (.node 5520174121118 [13] .empty .empty) (.node 5520174342167 [14] .empty .empty)) (.node 5520174342302 [1] (.node 5520174342248 [5] .empty .empty) (.node 5520174342329 [0] .empty .empty))) (.node 5520174563351 [18] (.node 5520174416030 [33,32] (.node 5520174415949 [11,31] .empty .empty) (.node 5520174416111 [10] .empty .empty)) (.node 5520174563513 [0] (.node 5520174563432 [6] .empty .empty) (.node 5520174637079 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk384 : LaneHints := .node 5520174121037 [3] residueSplitUniformBenchRoot27R066P01HintChunk382 residueSplitUniformBenchRoot27R066P01HintChunk383
private def residueSplitUniformBenchRoot27R066P01HintChunk385 : LaneHints := (.node 5520175005881 [0] (.node 5520175005719 [13] (.node 5520174784670 [1] (.node 5520174784589 [14] (.node 5520174637241 [10] .empty .empty) .empty) (.node 5520174784751 [13] .empty .empty)) (.node 5520175005800 [14] (.node 5520175005773 [18] .empty .empty) (.node 5520175005854 [9] .empty .empty))) (.node 5520175079663 [33,1] (.node 5520175079501 [10] (.node 5520175005935 [2] .empty .empty) (.node 5520175079582 [31] .empty .empty)) (.node 5520175226984 [18] (.node 5520175226903 [9] .empty .empty) (.node 5520175227065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk386 : LaneHints := (.node 5520175669352 [13] (.node 5520175448222 [14] (.node 5520175300793 [6] (.node 5520175300712 [19] .empty .empty) (.node 5520175448141 [13] .empty .empty)) (.node 5520175669271 [5] (.node 5520175448303 [2] .empty .empty) (.node 5520175669325 [34] .empty .empty))) (.node 5520175743053 [33,2] (.node 5520175669433 [0] (.node 5520175669406 [18] .empty .empty) (.node 5520175669487 [9] .empty .empty)) (.node 5520175743215 [12,31] (.node 5520175743134 [10] .empty .empty) (.node 5520777805847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk387 : LaneHints := .node 5520175300631 [0] residueSplitUniformBenchRoot27R066P01HintChunk385 residueSplitUniformBenchRoot27R066P01HintChunk386
private def residueSplitUniformBenchRoot27R066P01HintChunk388 : LaneHints := .node 5520174637160 [7] residueSplitUniformBenchRoot27R066P01HintChunk384 residueSplitUniformBenchRoot27R066P01HintChunk387
private def residueSplitUniformBenchRoot27R066P01HintChunk389 : LaneHints := (.node 5520778027193 [32] (.node 5520778027031 [19] (.node 5520777806009 [46] (.node 5520777805982 [11,2] (.node 5520777805928 [0] .empty .empty) .empty) (.node 5520777806063 [4] .empty .empty)) (.node 5520778027112 [0] (.node 5520778027085 [1] .empty .empty) (.node 5520778027166 [2] .empty .empty))) (.node 5520778248296 [0] (.node 5520778248215 [4] (.node 5520778027247 [9] .empty .empty) (.node 5520778248269 [12,1] .empty .empty)) (.node 5520778248377 [7] (.node 5520778248350 [5,11] .empty .empty) (.node 5520778248431 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk390 : LaneHints := (.node 5520778690664 [0] (.node 5520778469561 [7] (.node 5520778469480 [0] (.node 5520778469453 [12,1] .empty .empty) (.node 5520778469534 [4] .empty .empty)) (.node 5520778690583 [6] (.node 5520778469615 [8,20] .empty .empty) (.node 5520778690637 [1] .empty .empty))) (.node 5520778911767 [8,6] (.node 5520778690745 [19] (.node 5520778690718 [9] .empty .empty) (.node 5520778690799 [3] .empty .empty)) (.node 5520778911848 [0] (.node 5520778911821 [5,12] .empty .empty) (.node 5520778911902 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk391 : LaneHints := .node 5520778469399 [9] residueSplitUniformBenchRoot27R066P01HintChunk389 residueSplitUniformBenchRoot27R066P01HintChunk390
private def residueSplitUniformBenchRoot27R066P01HintChunk392 : LaneHints := (.node 5520779354189 [9] (.node 5520779133086 [8,20] (.node 5520779133005 [4] (.node 5520779132951 [46] (.node 5520778911983 [3] .empty .empty) .empty) (.node 5520779133032 [0] .empty .empty)) (.node 5520779133167 [3] (.node 5520779133113 [9] .empty .empty) (.node 5520779354135 [32] .empty .empty))) (.node 5520779354351 [3] (.node 5520779354270 [2] (.node 5520779354216 [0] .empty .empty) (.node 5520779354297 [7] .empty .empty)) (.node 5520779575373 [19] (.node 5520779575319 [6] .empty .empty) (.node 5520779575400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk393 : LaneHints := (.node 5521381933295 [21] (.node 5521381933133 [11,2] (.node 5520779575535 [5,32] (.node 5520779575481 [8,7] .empty .empty) (.node 5521381933079 [0] .empty .empty)) (.node 5521381933214 [5,3] (.node 5521381933160 [15,8,7] .empty .empty) (.node 5521381933241 [37,6] .empty .empty))) (.node 5521382154263 [0] (.node 5521382006942 [14] (.node 5521382006861 [13] .empty .empty) (.node 5521382007023 [10] .empty .empty)) (.node 5521382154425 [38,6] (.node 5521382154344 [65,49] .empty .empty) (.node 5521382227991 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk394 : LaneHints := .node 5520779575454 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk392 residueSplitUniformBenchRoot27R066P01HintChunk393
private def residueSplitUniformBenchRoot27R066P01HintChunk395 : LaneHints := .node 5520778911929 [4] residueSplitUniformBenchRoot27R066P01HintChunk391 residueSplitUniformBenchRoot27R066P01HintChunk394
private def residueSplitUniformBenchRoot27R066P01HintChunk396 : LaneHints := .node 5520777805901 [8,20] residueSplitUniformBenchRoot27R066P01HintChunk388 residueSplitUniformBenchRoot27R066P01HintChunk395
private def residueSplitUniformBenchRoot27R066P01HintChunk397 : LaneHints := (.node 5521382596793 [15,8,6] (.node 5521382596631 [0] (.node 5521382375582 [3] (.node 5521382375501 [15,8,27] (.node 5521382228153 [14] .empty .empty) .empty) (.node 5521382375663 [4] .empty .empty)) (.node 5521382596712 [4] (.node 5521382596685 [21] .empty .empty) (.node 5521382596766 [3] .empty .empty))) (.node 5521382670575 [14] (.node 5521382670413 [10] (.node 5521382596847 [5,12] .empty .empty) (.node 5521382670494 [13] .empty .empty)) (.node 5521382817896 [21] (.node 5521382817815 [0] .empty .empty) (.node 5521382817977 [65,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk398 : LaneHints := (.node 5521383260264 [37,7] (.node 5521383039134 [15,8,27] (.node 5521382891705 [13] (.node 5521382891624 [0] .empty .empty) (.node 5521383039053 [4] .empty .empty)) (.node 5521383260183 [0] (.node 5521383039215 [12,1] .empty .empty) (.node 5521383260237 [5,11] .empty .empty))) (.node 5521383333965 [14] (.node 5521383260345 [4] (.node 5521383260318 [21] .empty .empty) (.node 5521383260399 [12,1] .empty .empty)) (.node 5521383334127 [13] (.node 5521383334046 [10] .empty .empty) (.node 5521383481367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk399 : LaneHints := .node 5521382891543 [14] residueSplitUniformBenchRoot27R066P01HintChunk397 residueSplitUniformBenchRoot27R066P01HintChunk398
private def residueSplitUniformBenchRoot27R066P01HintChunk400 : LaneHints := (.node 5521985839208 [31] (.node 5521383702605 [11,2] (.node 5521383555176 [0] (.node 5521383555095 [13] (.node 5521383481529 [21] .empty .empty) .empty) (.node 5521383555257 [7] .empty .empty)) (.node 5521383702767 [15,8,27] (.node 5521383702686 [4] .empty .empty) (.node 5521985839127 [0] .empty .empty))) (.node 5521985913071 [13] (.node 5521985912909 [14] (.node 5521985839289 [33,47] .empty .empty) (.node 5521985912990 [1] .empty .empty)) (.node 5521986060446 [3] (.node 5521986060365 [10] .empty .empty) (.node 5521986060527 [12,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk401 : LaneHints := (.node 5521986355439 [18] (.node 5521986355277 [3] (.node 5521986134201 [0] (.node 5521986134120 [6] .empty .empty) (.node 5521986355223 [14] .empty .empty)) (.node 5521986355358 [5] (.node 5521986355304 [15,6] .empty .empty) (.node 5521986355385 [0] .empty .empty))) (.node 5521986576461 [3] (.node 5521986502760 [33,47] (.node 5521986502679 [0] .empty .empty) (.node 5521986502841 [10] .empty .empty)) (.node 5521986576623 [14] (.node 5521986576542 [13] .empty .empty) (.node 5521986723917 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk402 : LaneHints := .node 5521986134039 [18] residueSplitUniformBenchRoot27R066P01HintChunk400 residueSplitUniformBenchRoot27R066P01HintChunk401
private def residueSplitUniformBenchRoot27R066P01HintChunk403 : LaneHints := .node 5521383481448 [38,7] residueSplitUniformBenchRoot27R066P01HintChunk399 residueSplitUniformBenchRoot27R066P01HintChunk402
private def residueSplitUniformBenchRoot27R066P01HintChunk404 : LaneHints := (.node 5521987018937 [0] (.node 5521987018775 [15,7] (.node 5521986797672 [34] (.node 5521986797591 [7] (.node 5521986724079 [10] .empty .empty) .empty) (.node 5521986797753 [0] .empty .empty)) (.node 5521987018856 [13] (.node 5521987018829 [5] .empty .empty) (.node 5521987018910 [18] .empty .empty))) (.node 5521987166393 [31] (.node 5521987166231 [0] (.node 5521987018991 [2] .empty .empty) (.node 5521987166312 [10] .empty .empty)) (.node 5521987240094 [14] (.node 5521987240013 [13] .empty .empty) (.node 5521987240175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk405 : LaneHints := (.node 5521987682408 [14] (.node 5521987461224 [18] (.node 5521987387631 [12,1] (.node 5521987387550 [10] .empty .empty) (.node 5521987461143 [34] .empty .empty)) (.node 5521987682327 [13] (.node 5521987461305 [0] .empty .empty) (.node 5521987682381 [18] .empty .empty))) (.node 5522589745175 [6] (.node 5521987682489 [0] (.node 5521987682462 [1] .empty .empty) (.node 5521987682543 [5] .empty .empty)) (.node 5522589745256 [0] (.node 5522589745229 [12,1] .empty .empty) (.node 5522589745310 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk406 : LaneHints := .node 5521987387469 [11,31] residueSplitUniformBenchRoot27R066P01HintChunk404 residueSplitUniformBenchRoot27R066P01HintChunk405
private def residueSplitUniformBenchRoot27R066P01HintChunk407 : LaneHints := (.node 5522590187597 [4] (.node 5522589966494 [2] (.node 5522589966413 [9] (.node 5522589966359 [39,47] (.node 5522589745391 [5,3] .empty .empty) .empty) (.node 5522589966440 [0] .empty .empty)) (.node 5522589966575 [20] (.node 5522589966521 [7] .empty .empty) (.node 5522590187543 [20] .empty .empty))) (.node 5522590187759 [19] (.node 5522590187678 [8,2] (.node 5522590187624 [0] .empty .empty) (.node 5522590187705 [9] .empty .empty)) (.node 5522590408781 [5,12] (.node 5522590408727 [19] .empty .empty) (.node 5522590408808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk408 : LaneHints := (.node 5522590630127 [3] (.node 5522590629965 [20] (.node 5522590408943 [3] (.node 5522590408889 [4] .empty .empty) (.node 5522590629911 [6] .empty .empty)) (.node 5522590630046 [9] (.node 5522590629992 [0] .empty .empty) (.node 5522590630073 [5,38] .empty .empty))) (.node 5522590851230 [4] (.node 5522590851149 [19] (.node 5522590851095 [9] .empty .empty) (.node 5522590851176 [0] .empty .empty)) (.node 5522590851311 [8,32] (.node 5522590851257 [7] .empty .empty) (.node 5522591072279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk409 : LaneHints := .node 5522590408862 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk407 residueSplitUniformBenchRoot27R066P01HintChunk408
private def residueSplitUniformBenchRoot27R066P01HintChunk410 : LaneHints := .node 5522589745337 [19] residueSplitUniformBenchRoot27R066P01HintChunk406 residueSplitUniformBenchRoot27R066P01HintChunk409
private def residueSplitUniformBenchRoot27R066P01HintChunk411 : LaneHints := .node 5521986723998 [31] residueSplitUniformBenchRoot27R066P01HintChunk403 residueSplitUniformBenchRoot27R066P01HintChunk410
private def residueSplitUniformBenchRoot27R066P01HintChunk412 : LaneHints := .node 5521382228072 [0] residueSplitUniformBenchRoot27R066P01HintChunk396 residueSplitUniformBenchRoot27R066P01HintChunk411
private def residueSplitUniformBenchRoot27R066P01HintChunk413 : LaneHints := (.node 5522591293625 [39,47] (.node 5522591293463 [5,38] (.node 5522591072441 [7] (.node 5522591072414 [5,11] (.node 5522591072360 [0] .empty .empty) .empty) (.node 5522591072495 [3] .empty .empty)) (.node 5522591293544 [0] (.node 5522591293517 [1] .empty .empty) (.node 5522591293598 [20] .empty .empty))) (.node 5522591514728 [0] (.node 5522591514647 [6] (.node 5522591293679 [9] .empty .empty) (.node 5522591514701 [8,1] .empty .empty)) (.node 5522591514809 [20] (.node 5522591514782 [19] .empty .empty) (.node 5522591514863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk414 : LaneHints := (.node 5523194019944 [27,28] (.node 5523193798760 [15,8,21] (.node 5523193725167 [18] (.node 5523193725086 [10] .empty .empty) (.node 5523193798679 [0] .empty .empty)) (.node 5523194019863 [0] (.node 5523193798841 [65,49] .empty .empty) (.node 5523194019917 [21] .empty .empty))) (.node 5523194167319 [10] (.node 5523194020025 [6] (.node 5523194019998 [4] .empty .empty) (.node 5523194020079 [15,8,1] .empty .empty)) (.node 5523194167481 [18] (.node 5523194167400 [0] .empty .empty) (.node 5523194241101 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk415 : LaneHints := .node 5523193725005 [1] residueSplitUniformBenchRoot27R066P01HintChunk413 residueSplitUniformBenchRoot27R066P01HintChunk414
private def residueSplitUniformBenchRoot27R066P01HintChunk416 : LaneHints := (.node 5523194683469 [4] (.node 5523194462231 [0] (.node 5523194388638 [18] (.node 5523194388557 [10] (.node 5523194241263 [1] .empty .empty) .empty) (.node 5523194388719 [3] .empty .empty)) (.node 5523194462393 [4] (.node 5523194462312 [65,49] .empty .empty) (.node 5523194683415 [0] .empty .empty))) (.node 5523194683631 [21] (.node 5523194683550 [15,8,3] (.node 5523194683496 [7] .empty .empty) (.node 5523194683577 [9] .empty .empty)) (.node 5523194830952 [0] (.node 5523194830871 [34] .empty .empty) (.node 5523194831033 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk417 : LaneHints := (.node 5523195125945 [15,8,21] (.node 5523195052190 [2] (.node 5523194904815 [27,28] (.node 5523194904734 [3] .empty .empty) (.node 5523195052109 [18] .empty .empty)) (.node 5523195125783 [0] (.node 5523195052271 [10] .empty .empty) (.node 5523195125864 [4] .empty .empty))) (.node 5523195347102 [21] (.node 5523195347021 [15,8,2] (.node 5523195346967 [0] .empty .empty) (.node 5523195347048 [9] .empty .empty)) (.node 5523195347183 [4] (.node 5523195347129 [27,28] .empty .empty) (.node 5523195494423 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk418 : LaneHints := .node 5523194904653 [9] residueSplitUniformBenchRoot27R066P01HintChunk416 residueSplitUniformBenchRoot27R066P01HintChunk417
private def residueSplitUniformBenchRoot27R066P01HintChunk419 : LaneHints := .node 5523194241182 [9] residueSplitUniformBenchRoot27R066P01HintChunk415 residueSplitUniformBenchRoot27R066P01HintChunk418
private def residueSplitUniformBenchRoot27R066P01HintChunk420 : LaneHints := (.node 5523797852318 [33,3] (.node 5523797778509 [9] (.node 5523195568286 [27,28] (.node 5523195568205 [2] (.node 5523195494585 [34] .empty .empty) .empty) (.node 5523195568367 [9] .empty .empty)) (.node 5523797778671 [14] (.node 5523797778590 [13] .empty .empty) (.node 5523797852237 [10] .empty .empty))) (.node 5523797999720 [6] (.node 5523797999639 [14] (.node 5523797852399 [12,20] .empty .empty) (.node 5523797999693 [4] .empty .empty)) (.node 5523797999801 [0] (.node 5523797999774 [15,1] .empty .empty) (.node 5523797999855 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk421 : LaneHints := (.node 5523798442223 [13] (.node 5523798220904 [6] (.node 5523798073529 [31] (.node 5523798073448 [7] .empty .empty) (.node 5523798220823 [18] .empty .empty)) (.node 5523798442061 [14] (.node 5523798220985 [0] .empty .empty) (.node 5523798442142 [9] .empty .empty))) (.node 5523798663191 [13] (.node 5523798515870 [10] (.node 5523798515789 [11,20] .empty .empty) (.node 5523798515951 [33,1] .empty .empty)) (.node 5523798663272 [14] (.node 5523798663245 [18] .empty .empty) (.node 5523798663326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk422 : LaneHints := .node 5523798073367 [0] residueSplitUniformBenchRoot27R066P01HintChunk420 residueSplitUniformBenchRoot27R066P01HintChunk421
private def residueSplitUniformBenchRoot27R066P01HintChunk423 : LaneHints := (.node 5523799105694 [14] (.node 5523798884375 [4] (.node 5523798737000 [10] (.node 5523798736919 [0] (.node 5523798663407 [15,2] .empty .empty) .empty) (.node 5523798737081 [6] .empty .empty)) (.node 5523798884537 [0] (.node 5523798884456 [18] .empty .empty) (.node 5523799105613 [13] .empty .empty))) (.node 5523799179503 [10] (.node 5523799179341 [33,2] (.node 5523799105775 [9] .empty .empty) (.node 5523799179422 [20] .empty .empty)) (.node 5523799326797 [15,34] (.node 5523799326743 [7] .empty .empty) (.node 5523799326824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk424 : LaneHints := (.node 5523799548089 [0] (.node 5523799400552 [31] (.node 5523799326959 [4] (.node 5523799326905 [0] .empty .empty) (.node 5523799400471 [0] .empty .empty)) (.node 5523799547927 [7] (.node 5523799400633 [10] .empty .empty) (.node 5523799548008 [4] .empty .empty))) (.node 5524401684638 [2] (.node 5524401684557 [19] (.node 5524401684503 [39,6] .empty .empty) (.node 5524401684584 [0] .empty .empty)) (.node 5524401684719 [32] (.node 5524401684665 [7] .empty .empty) (.node 5524401905687 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk425 : LaneHints := .node 5523799326878 [18] residueSplitUniformBenchRoot27R066P01HintChunk423 residueSplitUniformBenchRoot27R066P01HintChunk424
private def residueSplitUniformBenchRoot27R066P01HintChunk426 : LaneHints := .node 5523798663353 [0] residueSplitUniformBenchRoot27R066P01HintChunk422 residueSplitUniformBenchRoot27R066P01HintChunk425
private def residueSplitUniformBenchRoot27R066P01HintChunk427 : LaneHints := .node 5523195494504 [0] residueSplitUniformBenchRoot27R066P01HintChunk419 residueSplitUniformBenchRoot27R066P01HintChunk426
private def residueSplitUniformBenchRoot27R066P01HintChunk428 : LaneHints := (.node 5524402127033 [32] (.node 5524402126871 [19] (.node 5524401905849 [15,8,46] (.node 5524401905822 [11,2] (.node 5524401905768 [0] .empty .empty) .empty) (.node 5524401905903 [5,3] .empty .empty)) (.node 5524402126952 [0] (.node 5524402126925 [15,8,1] .empty .empty) (.node 5524402127006 [11,2] .empty .empty))) (.node 5524402348136 [0] (.node 5524402348055 [5,20] (.node 5524402127087 [4] .empty .empty) (.node 5524402348109 [1] .empty .empty)) (.node 5524402348217 [39,7] (.node 5524402348190 [2] .empty .empty) (.node 5524402348271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk429 : LaneHints := (.node 5524402790504 [0] (.node 5524402569401 [7] (.node 5524402569320 [0] (.node 5524402569293 [12,1] .empty .empty) (.node 5524402569374 [5,11] .empty .empty)) (.node 5524402790423 [9] (.node 5524402569455 [20] .empty .empty) (.node 5524402790477 [12,1] .empty .empty))) (.node 5524403011607 [6] (.node 5524402790585 [19] (.node 5524402790558 [4] .empty .empty) (.node 5524402790639 [15,8,3] .empty .empty)) (.node 5524403011688 [0] (.node 5524403011661 [1] .empty .empty) (.node 5524403011742 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk430 : LaneHints := .node 5524402569239 [4] residueSplitUniformBenchRoot27R066P01HintChunk428 residueSplitUniformBenchRoot27R066P01HintChunk429
private def residueSplitUniformBenchRoot27R066P01HintChunk431 : LaneHints := (.node 5524403454029 [4] (.node 5524403232926 [11,20] (.node 5524403232845 [5,12] (.node 5524403232791 [15,8,46] (.node 5524403011823 [3] .empty .empty) .empty) (.node 5524403232872 [0] .empty .empty)) (.node 5524403233007 [3] (.node 5524403232953 [4] .empty .empty) (.node 5524403453975 [32] .empty .empty))) (.node 5524403454191 [3] (.node 5524403454110 [15,8,2] (.node 5524403454056 [0] .empty .empty) (.node 5524403454137 [9] .empty .empty)) (.node 5525005811816 [9] (.node 5525005811735 [0] .empty .empty) (.node 5525005811897 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk432 : LaneHints := (.node 5525006254319 [1] (.node 5525006254157 [21] (.node 5525006033135 [5,37,12] (.node 5525006033054 [3] .empty .empty) (.node 5525006254103 [0] .empty .empty)) (.node 5525006254238 [3] (.node 5525006254184 [5,7] .empty .empty) (.node 5525006254265 [64,39,6] .empty .empty))) (.node 5525006696525 [5,37,11] (.node 5525006475368 [21] (.node 5525006475287 [0] .empty .empty) (.node 5525006475449 [9] .empty .empty)) (.node 5525006696687 [12,1] (.node 5525006696606 [27,28,3] .empty .empty) (.node 5525006917655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk433 : LaneHints := .node 5525006032973 [27,28,11] residueSplitUniformBenchRoot27R066P01HintChunk431 residueSplitUniformBenchRoot27R066P01HintChunk432
private def residueSplitUniformBenchRoot27R066P01HintChunk434 : LaneHints := .node 5524403011769 [5,20] residueSplitUniformBenchRoot27R066P01HintChunk430 residueSplitUniformBenchRoot27R066P01HintChunk433
private def residueSplitUniformBenchRoot27R066P01HintChunk435 : LaneHints := (.node 5525007360158 [5,37,3] (.node 5525007138839 [0] (.node 5525006917817 [5,6] (.node 5525006917790 [21] (.node 5525006917736 [37,38,7] .empty .empty) .empty) (.node 5525006917871 [1] .empty .empty)) (.node 5525007139001 [21] (.node 5525007138920 [7] .empty .empty) (.node 5525007360077 [11,2] .empty .empty))) (.node 5525007581288 [64,39,7] (.node 5525007581207 [0] (.node 5525007360239 [27,28,12] .empty .empty) (.node 5525007581261 [2] .empty .empty)) (.node 5525007581369 [37,38,6] (.node 5525007581342 [3] .empty .empty) (.node 5525007581423 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk436 : LaneHints := (.node 5525609791727 [2] (.node 5525609791565 [18] (.node 5525609717999 [10] (.node 5525609717918 [33,3] .empty .empty) (.node 5525609791511 [13] .empty .empty)) (.node 5525609791646 [1] (.node 5525609791592 [14] .empty .empty) (.node 5525609791673 [0] .empty .empty))) (.node 5525610160151 [0] (.node 5525610012830 [1] (.node 5525610012749 [14] .empty .empty) (.node 5525610012911 [13] .empty .empty)) (.node 5525610160313 [33,32] (.node 5525610160232 [10] .empty .empty) (.node 5525610233879 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk437 : LaneHints := .node 5525609717837 [19] residueSplitUniformBenchRoot27R066P01HintChunk435 residueSplitUniformBenchRoot27R066P01HintChunk436
private def residueSplitUniformBenchRoot27R066P01HintChunk438 : LaneHints := (.node 5525610455225 [0] (.node 5525610455063 [14] (.node 5525610381470 [10] (.node 5525610381389 [33,2] (.node 5525610234041 [0] .empty .empty) .empty) (.node 5525610381551 [19] .empty .empty)) (.node 5525610455144 [6] (.node 5525610455117 [3] .empty .empty) (.node 5525610455198 [1] .empty .empty))) (.node 5525610676463 [14] (.node 5525610676301 [3] (.node 5525610455279 [18] .empty .empty) (.node 5525610676382 [13] .empty .empty)) (.node 5525610823784 [33,32] (.node 5525610823703 [0] .empty .empty) (.node 5525610823865 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk439 : LaneHints := (.node 5525611118696 [13] (.node 5525611045022 [19] (.node 5525610897593 [0] (.node 5525610897512 [34] .empty .empty) (.node 5525611044941 [10] .empty .empty)) (.node 5525611118615 [7] (.node 5525611045103 [33,1] .empty .empty) (.node 5525611118669 [34] .empty .empty))) (.node 5525611339853 [13] (.node 5525611118777 [0] (.node 5525611118750 [18] .empty .empty) (.node 5525611118831 [2] .empty .empty)) (.node 5525611340015 [2] (.node 5525611339934 [14] .empty .empty) (.node 5525611487255 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk440 : LaneHints := .node 5525610897431 [9] residueSplitUniformBenchRoot27R066P01HintChunk438 residueSplitUniformBenchRoot27R066P01HintChunk439
private def residueSplitUniformBenchRoot27R066P01HintChunk441 : LaneHints := .node 5525610233960 [9] residueSplitUniformBenchRoot27R066P01HintChunk437 residueSplitUniformBenchRoot27R066P01HintChunk440
private def residueSplitUniformBenchRoot27R066P01HintChunk442 : LaneHints := .node 5525006917709 [2] residueSplitUniformBenchRoot27R066P01HintChunk434 residueSplitUniformBenchRoot27R066P01HintChunk441
private def residueSplitUniformBenchRoot27R066P01HintChunk443 : LaneHints := .node 5524401905741 [12,20] residueSplitUniformBenchRoot27R066P01HintChunk427 residueSplitUniformBenchRoot27R066P01HintChunk442
private def residueSplitUniformBenchRoot27R066P01HintChunk444 : LaneHints := .node 5522591072333 [12,1] residueSplitUniformBenchRoot27R066P01HintChunk412 residueSplitUniformBenchRoot27R066P01HintChunk443
private def residueSplitUniformBenchRoot27R066P01HintChunk445 : LaneHints := (.node 5526213623993 [9] (.node 5526213623831 [47] (.node 5525611561064 [18] (.node 5525611560983 [34] (.node 5525611487417 [10] .empty .empty) .empty) (.node 5525611561145 [0] .empty .empty)) (.node 5526213623912 [0] (.node 5526213623885 [4] .empty .empty) (.node 5526213623966 [8,2] .empty .empty))) (.node 5526213845096 [0] (.node 5526213845015 [8,20] (.node 5526213624047 [20] .empty .empty) (.node 5526213845069 [5,12] .empty .empty)) (.node 5526213845177 [4] (.node 5526213845150 [11,2] .empty .empty) (.node 5526213845231 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk446 : LaneHints := (.node 5526214287464 [0] (.node 5526214066361 [5,32] (.node 5526214066280 [0] (.node 5526214066253 [1] .empty .empty) (.node 5526214066334 [9] .empty .empty)) (.node 5526214287383 [9] (.node 5526214066415 [3] .empty .empty) (.node 5526214287437 [12,20] .empty .empty))) (.node 5526214508567 [4] (.node 5526214287545 [46] (.node 5526214287518 [4] .empty .empty) (.node 5526214287599 [8,3] .empty .empty)) (.node 5526214508648 [0] (.node 5526214508621 [19] .empty .empty) (.node 5526214508702 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk447 : LaneHints := .node 5526214066199 [19] residueSplitUniformBenchRoot27R066P01HintChunk445 residueSplitUniformBenchRoot27R066P01HintChunk446
private def residueSplitUniformBenchRoot27R066P01HintChunk448 : LaneHints := (.node 5526214950989 [8,1] (.node 5526214729886 [2] (.node 5526214729805 [1] (.node 5526214729751 [5,32] (.node 5526214508783 [32] .empty .empty) .empty) (.node 5526214729832 [0] .empty .empty)) (.node 5526214729967 [9] (.node 5526214729913 [39,7] .empty .empty) (.node 5526214950935 [46] .empty .empty))) (.node 5526214951151 [4] (.node 5526214951070 [11,20] (.node 5526214951016 [0] .empty .empty) (.node 5526214951097 [47] .empty .empty)) (.node 5526215172173 [12,1] (.node 5526215172119 [6] .empty .empty) (.node 5526215172200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk449 : LaneHints := (.node 5526215393519 [3] (.node 5526215393357 [9] (.node 5526215172335 [5,3] (.node 5526215172281 [8,20] .empty .empty) (.node 5526215393303 [39,6] .empty .empty)) (.node 5526215393438 [2] (.node 5526215393384 [0] .empty .empty) (.node 5526215393465 [19] .empty .empty))) (.node 5526817824791 [14] (.node 5526817677470 [27,28,3] (.node 5526817677389 [15,8,2] .empty .empty) (.node 5526817677551 [4] .empty .empty)) (.node 5526817824953 [13] (.node 5526817824872 [0] .empty .empty) (.node 5526817898519 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk450 : LaneHints := .node 5526215172254 [19] residueSplitUniformBenchRoot27R066P01HintChunk448 residueSplitUniformBenchRoot27R066P01HintChunk449
private def residueSplitUniformBenchRoot27R066P01HintChunk451 : LaneHints := .node 5526214508729 [7] residueSplitUniformBenchRoot27R066P01HintChunk447 residueSplitUniformBenchRoot27R066P01HintChunk450
private def residueSplitUniformBenchRoot27R066P01HintChunk452 : LaneHints := (.node 5526818119865 [64,6] (.node 5526818119703 [0] (.node 5526818046110 [13] (.node 5526818046029 [1] (.node 5526817898681 [65,49] .empty .empty) .empty) (.node 5526818046191 [14] .empty .empty)) (.node 5526818119784 [15,8,27] (.node 5526818119757 [21] .empty .empty) (.node 5526818119838 [5,3] .empty .empty))) (.node 5526818341103 [15,8,1] (.node 5526818340941 [27,28,11] (.node 5526818119919 [12,1] .empty .empty) (.node 5526818341022 [4] .empty .empty)) (.node 5526818488424 [0] (.node 5526818488343 [6] .empty .empty) (.node 5526818488505 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk453 : LaneHints := (.node 5526818783336 [64,7] (.node 5526818709662 [14] (.node 5526818562233 [5,6] (.node 5526818562152 [65,49] .empty .empty) (.node 5526818709581 [13] .empty .empty)) (.node 5526818783255 [0] (.node 5526818709743 [3] .empty .empty) (.node 5526818783309 [5,11] .empty .empty))) (.node 5526819004493 [4] (.node 5526818783417 [4] (.node 5526818783390 [3] .empty .empty) (.node 5526818783471 [21] .empty .empty)) (.node 5526819004655 [27,28,12] (.node 5526819004574 [15,8,3] .empty .empty) (.node 5526819151895 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk454 : LaneHints := .node 5526818562071 [0] residueSplitUniformBenchRoot27R066P01HintChunk452 residueSplitUniformBenchRoot27R066P01HintChunk453
private def residueSplitUniformBenchRoot27R066P01HintChunk455 : LaneHints := (.node 5526819446861 [11,2] (.node 5526819373133 [14] (.node 5526819225704 [5,7] (.node 5526819225623 [0] (.node 5526819152057 [7] .empty .empty) .empty) (.node 5526819225785 [21] .empty .empty)) (.node 5526819373295 [13] (.node 5526819373214 [2] .empty .empty) (.node 5526819446807 [0] .empty .empty))) (.node 5526819447023 [5,12] (.node 5526819446942 [21] (.node 5526819446888 [4] .empty .empty) (.node 5526819446969 [15,8,27] .empty .empty)) (.node 5527421657165 [5] (.node 5527421657111 [14] .empty .empty) (.node 5527421657192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk456 : LaneHints := (.node 5527421952239 [10] (.node 5527421878376 [6] (.node 5527421657327 [18] (.node 5527421657273 [0] .empty .empty) (.node 5527421878295 [18] .empty .empty)) (.node 5527421952077 [11,2] (.node 5527421878457 [0] .empty .empty) (.node 5527421952158 [31] .empty .empty))) (.node 5527422173207 [0] (.node 5527422099614 [4] (.node 5527422099533 [14] .empty .empty) (.node 5527422099695 [13] .empty .empty)) (.node 5527422173369 [10] (.node 5527422173288 [33,7] .empty .empty) (.node 5527422320663 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk457 : LaneHints := .node 5527421657246 [1] residueSplitUniformBenchRoot27R066P01HintChunk455 residueSplitUniformBenchRoot27R066P01HintChunk456
private def residueSplitUniformBenchRoot27R066P01HintChunk458 : LaneHints := .node 5526819151976 [0] residueSplitUniformBenchRoot27R066P01HintChunk454 residueSplitUniformBenchRoot27R066P01HintChunk457
private def residueSplitUniformBenchRoot27R066P01HintChunk459 : LaneHints := .node 5526817898600 [21] residueSplitUniformBenchRoot27R066P01HintChunk451 residueSplitUniformBenchRoot27R066P01HintChunk458
private def residueSplitUniformBenchRoot27R066P01HintChunk460 : LaneHints := (.node 5527422615710 [3] (.node 5527422541847 [5] (.node 5527422320825 [0] (.node 5527422320798 [5] (.node 5527422320744 [14] .empty .empty) .empty) (.node 5527422320879 [2] .empty .empty)) (.node 5527422542009 [0] (.node 5527422541928 [18] .empty .empty) (.node 5527422615629 [10] .empty .empty))) (.node 5527422763247 [4] (.node 5527422763085 [13] (.node 5527422615791 [12,31] .empty .empty) (.node 5527422763166 [14] .empty .empty)) (.node 5527422836840 [31] (.node 5527422836759 [0] .empty .empty) (.node 5527422836921 [33,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk461 : LaneHints := (.node 5527423205561 [0] (.node 5527422984377 [0] (.node 5527422984296 [13] (.node 5527422984269 [34] .empty .empty) (.node 5527422984350 [18] .empty .empty)) (.node 5527423205399 [7] (.node 5527422984431 [5] .empty .empty) (.node 5527423205480 [5] .empty .empty))) (.node 5527423426637 [4] (.node 5527423279262 [10] (.node 5527423279181 [11,31] .empty .empty) (.node 5527423279343 [12,1] .empty .empty)) (.node 5527423426799 [14] (.node 5527423426718 [13] .empty .empty) (.node 5527423500311 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk462 : LaneHints := .node 5527422984215 [7] residueSplitUniformBenchRoot27R066P01HintChunk460 residueSplitUniformBenchRoot27R066P01HintChunk461
private def residueSplitUniformBenchRoot27R066P01HintChunk463 : LaneHints := (.node 5528025784397 [4] (.node 5528025563294 [11,2] (.node 5528025563213 [5,12] (.node 5528025563159 [8,32] (.node 5527423500473 [31] .empty .empty) .empty) (.node 5528025563240 [0] .empty .empty)) (.node 5528025563375 [3] (.node 5528025563321 [4] .empty .empty) (.node 5528025784343 [6] .empty .empty))) (.node 5528025784559 [32] (.node 5528025784478 [8,2] (.node 5528025784424 [0] .empty .empty) (.node 5528025784505 [9] .empty .empty)) (.node 5528026005581 [20] (.node 5528026005527 [39,6] .empty .empty) (.node 5528026005608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk464 : LaneHints := (.node 5528026226927 [5,3] (.node 5528026226765 [12,1] (.node 5528026005743 [3] (.node 5528026005689 [46,7] .empty .empty) (.node 5528026226711 [19] .empty .empty)) (.node 5528026226846 [11,2] (.node 5528026226792 [0] .empty .empty) (.node 5528026226873 [8,32] .empty .empty))) (.node 5528026448030 [11,2] (.node 5528026447949 [8,1] (.node 5528026447895 [20] .empty .empty) (.node 5528026447976 [0] .empty .empty)) (.node 5528026448111 [4] (.node 5528026448057 [7] .empty .empty) (.node 5528026669079 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk465 : LaneHints := .node 5528026005662 [2] residueSplitUniformBenchRoot27R066P01HintChunk463 residueSplitUniformBenchRoot27R066P01HintChunk464
private def residueSplitUniformBenchRoot27R066P01HintChunk466 : LaneHints := .node 5527423500392 [10] residueSplitUniformBenchRoot27R066P01HintChunk462 residueSplitUniformBenchRoot27R066P01HintChunk465
private def residueSplitUniformBenchRoot27R066P01HintChunk467 : LaneHints := (.node 5528026890425 [19] (.node 5528026890263 [4] (.node 5528026669241 [39,7] (.node 5528026669214 [2] (.node 5528026669160 [0] .empty .empty) .empty) (.node 5528026669295 [20] .empty .empty)) (.node 5528026890344 [0] (.node 5528026890317 [12,1] .empty .empty) (.node 5528026890398 [5,11] .empty .empty))) (.node 5528027111528 [0] (.node 5528027111447 [9] (.node 5528026890479 [3] .empty .empty) (.node 5528027111501 [12,1] .empty .empty)) (.node 5528027111609 [20] (.node 5528027111582 [4] .empty .empty) (.node 5528027111663 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk468 : LaneHints := (.node 5528629543151 [10] (.node 5528027332793 [5,38] (.node 5528027332712 [0] (.node 5528027332685 [1] .empty .empty) (.node 5528027332766 [20] .empty .empty)) (.node 5528629542989 [1] (.node 5528027332847 [3] .empty .empty) (.node 5528629543070 [18] .empty .empty))) (.node 5528629764119 [6] (.node 5528629690526 [3] (.node 5528629690445 [27,28] .empty .empty) (.node 5528629690607 [1] .empty .empty)) (.node 5528629764281 [10] (.node 5528629764200 [0] .empty .empty) (.node 5528629911575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk469 : LaneHints := .node 5528027332631 [46,6] residueSplitUniformBenchRoot27R066P01HintChunk467 residueSplitUniformBenchRoot27R066P01HintChunk468
private def residueSplitUniformBenchRoot27R066P01HintChunk470 : LaneHints := (.node 5528630206622 [2] (.node 5528630132759 [0] (.node 5528629911737 [9] (.node 5528629911710 [15,8,3] (.node 5528629911656 [27,28] .empty .empty) .empty) (.node 5528629911791 [12,1] .empty .empty)) (.node 5528630132921 [4] (.node 5528630132840 [21] .empty .empty) (.node 5528630206541 [10] .empty .empty))) (.node 5528630354159 [1] (.node 5528630353997 [2] (.node 5528630206703 [18] .empty .empty) (.node 5528630354078 [27,28] .empty .empty)) (.node 5528630427752 [0] (.node 5528630427671 [10] .empty .empty) (.node 5528630427833 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk471 : LaneHints := (.node 5528630796473 [21] (.node 5528630575289 [27,28] (.node 5528630575208 [7] (.node 5528630575181 [11,2] .empty .empty) (.node 5528630575262 [4] .empty .empty)) (.node 5528630796311 [0] (.node 5528630575343 [15,8,1] .empty .empty) (.node 5528630796392 [15,8,7] .empty .empty))) (.node 5528631017549 [2] (.node 5528630870174 [10] (.node 5528630870093 [18] .empty .empty) (.node 5528630870255 [34] .empty .empty)) (.node 5528631017711 [27,28] (.node 5528631017630 [3] .empty .empty) (.node 5528631091223 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk472 : LaneHints := .node 5528630575127 [0] residueSplitUniformBenchRoot27R066P01HintChunk470 residueSplitUniformBenchRoot27R066P01HintChunk471
private def residueSplitUniformBenchRoot27R066P01HintChunk473 : LaneHints := .node 5528629911629 [4] residueSplitUniformBenchRoot27R066P01HintChunk469 residueSplitUniformBenchRoot27R066P01HintChunk472
private def residueSplitUniformBenchRoot27R066P01HintChunk474 : LaneHints := .node 5528026669133 [1] residueSplitUniformBenchRoot27R066P01HintChunk466 residueSplitUniformBenchRoot27R066P01HintChunk473
private def residueSplitUniformBenchRoot27R066P01HintChunk475 : LaneHints := .node 5527422320717 [18] residueSplitUniformBenchRoot27R066P01HintChunk459 residueSplitUniformBenchRoot27R066P01HintChunk474
private def residueSplitUniformBenchRoot27R066P01HintChunk476 : LaneHints := (.node 5528631459944 [4] (.node 5528631238814 [3] (.node 5528631238733 [15,8,2] (.node 5528631238679 [0] (.node 5528631091385 [7] .empty .empty) .empty) (.node 5528631238760 [9] .empty .empty)) (.node 5528631238895 [4] (.node 5528631238841 [6] .empty .empty) (.node 5528631459863 [0] .empty .empty))) (.node 5529233670329 [0] (.node 5529233670167 [15,34] (.node 5528631460025 [15,8,6] .empty .empty) (.node 5529233670248 [18] .empty .empty)) (.node 5529233817704 [20] (.node 5529233817623 [0] .empty .empty) (.node 5529233817785 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk477 : LaneHints := (.node 5529234039023 [12,1] (.node 5529233891513 [0] (.node 5529233891432 [14] (.node 5529233891405 [18] .empty .empty) (.node 5529233891486 [15,1] .empty .empty)) (.node 5529234038861 [10] (.node 5529233891567 [2] .empty .empty) (.node 5529234038942 [33,3] .empty .empty))) (.node 5529234333719 [18] (.node 5529234112670 [1] (.node 5529234112589 [14] .empty .empty) (.node 5529234112751 [13] .empty .empty)) (.node 5529234333881 [0] (.node 5529234333800 [4] .empty .empty) (.node 5529234481175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk478 : LaneHints := .node 5529233891351 [13] residueSplitUniformBenchRoot27R066P01HintChunk476 residueSplitUniformBenchRoot27R066P01HintChunk477
private def residueSplitUniformBenchRoot27R066P01HintChunk479 : LaneHints := (.node 5529234702494 [3] (.node 5529234555038 [1] (.node 5529234554957 [15,3] (.node 5529234554903 [14] (.node 5529234481337 [10] .empty .empty) .empty) (.node 5529234554984 [9] .empty .empty)) (.node 5529234555119 [18] (.node 5529234555065 [0] .empty .empty) (.node 5529234702413 [33,2] .empty .empty))) (.node 5529234776303 [14] (.node 5529234776141 [3] (.node 5529234702575 [10] .empty .empty) (.node 5529234776222 [13] .empty .empty)) (.node 5529234997352 [15,34] (.node 5529234997271 [4] .empty .empty) (.node 5529234997433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk480 : LaneHints := (.node 5529235218671 [15,2] (.node 5529235218509 [34] (.node 5529235144889 [20] (.node 5529235144808 [10] .empty .empty) (.node 5529235218455 [9] .empty .empty)) (.node 5529235218590 [18] (.node 5529235218536 [13] .empty .empty) (.node 5529235218617 [0] .empty .empty))) (.node 5529235439693 [13] (.node 5529235366046 [10] (.node 5529235365965 [11,2] .empty .empty) (.node 5529235366127 [33,1] .empty .empty)) (.node 5529235439855 [2] (.node 5529235439774 [14] .empty .empty) (.node 5529837502487 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk481 : LaneHints := .node 5529235144727 [0] residueSplitUniformBenchRoot27R066P01HintChunk479 residueSplitUniformBenchRoot27R066P01HintChunk480
private def residueSplitUniformBenchRoot27R066P01HintChunk482 : LaneHints := .node 5529234481256 [31] residueSplitUniformBenchRoot27R066P01HintChunk478 residueSplitUniformBenchRoot27R066P01HintChunk481
private def residueSplitUniformBenchRoot27R066P01HintChunk483 : LaneHints := (.node 5529837723833 [32] (.node 5529837723671 [19] (.node 5529837502649 [5,38] (.node 5529837502622 [9] (.node 5529837502568 [0] .empty .empty) .empty) (.node 5529837502703 [19] .empty .empty)) (.node 5529837723752 [0] (.node 5529837723725 [12,1] .empty .empty) (.node 5529837723806 [4] .empty .empty))) (.node 5529837944936 [0] (.node 5529837944855 [4] (.node 5529837723887 [15,8,3] .empty .empty) (.node 5529837944909 [12,20] .empty .empty)) (.node 5529837945017 [46,7] (.node 5529837944990 [5,11] .empty .empty) (.node 5529837945071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk484 : LaneHints := (.node 5529838387304 [0] (.node 5529838166201 [39,7] (.node 5529838166120 [0] (.node 5529838166093 [19] .empty .empty) (.node 5529838166174 [2] .empty .empty)) (.node 5529838387223 [32] (.node 5529838166255 [9] .empty .empty) (.node 5529838387277 [15,8,1] .empty .empty))) (.node 5529838608407 [46,6] (.node 5529838387385 [7] (.node 5529838387358 [11,2] .empty .empty) (.node 5529838387439 [4] .empty .empty)) (.node 5529838608488 [0] (.node 5529838608461 [12,1] .empty .empty) (.node 5529838608542 [11,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk485 : LaneHints := .node 5529838166039 [5,38] residueSplitUniformBenchRoot27R066P01HintChunk483 residueSplitUniformBenchRoot27R066P01HintChunk484
private def residueSplitUniformBenchRoot27R066P01HintChunk486 : LaneHints := (.node 5529839050829 [4] (.node 5529838829726 [19] (.node 5529838829645 [9] (.node 5529838829591 [39,6] (.node 5529838608623 [5,3] .empty .empty) .empty) (.node 5529838829672 [0] .empty .empty)) (.node 5529838829807 [3] (.node 5529838829753 [20] .empty .empty) (.node 5529839050775 [6] .empty .empty))) (.node 5529839050991 [3] (.node 5529839050910 [15,8,2] (.node 5529839050856 [0] .empty .empty) (.node 5529839050937 [19] .empty .empty)) (.node 5529839272013 [5,12] (.node 5529839271959 [15,8,47] .empty .empty) (.node 5529839272040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk487 : LaneHints := (.node 5530441556207 [1] (.node 5530441556045 [9] (.node 5529839272175 [20] (.node 5529839272121 [4] .empty .empty) (.node 5530441555991 [0] .empty .empty)) (.node 5530441556126 [21] (.node 5530441556072 [5,37,7] .empty .empty) (.node 5530441556153 [27,28,39] .empty .empty))) (.node 5530441998359 [0] (.node 5530441777310 [27,28,3] (.node 5530441777229 [37,11,2] .empty .empty) (.node 5530441777391 [5,12] .empty .empty)) (.node 5530441998521 [49] (.node 5530441998440 [21] .empty .empty) (.node 5530442219543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk488 : LaneHints := .node 5529839272094 [11,2] residueSplitUniformBenchRoot27R066P01HintChunk486 residueSplitUniformBenchRoot27R066P01HintChunk487
private def residueSplitUniformBenchRoot27R066P01HintChunk489 : LaneHints := .node 5529838608569 [15,8,47] residueSplitUniformBenchRoot27R066P01HintChunk485 residueSplitUniformBenchRoot27R066P01HintChunk488
private def residueSplitUniformBenchRoot27R066P01HintChunk490 : LaneHints := .node 5529837502541 [1] residueSplitUniformBenchRoot27R066P01HintChunk482 residueSplitUniformBenchRoot27R066P01HintChunk489
private def residueSplitUniformBenchRoot27R066P01HintChunk491 : LaneHints := (.node 5530442661992 [49] (.node 5530442440781 [27,28,11] (.node 5530442219705 [64,38,6] (.node 5530442219678 [3] (.node 5530442219624 [27,28,39] .empty .empty) .empty) (.node 5530442219759 [9] .empty .empty)) (.node 5530442440943 [37,12,1] (.node 5530442440862 [5,3] .empty .empty) (.node 5530442661911 [0] .empty .empty))) (.node 5530442883176 [64,38,7] (.node 5530442883095 [0] (.node 5530442662073 [6] .empty .empty) (.node 5530442883149 [2] .empty .empty)) (.node 5530442883257 [5,37,6] (.node 5530442883230 [9] .empty .empty) (.node 5530442883311 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk492 : LaneHints := (.node 5531045535929 [0] (.node 5530443325544 [7] (.node 5530443104495 [27,28,12] (.node 5530443104414 [37,3] .empty .empty) (.node 5530443325463 [0] .empty .empty)) (.node 5531045535767 [18] (.node 5530443325625 [21] .empty .empty) (.node 5531045535848 [6] .empty .empty))) (.node 5531045757005 [14] (.node 5531045609576 [33,7] (.node 5531045609495 [0] .empty .empty) (.node 5531045609657 [32] .empty .empty)) (.node 5531045757167 [13] (.node 5531045757086 [5] .empty .empty) (.node 5531045978135 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk493 : LaneHints := .node 5530443104333 [5,11] residueSplitUniformBenchRoot27R066P01HintChunk491 residueSplitUniformBenchRoot27R066P01HintChunk492
private def residueSplitUniformBenchRoot27R066P01HintChunk494 : LaneHints := (.node 5531046199400 [18] (.node 5531046051917 [19] (.node 5531045978297 [0] (.node 5531045978270 [1] (.node 5531045978216 [14] .empty .empty) .empty) (.node 5531045978351 [9] .empty .empty)) (.node 5531046052079 [12,31] (.node 5531046051998 [10] .empty .empty) (.node 5531046199319 [34] .empty .empty))) (.node 5531046273209 [33,6] (.node 5531046273047 [0] (.node 5531046199481 [0] .empty .empty) (.node 5531046273128 [10] .empty .empty)) (.node 5531046420638 [14] (.node 5531046420557 [13] .empty .empty) (.node 5531046420719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk495 : LaneHints := (.node 5531046715631 [10] (.node 5531046641849 [0] (.node 5531046641768 [13] (.node 5531046641741 [9] .empty .empty) (.node 5531046641822 [18] .empty .empty)) (.node 5531046715469 [11,31] (.node 5531046641903 [2] .empty .empty) (.node 5531046715550 [19] .empty .empty))) (.node 5531046936599 [0] (.node 5531046862952 [34] (.node 5531046862871 [7] .empty .empty) (.node 5531046863033 [0] .empty .empty)) (.node 5531046936761 [10] (.node 5531046936680 [32] .empty .empty) (.node 5531047084109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk496 : LaneHints := .node 5531046641687 [7] residueSplitUniformBenchRoot27R066P01HintChunk494 residueSplitUniformBenchRoot27R066P01HintChunk495
private def residueSplitUniformBenchRoot27R066P01HintChunk497 : LaneHints := .node 5531045978189 [18] residueSplitUniformBenchRoot27R066P01HintChunk493 residueSplitUniformBenchRoot27R066P01HintChunk496
private def residueSplitUniformBenchRoot27R066P01HintChunk498 : LaneHints := (.node 5531047379102 [31] (.node 5531047305374 [9] (.node 5531047305293 [3] (.node 5531047305239 [14] (.node 5531047084271 [14] .empty .empty) .empty) (.node 5531047305320 [6] .empty .empty)) (.node 5531047305455 [18] (.node 5531047305401 [0] .empty .empty) (.node 5531047379021 [10] .empty .empty))) (.node 5531649441896 [0] (.node 5531649441815 [9] (.node 5531047379183 [19] .empty .empty) (.node 5531649441869 [12,1] .empty .empty)) (.node 5531649441977 [47] (.node 5531649441950 [4] .empty .empty) (.node 5531649442031 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk499 : LaneHints := (.node 5531649884264 [0] (.node 5531649663161 [5,38] (.node 5531649663080 [0] (.node 5531649663053 [1] .empty .empty) (.node 5531649663134 [9] .empty .empty)) (.node 5531649884183 [8,6] (.node 5531649663215 [3] .empty .empty) (.node 5531649884237 [19] .empty .empty))) (.node 5531650105367 [6] (.node 5531649884345 [4] (.node 5531649884318 [11,2] .empty .empty) (.node 5531649884399 [32] .empty .empty)) (.node 5531650105448 [0] (.node 5531650105421 [4] .empty .empty) (.node 5531650105502 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk500 : LaneHints := .node 5531649662999 [32] residueSplitUniformBenchRoot27R066P01HintChunk498 residueSplitUniformBenchRoot27R066P01HintChunk499
private def residueSplitUniformBenchRoot27R066P01HintChunk501 : LaneHints := (.node 5531650547735 [20] (.node 5531650326632 [0] (.node 5531650326551 [19] (.node 5531650105583 [3] .empty .empty) (.node 5531650326605 [9] .empty .empty)) (.node 5531650326713 [32] (.node 5531650326686 [2] .empty .empty) (.node 5531650326767 [3] .empty .empty))) (.node 5531650547897 [8,7] (.node 5531650547816 [0] (.node 5531650547789 [12,1] .empty .empty) (.node 5531650547870 [11,2] .empty .empty)) (.node 5531650768919 [47] (.node 5531650547951 [19] .empty .empty) (.node 5531650768973 [8,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk502 : LaneHints := (.node 5531650990265 [19] (.node 5531650990103 [5,38] (.node 5531650769081 [7] (.node 5531650769054 [11,2] .empty .empty) (.node 5531650769135 [4] .empty .empty)) (.node 5531650990184 [0] (.node 5531650990157 [1] .empty .empty) (.node 5531650990238 [2] .empty .empty))) (.node 5531651211368 [0] (.node 5531651211287 [4] (.node 5531650990319 [9] .empty .empty) (.node 5531651211341 [12,1] .empty .empty)) (.node 5531651211449 [20] (.node 5531651211422 [19] .empty .empty) (.node 5531651211503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R066P01HintChunk503 : LaneHints := .node 5531650769000 [0] residueSplitUniformBenchRoot27R066P01HintChunk501 residueSplitUniformBenchRoot27R066P01HintChunk502
private def residueSplitUniformBenchRoot27R066P01HintChunk504 : LaneHints := .node 5531650105529 [9] residueSplitUniformBenchRoot27R066P01HintChunk500 residueSplitUniformBenchRoot27R066P01HintChunk503
private def residueSplitUniformBenchRoot27R066P01HintChunk505 : LaneHints := .node 5531047084190 [13] residueSplitUniformBenchRoot27R066P01HintChunk497 residueSplitUniformBenchRoot27R066P01HintChunk504
private def residueSplitUniformBenchRoot27R066P01HintChunk506 : LaneHints := .node 5530442219597 [21] residueSplitUniformBenchRoot27R066P01HintChunk490 residueSplitUniformBenchRoot27R066P01HintChunk505
private def residueSplitUniformBenchRoot27R066P01HintChunk507 : LaneHints := .node 5528631091304 [0] residueSplitUniformBenchRoot27R066P01HintChunk475 residueSplitUniformBenchRoot27R066P01HintChunk506
private def residueSplitUniformBenchRoot27R066P01HintChunk508 : LaneHints := .node 5525611487336 [19] residueSplitUniformBenchRoot27R066P01HintChunk444 residueSplitUniformBenchRoot27R066P01HintChunk507
private def residueSplitUniformBenchRoot27R066P01HintChunk509 : LaneHints := .node 5519571247181 [2] residueSplitUniformBenchRoot27R066P01HintChunk381 residueSplitUniformBenchRoot27R066P01HintChunk508
private def residueSplitUniformBenchRoot27R066P01HintChunk510 : LaneHints := .node 5507490767006 [20] residueSplitUniformBenchRoot27R066P01HintChunk254 residueSplitUniformBenchRoot27R066P01HintChunk509
def residueSplitUniformBenchRoot27R066P01Hints : LaneHints := residueSplitUniformBenchRoot27R066P01HintChunk510
theorem residueSplitUniformBenchRoot27R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R066P01Atoms residueSplitUniformBenchRoot27R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R066P01Atoms residueSplitUniformBenchRoot27R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R066P01Boxes : List Rect := [⟨55296,57344,167936,169984⟩]
theorem residueSplitUniformBenchRoot27R066P01Packet : PacketClaim residueSplitUniformBenchRoot27R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R066P01Shots residueSplitUniformBenchRoot27R066P01Atoms residueSplitUniformBenchRoot27R066P01Same residueSplitUniformBenchRoot27R066P01Hints 5
    residueSplitUniformBenchRoot27R066P01Even residueSplitUniformBenchRoot27R066P01Odd residueSplitUniformBenchRoot27R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,167936,169984⟩)
  | _ => false
private theorem rootShard27R066leaf (p : Nat) (box : Rect) (h : rootShard27R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R066restrict _ _ residueSplitUniformBenchRoot27R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R066tree : GridQuad := (.leaf 0)
theorem rootShard27R066Sound (i j : Nat) (h : (gridSquare 55296 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R066leaf p box h) a b hin)
    rootShard27R066tree (by decide +kernel) h
#print axioms rootShard27R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R066 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92246,0,27,48,64,64,48,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92246,0,27,48,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92288,0,27,48,64,64,48,81,54,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92288,0,27,48,64,64,48,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R066 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R066P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R066P01Shot12,residueSplitUniformBenchRoot10R066P01Shot13,residueSplitUniformBenchRoot10R066P01Shot39,residueSplitUniformBenchRoot10R066P01Shot0,residueSplitUniformBenchRoot10R066P01Shot1,residueSplitUniformBenchRoot10R066P01Shot2,residueSplitUniformBenchRoot10R066P01Shot3,residueSplitUniformBenchRoot10R066P01Shot4,residueSplitUniformBenchRoot10R066P01Shot5,residueSplitUniformBenchRoot10R066P01Shot11,residueSplitUniformBenchRoot10R066P01Shot14,residueSplitUniformBenchRoot10R066P01Shot15,residueSplitUniformBenchRoot10R066P01Shot35,residueSplitUniformBenchRoot10R066P01Shot6,residueSplitUniformBenchRoot10R066P01Shot7,residueSplitUniformBenchRoot10R066P01Shot10,residueSplitUniformBenchRoot10R066P01Shot36,residueSplitUniformBenchRoot10R066P01Shot8,residueSplitUniformBenchRoot10R066P01Shot9,residueSplitUniformBenchRoot10R066P01Shot17,residueSplitUniformBenchRoot10R066P01Shot20,residueSplitUniformBenchRoot10R066P01Shot25,residueSplitUniformBenchRoot10R066P01Shot29,residueSplitUniformBenchRoot10R066P01Shot16,residueSplitUniformBenchRoot10R066P01Shot19,residueSplitUniformBenchRoot10R066P01Shot21,residueSplitUniformBenchRoot10R066P01Shot22,residueSplitUniformBenchRoot10R066P01Shot23,residueSplitUniformBenchRoot10R066P01Shot24,residueSplitUniformBenchRoot10R066P01Shot26,residueSplitUniformBenchRoot10R066P01Shot27,residueSplitUniformBenchRoot10R066P01Shot28,residueSplitUniformBenchRoot10R066P01Shot30,residueSplitUniformBenchRoot10R066P01Shot31,residueSplitUniformBenchRoot10R066P01Shot32,residueSplitUniformBenchRoot10R066P01Shot33,residueSplitUniformBenchRoot10R066P01Shot34]
def residueSplitUniformBenchRoot10R066P01Atoms : List PlainAtom := [⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot10R066P01Same : residueSplitUniformBenchRoot10R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R066P01HintChunk0 : LaneHints := (.node 1101524910082 [5,14] (.node 1101524901888 [3,5,14] (.node 1101524893696 [3,4,5,14] (.node 2080374784 [25,26,27,28,35,36] (.node 2013265920 [25,26,27,28,35,36] .empty .empty) .empty) (.node 1101524893698 [21,29,22,32] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3,4,13,17] (.node 1101524901890 [6] (.node 1101524901889 [4,13,17,23,24] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [30,31,33,34] (.node 1101592002562 [4,15] (.node 1101592002561 [5,13] (.node 1101592002560 [3,6] .empty .empty) .empty) (.node 1101592010752 [3,5,6] .empty .empty)) (.node 1101592018945 [5,6] (.node 1101592018944 [3,4,14,18] (.node 1101592010754 [4,14,18,15] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [4,5,21,22] (.node 1101659119616 [3,6] (.node 1101659111426 [5,6] (.node 1101659111425 [4,13,17,15] .empty .empty) .empty) (.node 1101659119617 [13,17,15] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [4,5,15] (.node 1101659127808 [3,13,17] .empty .empty) .empty) (.node 1101726220288 [3,4,5,14] .empty .empty))) (.node 1101726236672 [3,5,14] (.node 1101726228481 [6] (.node 1101726228480 [3,4,13,17] (.node 1101726220290 [21,29,22,32] .empty .empty) .empty) (.node 1101726228482 [5,14] .empty .empty)) (.node 1101793329152 [3,6] (.node 1101726236674 [6] (.node 1101726236673 [4,13,17,23,24] .empty .empty) .empty) (.node 1101793329153 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk2 : LaneHints := .node 1101659111424 [3,14,18] residueSplitUniformBenchRoot10R066P01HintChunk0 residueSplitUniformBenchRoot10R066P01HintChunk1
private def residueSplitUniformBenchRoot10R066P01HintChunk3 : LaneHints := (.node 1101860446208 [3,13,17] (.node 1101793345537 [30,31,33,34] (.node 1101793337346 [15] (.node 1101793337345 [5,6] (.node 1101793337344 [3,4,14,18] .empty .empty) .empty) (.node 1101793345536 [3,5,6] .empty .empty)) (.node 1101860438017 [4,13,17,15] (.node 1101860438016 [3,14,18] (.node 1101793345538 [4,14,18,15] .empty .empty) .empty) (.node 1101860438018 [5,6] .empty .empty))) (.node 1101860454402 [4,5,21,22] (.node 1101860454400 [3,6] (.node 1101860446210 [6] (.node 1101860446209 [4,5,15] .empty .empty) .empty) (.node 1101860454401 [13,17,15] .empty .empty)) (.node 2201036546050 [9] (.node 2201036521477 [9] (.node 2201036521474 [10] .empty .empty) .empty) (.node 2201036546056 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk4 : LaneHints := (.node 2201103687687 [7] (.node 2201103663105 [12] (.node 2201103638532 [8] (.node 2201103638529 [12] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103687681 [10] (.node 2201103663111 [7] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103687684 [8] .empty .empty))) (.node 2201237872645 [12] (.node 2201237848072 [9] (.node 2201237848069 [16] (.node 2201237848066 [12] .empty .empty) .empty) (.node 2201237872642 [9] .empty .empty)) (.node 2201237897221 [9] (.node 2201237897218 [16] (.node 2201237872648 [16] .empty .empty) .empty) (.node 2201237897224 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk5 : LaneHints := .node 2201036570629 [10] residueSplitUniformBenchRoot10R066P01HintChunk3 residueSplitUniformBenchRoot10R066P01HintChunk4
private def residueSplitUniformBenchRoot10R066P01HintChunk6 : LaneHints := .node 1101793329154 [4,15] residueSplitUniformBenchRoot10R066P01HintChunk2 residueSplitUniformBenchRoot10R066P01HintChunk5
private def residueSplitUniformBenchRoot10R066P01HintChunk7 : LaneHints := (.node 2201439174661 [10] (.node 2201304997895 [7] (.node 2201304997889 [10] (.node 2201304973319 [7] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304997892 [8] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022468 [8] (.node 2201305022465 [12] .empty .empty) .empty) (.node 2201439174658 [9] .empty .empty))) (.node 2201439223810 [16] (.node 2201439199237 [16] (.node 2201439199234 [10] (.node 2201439174664 [16] .empty .empty) .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201506291713 [10] (.node 2201439223816 [10] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201506291716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk8 : LaneHints := (.node 2201640525832 [9] (.node 2201506340868 [8] (.node 2201506316295 [7] (.node 2201506316292 [8] (.node 2201506316289 [12] .empty .empty) .empty) (.node 2201506340865 [12] .empty .empty)) (.node 2201640501253 [9] (.node 2201640501250 [10] (.node 2201506340871 [7] .empty .empty) .empty) (.node 2201640525829 [10] .empty .empty))) (.node 2201707626503 [7] (.node 2201707626497 [10] (.node 2201640550408 [10] (.node 2201640550402 [9] .empty .empty) .empty) (.node 2201707626500 [8] .empty .empty)) (.node 2201707651079 [7] (.node 2201707651076 [8] (.node 2201707651073 [12] .empty .empty) .empty) (.node 2201707675649 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk9 : LaneHints := .node 2201506291719 [7] residueSplitUniformBenchRoot10R066P01HintChunk7 residueSplitUniformBenchRoot10R066P01HintChunk8
private def residueSplitUniformBenchRoot10R066P01HintChunk10 : LaneHints := (.node 2201841877000 [16] (.node 2201841852418 [16] (.node 2201841827845 [16] (.node 2201841827842 [12] (.node 2201707675655 [7] .empty .empty) .empty) (.node 2201841827848 [9] .empty .empty)) (.node 2201841876994 [9] (.node 2201841852424 [12] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841876997 [12] .empty .empty))) (.node 2201908969476 [8] (.node 2201908944903 [7] (.node 2201908944900 [8] (.node 2201908944897 [12] .empty .empty) .empty) (.node 2201908969473 [10] .empty .empty)) (.node 2201908994052 [8] (.node 2201908994049 [12] (.node 2201908969479 [7] .empty .empty) .empty) (.node 2201908994055 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk11 : LaneHints := (.node 2202110279684 [8] (.node 2202043179016 [10] (.node 2202043179010 [16] (.node 2202043154440 [16] (.node 2202043154437 [10] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203589 [16] (.node 2202043203586 [10] .empty .empty) .empty) (.node 2202110279681 [12] .empty .empty))) (.node 2202110328833 [10] (.node 2202110304260 [8] (.node 2202110304257 [12] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110304263 [7] .empty .empty)) (.node 3300548149256 [2] (.node 2202110328839 [7] (.node 2202110328836 [8] .empty .empty) .empty) (.node 3300548149265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk12 : LaneHints := .node 2202043154434 [9] residueSplitUniformBenchRoot10R066P01HintChunk10 residueSplitUniformBenchRoot10R066P01HintChunk11
private def residueSplitUniformBenchRoot10R066P01HintChunk13 : LaneHints := .node 2201707675652 [8] residueSplitUniformBenchRoot10R066P01HintChunk9 residueSplitUniformBenchRoot10R066P01HintChunk12
private def residueSplitUniformBenchRoot10R066P01HintChunk14 : LaneHints := .node 2201304973313 [12] residueSplitUniformBenchRoot10R066P01HintChunk6 residueSplitUniformBenchRoot10R066P01HintChunk13
private def residueSplitUniformBenchRoot10R066P01HintChunk15 : LaneHints := (.node 3300548247557 [1] (.node 3300548198411 [0] (.node 3300548173847 [2] (.node 3300548173838 [1] (.node 3300548173829 [0] .empty .empty) .empty) (.node 3300548198402 [11] .empty .empty)) (.node 3300548222993 [1] (.node 3300548222984 [0] (.node 3300548198420 [1] .empty .empty) .empty) (.node 3300548223002 [20,2] .empty .empty))) (.node 3300548272148 [11] (.node 3300548272130 [0] (.node 3300548247575 [0] (.node 3300548247566 [19] .empty .empty) .empty) (.node 3300548272139 [1] .empty .empty)) (.node 3300548296730 [0] (.node 3300548296721 [2] (.node 3300548296712 [1] .empty .empty) .empty) (.node 3300548321285 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk16 : LaneHints := (.node 3301152153620 [11] (.node 3301152129032 [1] (.node 3300548345867 [11] (.node 3300548345858 [1] (.node 3300548321303 [1] .empty .empty) .empty) (.node 3300548345876 [0] .empty .empty)) (.node 3301152153602 [0] (.node 3301152129050 [0] (.node 3301152129041 [2] .empty .empty) .empty) (.node 3301152153611 [1] .empty .empty))) (.node 3301152202769 [1] (.node 3301152178199 [0] (.node 3301152178190 [19] (.node 3301152178181 [1] .empty .empty) .empty) (.node 3301152202760 [0] .empty .empty)) (.node 3301152227339 [0] (.node 3301152227330 [11] (.node 3301152202778 [20,2] .empty .empty) .empty) (.node 3301152227348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk17 : LaneHints := .node 3300548321294 [0] residueSplitUniformBenchRoot10R066P01HintChunk15 residueSplitUniformBenchRoot10R066P01HintChunk16
private def residueSplitUniformBenchRoot10R066P01HintChunk18 : LaneHints := (.node 3301152325646 [0] (.node 3301152276506 [1] (.node 3301152276488 [2] (.node 3301152251927 [2] (.node 3301152251918 [1] .empty .empty) .empty) (.node 3301152276497 [0] .empty .empty)) (.node 3301152301076 [0] (.node 3301152301067 [11] (.node 3301152301058 [1] .empty .empty) .empty) (.node 3301152325637 [2] .empty .empty))) (.node 3301756133381 [1] (.node 3301756108817 [1] (.node 3301756108808 [0] (.node 3301152325655 [1] .empty .empty) .empty) (.node 3301756108826 [20,2] .empty .empty)) (.node 3301756157954 [0] (.node 3301756133399 [0] (.node 3301756133390 [19] .empty .empty) .empty) (.node 3301756157963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk19 : LaneHints := (.node 3301756256264 [2] (.node 3301756207118 [0] (.node 3301756182554 [0] (.node 3301756182545 [2] (.node 3301756182536 [1] .empty .empty) .empty) (.node 3301756207109 [2] .empty .empty)) (.node 3301756231691 [11] (.node 3301756231682 [1] (.node 3301756207127 [1] .empty .empty) .empty) (.node 3301756231700 [0] .empty .empty))) (.node 3301756280855 [2] (.node 3301756280837 [0] (.node 3301756256282 [1] (.node 3301756256273 [0] .empty .empty) .empty) (.node 3301756280846 [1] .empty .empty)) (.node 3301756305428 [1] (.node 3301756305419 [0] (.node 3301756305410 [11] .empty .empty) .empty) (.node 3302360088584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk20 : LaneHints := .node 3301756157972 [11] residueSplitUniformBenchRoot10R066P01HintChunk18 residueSplitUniformBenchRoot10R066P01HintChunk19
private def residueSplitUniformBenchRoot10R066P01HintChunk21 : LaneHints := .node 3301152251909 [0] residueSplitUniformBenchRoot10R066P01HintChunk17 residueSplitUniformBenchRoot10R066P01HintChunk20
private def residueSplitUniformBenchRoot10R066P01HintChunk22 : LaneHints := (.node 3302360162330 [0] (.node 3302360137733 [2] (.node 3302360113163 [11] (.node 3302360113154 [1] (.node 3302360088602 [1] .empty .empty) .empty) (.node 3302360113172 [0] .empty .empty)) (.node 3302360162312 [1] (.node 3302360137751 [1] (.node 3302360137742 [0] .empty .empty) .empty) (.node 3302360162321 [2] .empty .empty))) (.node 3302360211470 [19] (.node 3302360186900 [11] (.node 3302360186891 [1] (.node 3302360186882 [0] .empty .empty) .empty) (.node 3302360211461 [1] .empty .empty)) (.node 3302360236049 [1] (.node 3302360236040 [0] (.node 3302360211479 [0] .empty .empty) .empty) (.node 3302360236058 [20,2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk23 : LaneHints := (.node 3302964092942 [0] (.node 3302360285207 [2] (.node 3302360285189 [0] (.node 3302360260628 [1] (.node 3302360260619 [0] .empty .empty) .empty) (.node 3302360285198 [1] .empty .empty)) (.node 3302964068378 [0] (.node 3302964068369 [2] (.node 3302964068360 [1] .empty .empty) .empty) (.node 3302964092933 [2] .empty .empty))) (.node 3302964142088 [2] (.node 3302964117515 [11] (.node 3302964117506 [1] (.node 3302964092951 [1] .empty .empty) .empty) (.node 3302964117524 [0] .empty .empty)) (.node 3302964166661 [0] (.node 3302964142106 [1] (.node 3302964142097 [0] .empty .empty) .empty) (.node 3302964166670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk24 : LaneHints := .node 3302360260610 [11] residueSplitUniformBenchRoot10R066P01HintChunk22 residueSplitUniformBenchRoot10R066P01HintChunk23
private def residueSplitUniformBenchRoot10R066P01HintChunk25 : LaneHints := (.node 3302964264962 [0] (.node 3302964215825 [1] (.node 3302964191252 [1] (.node 3302964191243 [0] (.node 3302964191234 [11] .empty .empty) .empty) (.node 3302964215816 [0] .empty .empty)) (.node 3302964240398 [19] (.node 3302964240389 [1] (.node 3302964215834 [20,2] .empty .empty) .empty) (.node 3302964240407 [0] .empty .empty))) (.node 3303568048154 [20,2] (.node 3303568048136 [0] (.node 3302964264980 [11] (.node 3302964264971 [1] .empty .empty) .empty) (.node 3303568048145 [1] .empty .empty)) (.node 3303568072724 [1] (.node 3303568072715 [0] (.node 3303568072706 [11] .empty .empty) .empty) (.node 3303568097285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk26 : LaneHints := (.node 3303568171031 [1] (.node 3303568146434 [1] (.node 3303568121873 [0] (.node 3303568121864 [2] (.node 3303568097303 [2] .empty .empty) .empty) (.node 3303568121882 [1] .empty .empty)) (.node 3303568171013 [2] (.node 3303568146452 [0] (.node 3303568146443 [11] .empty .empty) .empty) (.node 3303568171022 [0] .empty .empty))) (.node 3303568220171 [1] (.node 3303568195610 [0] (.node 3303568195601 [2] (.node 3303568195592 [1] .empty .empty) .empty) (.node 3303568220162 [0] .empty .empty)) (.node 3303568244750 [19] (.node 3303568244741 [1] (.node 3303568220180 [11] .empty .empty) .empty) (.node 3303568244759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P01HintChunk27 : LaneHints := .node 3303568097294 [1] residueSplitUniformBenchRoot10R066P01HintChunk25 residueSplitUniformBenchRoot10R066P01HintChunk26
private def residueSplitUniformBenchRoot10R066P01HintChunk28 : LaneHints := .node 3302964166679 [2] residueSplitUniformBenchRoot10R066P01HintChunk24 residueSplitUniformBenchRoot10R066P01HintChunk27
private def residueSplitUniformBenchRoot10R066P01HintChunk29 : LaneHints := .node 3302360088593 [0] residueSplitUniformBenchRoot10R066P01HintChunk21 residueSplitUniformBenchRoot10R066P01HintChunk28
private def residueSplitUniformBenchRoot10R066P01HintChunk30 : LaneHints := .node 3300548149274 [1] residueSplitUniformBenchRoot10R066P01HintChunk14 residueSplitUniformBenchRoot10R066P01HintChunk29
def residueSplitUniformBenchRoot10R066P01Hints : LaneHints := residueSplitUniformBenchRoot10R066P01HintChunk30
theorem residueSplitUniformBenchRoot10R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P01Atoms residueSplitUniformBenchRoot10R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P01Atoms residueSplitUniformBenchRoot10R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R066P02Shot2,residueSplitUniformBenchRoot10R066P02Shot13,residueSplitUniformBenchRoot10R066P02Shot26,residueSplitUniformBenchRoot10R066P01Shot12,residueSplitUniformBenchRoot10R066P01Shot13,residueSplitUniformBenchRoot10R066P02Shot10,residueSplitUniformBenchRoot10R066P02Shot11,residueSplitUniformBenchRoot10R066P01Shot0,residueSplitUniformBenchRoot10R066P01Shot1,residueSplitUniformBenchRoot10R066P01Shot3,residueSplitUniformBenchRoot10R066P02Shot9,residueSplitUniformBenchRoot10R066P02Shot12,residueSplitUniformBenchRoot10R066P02Shot14,residueSplitUniformBenchRoot10R066P01Shot14,residueSplitUniformBenchRoot10R066P01Shot15,residueSplitUniformBenchRoot10R066P02Shot24,residueSplitUniformBenchRoot10R066P01Shot39,residueSplitUniformBenchRoot10R066P02Shot56,residueSplitUniformBenchRoot10R066P02Shot18,residueSplitUniformBenchRoot10R066P02Shot35,residueSplitUniformBenchRoot10R066P02Shot45,residueSplitUniformBenchRoot10R066P02Shot62,residueSplitUniformBenchRoot10R066P01Shot6,residueSplitUniformBenchRoot10R066P01Shot7,residueSplitUniformBenchRoot10R066P01Shot8,residueSplitUniformBenchRoot10R066P01Shot9,residueSplitUniformBenchRoot10R066P01Shot10,residueSplitUniformBenchRoot10R066P01Shot11,residueSplitUniformBenchRoot10R066P02Shot19,residueSplitUniformBenchRoot10R066P02Shot20,residueSplitUniformBenchRoot10R066P02Shot22,residueSplitUniformBenchRoot10R066P01Shot36,residueSplitUniformBenchRoot10R066P02Shot28,residueSplitUniformBenchRoot10R066P01Shot20,residueSplitUniformBenchRoot10R066P02Shot34,residueSplitUniformBenchRoot10R066P02Shot51,residueSplitUniformBenchRoot10R066P02Shot57,residueSplitUniformBenchRoot10R066P01Shot16,residueSplitUniformBenchRoot10R066P01Shot19,residueSplitUniformBenchRoot10R066P01Shot25,residueSplitUniformBenchRoot10R066P01Shot26,residueSplitUniformBenchRoot10R066P01Shot28,residueSplitUniformBenchRoot10R066P01Shot29,residueSplitUniformBenchRoot10R066P01Shot30,residueSplitUniformBenchRoot10R066P01Shot32,residueSplitUniformBenchRoot10R066P01Shot35,residueSplitUniformBenchRoot10R066P01Shot21,residueSplitUniformBenchRoot10R066P01Shot22,residueSplitUniformBenchRoot10R066P01Shot23,residueSplitUniformBenchRoot10R066P01Shot24,residueSplitUniformBenchRoot10R066P01Shot27,residueSplitUniformBenchRoot10R066P01Shot31,residueSplitUniformBenchRoot10R066P01Shot33,residueSplitUniformBenchRoot10R066P01Shot34,residueSplitUniformBenchRoot10R066P02Shot49,residueSplitUniformBenchRoot10R066P02Shot50,residueSplitUniformBenchRoot10R066P02Shot54,residueSplitUniformBenchRoot10R066P02Shot58,residueSplitUniformBenchRoot10R066P02Shot59]
def residueSplitUniformBenchRoot10R066P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R066P02Same : residueSplitUniformBenchRoot10R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R066P02HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [39,40,42,43] (.node 1101524893696 [7,8,23,25] (.node 2080374784 [46,47,48,49,52,53] (.node 2013265920 [46,47,48,49,52,53] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [8,22,24,37,38] (.node 1101524901888 [7,23,25] .empty .empty) .empty) (.node 1101524910080 [7,8,22,24] .empty .empty))) (.node 1101592010752 [7,9] (.node 1101592002561 [22,24,41,44] (.node 1101592002560 [7,9] (.node 1101524910082 [23,25,40,43] .empty .empty) .empty) (.node 1101592002562 [8,26] .empty .empty)) (.node 1101592018944 [7,8,23,25] (.node 1101592010754 [8,23,25,26] (.node 1101592010753 [50,41,51,44] .empty .empty) .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk1 : LaneHints := (.node 1101726220288 [7,8,23,25] (.node 1101659119617 [22,24,26] (.node 1101659111426 [9] (.node 1101659111425 [8,22,24,26] (.node 1101659111424 [7,23,25] .empty .empty) .empty) (.node 1101659119616 [7,9] .empty .empty)) (.node 1101659127809 [8,26] (.node 1101659127808 [7,22,24] (.node 1101659119618 [8,37,38,39,42] .empty .empty) .empty) (.node 1101659127810 [9] .empty .empty))) (.node 1101726228482 [23,25,40,43] (.node 1101726228480 [7,8,22,24] (.node 1101726220290 [39,40,42,43] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [8,22,24,37,38] (.node 1101726236672 [7,23,25] .empty .empty) .empty) (.node 1101793329152 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk2 : LaneHints := .node 1101592018946 [26] residueSplitUniformBenchRoot10R066P02HintChunk0 residueSplitUniformBenchRoot10R066P02HintChunk1
private def residueSplitUniformBenchRoot10R066P02HintChunk3 : LaneHints := (.node 1101860438018 [9] (.node 1101793345536 [7,9] (.node 1101793337345 [9] (.node 1101793337344 [7,8,23,25] (.node 1101793329154 [8,26] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438016 [7,23,25] (.node 1101793345538 [8,23,25,26] (.node 1101793345537 [50,41,51,44] .empty .empty) .empty) (.node 1101860438017 [8,22,24,26] .empty .empty))) (.node 1101860454401 [22,24,26] (.node 1101860446210 [9] (.node 1101860446209 [8,26] (.node 1101860446208 [7,22,24] .empty .empty) .empty) (.node 1101860454400 [7,9] .empty .empty)) (.node 2201036521477 [27] (.node 2201036521474 [0] (.node 1101860454402 [8,37,38,39,42] .empty .empty) .empty) (.node 2201036537858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk4 : LaneHints := (.node 2201036587010 [31] (.node 2201036562434 [13] (.node 2201036546053 [32] (.node 2201036546050 [27] (.node 2201036537864 [13] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036570629 [0] (.node 2201036562440 [30] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [27] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [5] (.node 2201036587016 [0] (.node 2201036587013 [18] .empty .empty) .empty) (.node 2201103630340 [30] .empty .empty)) (.node 2201103638535 [13] (.node 2201103638532 [5] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk5 : LaneHints := .node 2201036537861 [18] residueSplitUniformBenchRoot10R066P02HintChunk3 residueSplitUniformBenchRoot10R066P02HintChunk4
private def residueSplitUniformBenchRoot10R066P02HintChunk6 : LaneHints := .node 1101793329153 [22,24,41,44] residueSplitUniformBenchRoot10R066P02HintChunk2 residueSplitUniformBenchRoot10R066P02HintChunk5
private def residueSplitUniformBenchRoot10R066P02HintChunk7 : LaneHints := (.node 2201237848066 [45] (.node 2201103679489 [5] (.node 2201103663108 [5] (.node 2201103663105 [6] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103687681 [6] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201237856264 [18] (.node 2201237856258 [13] (.node 2201237848072 [0] (.node 2201237848069 [31] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237872648 [32] (.node 2201237872645 [45] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk8 : LaneHints := (.node 2201304956935 [6] (.node 2201237905410 [30] (.node 2201237897221 [0] (.node 2201237897218 [31] (.node 2201237880840 [18] .empty .empty) .empty) (.node 2201237897224 [32] .empty .empty)) (.node 2201304956929 [5] (.node 2201237905416 [0] (.node 2201237905413 [13] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981508 [30] (.node 2201304973319 [13] (.node 2201304973316 [5] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [6] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201304997895 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk9 : LaneHints := .node 2201237880837 [56] residueSplitUniformBenchRoot10R066P02HintChunk7 residueSplitUniformBenchRoot10R066P02HintChunk8
private def residueSplitUniformBenchRoot10R066P02HintChunk10 : LaneHints := (.node 2201439191045 [0] (.node 2201305022471 [0] (.node 2201305022465 [6] (.node 2201305006087 [0] (.node 2201305006084 [55] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201439174664 [31] (.node 2201439174661 [0] (.node 2201439174658 [27] .empty .empty) .empty) (.node 2201439191042 [18] .empty .empty))) (.node 2201439215621 [13] (.node 2201439199240 [27] (.node 2201439199237 [31] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439215618 [18] .empty .empty)) (.node 2201439223813 [27] (.node 2201439223810 [32] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk11 : LaneHints := (.node 2201506316289 [0] (.node 2201506291713 [6] (.node 2201506283521 [0] (.node 2201439240200 [13] (.node 2201439240197 [30] .empty .empty) .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [5] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308103 [6] .empty .empty))) (.node 2201506332679 [0] (.node 2201506332673 [5] (.node 2201506316295 [13] (.node 2201506316292 [5] .empty .empty) .empty) (.node 2201506332676 [18] .empty .empty)) (.node 2201506340871 [0] (.node 2201506340868 [5] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk12 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot10R066P02HintChunk10 residueSplitUniformBenchRoot10R066P02HintChunk11
private def residueSplitUniformBenchRoot10R066P02HintChunk13 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot10R066P02HintChunk9 residueSplitUniformBenchRoot10R066P02HintChunk12
private def residueSplitUniformBenchRoot10R066P02HintChunk14 : LaneHints := .node 2201103654916 [18] residueSplitUniformBenchRoot10R066P02HintChunk6 residueSplitUniformBenchRoot10R066P02HintChunk13
private def residueSplitUniformBenchRoot10R066P02HintChunk15 : LaneHints := (.node 2201640550405 [32] (.node 2201640525832 [27] (.node 2201640509448 [0] (.node 2201640509445 [18] (.node 2201640509442 [31] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534024 [30] (.node 2201640534021 [0] (.node 2201640534018 [13] .empty .empty) .empty) (.node 2201640550402 [27] .empty .empty))) (.node 2201707610113 [5] (.node 2201640558597 [18] (.node 2201640558594 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558600 [13] .empty .empty)) (.node 2201707626497 [6] (.node 2201707610119 [0] (.node 2201707610116 [30] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk16 : LaneHints := (.node 2201707675652 [5] (.node 2201707651079 [0] (.node 2201707651073 [6] (.node 2201707634695 [6] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707659271 [6] (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201841844226 [30] (.node 2201841827845 [31] (.node 2201841827842 [45] (.node 2201707675655 [13] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841852418 [31] (.node 2201841844232 [0] (.node 2201841844229 [13] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk17 : LaneHints := .node 2201707634689 [5] residueSplitUniformBenchRoot10R066P02HintChunk15 residueSplitUniformBenchRoot10R066P02HintChunk16
private def residueSplitUniformBenchRoot10R066P02HintChunk18 : LaneHints := (.node 2201908936705 [5] (.node 2201841876997 [45] (.node 2201841868808 [18] (.node 2201841868805 [56] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [13] (.node 2201841877000 [32] .empty .empty) .empty) (.node 2201841893384 [18] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [6] (.node 2201908936711 [6] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [55] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk19 : LaneHints := (.node 2202043154440 [31] (.node 2201908994049 [0] (.node 2201908985860 [30] (.node 2201908985857 [0] (.node 2201908969479 [54] .empty .empty) .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2202043154434 [27] (.node 2201908994055 [13] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty))) (.node 2202043179013 [27] (.node 2202043162632 [13] (.node 2202043162629 [30] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043179010 [32] .empty .empty)) (.node 2202043187205 [13] (.node 2202043187202 [18] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk20 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot10R066P02HintChunk18 residueSplitUniformBenchRoot10R066P02HintChunk19
private def residueSplitUniformBenchRoot10R066P02HintChunk21 : LaneHints := .node 2201841852424 [32] residueSplitUniformBenchRoot10R066P02HintChunk17 residueSplitUniformBenchRoot10R066P02HintChunk20
private def residueSplitUniformBenchRoot10R066P02HintChunk22 : LaneHints := (.node 2202110287873 [5] (.node 2202110263297 [0] (.node 2202043211778 [18] (.node 2202043203592 [27] (.node 2202043203589 [31] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [6] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110304263 [13] (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [18] .empty .empty) .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110312455 [6] (.node 2202110312452 [0] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110328833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk23 : LaneHints := (.node 3300548272130 [3] (.node 3300548198411 [3] (.node 3300548149274 [4] (.node 3300548149265 [3] (.node 3300548149256 [16] .empty .empty) .empty) (.node 3300548198402 [14] .empty .empty)) (.node 3300548222993 [4] (.node 3300548222984 [3] (.node 3300548198420 [4] .empty .empty) .empty) (.node 3300548223002 [33,16] .empty .empty))) (.node 3300548296730 [3] (.node 3300548296712 [4] (.node 3300548272148 [14] (.node 3300548272139 [4] .empty .empty) .empty) (.node 3300548296721 [16] .empty .empty)) (.node 3300548345876 [3] (.node 3300548345867 [14] (.node 3300548345858 [4] .empty .empty) .empty) (.node 3300615315463 [58] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk24 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot10R066P02HintChunk22 residueSplitUniformBenchRoot10R066P02HintChunk23
private def residueSplitUniformBenchRoot10R066P02HintChunk25 : LaneHints := (.node 3300950892552 [12] (.node 3300615462928 [1] (.node 3300615389200 [1] (.node 3300615389191 [57] (.node 3300615315481 [2] .empty .empty) .empty) (.node 3300615389209 [2] .empty .empty)) (.node 3300950818833 [20] (.node 3300950818824 [12] (.node 3300615462937 [2] .empty .empty) .empty) (.node 3300950818842 [21] .empty .empty))) (.node 3300950966298 [21] (.node 3300950966280 [12] (.node 3300950892570 [21] (.node 3300950892561 [20] .empty .empty) .empty) (.node 3300950966289 [20] .empty .empty)) (.node 3301017911318 [19] (.node 3301017911309 [2] (.node 3301017911300 [1] .empty .empty) .empty) (.node 3301017919495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk26 : LaneHints := (.node 3301018058774 [34] (.node 3301017993223 [1] (.node 3301017985037 [2] (.node 3301017985028 [1] (.node 3301017919513 [28,15] .empty .empty) .empty) (.node 3301017985046 [21] .empty .empty)) (.node 3301018058756 [1] (.node 3301017993241 [28,15] (.node 3301017993232 [2] .empty .empty) .empty) (.node 3301018058765 [2] .empty .empty))) (.node 3301152129041 [16] (.node 3301018066969 [28,15] (.node 3301018066960 [2] (.node 3301018066951 [1] .empty .empty) .empty) (.node 3301152129032 [4] .empty .empty)) (.node 3301152153602 [3] (.node 3301152129050 [3] .empty .empty) (.node 3301152153611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk27 : LaneHints := .node 3301017919504 [2] residueSplitUniformBenchRoot10R066P02HintChunk25 residueSplitUniformBenchRoot10R066P02HintChunk26
private def residueSplitUniformBenchRoot10R066P02HintChunk28 : LaneHints := .node 3300615315472 [1] residueSplitUniformBenchRoot10R066P02HintChunk24 residueSplitUniformBenchRoot10R066P02HintChunk27
private def residueSplitUniformBenchRoot10R066P02HintChunk29 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot10R066P02HintChunk21 residueSplitUniformBenchRoot10R066P02HintChunk28
private def residueSplitUniformBenchRoot10R066P02HintChunk30 : LaneHints := .node 2201640501253 [27] residueSplitUniformBenchRoot10R066P02HintChunk14 residueSplitUniformBenchRoot10R066P02HintChunk29
private def residueSplitUniformBenchRoot10R066P02HintChunk31 : LaneHints := (.node 3301152301058 [4] (.node 3301152227339 [3] (.node 3301152202778 [33,16] (.node 3301152202769 [4] (.node 3301152202760 [3] .empty .empty) .empty) (.node 3301152227330 [14] .empty .empty)) (.node 3301152276497 [3] (.node 3301152276488 [16] (.node 3301152227348 [4] .empty .empty) .empty) (.node 3301152276506 [4] .empty .empty))) (.node 3301219254297 [2] (.node 3301219254279 [35] (.node 3301152301076 [3] (.node 3301152301067 [14] .empty .empty) .empty) (.node 3301219254288 [1] .empty .empty)) (.node 3301219328025 [2] (.node 3301219328016 [1] (.node 3301219328007 [35] .empty .empty) .empty) (.node 3301219401735 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk32 : LaneHints := (.node 3301554987034 [20] (.node 3301554913288 [12] (.node 3301554839569 [19] (.node 3301554839560 [12] (.node 3301219401753 [2] .empty .empty) .empty) (.node 3301554839578 [20] .empty .empty)) (.node 3301554987016 [12] (.node 3301554913306 [20] (.node 3301554913297 [19] .empty .empty) .empty) (.node 3301554987025 [19] .empty .empty))) (.node 3301621956624 [29,2] (.node 3301621891094 [34] (.node 3301621891085 [2] (.node 3301621891076 [1] .empty .empty) .empty) (.node 3301621956615 [1] .empty .empty)) (.node 3301621964813 [2] (.node 3301621964804 [1] (.node 3301621956633 [15] .empty .empty) .empty) (.node 3301621964822 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk33 : LaneHints := .node 3301219401744 [1] residueSplitUniformBenchRoot10R066P02HintChunk31 residueSplitUniformBenchRoot10R066P02HintChunk32
private def residueSplitUniformBenchRoot10R066P02HintChunk34 : LaneHints := (.node 3301756108817 [4] (.node 3301622038550 [20] (.node 3301622038532 [1] (.node 3301622030361 [15] (.node 3301622030352 [29,2] .empty .empty) .empty) (.node 3301622038541 [2] .empty .empty)) (.node 3301622104089 [15] (.node 3301622104080 [29,2] (.node 3301622104071 [1] .empty .empty) .empty) (.node 3301756108808 [3] .empty .empty))) (.node 3301756182536 [4] (.node 3301756157963 [4] (.node 3301756157954 [3] (.node 3301756108826 [33,16] .empty .empty) .empty) (.node 3301756157972 [14] .empty .empty)) (.node 3301756231682 [4] (.node 3301756182554 [3] (.node 3301756182545 [16] .empty .empty) .empty) (.node 3301756231691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk35 : LaneHints := (.node 3301823348743 [36] (.node 3301756305419 [3] (.node 3301756256282 [4] (.node 3301756256273 [3] (.node 3301756256264 [16] .empty .empty) .empty) (.node 3301756305410 [14] .empty .empty)) (.node 3301823275024 [1] (.node 3301823275015 [36] (.node 3301756305428 [4] .empty .empty) .empty) (.node 3301823275033 [2] .empty .empty))) (.node 3301823422489 [2] (.node 3301823422471 [36] (.node 3301823348761 [2] (.node 3301823348752 [1] .empty .empty) .empty) (.node 3301823422480 [1] .empty .empty)) (.node 3302158778394 [19] (.node 3302158778385 [21] (.node 3302158778376 [12] .empty .empty) .empty) (.node 3302158852104 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk36 : LaneHints := .node 3301756231700 [3] residueSplitUniformBenchRoot10R066P02HintChunk34 residueSplitUniformBenchRoot10R066P02HintChunk35
private def residueSplitUniformBenchRoot10R066P02HintChunk37 : LaneHints := .node 3301622030343 [1] residueSplitUniformBenchRoot10R066P02HintChunk33 residueSplitUniformBenchRoot10R066P02HintChunk36
private def residueSplitUniformBenchRoot10R066P02HintChunk38 : LaneHints := (.node 3302225879065 [29,15] (.node 3302225870852 [1] (.node 3302158925841 [21] (.node 3302158925832 [12] (.node 3302158852122 [19] .empty .empty) .empty) (.node 3302158925850 [19] .empty .empty)) (.node 3302225879047 [1] (.node 3302225870870 [20] (.node 3302225870861 [2] .empty .empty) .empty) (.node 3302225879056 [28,2] .empty .empty))) (.node 3302225952784 [28,2] (.node 3302225944598 [34] (.node 3302225944589 [2] (.node 3302225944580 [1] .empty .empty) .empty) (.node 3302225952775 [1] .empty .empty)) (.node 3302226018317 [2] (.node 3302226018308 [1] (.node 3302225952793 [29,15] .empty .empty) .empty) (.node 3302226018326 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk39 : LaneHints := (.node 3302360162321 [16] (.node 3302360088602 [4] (.node 3302360088584 [16] (.node 3302226026521 [29,15] (.node 3302226026512 [28,2] .empty .empty) .empty) (.node 3302360088593 [3] .empty .empty)) (.node 3302360113172 [3] (.node 3302360113163 [14] (.node 3302360113154 [4] .empty .empty) .empty) (.node 3302360162312 [4] .empty .empty))) (.node 3302360236040 [3] (.node 3302360186891 [4] (.node 3302360186882 [3] (.node 3302360162330 [3] .empty .empty) .empty) (.node 3302360186900 [14] .empty .empty)) (.node 3302360260610 [14] (.node 3302360236058 [33,16] (.node 3302360236049 [4] .empty .empty) .empty) (.node 3302360260619 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk40 : LaneHints := .node 3302226026503 [1] residueSplitUniformBenchRoot10R066P02HintChunk38 residueSplitUniformBenchRoot10R066P02HintChunk39
private def residueSplitUniformBenchRoot10R066P02HintChunk41 : LaneHints := (.node 3302762799121 [20] (.node 3302427287577 [2] (.node 3302427287559 [57] (.node 3302427213849 [2] (.node 3302427213840 [1] .empty .empty) .empty) (.node 3302427287568 [1] .empty .empty)) (.node 3302427361305 [2] (.node 3302427361296 [1] (.node 3302427361287 [58] .empty .empty) .empty) (.node 3302762799112 [12] .empty .empty))) (.node 3302762946568 [12] (.node 3302762872849 [20] (.node 3302762872840 [12] (.node 3302762799130 [21] .empty .empty) .empty) (.node 3302762872858 [21] .empty .empty)) (.node 3302829850628 [1] (.node 3302762946586 [21] (.node 3302762946577 [20] .empty .empty) .empty) (.node 3302829850637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk42 : LaneHints := (.node 3302829998084 [1] (.node 3302829924365 [2] (.node 3302829916185 [28,15] (.node 3302829916176 [2] (.node 3302829916167 [1] .empty .empty) .empty) (.node 3302829924356 [1] .empty .empty)) (.node 3302829989904 [2] (.node 3302829989895 [1] (.node 3302829924374 [34] .empty .empty) .empty) (.node 3302829989913 [28,15] .empty .empty))) (.node 3302830063641 [28,15] (.node 3302830063623 [1] (.node 3302829998102 [21] (.node 3302829998093 [2] .empty .empty) .empty) (.node 3302830063632 [2] .empty .empty)) (.node 3302964068369 [16] (.node 3302964068360 [4] .empty .empty) (.node 3302964068378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk43 : LaneHints := .node 3302829850646 [19] residueSplitUniformBenchRoot10R066P02HintChunk41 residueSplitUniformBenchRoot10R066P02HintChunk42
private def residueSplitUniformBenchRoot10R066P02HintChunk44 : LaneHints := .node 3302360260628 [4] residueSplitUniformBenchRoot10R066P02HintChunk40 residueSplitUniformBenchRoot10R066P02HintChunk43
private def residueSplitUniformBenchRoot10R066P02HintChunk45 : LaneHints := .node 3302158852113 [21] residueSplitUniformBenchRoot10R066P02HintChunk37 residueSplitUniformBenchRoot10R066P02HintChunk44
private def residueSplitUniformBenchRoot10R066P02HintChunk46 : LaneHints := (.node 3302964215825 [4] (.node 3302964142106 [4] (.node 3302964142088 [16] (.node 3302964117524 [3] (.node 3302964117515 [14] .empty .empty) .empty) (.node 3302964142097 [3] .empty .empty)) (.node 3302964191252 [4] (.node 3302964191243 [3] (.node 3302964191234 [14] .empty .empty) .empty) (.node 3302964215816 [3] .empty .empty))) (.node 3303031234567 [35] (.node 3302964264971 [4] (.node 3302964264962 [3] (.node 3302964215834 [33,16] .empty .empty) .empty) (.node 3302964264980 [14] .empty .empty)) (.node 3303031308295 [35] (.node 3303031234585 [2] (.node 3303031234576 [1] .empty .empty) .empty) (.node 3303031308304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk47 : LaneHints := (.node 3303366885384 [12] (.node 3303366737937 [19] (.node 3303031382041 [2] (.node 3303031382032 [1] (.node 3303031382023 [35] .empty .empty) .empty) (.node 3303366737928 [12] .empty .empty)) (.node 3303366811665 [19] (.node 3303366811656 [12] (.node 3303366737946 [20] .empty .empty) .empty) (.node 3303366811674 [20] .empty .empty))) (.node 3303433830422 [34] (.node 3303433830404 [1] (.node 3303366885402 [20] (.node 3303366885393 [19] .empty .empty) .empty) (.node 3303433830413 [2] .empty .empty)) (.node 3303433838617 [15] (.node 3303433838608 [29,2] (.node 3303433838599 [1] .empty .empty) .empty) (.node 3303433904132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk48 : LaneHints := .node 3303031308313 [2] residueSplitUniformBenchRoot10R066P02HintChunk46 residueSplitUniformBenchRoot10R066P02HintChunk47
private def residueSplitUniformBenchRoot10R066P02HintChunk49 : LaneHints := (.node 3303433986073 [15] (.node 3303433977860 [1] (.node 3303433912336 [29,2] (.node 3303433912327 [1] (.node 3303433904150 [20] .empty .empty) .empty) (.node 3303433912345 [15] .empty .empty)) (.node 3303433986055 [1] (.node 3303433977878 [19] (.node 3303433977869 [2] .empty .empty) .empty) (.node 3303433986064 [29,2] .empty .empty))) (.node 3303568072715 [3] (.node 3303568048154 [33,16] (.node 3303568048145 [4] (.node 3303568048136 [3] .empty .empty) .empty) (.node 3303568072706 [14] .empty .empty)) (.node 3303568121873 [3] (.node 3303568121864 [16] (.node 3303568072724 [4] .empty .empty) .empty) (.node 3303568121882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk50 : LaneHints := (.node 3303635173392 [1] (.node 3303568195610 [3] (.node 3303568195592 [4] (.node 3303568146452 [3] (.node 3303568146443 [14] .empty .empty) .empty) (.node 3303568195601 [16] .empty .empty)) (.node 3303568220180 [14] (.node 3303568220171 [4] (.node 3303568220162 [3] .empty .empty) .empty) (.node 3303635173383 [36] .empty .empty))) (.node 3303635320839 [36] (.node 3303635247120 [1] (.node 3303635247111 [36] (.node 3303635173401 [2] .empty .empty) .empty) (.node 3303635247129 [2] .empty .empty)) (.node 3303970758664 [12] (.node 3303635320857 [2] (.node 3303635320848 [1] .empty .empty) .empty) (.node 3303970758673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk51 : LaneHints := .node 3303568146434 [4] residueSplitUniformBenchRoot10R066P02HintChunk49 residueSplitUniformBenchRoot10R066P02HintChunk50
private def residueSplitUniformBenchRoot10R066P02HintChunk52 : LaneHints := .node 3303433904141 [2] residueSplitUniformBenchRoot10R066P02HintChunk48 residueSplitUniformBenchRoot10R066P02HintChunk51
private def residueSplitUniformBenchRoot10R066P02HintChunk53 : LaneHints := (.node 3304037875719 [1] (.node 3303970906129 [21] (.node 3303970832410 [19] (.node 3303970832401 [21] (.node 3303970832392 [12] .empty .empty) .empty) (.node 3303970906120 [12] .empty .empty)) (.node 3304037810189 [2] (.node 3304037810180 [1] (.node 3303970906138 [19] .empty .empty) .empty) (.node 3304037810198 [20] .empty .empty))) (.node 3304037883926 [21] (.node 3304037883908 [1] (.node 3304037875737 [29,15] (.node 3304037875728 [28,2] .empty .empty) .empty) (.node 3304037883917 [2] .empty .empty)) (.node 3304037949465 [29,15] (.node 3304037949456 [28,2] (.node 3304037949447 [1] .empty .empty) .empty) (.node 3304037957636 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk54 : LaneHints := (.node 4400127311933 [11] (.node 4400127090695 [11] (.node 3304038023184 [28,2] (.node 3304038023175 [1] (.node 3304037957654 [34] .empty .empty) .empty) (.node 3304038023193 [29,15] .empty .empty)) (.node 4400127311879 [17] (.node 4400127090749 [10] (.node 4400127090722 [17] .empty .empty) .empty) (.node 4400127311906 [10] .empty .empty))) (.node 4401938841634 [17] (.node 4400127533117 [17] (.node 4400127533090 [11] (.node 4400127533063 [10] .empty .empty) .empty) (.node 4401938841607 [11] .empty .empty)) (.node 4401939062818 [11] (.node 4401939062791 [10] (.node 4401938841661 [10] .empty .empty) .empty) (.node 4401939062845 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk55 : LaneHints := .node 3304037957645 [2] residueSplitUniformBenchRoot10R066P02HintChunk53 residueSplitUniformBenchRoot10R066P02HintChunk54
private def residueSplitUniformBenchRoot10R066P02HintChunk56 : LaneHints := (.node 4403751411746 [10] (.node 4403750969405 [17] (.node 4403750969351 [10] (.node 4401939284029 [11] (.node 4401939284002 [10] .empty .empty) .empty) (.node 4403750969378 [11] .empty .empty)) (.node 4403751190589 [10] (.node 4403751190562 [17] (.node 4403751190535 [11] .empty .empty) .empty) (.node 4403751411719 [17] .empty .empty))) (.node 4405562941447 [17] (.node 4405562720290 [11] (.node 4405562720263 [10] (.node 4403751411773 [11] .empty .empty) .empty) (.node 4405562720317 [17] .empty .empty)) (.node 4405563162631 [11] (.node 4405562941501 [11] (.node 4405562941474 [10] .empty .empty) .empty) (.node 4405563162658 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk57 : LaneHints := (.node 4409186598919 [17] (.node 4407375069218 [11] (.node 4407374848061 [11] (.node 4407374848034 [10] (.node 4407374848007 [17] .empty .empty) .empty) (.node 4407375069191 [10] .empty .empty)) (.node 4407375290402 [17] (.node 4407375290375 [11] (.node 4407375069245 [17] .empty .empty) .empty) (.node 4407375290429 [10] .empty .empty))) (.node 4409186820157 [10] (.node 4409186820103 [11] (.node 4409186598973 [11] (.node 4409186598946 [10] .empty .empty) .empty) (.node 4409186820130 [17] .empty .empty)) (.node 4409187041314 [11] (.node 4409187041287 [10] .empty .empty) (.node 4409187041341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P02HintChunk58 : LaneHints := .node 4405563162685 [10] residueSplitUniformBenchRoot10R066P02HintChunk56 residueSplitUniformBenchRoot10R066P02HintChunk57
private def residueSplitUniformBenchRoot10R066P02HintChunk59 : LaneHints := .node 4401939283975 [17] residueSplitUniformBenchRoot10R066P02HintChunk55 residueSplitUniformBenchRoot10R066P02HintChunk58
private def residueSplitUniformBenchRoot10R066P02HintChunk60 : LaneHints := .node 3303970758682 [19] residueSplitUniformBenchRoot10R066P02HintChunk52 residueSplitUniformBenchRoot10R066P02HintChunk59
private def residueSplitUniformBenchRoot10R066P02HintChunk61 : LaneHints := .node 3302964117506 [4] residueSplitUniformBenchRoot10R066P02HintChunk45 residueSplitUniformBenchRoot10R066P02HintChunk60
private def residueSplitUniformBenchRoot10R066P02HintChunk62 : LaneHints := .node 3301152153620 [14] residueSplitUniformBenchRoot10R066P02HintChunk30 residueSplitUniformBenchRoot10R066P02HintChunk61
def residueSplitUniformBenchRoot10R066P02Hints : LaneHints := residueSplitUniformBenchRoot10R066P02HintChunk62
theorem residueSplitUniformBenchRoot10R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P02Atoms residueSplitUniformBenchRoot10R066P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P02Atoms residueSplitUniformBenchRoot10R066P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R066P02Shot2,residueSplitUniformBenchRoot10R066P02Shot13,residueSplitUniformBenchRoot10R066P02Shot26,residueSplitUniformBenchRoot10R066P03Shot14,residueSplitUniformBenchRoot10R066P03Shot0,residueSplitUniformBenchRoot10R066P03Shot5,residueSplitUniformBenchRoot10R066P03Shot57,residueSplitUniformBenchRoot10R066P03Shot4,residueSplitUniformBenchRoot10R066P02Shot35,residueSplitUniformBenchRoot10R066P02Shot45,residueSplitUniformBenchRoot10R066P02Shot10,residueSplitUniformBenchRoot10R066P02Shot11,residueSplitUniformBenchRoot10R066P01Shot0,residueSplitUniformBenchRoot10R066P01Shot1,residueSplitUniformBenchRoot10R066P01Shot3,residueSplitUniformBenchRoot10R066P03Shot13,residueSplitUniformBenchRoot10R066P02Shot9,residueSplitUniformBenchRoot10R066P02Shot12,residueSplitUniformBenchRoot10R066P02Shot14,residueSplitUniformBenchRoot10R066P01Shot14,residueSplitUniformBenchRoot10R066P02Shot24,residueSplitUniformBenchRoot10R066P01Shot17,residueSplitUniformBenchRoot10R066P02Shot56,residueSplitUniformBenchRoot10R066P03Shot12,residueSplitUniformBenchRoot10R066P01Shot15,residueSplitUniformBenchRoot10R066P02Shot62,residueSplitUniformBenchRoot10R066P01Shot6,residueSplitUniformBenchRoot10R066P01Shot7,residueSplitUniformBenchRoot10R066P01Shot8,residueSplitUniformBenchRoot10R066P01Shot9,residueSplitUniformBenchRoot10R066P03Shot11,residueSplitUniformBenchRoot10R066P03Shot15,residueSplitUniformBenchRoot10R066P01Shot10,residueSplitUniformBenchRoot10R066P03Shot23,residueSplitUniformBenchRoot10R066P02Shot19,residueSplitUniformBenchRoot10R066P02Shot20,residueSplitUniformBenchRoot10R066P03Shot41,residueSplitUniformBenchRoot10R066P03Shot54,residueSplitUniformBenchRoot10R066P03Shot56,residueSplitUniformBenchRoot10R066P02Shot22,residueSplitUniformBenchRoot10R066P01Shot36,residueSplitUniformBenchRoot10R066P02Shot28,residueSplitUniformBenchRoot10R066P02Shot34,residueSplitUniformBenchRoot10R066P03Shot60,residueSplitUniformBenchRoot10R066P02Shot51,residueSplitUniformBenchRoot10R066P03Shot64,residueSplitUniformBenchRoot10R066P02Shot57,residueSplitUniformBenchRoot10R066P03Shot78,residueSplitUniformBenchRoot10R066P01Shot16,residueSplitUniformBenchRoot10R066P01Shot19,residueSplitUniformBenchRoot10R066P01Shot20,residueSplitUniformBenchRoot10R066P01Shot25,residueSplitUniformBenchRoot10R066P01Shot26,residueSplitUniformBenchRoot10R066P01Shot28,residueSplitUniformBenchRoot10R066P01Shot29,residueSplitUniformBenchRoot10R066P01Shot30,residueSplitUniformBenchRoot10R066P01Shot32,residueSplitUniformBenchRoot10R066P01Shot35,residueSplitUniformBenchRoot10R066P03Shot66,residueSplitUniformBenchRoot10R066P03Shot71,residueSplitUniformBenchRoot10R066P03Shot77,residueSplitUniformBenchRoot10R066P03Shot79,residueSplitUniformBenchRoot10R066P01Shot21,residueSplitUniformBenchRoot10R066P01Shot22,residueSplitUniformBenchRoot10R066P01Shot23,residueSplitUniformBenchRoot10R066P01Shot24,residueSplitUniformBenchRoot10R066P01Shot27,residueSplitUniformBenchRoot10R066P01Shot31,residueSplitUniformBenchRoot10R066P01Shot33,residueSplitUniformBenchRoot10R066P01Shot34,residueSplitUniformBenchRoot10R066P02Shot49,residueSplitUniformBenchRoot10R066P02Shot50,residueSplitUniformBenchRoot10R066P02Shot58,residueSplitUniformBenchRoot10R066P02Shot59]
def residueSplitUniformBenchRoot10R066P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(59),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(38),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R066P03Same : residueSplitUniformBenchRoot10R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R066P03HintChunk0 : LaneHints := (.node 1101524901889 [13,26,28,48,49] (.node 1101524893697 [14] (.node 2080374784 [62,63,64,65,68,69] (.node 2013265920 [62,63,64,65,68,69] .empty .empty) (.node 1101524893696 [12,13,27,29] .empty .empty)) (.node 1101524901888 [12,27,29] (.node 1101524893698 [51,52,54,55] .empty .empty) .empty)) (.node 1101524910082 [27,29,52,55] (.node 1101524910080 [12,13,26,28] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [26,28,53,56] (.node 1101592002560 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk1 : LaneHints := (.node 1101659111424 [12,27,29] (.node 1101592018944 [12,13,27,29] (.node 1101592010753 [66,53,67,56] (.node 1101592010752 [12,14] .empty .empty) (.node 1101592010754 [13,27,29,32] .empty .empty)) (.node 1101592018946 [32] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119616 [12,14] (.node 1101659111426 [14] (.node 1101659111425 [13,26,28,32] .empty .empty) .empty) (.node 1101659119618 [13,48,49,51,54] (.node 1101659119617 [26,28,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk2 : LaneHints := .node 1101592002562 [13,32] residueSplitUniformBenchRoot10R066P03HintChunk0 residueSplitUniformBenchRoot10R066P03HintChunk1
private def residueSplitUniformBenchRoot10R066P03HintChunk3 : LaneHints := (.node 1101726228481 [14] (.node 1101726220289 [14] (.node 1101659127810 [14] (.node 1101659127809 [13,32] .empty .empty) (.node 1101726220288 [12,13,27,29] .empty .empty)) (.node 1101726228480 [12,13,26,28] (.node 1101726220290 [51,52,54,55] .empty .empty) .empty)) (.node 1101726236673 [13,26,28,48,49] (.node 1101726236672 [12,27,29] (.node 1101726228482 [27,29,52,55] .empty .empty) .empty) (.node 1101793329152 [12,14] (.node 1101726236674 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk4 : LaneHints := (.node 1101793345538 [13,27,29,32] (.node 1101793337346 [32] (.node 1101793337344 [12,13,27,29] (.node 1101793329154 [13,32] .empty .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345537 [66,53,67,56] (.node 1101793345536 [12,14] .empty .empty) .empty)) (.node 1101860438018 [14] (.node 1101860438017 [13,26,28,32] (.node 1101860438016 [12,27,29] .empty .empty) .empty) (.node 1101860446209 [13,32] (.node 1101860446208 [12,26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk5 : LaneHints := .node 1101793329153 [26,28,53,56] residueSplitUniformBenchRoot10R066P03HintChunk3 residueSplitUniformBenchRoot10R066P03HintChunk4
private def residueSplitUniformBenchRoot10R066P03HintChunk6 : LaneHints := .node 1101659127808 [12,26,28] residueSplitUniformBenchRoot10R066P03HintChunk2 residueSplitUniformBenchRoot10R066P03HintChunk5
private def residueSplitUniformBenchRoot10R066P03HintChunk7 : LaneHints := (.node 2201036537861 [7] (.node 2201036521474 [0] (.node 1101860454401 [26,28,32] (.node 1101860454400 [12,14] .empty .empty) (.node 1101860454402 [13,48,49,51,54] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521477 [33] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546050 [33] (.node 2201036537864 [19] .empty .empty) (.node 2201036546053 [41] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk8 : LaneHints := (.node 2201103630340 [39] (.node 2201036587013 [7] (.node 2201036570632 [33] (.node 2201036570629 [0] .empty .empty) (.node 2201036587010 [40] .empty .empty)) (.node 2201103630337 [7] (.node 2201036587016 [0] .empty .empty) .empty)) (.node 2201103638532 [10] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103638535 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk9 : LaneHints := .node 2201036562440 [39] residueSplitUniformBenchRoot10R066P03HintChunk7 residueSplitUniformBenchRoot10R066P03HintChunk8
private def residueSplitUniformBenchRoot10R066P03HintChunk10 : LaneHints := (.node 2201103679495 [7] (.node 2201103663111 [0] (.node 2201103663105 [11] (.node 2201103654919 [11] .empty .empty) (.node 2201103663108 [10] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [10] .empty .empty) .empty)) (.node 2201237848066 [57] (.node 2201103687684 [0] (.node 2201103687681 [11] .empty .empty) .empty) (.node 2201237848072 [0] (.node 2201237848069 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk11 : LaneHints := (.node 2201237880840 [7] (.node 2201237872645 [57] (.node 2201237856264 [7] (.node 2201237856261 [0] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [41] .empty .empty) .empty)) (.node 2201237897224 [41] (.node 2201237897221 [0] (.node 2201237897218 [40] .empty .empty) .empty) (.node 2201237905413 [19] (.node 2201237905410 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk12 : LaneHints := .node 2201237856258 [19] residueSplitUniformBenchRoot10R066P03HintChunk10 residueSplitUniformBenchRoot10R066P03HintChunk11
private def residueSplitUniformBenchRoot10R066P03HintChunk13 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot10R066P03HintChunk9 residueSplitUniformBenchRoot10R066P03HintChunk12
private def residueSplitUniformBenchRoot10R066P03HintChunk14 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot10R066P03HintChunk6 residueSplitUniformBenchRoot10R066P03HintChunk13
private def residueSplitUniformBenchRoot10R066P03HintChunk15 : LaneHints := (.node 2201304981505 [0] (.node 2201304973313 [0] (.node 2201304956932 [0] (.node 2201304956929 [10] .empty .empty) (.node 2201304956935 [11] .empty .empty)) (.node 2201304973319 [19] (.node 2201304973316 [10] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304981511 [11] (.node 2201304981508 [39] .empty .empty) (.node 2201304997889 [11] .empty .empty)) (.node 2201305006081 [10] (.node 2201304997895 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk16 : LaneHints := (.node 2201439174664 [40] (.node 2201305022471 [0] (.node 2201305022465 [11] (.node 2201305006087 [0] .empty .empty) (.node 2201305022468 [10] .empty .empty)) (.node 2201439174661 [0] (.node 2201439174658 [33] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439191045 [0] (.node 2201439191042 [7] .empty .empty) .empty) (.node 2201439199240 [33] (.node 2201439199237 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk17 : LaneHints := .node 2201305006084 [71] residueSplitUniformBenchRoot10R066P03HintChunk15 residueSplitUniformBenchRoot10R066P03HintChunk16
private def residueSplitUniformBenchRoot10R066P03HintChunk18 : LaneHints := (.node 2201439240197 [39] (.node 2201439223813 [33] (.node 2201439215624 [0] (.node 2201439215621 [19] .empty .empty) (.node 2201439223810 [41] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283521 [0] (.node 2201439240200 [19] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk19 : LaneHints := (.node 2201506332676 [7] (.node 2201506316292 [10] (.node 2201506308103 [11] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [10] (.node 2201506316295 [19] .empty .empty) .empty)) (.node 2201506340868 [10] (.node 2201506340865 [11] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk20 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot10R066P03HintChunk18 residueSplitUniformBenchRoot10R066P03HintChunk19
private def residueSplitUniformBenchRoot10R066P03HintChunk21 : LaneHints := .node 2201439215618 [7] residueSplitUniformBenchRoot10R066P03HintChunk17 residueSplitUniformBenchRoot10R066P03HintChunk20
private def residueSplitUniformBenchRoot10R066P03HintChunk22 : LaneHints := (.node 2201640534021 [0] (.node 2201640525829 [0] (.node 2201640509445 [7] (.node 2201640509442 [40] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640534018 [19] (.node 2201640525832 [33] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550402 [33] (.node 2201640534024 [39] .empty .empty) (.node 2201640550405 [41] .empty .empty)) (.node 2201640558597 [7] (.node 2201640558594 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk23 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [11] (.node 2201707610116 [39] (.node 2201707610113 [7] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651076 [10] (.node 2201707651073 [11] (.node 2201707634695 [7] .empty .empty) .empty) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk24 : LaneHints := .node 2201640558600 [19] residueSplitUniformBenchRoot10R066P03HintChunk22 residueSplitUniformBenchRoot10R066P03HintChunk23
private def residueSplitUniformBenchRoot10R066P03HintChunk25 : LaneHints := (.node 2201841827848 [0] (.node 2201707675655 [19] (.node 2201707675649 [0] (.node 2201707659271 [11] .empty .empty) (.node 2201707675652 [10] .empty .empty)) (.node 2201841827845 [40] (.node 2201841827842 [57] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844229 [19] (.node 2201841844226 [39] .empty .empty) .empty) (.node 2201841852421 [0] (.node 2201841852418 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk26 : LaneHints := (.node 2201841893381 [0] (.node 2201841876997 [57] (.node 2201841868808 [7] (.node 2201841868802 [0] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841893378 [19] (.node 2201841877000 [41] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201908936705 [10] (.node 2201841893384 [7] .empty .empty) .empty) (.node 2201908944897 [11] (.node 2201908936711 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk27 : LaneHints := .node 2201841852424 [41] residueSplitUniformBenchRoot10R066P03HintChunk25 residueSplitUniformBenchRoot10R066P03HintChunk26
private def residueSplitUniformBenchRoot10R066P03HintChunk28 : LaneHints := .node 2201707659268 [7] residueSplitUniformBenchRoot10R066P03HintChunk24 residueSplitUniformBenchRoot10R066P03HintChunk27
private def residueSplitUniformBenchRoot10R066P03HintChunk29 : LaneHints := .node 2201640501253 [33] residueSplitUniformBenchRoot10R066P03HintChunk21 residueSplitUniformBenchRoot10R066P03HintChunk28
private def residueSplitUniformBenchRoot10R066P03HintChunk30 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot10R066P03HintChunk14 residueSplitUniformBenchRoot10R066P03HintChunk29
private def residueSplitUniformBenchRoot10R066P03HintChunk31 : LaneHints := (.node 2201908969479 [70] (.node 2201908961287 [0] (.node 2201908961281 [10] (.node 2201908944903 [0] .empty .empty) (.node 2201908961284 [71] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [11] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985860 [39] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [11] .empty .empty)) (.node 2201908994055 [19] (.node 2201908994052 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk32 : LaneHints := (.node 2202043179013 [33] (.node 2202043162629 [39] (.node 2202043154440 [40] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043179010 [41] (.node 2202043162632 [19] .empty .empty) .empty)) (.node 2202043187205 [19] (.node 2202043187202 [7] (.node 2202043179016 [0] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043187208 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk33 : LaneHints := .node 2202043154434 [33] residueSplitUniformBenchRoot10R066P03HintChunk31 residueSplitUniformBenchRoot10R066P03HintChunk32
private def residueSplitUniformBenchRoot10R066P03HintChunk34 : LaneHints := (.node 2202110279684 [10] (.node 2202110263297 [0] (.node 2202043211778 [7] (.node 2202043203592 [33] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202110279681 [11] (.node 2202110263303 [7] .empty .empty) .empty)) (.node 2202110287876 [7] (.node 2202110287873 [10] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk35 : LaneHints := (.node 3300548149256 [4] (.node 2202110312455 [11] (.node 2202110312449 [7] (.node 2202110304263 [19] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [11] .empty .empty) .empty)) (.node 3300548198402 [24] (.node 3300548149274 [24] (.node 3300548149265 [30] .empty .empty) .empty) (.node 3300548198420 [23] (.node 3300548198411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk36 : LaneHints := .node 2202110304260 [10] residueSplitUniformBenchRoot10R066P03HintChunk34 residueSplitUniformBenchRoot10R066P03HintChunk35
private def residueSplitUniformBenchRoot10R066P03HintChunk37 : LaneHints := .node 2202043203589 [40] residueSplitUniformBenchRoot10R066P03HintChunk33 residueSplitUniformBenchRoot10R066P03HintChunk36
private def residueSplitUniformBenchRoot10R066P03HintChunk38 : LaneHints := (.node 3300548296721 [4] (.node 3300548272139 [5] (.node 3300548223002 [4] (.node 3300548222993 [30] .empty .empty) (.node 3300548272130 [4] .empty .empty)) (.node 3300548296712 [24] (.node 3300548272148 [24] .empty .empty) .empty)) (.node 3300548345876 [4] (.node 3300548345858 [23] (.node 3300548296730 [23] .empty .empty) (.node 3300548345867 [5] .empty .empty)) (.node 3300615315472 [1] (.node 3300615315463 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk39 : LaneHints := (.node 3300749508622 [9] (.node 3300615462928 [1] (.node 3300615389200 [1] (.node 3300615389191 [72] .empty .empty) (.node 3300615389209 [2] .empty .empty)) (.node 3300749508613 [5] (.node 3300615462937 [2] .empty .empty) .empty)) (.node 3300749582350 [9] (.node 3300749582341 [5] (.node 3300749508631 [21] .empty .empty) .empty) (.node 3300749656069 [5] (.node 3300749582359 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk40 : LaneHints := .node 3300615315481 [2] residueSplitUniformBenchRoot10R066P03HintChunk38 residueSplitUniformBenchRoot10R066P03HintChunk39
private def residueSplitUniformBenchRoot10R066P03HintChunk41 : LaneHints := (.node 3300950892570 [25] (.node 3300950818842 [25] (.node 3300950818824 [18] (.node 3300749656087 [21] .empty .empty) (.node 3300950818833 [9] .empty .empty)) (.node 3300950892561 [9] (.node 3300950892552 [18] .empty .empty) .empty)) (.node 3300950966298 [25] (.node 3300950966289 [9] (.node 3300950966280 [18] .empty .empty) .empty) (.node 3301017911309 [2] (.node 3301017911300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk42 : LaneHints := (.node 3301017993223 [1] (.node 3301017985028 [1] (.node 3301017919504 [2] (.node 3301017919495 [1] .empty .empty) (.node 3301017919513 [34,20] .empty .empty)) (.node 3301017985046 [25] (.node 3301017985037 [2] .empty .empty) .empty)) (.node 3301018058756 [1] (.node 3301017993241 [34,20] (.node 3301017993232 [2] .empty .empty) .empty) (.node 3301018058774 [42] (.node 3301018058765 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk43 : LaneHints := .node 3301017911318 [8] residueSplitUniformBenchRoot10R066P03HintChunk41 residueSplitUniformBenchRoot10R066P03HintChunk42
private def residueSplitUniformBenchRoot10R066P03HintChunk44 : LaneHints := .node 3300749656078 [9] residueSplitUniformBenchRoot10R066P03HintChunk40 residueSplitUniformBenchRoot10R066P03HintChunk43
private def residueSplitUniformBenchRoot10R066P03HintChunk45 : LaneHints := .node 3300548222984 [23] residueSplitUniformBenchRoot10R066P03HintChunk37 residueSplitUniformBenchRoot10R066P03HintChunk44
private def residueSplitUniformBenchRoot10R066P03HintChunk46 : LaneHints := (.node 3301152153611 [5] (.node 3301152129041 [4] (.node 3301018066969 [34,20] (.node 3301018066960 [2] .empty .empty) (.node 3301152129032 [23] .empty .empty)) (.node 3301152153602 [4] (.node 3301152129050 [50,47] .empty .empty) .empty)) (.node 3301152202778 [4] (.node 3301152202760 [58] (.node 3301152153620 [23] .empty .empty) (.node 3301152202769 [30] .empty .empty)) (.node 3301152227339 [4] (.node 3301152227330 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk47 : LaneHints := (.node 3301219254279 [44] (.node 3301152301058 [47] (.node 3301152276497 [30] (.node 3301152276488 [4] .empty .empty) (.node 3301152276506 [23] .empty .empty)) (.node 3301152301076 [4] (.node 3301152301067 [5] .empty .empty) .empty)) (.node 3301219328007 [44] (.node 3301219254297 [2] (.node 3301219254288 [1] .empty .empty) .empty) (.node 3301219328025 [2] (.node 3301219328016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk48 : LaneHints := .node 3301152227348 [47] residueSplitUniformBenchRoot10R066P03HintChunk46 residueSplitUniformBenchRoot10R066P03HintChunk47
private def residueSplitUniformBenchRoot10R066P03HintChunk49 : LaneHints := (.node 3301353570318 [45] (.node 3301353496590 [45] (.node 3301219401753 [2] (.node 3301219401744 [1] .empty .empty) (.node 3301353496581 [5] .empty .empty)) (.node 3301353570309 [5] (.node 3301353496599 [21] .empty .empty) .empty)) (.node 3301353644046 [45] (.node 3301353644037 [5] (.node 3301353570327 [21] .empty .empty) .empty) (.node 3301554839560 [18] (.node 3301353644055 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk50 : LaneHints := (.node 3301554987034 [9] (.node 3301554913306 [9] (.node 3301554913288 [18] (.node 3301554839578 [9] .empty .empty) (.node 3301554913297 [8] .empty .empty)) (.node 3301554987025 [8] (.node 3301554987016 [18] .empty .empty) .empty)) (.node 3301621891094 [42] (.node 3301621891085 [2] (.node 3301621891076 [1] .empty .empty) .empty) (.node 3301621956624 [35,2] (.node 3301621956615 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk51 : LaneHints := .node 3301554839569 [8] residueSplitUniformBenchRoot10R066P03HintChunk49 residueSplitUniformBenchRoot10R066P03HintChunk50
private def residueSplitUniformBenchRoot10R066P03HintChunk52 : LaneHints := .node 3301219401735 [44] residueSplitUniformBenchRoot10R066P03HintChunk48 residueSplitUniformBenchRoot10R066P03HintChunk51
private def residueSplitUniformBenchRoot10R066P03HintChunk53 : LaneHints := (.node 3301622038532 [1] (.node 3301622030343 [1] (.node 3301621964813 [2] (.node 3301621964804 [1] .empty .empty) (.node 3301621964822 [8] .empty .empty)) (.node 3301622030361 [20] (.node 3301622030352 [35,2] .empty .empty) .empty)) (.node 3301622104080 [35,2] (.node 3301622038550 [9] (.node 3301622038541 [2] .empty .empty) (.node 3301622104071 [1] .empty .empty)) (.node 3301756108808 [58] (.node 3301622104089 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk54 : LaneHints := (.node 3301756182554 [50] (.node 3301756157972 [24] (.node 3301756157954 [4] (.node 3301756108826 [4] .empty .empty) (.node 3301756157963 [5] .empty .empty)) (.node 3301756182545 [4] (.node 3301756182536 [24] .empty .empty) .empty)) (.node 3301756256264 [4] (.node 3301756231700 [4] (.node 3301756231691 [5] .empty .empty) .empty) (.node 3301756256282 [24] (.node 3301756256273 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk55 : LaneHints := .node 3301756108817 [30] residueSplitUniformBenchRoot10R066P03HintChunk53 residueSplitUniformBenchRoot10R066P03HintChunk54
private def residueSplitUniformBenchRoot10R066P03HintChunk56 : LaneHints := (.node 3301823348761 [2] (.node 3301823275033 [2] (.node 3301823275015 [46] (.node 3301756305419 [4] .empty .empty) (.node 3301823275024 [1] .empty .empty)) (.node 3301823348752 [1] (.node 3301823348743 [46] .empty .empty) .empty)) (.node 3301823422489 [2] (.node 3301823422480 [1] (.node 3301823422471 [46] .empty .empty) .empty) (.node 3301957468174 [8] (.node 3301957468165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk57 : LaneHints := (.node 3302158778376 [18] (.node 3301957615621 [5] (.node 3301957541902 [8] (.node 3301957541893 [5] .empty .empty) (.node 3301957541911 [21] .empty .empty)) (.node 3301957615639 [21] (.node 3301957615630 [8] .empty .empty) .empty)) (.node 3302158852104 [18] (.node 3302158778394 [8] (.node 3302158778385 [25] .empty .empty) .empty) (.node 3302158852122 [8] (.node 3302158852113 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk58 : LaneHints := .node 3301957468183 [21] residueSplitUniformBenchRoot10R066P03HintChunk56 residueSplitUniformBenchRoot10R066P03HintChunk57
private def residueSplitUniformBenchRoot10R066P03HintChunk59 : LaneHints := .node 3301756305410 [24] residueSplitUniformBenchRoot10R066P03HintChunk55 residueSplitUniformBenchRoot10R066P03HintChunk58
private def residueSplitUniformBenchRoot10R066P03HintChunk60 : LaneHints := .node 3301621956633 [20] residueSplitUniformBenchRoot10R066P03HintChunk52 residueSplitUniformBenchRoot10R066P03HintChunk59
private def residueSplitUniformBenchRoot10R066P03HintChunk61 : LaneHints := .node 3301018066951 [1] residueSplitUniformBenchRoot10R066P03HintChunk45 residueSplitUniformBenchRoot10R066P03HintChunk60
private def residueSplitUniformBenchRoot10R066P03HintChunk62 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot10R066P03HintChunk30 residueSplitUniformBenchRoot10R066P03HintChunk61
private def residueSplitUniformBenchRoot10R066P03HintChunk63 : LaneHints := (.node 3302225879056 [34,2] (.node 3302225870861 [2] (.node 3302158925850 [8] (.node 3302158925841 [25] .empty .empty) (.node 3302225870852 [1] .empty .empty)) (.node 3302225879047 [1] (.node 3302225870870 [9] .empty .empty) .empty)) (.node 3302225944598 [42] (.node 3302225944580 [1] (.node 3302225879065 [35,20] .empty .empty) (.node 3302225944589 [2] .empty .empty)) (.node 3302225952784 [34,2] (.node 3302225952775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk64 : LaneHints := (.node 3302360088584 [4] (.node 3302226026503 [1] (.node 3302226018317 [2] (.node 3302226018308 [1] .empty .empty) (.node 3302226018326 [25] .empty .empty)) (.node 3302226026521 [35,20] (.node 3302226026512 [34,2] .empty .empty) .empty)) (.node 3302360113154 [23] (.node 3302360088602 [24] (.node 3302360088593 [30] .empty .empty) .empty) (.node 3302360113172 [4] (.node 3302360113163 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk65 : LaneHints := .node 3302225952793 [35,20] residueSplitUniformBenchRoot10R066P03HintChunk63 residueSplitUniformBenchRoot10R066P03HintChunk64
private def residueSplitUniformBenchRoot10R066P03HintChunk66 : LaneHints := (.node 3302360236049 [30] (.node 3302360186891 [5] (.node 3302360162330 [23] (.node 3302360162321 [4] .empty .empty) (.node 3302360186882 [4] .empty .empty)) (.node 3302360236040 [23] (.node 3302360186900 [24] .empty .empty) .empty)) (.node 3302360260619 [4] (.node 3302360260610 [24] (.node 3302360236058 [4] .empty .empty) .empty) (.node 3302427213840 [1] (.node 3302360260628 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk67 : LaneHints := (.node 3302561456133 [5] (.node 3302427361287 [73] (.node 3302427287568 [1] (.node 3302427287559 [72] .empty .empty) (.node 3302427287577 [2] .empty .empty)) (.node 3302427361305 [2] (.node 3302427361296 [1] .empty .empty) .empty)) (.node 3302561529861 [5] (.node 3302561456151 [21] (.node 3302561456142 [9] .empty .empty) .empty) (.node 3302561529879 [21] (.node 3302561529870 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk68 : LaneHints := .node 3302427213849 [2] residueSplitUniformBenchRoot10R066P03HintChunk66 residueSplitUniformBenchRoot10R066P03HintChunk67
private def residueSplitUniformBenchRoot10R066P03HintChunk69 : LaneHints := .node 3302360162312 [24] residueSplitUniformBenchRoot10R066P03HintChunk65 residueSplitUniformBenchRoot10R066P03HintChunk68
private def residueSplitUniformBenchRoot10R066P03HintChunk70 : LaneHints := (.node 3302762872849 [9] (.node 3302762799121 [9] (.node 3302561603607 [21] (.node 3302561603598 [9] .empty .empty) (.node 3302762799112 [18] .empty .empty)) (.node 3302762872840 [18] (.node 3302762799130 [25] .empty .empty) .empty)) (.node 3302762946586 [25] (.node 3302762946568 [18] (.node 3302762872858 [25] .empty .empty) (.node 3302762946577 [9] .empty .empty)) (.node 3302829850637 [2] (.node 3302829850628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk71 : LaneHints := (.node 3302829989895 [1] (.node 3302829924356 [1] (.node 3302829916176 [2] (.node 3302829916167 [1] .empty .empty) (.node 3302829916185 [34,20] .empty .empty)) (.node 3302829924374 [42] (.node 3302829924365 [2] .empty .empty) .empty)) (.node 3302829998084 [1] (.node 3302829989913 [34,20] (.node 3302829989904 [2] .empty .empty) .empty) (.node 3302829998102 [25] (.node 3302829998093 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk72 : LaneHints := .node 3302829850646 [8] residueSplitUniformBenchRoot10R066P03HintChunk70 residueSplitUniformBenchRoot10R066P03HintChunk71
private def residueSplitUniformBenchRoot10R066P03HintChunk73 : LaneHints := (.node 3302964117515 [5] (.node 3302964068369 [4] (.node 3302830063641 [34,20] (.node 3302830063632 [2] .empty .empty) (.node 3302964068360 [23] .empty .empty)) (.node 3302964117506 [47] (.node 3302964068378 [50,47] .empty .empty) .empty)) (.node 3302964142097 [30] (.node 3302964142088 [4] (.node 3302964117524 [4] .empty .empty) .empty) (.node 3302964191234 [23] (.node 3302964142106 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk74 : LaneHints := (.node 3302964264980 [23] (.node 3302964215834 [4] (.node 3302964215816 [58] (.node 3302964191252 [47] .empty .empty) (.node 3302964215825 [30] .empty .empty)) (.node 3302964264971 [5] (.node 3302964264962 [4] .empty .empty) .empty)) (.node 3303031234585 [2] (.node 3303031234576 [1] (.node 3303031234567 [44] .empty .empty) .empty) (.node 3303031308304 [1] (.node 3303031308295 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk75 : LaneHints := .node 3302964191243 [4] residueSplitUniformBenchRoot10R066P03HintChunk73 residueSplitUniformBenchRoot10R066P03HintChunk74
private def residueSplitUniformBenchRoot10R066P03HintChunk76 : LaneHints := .node 3302830063623 [1] residueSplitUniformBenchRoot10R066P03HintChunk72 residueSplitUniformBenchRoot10R066P03HintChunk75
private def residueSplitUniformBenchRoot10R066P03HintChunk77 : LaneHints := .node 3302561603589 [5] residueSplitUniformBenchRoot10R066P03HintChunk69 residueSplitUniformBenchRoot10R066P03HintChunk76
private def residueSplitUniformBenchRoot10R066P03HintChunk78 : LaneHints := (.node 3303165501445 [5] (.node 3303165427717 [5] (.node 3303031382032 [1] (.node 3303031382023 [44] .empty .empty) (.node 3303031382041 [2] .empty .empty)) (.node 3303165427735 [21] (.node 3303165427726 [45] .empty .empty) .empty)) (.node 3303165575182 [45] (.node 3303165501463 [21] (.node 3303165501454 [45] .empty .empty) (.node 3303165575173 [5] .empty .empty)) (.node 3303366737928 [18] (.node 3303165575191 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk79 : LaneHints := (.node 3303366885402 [9] (.node 3303366811674 [9] (.node 3303366811656 [18] (.node 3303366737946 [9] .empty .empty) (.node 3303366811665 [8] .empty .empty)) (.node 3303366885393 [8] (.node 3303366885384 [18] .empty .empty) .empty)) (.node 3303433830422 [42] (.node 3303433830413 [2] (.node 3303433830404 [1] .empty .empty) .empty) (.node 3303433838608 [35,2] (.node 3303433838599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk80 : LaneHints := .node 3303366737937 [8] residueSplitUniformBenchRoot10R066P03HintChunk78 residueSplitUniformBenchRoot10R066P03HintChunk79
private def residueSplitUniformBenchRoot10R066P03HintChunk81 : LaneHints := (.node 3303433977860 [1] (.node 3303433912327 [1] (.node 3303433904141 [2] (.node 3303433904132 [1] .empty .empty) (.node 3303433904150 [9] .empty .empty)) (.node 3303433912345 [20] (.node 3303433912336 [35,2] .empty .empty) .empty)) (.node 3303433986055 [1] (.node 3303433977878 [8] (.node 3303433977869 [2] .empty .empty) .empty) (.node 3303433986073 [20] (.node 3303433986064 [35,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk82 : LaneHints := (.node 3303568121882 [24] (.node 3303568072715 [4] (.node 3303568048154 [4] (.node 3303568048145 [30] .empty .empty) (.node 3303568072706 [24] .empty .empty)) (.node 3303568121873 [30] (.node 3303568121864 [4] .empty .empty) .empty)) (.node 3303568195592 [24] (.node 3303568146452 [4] (.node 3303568146443 [5] .empty .empty) .empty) (.node 3303568195610 [50] (.node 3303568195601 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk83 : LaneHints := .node 3303568048136 [58] residueSplitUniformBenchRoot10R066P03HintChunk81 residueSplitUniformBenchRoot10R066P03HintChunk82
private def residueSplitUniformBenchRoot10R066P03HintChunk84 : LaneHints := .node 3303433838617 [20] residueSplitUniformBenchRoot10R066P03HintChunk80 residueSplitUniformBenchRoot10R066P03HintChunk83
private def residueSplitUniformBenchRoot10R066P03HintChunk85 : LaneHints := (.node 3303635247120 [1] (.node 3303635173392 [1] (.node 3303568220180 [24] (.node 3303568220171 [5] .empty .empty) (.node 3303635173383 [46] .empty .empty)) (.node 3303635247111 [46] (.node 3303635173401 [2] .empty .empty) .empty)) (.node 3303635320857 [2] (.node 3303635320839 [46] (.node 3303635247129 [2] .empty .empty) (.node 3303635320848 [1] .empty .empty)) (.node 3303769415694 [8] (.node 3303769415685 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk86 : LaneHints := (.node 3303970758664 [18] (.node 3303769563141 [5] (.node 3303769489422 [8] (.node 3303769489413 [5] .empty .empty) (.node 3303769489431 [21] .empty .empty)) (.node 3303769563159 [21] (.node 3303769563150 [8] .empty .empty) .empty)) (.node 3303970832392 [18] (.node 3303970758682 [8] (.node 3303970758673 [25] .empty .empty) .empty) (.node 3303970832410 [8] (.node 3303970832401 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk87 : LaneHints := .node 3303769415703 [21] residueSplitUniformBenchRoot10R066P03HintChunk85 residueSplitUniformBenchRoot10R066P03HintChunk86
private def residueSplitUniformBenchRoot10R066P03HintChunk88 : LaneHints := (.node 3304037875728 [34,2] (.node 3304037810189 [2] (.node 3303970906138 [8] (.node 3303970906129 [25] .empty .empty) (.node 3304037810180 [1] .empty .empty)) (.node 3304037875719 [1] (.node 3304037810198 [9] .empty .empty) .empty)) (.node 3304037883917 [2] (.node 3304037883908 [1] (.node 3304037875737 [35,20] .empty .empty) .empty) (.node 3304037949447 [1] (.node 3304037883926 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk89 : LaneHints := (.node 3304038023193 [35,20] (.node 3304037957654 [42] (.node 3304037957636 [1] (.node 3304037949465 [35,20] .empty .empty) (.node 3304037957645 [2] .empty .empty)) (.node 3304038023184 [34,2] (.node 3304038023175 [1] .empty .empty) .empty)) (.node 4400127090749 [16] (.node 4400127090722 [22] (.node 4400127090695 [17] .empty .empty) .empty) (.node 4400127311906 [16] (.node 4400127311879 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk90 : LaneHints := .node 3304037949456 [34,2] residueSplitUniformBenchRoot10R066P03HintChunk88 residueSplitUniformBenchRoot10R066P03HintChunk89
private def residueSplitUniformBenchRoot10R066P03HintChunk91 : LaneHints := .node 3303970906120 [18] residueSplitUniformBenchRoot10R066P03HintChunk87 residueSplitUniformBenchRoot10R066P03HintChunk90
private def residueSplitUniformBenchRoot10R066P03HintChunk92 : LaneHints := .node 3303568220162 [4] residueSplitUniformBenchRoot10R066P03HintChunk84 residueSplitUniformBenchRoot10R066P03HintChunk91
private def residueSplitUniformBenchRoot10R066P03HintChunk93 : LaneHints := .node 3303031308313 [2] residueSplitUniformBenchRoot10R066P03HintChunk77 residueSplitUniformBenchRoot10R066P03HintChunk92
private def residueSplitUniformBenchRoot10R066P03HintChunk94 : LaneHints := (.node 4401267859458 [60] (.node 4401267810330 [15] (.node 4400127533090 [17] (.node 4400127533063 [16] .empty .empty) (.node 4400127533117 [22] .empty .empty)) (.node 4401267810384 [36] (.node 4401267810357 [31] .empty .empty) .empty)) (.node 4401267933231 [38] (.node 4401267859512 [6] (.node 4401267859485 [3] .empty .empty) (.node 4401267933204 [3] .empty .empty)) (.node 4401268031514 [15] (.node 4401267933258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk95 : LaneHints := (.node 4401268154442 [3] (.node 4401268080696 [61] (.node 4401268080642 [3] (.node 4401268031568 [3] .empty .empty) (.node 4401268080669 [6] .empty .empty)) (.node 4401268154415 [6] (.node 4401268154388 [37] .empty .empty) .empty)) (.node 4401268252752 [36] (.node 4401268252725 [3] (.node 4401268252698 [15] .empty .empty) .empty) (.node 4401268301853 [59] (.node 4401268301826 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk96 : LaneHints := .node 4401268031541 [31] residueSplitUniformBenchRoot10R066P03HintChunk94 residueSplitUniformBenchRoot10R066P03HintChunk95
private def residueSplitUniformBenchRoot10R066P03HintChunk97 : LaneHints := (.node 4401939062791 [16] (.node 4401938841607 [17] (.node 4401268375599 [3] (.node 4401268375572 [37] .empty .empty) (.node 4401268375626 [38] .empty .empty)) (.node 4401938841661 [16] (.node 4401938841634 [22] .empty .empty) .empty)) (.node 4401939283975 [22] (.node 4401939062845 [22] (.node 4401939062818 [17] .empty .empty) .empty) (.node 4401939284029 [17] (.node 4401939284002 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk98 : LaneHints := (.node 4403079823413 [31] (.node 4403079774237 [3] (.node 4403079700554 [6] (.node 4403079700527 [38] .empty .empty) (.node 4403079774210 [60] .empty .empty)) (.node 4403079823386 [15] (.node 4403079774264 [6] .empty .empty) .empty)) (.node 4403079921711 [3] (.node 4403079921684 [37] (.node 4403079823440 [36] .empty .empty) .empty) (.node 4403079995394 [6] (.node 4403079921738 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk99 : LaneHints := .node 4403079700500 [3] residueSplitUniformBenchRoot10R066P03HintChunk97 residueSplitUniformBenchRoot10R066P03HintChunk98
private def residueSplitUniformBenchRoot10R066P03HintChunk100 : LaneHints := .node 4401268301880 [3] residueSplitUniformBenchRoot10R066P03HintChunk96 residueSplitUniformBenchRoot10R066P03HintChunk99
private def residueSplitUniformBenchRoot10R066P03HintChunk101 : LaneHints := (.node 4403080142922 [3] (.node 4403080044624 [36] (.node 4403080044570 [15] (.node 4403079995448 [3] .empty .empty) (.node 4403080044597 [3] .empty .empty)) (.node 4403080142895 [6] (.node 4403080142868 [37] .empty .empty) .empty)) (.node 4403080265754 [15] (.node 4403080216605 [6] (.node 4403080216578 [3] .empty .empty) (.node 4403080216632 [61] .empty .empty)) (.node 4403080265808 [3] (.node 4403080265781 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk102 : LaneHints := (.node 4403751411746 [16] (.node 4403751190562 [22] (.node 4403750969405 [22] (.node 4403750969378 [17] .empty .empty) (.node 4403751190535 [17] .empty .empty)) (.node 4403751411719 [22] (.node 4403751190589 [16] .empty .empty) .empty)) (.node 4404891689013 [3] (.node 4404891688986 [15] (.node 4403751411773 [17] .empty .empty) .empty) (.node 4404891738114 [6] (.node 4404891689040 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk103 : LaneHints := .node 4403750969351 [16] residueSplitUniformBenchRoot10R066P03HintChunk101 residueSplitUniformBenchRoot10R066P03HintChunk102
private def residueSplitUniformBenchRoot10R066P03HintChunk104 : LaneHints := (.node 4404891910224 [36] (.node 4404891811914 [38] (.node 4404891811860 [37] (.node 4404891738168 [3] .empty .empty) (.node 4404891811887 [3] .empty .empty)) (.node 4404891910197 [31] (.node 4404891910170 [15] .empty .empty) .empty)) (.node 4404891959352 [6] (.node 4404891959325 [3] (.node 4404891959298 [43] .empty .empty) .empty) (.node 4404892033071 [38] (.node 4404892033044 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk105 : LaneHints := (.node 4404892254228 [37] (.node 4404892180482 [3] (.node 4404892131381 [31] (.node 4404892131354 [15] .empty .empty) (.node 4404892131408 [3] .empty .empty)) (.node 4404892180536 [43] (.node 4404892180509 [6] .empty .empty) .empty)) (.node 4405562720263 [16] (.node 4404892254282 [3] (.node 4404892254255 [6] .empty .empty) .empty) (.node 4405562720317 [22] (.node 4405562720290 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk106 : LaneHints := .node 4404892033098 [6] residueSplitUniformBenchRoot10R066P03HintChunk104 residueSplitUniformBenchRoot10R066P03HintChunk105
private def residueSplitUniformBenchRoot10R066P03HintChunk107 : LaneHints := .node 4404891738141 [43] residueSplitUniformBenchRoot10R066P03HintChunk103 residueSplitUniformBenchRoot10R066P03HintChunk106
private def residueSplitUniformBenchRoot10R066P03HintChunk108 : LaneHints := .node 4403079995421 [59] residueSplitUniformBenchRoot10R066P03HintChunk100 residueSplitUniformBenchRoot10R066P03HintChunk107
private def residueSplitUniformBenchRoot10R066P03HintChunk109 : LaneHints := (.node 4406703579183 [3] (.node 4405563162658 [22] (.node 4405562941501 [17] (.node 4405562941474 [16] .empty .empty) (.node 4405563162631 [17] .empty .empty)) (.node 4406703579156 [37] (.node 4405563162685 [16] .empty .empty) .empty)) (.node 4406703652920 [3] (.node 4406703652866 [6] (.node 4406703579210 [38] .empty .empty) (.node 4406703652893 [59] .empty .empty)) (.node 4406703702069 [3] (.node 4406703702042 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk110 : LaneHints := (.node 4406703923226 [15] (.node 4406703874050 [3] (.node 4406703800367 [6] (.node 4406703800340 [37] .empty .empty) (.node 4406703800394 [3] .empty .empty)) (.node 4406703874104 [61] (.node 4406703874077 [6] .empty .empty) .empty)) (.node 4406704021524 [3] (.node 4406703923280 [3] (.node 4406703923253 [31] .empty .empty) .empty) (.node 4406704021578 [6] (.node 4406704021551 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk111 : LaneHints := .node 4406703702096 [36] residueSplitUniformBenchRoot10R066P03HintChunk109 residueSplitUniformBenchRoot10R066P03HintChunk110
private def residueSplitUniformBenchRoot10R066P03HintChunk112 : LaneHints := (.node 4407374848034 [16] (.node 4406704144437 [31] (.node 4406704095288 [6] (.node 4406704095261 [3] .empty .empty) (.node 4406704144410 [15] .empty .empty)) (.node 4407374848007 [22] (.node 4406704144464 [36] .empty .empty) .empty)) (.node 4407375069218 [17] (.node 4407375069191 [16] (.node 4407374848061 [17] .empty .empty) .empty) (.node 4407375290375 [17] (.node 4407375069245 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk113 : LaneHints := (.node 4408515616824 [61] (.node 4408515567696 [3] (.node 4408515567642 [15] (.node 4407375290429 [16] .empty .empty) (.node 4408515567669 [31] .empty .empty)) (.node 4408515616797 [6] (.node 4408515616770 [3] .empty .empty) .empty)) (.node 4408515690570 [3] (.node 4408515690543 [6] (.node 4408515690516 [37] .empty .empty) .empty) (.node 4408515788853 [3] (.node 4408515788826 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk114 : LaneHints := .node 4407375290402 [22] residueSplitUniformBenchRoot10R066P03HintChunk112 residueSplitUniformBenchRoot10R066P03HintChunk113
private def residueSplitUniformBenchRoot10R066P03HintChunk115 : LaneHints := .node 4406704095234 [60] residueSplitUniformBenchRoot10R066P03HintChunk111 residueSplitUniformBenchRoot10R066P03HintChunk114
private def residueSplitUniformBenchRoot10R066P03HintChunk116 : LaneHints := (.node 4408516010010 [15] (.node 4408515911700 [37] (.node 4408515837981 [59] (.node 4408515837954 [6] .empty .empty) (.node 4408515838008 [3] .empty .empty)) (.node 4408515911754 [38] (.node 4408515911727 [3] .empty .empty) .empty)) (.node 4408516059138 [60] (.node 4408516010064 [36] (.node 4408516010037 [31] .empty .empty) .empty) (.node 4408516059192 [6] (.node 4408516059165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk117 : LaneHints := (.node 4409186820130 [22] (.node 4409186598946 [16] (.node 4408516132938 [6] (.node 4408516132911 [38] .empty .empty) (.node 4409186598919 [22] .empty .empty)) (.node 4409186820103 [17] (.node 4409186598973 [17] .empty .empty) .empty)) (.node 4409187041314 [17] (.node 4409187041287 [16] (.node 4409186820157 [16] .empty .empty) .empty) (.node 4410327457812 [37] (.node 4409187041341 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk118 : LaneHints := .node 4408516132884 [3] residueSplitUniformBenchRoot10R066P03HintChunk116 residueSplitUniformBenchRoot10R066P03HintChunk117
private def residueSplitUniformBenchRoot10R066P03HintChunk119 : LaneHints := (.node 4410327580752 [3] (.node 4410327531576 [43] (.node 4410327531522 [3] (.node 4410327457866 [3] .empty .empty) (.node 4410327531549 [6] .empty .empty)) (.node 4410327580725 [31] (.node 4410327580698 [15] .empty .empty) .empty)) (.node 4410327679050 [6] (.node 4410327679023 [38] (.node 4410327678996 [3] .empty .empty) .empty) (.node 4410327752733 [3] (.node 4410327752706 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk120 : LaneHints := (.node 4410327973890 [6] (.node 4410327900180 [37] (.node 4410327801909 [31] (.node 4410327801882 [15] .empty .empty) (.node 4410327801936 [36] .empty .empty)) (.node 4410327900234 [38] (.node 4410327900207 [3] .empty .empty) .empty)) (.node 4410328023066 [15] (.node 4410327973944 [3] (.node 4410327973917 [43] .empty .empty) .empty) (.node 4410328023120 [36] (.node 4410328023093 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R066P03HintChunk121 : LaneHints := .node 4410327752760 [6] residueSplitUniformBenchRoot10R066P03HintChunk119 residueSplitUniformBenchRoot10R066P03HintChunk120
private def residueSplitUniformBenchRoot10R066P03HintChunk122 : LaneHints := .node 4410327457839 [6] residueSplitUniformBenchRoot10R066P03HintChunk118 residueSplitUniformBenchRoot10R066P03HintChunk121
private def residueSplitUniformBenchRoot10R066P03HintChunk123 : LaneHints := .node 4408515788880 [36] residueSplitUniformBenchRoot10R066P03HintChunk115 residueSplitUniformBenchRoot10R066P03HintChunk122
private def residueSplitUniformBenchRoot10R066P03HintChunk124 : LaneHints := .node 4405562941447 [22] residueSplitUniformBenchRoot10R066P03HintChunk108 residueSplitUniformBenchRoot10R066P03HintChunk123
private def residueSplitUniformBenchRoot10R066P03HintChunk125 : LaneHints := .node 4400127311933 [17] residueSplitUniformBenchRoot10R066P03HintChunk93 residueSplitUniformBenchRoot10R066P03HintChunk124
private def residueSplitUniformBenchRoot10R066P03HintChunk126 : LaneHints := .node 3302158925832 [18] residueSplitUniformBenchRoot10R066P03HintChunk62 residueSplitUniformBenchRoot10R066P03HintChunk125
def residueSplitUniformBenchRoot10R066P03Hints : LaneHints := residueSplitUniformBenchRoot10R066P03HintChunk126
theorem residueSplitUniformBenchRoot10R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P03Atoms residueSplitUniformBenchRoot10R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P03Atoms residueSplitUniformBenchRoot10R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R066P04Shot5,residueSplitUniformBenchRoot10R066P02Shot2,residueSplitUniformBenchRoot10R066P03Shot14,residueSplitUniformBenchRoot10R066P04Shot19,residueSplitUniformBenchRoot10R066P03Shot0,residueSplitUniformBenchRoot10R066P03Shot5,residueSplitUniformBenchRoot10R066P02Shot14,residueSplitUniformBenchRoot10R066P04Shot26,residueSplitUniformBenchRoot10R066P03Shot12,residueSplitUniformBenchRoot10R066P03Shot4,residueSplitUniformBenchRoot10R066P03Shot11,residueSplitUniformBenchRoot10R066P04Shot24,residueSplitUniformBenchRoot10R066P01Shot15,residueSplitUniformBenchRoot10R066P04Shot44,residueSplitUniformBenchRoot10R066P01Shot4,residueSplitUniformBenchRoot10R066P01Shot5,residueSplitUniformBenchRoot10R066P04Shot59,residueSplitUniformBenchRoot10R066P04Shot60,residueSplitUniformBenchRoot10R066P01Shot0,residueSplitUniformBenchRoot10R066P01Shot1,residueSplitUniformBenchRoot10R066P01Shot3,residueSplitUniformBenchRoot10R066P03Shot13,residueSplitUniformBenchRoot10R066P04Shot20,residueSplitUniformBenchRoot10R066P04Shot22,residueSplitUniformBenchRoot10R066P04Shot23,residueSplitUniformBenchRoot10R066P01Shot14,residueSplitUniformBenchRoot10R066P03Shot54,residueSplitUniformBenchRoot10R066P01Shot35,residueSplitUniformBenchRoot10R066P01Shot20,residueSplitUniformBenchRoot10R066P02Shot34,residueSplitUniformBenchRoot10R066P04Shot70,residueSplitUniformBenchRoot10R066P04Shot75,residueSplitUniformBenchRoot10R066P04Shot76,residueSplitUniformBenchRoot10R066P01Shot36,residueSplitUniformBenchRoot10R066P01Shot6,residueSplitUniformBenchRoot10R066P01Shot7,residueSplitUniformBenchRoot10R066P01Shot8,residueSplitUniformBenchRoot10R066P01Shot9,residueSplitUniformBenchRoot10R066P03Shot15,residueSplitUniformBenchRoot10R066P01Shot10,residueSplitUniformBenchRoot10R066P04Shot31,residueSplitUniformBenchRoot10R066P04Shot35,residueSplitUniformBenchRoot10R066P01Shot17,residueSplitUniformBenchRoot10R066P04Shot42,residueSplitUniformBenchRoot10R066P02Shot35,residueSplitUniformBenchRoot10R066P02Shot45,residueSplitUniformBenchRoot10R066P03Shot57,residueSplitUniformBenchRoot10R066P02Shot10,residueSplitUniformBenchRoot10R066P04Shot38,residueSplitUniformBenchRoot10R066P04Shot80,residueSplitUniformBenchRoot10R066P03Shot71,residueSplitUniformBenchRoot10R066P02Shot62,residueSplitUniformBenchRoot10R066P03Shot77,residueSplitUniformBenchRoot10R066P03Shot78,residueSplitUniformBenchRoot10R066P04Shot27,residueSplitUniformBenchRoot10R066P04Shot29,residueSplitUniformBenchRoot10R066P04Shot30,residueSplitUniformBenchRoot10R066P02Shot22,residueSplitUniformBenchRoot10R066P03Shot41,residueSplitUniformBenchRoot10R066P04Shot67,residueSplitUniformBenchRoot10R066P04Shot68,residueSplitUniformBenchRoot10R066P03Shot60,residueSplitUniformBenchRoot10R066P03Shot66,residueSplitUniformBenchRoot10R066P01Shot16,residueSplitUniformBenchRoot10R066P01Shot19,residueSplitUniformBenchRoot10R066P01Shot25,residueSplitUniformBenchRoot10R066P01Shot26,residueSplitUniformBenchRoot10R066P01Shot28,residueSplitUniformBenchRoot10R066P01Shot29,residueSplitUniformBenchRoot10R066P01Shot30,residueSplitUniformBenchRoot10R066P01Shot32,residueSplitUniformBenchRoot10R066P03Shot64,residueSplitUniformBenchRoot10R066P04Shot79,residueSplitUniformBenchRoot10R066P04Shot81,residueSplitUniformBenchRoot10R066P04Shot84,residueSplitUniformBenchRoot10R066P04Shot89,residueSplitUniformBenchRoot10R066P01Shot21,residueSplitUniformBenchRoot10R066P01Shot22,residueSplitUniformBenchRoot10R066P01Shot23,residueSplitUniformBenchRoot10R066P01Shot24,residueSplitUniformBenchRoot10R066P01Shot27,residueSplitUniformBenchRoot10R066P01Shot31,residueSplitUniformBenchRoot10R066P01Shot33,residueSplitUniformBenchRoot10R066P01Shot34,residueSplitUniformBenchRoot10R066P04Shot91,residueSplitUniformBenchRoot10R066P04Shot92]
def residueSplitUniformBenchRoot10R066P04Atoms : List PlainAtom := [⟨5,3,32,27,(22),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),66,6,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),392419,139,81,27,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(17),392419,139,81,54,1,0,226854911227806867305555761248621035520⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(123),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(29),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(59),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(123),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),2969,29,9,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨5,2,32,9,(29),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(33),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨8,3,256,27,(253),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot10R066P04Same : residueSplitUniformBenchRoot10R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R066P04HintChunk0 : LaneHints := (.node 1101524910080 [18,19,34,36] (.node 1101524893698 [65,66,68,69] (.node 1101524893696 [18,19,35,37] (.node 2080374784 [76,77,78,79,82,83] (.node 2013265920 [76,77,78,79,82,83] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [19,34,36,63,64] (.node 1101524901888 [18,35,37] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002562 [19,39] (.node 1101592002560 [18,20] (.node 1101524910082 [35,37,66,69] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592002561 [34,36,67,70] .empty .empty)) (.node 1101592010753 [80,67,81,70] (.node 1101592010752 [18,20] .empty .empty) (.node 1101592010754 [19,35,37,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk1 : LaneHints := (.node 1101659127808 [18,34,36] (.node 1101659111426 [20] (.node 1101659111424 [18,35,37] (.node 1101592018946 [39] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [19,34,36,39] .empty .empty)) (.node 1101659119617 [34,36,39] (.node 1101659119616 [18,20] .empty .empty) (.node 1101659119618 [19,63,64,65,68] .empty .empty))) (.node 1101726220289 [20] (.node 1101659127810 [20] (.node 1101659127809 [19,39] .empty .empty) (.node 1101726220288 [18,19,35,37] .empty .empty)) (.node 1101726228480 [18,19,34,36] (.node 1101726220290 [65,66,68,69] .empty .empty) (.node 1101726228481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk2 : LaneHints := .node 1101592018944 [18,19,35,37] residueSplitUniformBenchRoot10R066P04HintChunk0 residueSplitUniformBenchRoot10R066P04HintChunk1
private def residueSplitUniformBenchRoot10R066P04HintChunk3 : LaneHints := (.node 1101793337346 [39] (.node 1101793329153 [34,36,67,70] (.node 1101726236674 [20] (.node 1101726236673 [19,34,36,63,64] (.node 1101726236672 [18,35,37] .empty .empty) .empty) (.node 1101793329152 [18,20] .empty .empty)) (.node 1101793337344 [18,19,35,37] (.node 1101793329154 [19,39] .empty .empty) (.node 1101793337345 [20] .empty .empty))) (.node 1101860438017 [19,34,36,39] (.node 1101793345538 [19,35,37,39] (.node 1101793345537 [80,67,81,70] (.node 1101793345536 [18,20] .empty .empty) .empty) (.node 1101860438016 [18,35,37] .empty .empty)) (.node 1101860446208 [18,34,36] (.node 1101860438018 [20] .empty .empty) (.node 1101860446209 [19,39] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk4 : LaneHints := (.node 2201036562434 [25] (.node 2201036537858 [1] (.node 1101860454402 [19,63,64,65,68] (.node 1101860454401 [34,36,39] (.node 1101860454400 [18,20] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036537864 [25] (.node 2201036537861 [9] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036587010 [33] (.node 2201036562440 [57] (.node 2201036562437 [1] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [9] .empty .empty) (.node 2201103630337 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk5 : LaneHints := .node 1101860446210 [20] residueSplitUniformBenchRoot10R066P04HintChunk3 residueSplitUniformBenchRoot10R066P04HintChunk4
private def residueSplitUniformBenchRoot10R066P04HintChunk6 : LaneHints := .node 1101726228482 [35,37,66,69] residueSplitUniformBenchRoot10R066P04HintChunk2 residueSplitUniformBenchRoot10R066P04HintChunk5
private def residueSplitUniformBenchRoot10R066P04HintChunk7 : LaneHints := (.node 2201103663108 [15] (.node 2201103654913 [1] (.node 2201103638532 [15] (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [14] .empty .empty)) (.node 2201103654919 [14] (.node 2201103654916 [9] .empty .empty) (.node 2201103663105 [27] .empty .empty))) (.node 2201103687681 [25] (.node 2201103679492 [1] (.node 2201103679489 [47] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103679495 [9] .empty .empty)) (.node 2201103687687 [14] (.node 2201103687684 [1] .empty .empty) (.node 2201237848066 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk8 : LaneHints := (.node 2201237880840 [9] (.node 2201237872642 [1] (.node 2201237856261 [1] (.node 2201237856258 [25] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [9] .empty .empty)) (.node 2201237872648 [33] (.node 2201237872645 [27] .empty .empty) (.node 2201237880834 [1] .empty .empty))) (.node 2201237905410 [57] (.node 2201237897221 [1] (.node 2201237897218 [33] .empty .empty) (.node 2201237897224 [27] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905413 [25] .empty .empty) (.node 2201304956929 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk9 : LaneHints := .node 2201237848069 [33] residueSplitUniformBenchRoot10R066P04HintChunk7 residueSplitUniformBenchRoot10R066P04HintChunk8
private def residueSplitUniformBenchRoot10R066P04HintChunk10 : LaneHints := (.node 2201304997892 [1] (.node 2201304981505 [1] (.node 2201304973316 [15] (.node 2201304973313 [1] (.node 2201304956935 [14] .empty .empty) .empty) (.node 2201304973319 [14] .empty .empty)) (.node 2201304981511 [14] (.node 2201304981508 [15] .empty .empty) (.node 2201304997889 [25] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [47] (.node 2201304997895 [14] .empty .empty) (.node 2201305006084 [15] .empty .empty)) (.node 2201305022468 [15] (.node 2201305022465 [27] .empty .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk11 : LaneHints := (.node 2201439215621 [25] (.node 2201439199234 [1] (.node 2201439191042 [9] (.node 2201439174664 [33] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199240 [27] (.node 2201439199237 [33] .empty .empty) (.node 2201439215618 [9] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [33] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [27] .empty .empty)) (.node 2201439240197 [57] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk12 : LaneHints := .node 2201439174658 [27] residueSplitUniformBenchRoot10R066P04HintChunk10 residueSplitUniformBenchRoot10R066P04HintChunk11
private def residueSplitUniformBenchRoot10R066P04HintChunk13 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot10R066P04HintChunk9 residueSplitUniformBenchRoot10R066P04HintChunk12
private def residueSplitUniformBenchRoot10R066P04HintChunk14 : LaneHints := .node 2201103630340 [15] residueSplitUniformBenchRoot10R066P04HintChunk6 residueSplitUniformBenchRoot10R066P04HintChunk13
private def residueSplitUniformBenchRoot10R066P04HintChunk15 : LaneHints := (.node 2201506316289 [1] (.node 2201506291719 [14] (.node 2201506291713 [25] (.node 2201506283527 [9] (.node 2201506283524 [15] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [14] .empty .empty))) (.node 2201506332679 [1] (.node 2201506332673 [47] (.node 2201506316295 [14] (.node 2201506316292 [15] .empty .empty) .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340868 [15] (.node 2201506340865 [27] .empty .empty) (.node 2201506340871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk16 : LaneHints := (.node 2201640558594 [1] (.node 2201640534018 [25] (.node 2201640509448 [1] (.node 2201640509445 [9] (.node 2201640509442 [33] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534024 [57] (.node 2201640534021 [1] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201707610116 [15] (.node 2201640558600 [25] (.node 2201640558597 [9] .empty .empty) (.node 2201707610113 [9] .empty .empty)) (.node 2201707626497 [25] (.node 2201707610119 [1] .empty .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk17 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot10R066P04HintChunk15 residueSplitUniformBenchRoot10R066P04HintChunk16
private def residueSplitUniformBenchRoot10R066P04HintChunk18 : LaneHints := (.node 2201707659271 [14] (.node 2201707651076 [15] (.node 2201707634695 [9] (.node 2201707634692 [1] (.node 2201707634689 [47] .empty .empty) .empty) (.node 2201707651073 [27] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [9] .empty .empty))) (.node 2201841827845 [33] (.node 2201707675655 [14] (.node 2201707675652 [15] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201841827842 [27] .empty .empty)) (.node 2201841844226 [57] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk19 : LaneHints := (.node 2201841893378 [25] (.node 2201841868808 [9] (.node 2201841852424 [27] (.node 2201841852421 [1] (.node 2201841852418 [33] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841876997 [27] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [33] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893384 [9] (.node 2201841893381 [1] .empty .empty) (.node 2201908936705 [47] .empty .empty)) (.node 2201908944897 [27] (.node 2201908936711 [14] .empty .empty) (.node 2201908944900 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk20 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot10R066P04HintChunk18 residueSplitUniformBenchRoot10R066P04HintChunk19
private def residueSplitUniformBenchRoot10R066P04HintChunk21 : LaneHints := .node 2201707626503 [14] residueSplitUniformBenchRoot10R066P04HintChunk17 residueSplitUniformBenchRoot10R066P04HintChunk20
private def residueSplitUniformBenchRoot10R066P04HintChunk22 : LaneHints := (.node 2201908985863 [14] (.node 2201908969476 [1] (.node 2201908961287 [1] (.node 2201908961284 [15] (.node 2201908961281 [47] .empty .empty) .empty) (.node 2201908969473 [25] .empty .empty)) (.node 2201908985857 [1] (.node 2201908969479 [14] .empty .empty) (.node 2201908985860 [15] .empty .empty))) (.node 2202043154437 [1] (.node 2201908994055 [14] (.node 2201908994052 [15] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2202043154434 [27] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [33] .empty .empty) (.node 2202043162629 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk23 : LaneHints := (.node 2202043203592 [27] (.node 2202043187205 [25] (.node 2202043179016 [1] (.node 2202043179013 [27] (.node 2202043179010 [33] .empty .empty) .empty) (.node 2202043187202 [9] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [1] .empty .empty) (.node 2202043203589 [33] .empty .empty))) (.node 2202110263300 [15] (.node 2202043211781 [1] (.node 2202043211778 [9] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110279681 [27] (.node 2202110263303 [9] .empty .empty) (.node 2202110279684 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk24 : LaneHints := .node 2202043162632 [25] residueSplitUniformBenchRoot10R066P04HintChunk22 residueSplitUniformBenchRoot10R066P04HintChunk23
private def residueSplitUniformBenchRoot10R066P04HintChunk25 : LaneHints := (.node 2202110312455 [14] (.node 2202110304260 [15] (.node 2202110287879 [1] (.node 2202110287876 [9] (.node 2202110287873 [47] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [9] (.node 2202110304263 [14] .empty .empty) (.node 2202110312452 [1] .empty .empty))) (.node 3300548149253 [0] (.node 2202110328836 [1] (.node 2202110328833 [25] .empty .empty) (.node 2202110328839 [14] .empty .empty)) (.node 3300548149262 [6] (.node 3300548149256 [4] .empty .empty) (.node 3300548149265 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk26 : LaneHints := (.node 3300548198408 [0] (.node 3300548173838 [4] (.node 3300548173829 [12] (.node 3300548173826 [0] (.node 3300548149274 [12] .empty .empty) .empty) (.node 3300548173835 [5] .empty .empty)) (.node 3300548173847 [48,49] (.node 3300548173844 [13] .empty .empty) (.node 3300548198402 [12] .empty .empty))) (.node 3300548198426 [28,13] (.node 3300548198417 [10] (.node 3300548198411 [4] .empty .empty) (.node 3300548198420 [8] .empty .empty)) (.node 3300548222984 [8] (.node 3300548222981 [73] .empty .empty) (.node 3300548222990 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk27 : LaneHints := .node 3300548149271 [31] residueSplitUniformBenchRoot10R066P04HintChunk25 residueSplitUniformBenchRoot10R066P04HintChunk26
private def residueSplitUniformBenchRoot10R066P04HintChunk28 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot10R066P04HintChunk24 residueSplitUniformBenchRoot10R066P04HintChunk27
private def residueSplitUniformBenchRoot10R066P04HintChunk29 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot10R066P04HintChunk21 residueSplitUniformBenchRoot10R066P04HintChunk28
private def residueSplitUniformBenchRoot10R066P04HintChunk30 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot10R066P04HintChunk14 residueSplitUniformBenchRoot10R066P04HintChunk29
private def residueSplitUniformBenchRoot10R066P04HintChunk31 : LaneHints := (.node 3300548272130 [4] (.node 3300548247563 [5] (.node 3300548247554 [31] (.node 3300548223002 [4] (.node 3300548222999 [0] .empty .empty) .empty) (.node 3300548247557 [4] .empty .empty)) (.node 3300548247572 [0] (.node 3300548247566 [6] .empty .empty) (.node 3300548247575 [12] .empty .empty))) (.node 3300548272154 [0] (.node 3300548272145 [10] (.node 3300548272139 [5] (.node 3300548272136 [29] .empty .empty) .empty) (.node 3300548272148 [12] .empty .empty)) (.node 3300548296712 [12] (.node 3300548296709 [31] .empty .empty) (.node 3300548296718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk32 : LaneHints := (.node 3300548345858 [8] (.node 3300548321291 [0] (.node 3300548321282 [13] (.node 3300548296730 [8] (.node 3300548296727 [49] .empty .empty) .empty) (.node 3300548321285 [48] .empty .empty)) (.node 3300548321300 [31] (.node 3300548321294 [6] .empty .empty) (.node 3300548321303 [4] .empty .empty))) (.node 3300548345876 [4] (.node 3300548345867 [5] (.node 3300548345864 [13] .empty .empty) (.node 3300548345873 [0] .empty .empty)) (.node 3300749508613 [5] (.node 3300548345882 [28,29] .empty .empty) (.node 3300749508622 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk33 : LaneHints := .node 3300548296721 [4] residueSplitUniformBenchRoot10R066P04HintChunk31 residueSplitUniformBenchRoot10R066P04HintChunk32
private def residueSplitUniformBenchRoot10R066P04HintChunk34 : LaneHints := (.node 3300950818842 [0] (.node 3300749656078 [45] (.node 3300749582359 [42] (.node 3300749582350 [45] (.node 3300749582341 [0] .empty .empty) .empty) (.node 3300749656069 [5] .empty .empty)) (.node 3300950818824 [6] (.node 3300749656087 [0] .empty .empty) (.node 3300950818833 [45] .empty .empty))) (.node 3300950966289 [0] (.node 3300950892570 [51] (.node 3300950892561 [45] (.node 3300950892552 [0] .empty .empty) .empty) (.node 3300950966280 [6] .empty .empty)) (.node 3301152129029 [31] (.node 3300950966298 [51] .empty .empty) (.node 3301152129032 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk35 : LaneHints := (.node 3301152153626 [28,85] (.node 3301152153608 [0] (.node 3301152129050 [28,53] (.node 3301152129047 [0] (.node 3301152129041 [4] .empty .empty) .empty) (.node 3301152153602 [4] .empty .empty)) (.node 3301152153617 [10] (.node 3301152153611 [5] .empty .empty) (.node 3301152153620 [8] .empty .empty))) (.node 3301152178190 [8] (.node 3301152178181 [4] (.node 3301152178178 [0] .empty .empty) (.node 3301152178187 [5] .empty .empty)) (.node 3301152178199 [12] (.node 3301152178196 [29] .empty .empty) (.node 3301152202757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk36 : LaneHints := .node 3301152129038 [6] residueSplitUniformBenchRoot10R066P04HintChunk34 residueSplitUniformBenchRoot10R066P04HintChunk35
private def residueSplitUniformBenchRoot10R066P04HintChunk37 : LaneHints := .node 3300749508631 [42] residueSplitUniformBenchRoot10R066P04HintChunk33 residueSplitUniformBenchRoot10R066P04HintChunk36
private def residueSplitUniformBenchRoot10R066P04HintChunk38 : LaneHints := (.node 3301152227348 [53] (.node 3301152227330 [8] (.node 3301152202775 [13] (.node 3301152202769 [10] (.node 3301152202766 [6] .empty .empty) .empty) (.node 3301152202778 [4] .empty .empty)) (.node 3301152227339 [4] (.node 3301152227336 [62] .empty .empty) (.node 3301152227345 [0] .empty .empty))) (.node 3301152251918 [4] (.node 3301152251909 [12] (.node 3301152251906 [29] (.node 3301152227354 [28,13] .empty .empty) .empty) (.node 3301152251915 [0] .empty .empty)) (.node 3301152251927 [8] (.node 3301152251924 [13] .empty .empty) (.node 3301152276485 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk39 : LaneHints := (.node 3301152301076 [4] (.node 3301152301058 [53] (.node 3301152276503 [31] (.node 3301152276497 [10] (.node 3301152276494 [0] .empty .empty) .empty) (.node 3301152276506 [8] .empty .empty)) (.node 3301152301067 [5] (.node 3301152301064 [13] .empty .empty) (.node 3301152301073 [10] .empty .empty))) (.node 3301152325643 [5] (.node 3301152325634 [13] (.node 3301152301082 [0] .empty .empty) (.node 3301152325637 [8] .empty .empty)) (.node 3301152325652 [0] (.node 3301152325646 [6] .empty .empty) (.node 3301152325655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk40 : LaneHints := .node 3301152276488 [4] residueSplitUniformBenchRoot10R066P04HintChunk38 residueSplitUniformBenchRoot10R066P04HintChunk39
private def residueSplitUniformBenchRoot10R066P04HintChunk41 : LaneHints := (.node 3301554839560 [0] (.node 3301353570327 [0] (.node 3301353570309 [5] (.node 3301353496599 [42] (.node 3301353496590 [0] .empty .empty) .empty) (.node 3301353570318 [71] .empty .empty)) (.node 3301353644046 [71] (.node 3301353644037 [0] .empty .empty) (.node 3301353644055 [42] .empty .empty))) (.node 3301554913297 [44] (.node 3301554839578 [45] (.node 3301554839569 [44] .empty .empty) (.node 3301554913288 [6] .empty .empty)) (.node 3301554987016 [6] (.node 3301554913306 [0] .empty .empty) (.node 3301554987025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk42 : LaneHints := (.node 3301756133387 [0] (.node 3301756108823 [13] (.node 3301756108814 [0] (.node 3301756108808 [62] (.node 3301756108805 [72,73] .empty .empty) .empty) (.node 3301756108817 [10] .empty .empty)) (.node 3301756133378 [29] (.node 3301756108826 [4] .empty .empty) (.node 3301756133381 [4] .empty .empty))) (.node 3301756157960 [31] (.node 3301756133399 [8] (.node 3301756133390 [6] .empty .empty) (.node 3301756157954 [4] .empty .empty)) (.node 3301756157969 [0] (.node 3301756157963 [5] .empty .empty) (.node 3301756157972 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk43 : LaneHints := .node 3301554987034 [45] residueSplitUniformBenchRoot10R066P04HintChunk41 residueSplitUniformBenchRoot10R066P04HintChunk42
private def residueSplitUniformBenchRoot10R066P04HintChunk44 : LaneHints := .node 3301353496581 [5] residueSplitUniformBenchRoot10R066P04HintChunk40 residueSplitUniformBenchRoot10R066P04HintChunk43
private def residueSplitUniformBenchRoot10R066P04HintChunk45 : LaneHints := .node 3301152202760 [62] residueSplitUniformBenchRoot10R066P04HintChunk37 residueSplitUniformBenchRoot10R066P04HintChunk44
private def residueSplitUniformBenchRoot10R066P04HintChunk46 : LaneHints := (.node 3301756207115 [5] (.node 3301756182551 [72,49] (.node 3301756182542 [6] (.node 3301756182536 [12] (.node 3301756182533 [0] .empty .empty) .empty) (.node 3301756182545 [4] .empty .empty)) (.node 3301756207106 [0] (.node 3301756182554 [28] .empty .empty) (.node 3301756207109 [48,53] .empty .empty))) (.node 3301756231691 [5] (.node 3301756207127 [4] (.node 3301756207124 [29] (.node 3301756207118 [8] .empty .empty) .empty) (.node 3301756231688 [0] .empty .empty)) (.node 3301756231700 [4] (.node 3301756231697 [10] .empty .empty) (.node 3301756231706 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk47 : LaneHints := (.node 3301756280852 [0] (.node 3301756256282 [12] (.node 3301756256273 [10] (.node 3301756256270 [6] (.node 3301756256264 [4] .empty .empty) .empty) (.node 3301756256279 [0] .empty .empty)) (.node 3301756280843 [5] (.node 3301756280837 [8] .empty .empty) (.node 3301756280846 [4] .empty .empty))) (.node 3301756305419 [4] (.node 3301756305410 [12] (.node 3301756280855 [48,49] .empty .empty) (.node 3301756305416 [29] .empty .empty)) (.node 3301756305434 [0] (.node 3301756305425 [10] .empty .empty) (.node 3301957468165 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk48 : LaneHints := .node 3301756256261 [13] residueSplitUniformBenchRoot10R066P04HintChunk46 residueSplitUniformBenchRoot10R066P04HintChunk47
private def residueSplitUniformBenchRoot10R066P04HintChunk49 : LaneHints := (.node 3302158778385 [51] (.node 3301957615621 [0] (.node 3301957541902 [0] (.node 3301957541893 [5] (.node 3301957468183 [0] .empty .empty) .empty) (.node 3301957541911 [42] .empty .empty)) (.node 3301957615639 [42] (.node 3301957615630 [44] .empty .empty) (.node 3302158778376 [0] .empty .empty))) (.node 3302158925832 [6] (.node 3302158852113 [0] (.node 3302158852104 [6] (.node 3302158778394 [44] .empty .empty) .empty) (.node 3302158852122 [44] .empty .empty)) (.node 3302158925850 [0] (.node 3302158925841 [51] .empty .empty) (.node 3302360088581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk50 : LaneHints := (.node 3302360113172 [4] (.node 3302360113154 [8] (.node 3302360088599 [31] (.node 3302360088593 [10] (.node 3302360088590 [6] .empty .empty) .empty) (.node 3302360088602 [12] .empty .empty)) (.node 3302360113163 [5] (.node 3302360113160 [13] .empty .empty) (.node 3302360113169 [0] .empty .empty))) (.node 3302360137739 [0] (.node 3302360137730 [13] (.node 3302360113178 [28,29] .empty .empty) (.node 3302360137733 [48] .empty .empty)) (.node 3302360137748 [31] (.node 3302360137742 [6] .empty .empty) (.node 3302360137751 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk51 : LaneHints := .node 3302360088584 [4] residueSplitUniformBenchRoot10R066P04HintChunk49 residueSplitUniformBenchRoot10R066P04HintChunk50
private def residueSplitUniformBenchRoot10R066P04HintChunk52 : LaneHints := .node 3301957468174 [44] residueSplitUniformBenchRoot10R066P04HintChunk48 residueSplitUniformBenchRoot10R066P04HintChunk51
private def residueSplitUniformBenchRoot10R066P04HintChunk53 : LaneHints := (.node 3302360186897 [10] (.node 3302360162330 [8] (.node 3302360162321 [4] (.node 3302360162318 [0] (.node 3302360162312 [12] .empty .empty) .empty) (.node 3302360162327 [49] .empty .empty)) (.node 3302360186888 [29] (.node 3302360186882 [4] .empty .empty) (.node 3302360186891 [5] .empty .empty))) (.node 3302360211467 [5] (.node 3302360211458 [31] (.node 3302360186906 [0] (.node 3302360186900 [12] .empty .empty) .empty) (.node 3302360211461 [4] .empty .empty)) (.node 3302360211476 [0] (.node 3302360211470 [6] .empty .empty) (.node 3302360211479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk54 : LaneHints := (.node 3302360260625 [10] (.node 3302360236058 [4] (.node 3302360236049 [10] (.node 3302360236046 [6] (.node 3302360236040 [8] .empty .empty) .empty) (.node 3302360236055 [0] .empty .empty)) (.node 3302360260616 [0] (.node 3302360260610 [12] .empty .empty) (.node 3302360260619 [4] .empty .empty))) (.node 3302360285189 [12] (.node 3302360260634 [28,13] (.node 3302360260628 [8] .empty .empty) (.node 3302360285186 [0] .empty .empty)) (.node 3302360285198 [4] (.node 3302360285195 [5] .empty .empty) (.node 3302360285204 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk55 : LaneHints := .node 3302360236037 [73] residueSplitUniformBenchRoot10R066P04HintChunk53 residueSplitUniformBenchRoot10R066P04HintChunk54
private def residueSplitUniformBenchRoot10R066P04HintChunk56 : LaneHints := (.node 3302561603607 [42] (.node 3302561529870 [45] (.node 3302561456151 [0] (.node 3302561456142 [45] (.node 3302561456133 [5] .empty .empty) .empty) (.node 3302561529861 [0] .empty .empty)) (.node 3302561603589 [5] (.node 3302561529879 [42] .empty .empty) (.node 3302561603598 [0] .empty .empty))) (.node 3302762872840 [0] (.node 3302762799121 [0] (.node 3302762799112 [6] .empty .empty) (.node 3302762799130 [51] .empty .empty)) (.node 3302762872858 [51] (.node 3302762872849 [45] .empty .empty) (.node 3302762946568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk57 : LaneHints := (.node 3302964092933 [8] (.node 3302964068369 [4] (.node 3302964068360 [8] (.node 3302964068357 [31] (.node 3302762946586 [0] .empty .empty) .empty) (.node 3302964068366 [6] .empty .empty)) (.node 3302964068378 [28,53] (.node 3302964068375 [0] .empty .empty) (.node 3302964092930 [13] .empty .empty))) (.node 3302964092951 [4] (.node 3302964092942 [6] (.node 3302964092939 [5] .empty .empty) (.node 3302964092948 [0] .empty .empty)) (.node 3302964117512 [13] (.node 3302964117506 [53] .empty .empty) (.node 3302964117515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk58 : LaneHints := .node 3302762946577 [45] residueSplitUniformBenchRoot10R066P04HintChunk56 residueSplitUniformBenchRoot10R066P04HintChunk57
private def residueSplitUniformBenchRoot10R066P04HintChunk59 : LaneHints := .node 3302360285207 [48,49] residueSplitUniformBenchRoot10R066P04HintChunk55 residueSplitUniformBenchRoot10R066P04HintChunk58
private def residueSplitUniformBenchRoot10R066P04HintChunk60 : LaneHints := .node 3302360162309 [31] residueSplitUniformBenchRoot10R066P04HintChunk52 residueSplitUniformBenchRoot10R066P04HintChunk59
private def residueSplitUniformBenchRoot10R066P04HintChunk61 : LaneHints := .node 3301756157978 [28,29] residueSplitUniformBenchRoot10R066P04HintChunk45 residueSplitUniformBenchRoot10R066P04HintChunk60
private def residueSplitUniformBenchRoot10R066P04HintChunk62 : LaneHints := .node 3300548222993 [10] residueSplitUniformBenchRoot10R066P04HintChunk30 residueSplitUniformBenchRoot10R066P04HintChunk61
private def residueSplitUniformBenchRoot10R066P04HintChunk63 : LaneHints := (.node 3302964166658 [29] (.node 3302964142094 [0] (.node 3302964142085 [13] (.node 3302964117530 [0] (.node 3302964117524 [4] .empty .empty) .empty) (.node 3302964142088 [4] .empty .empty)) (.node 3302964142103 [31] (.node 3302964142097 [10] .empty .empty) (.node 3302964142106 [8] .empty .empty))) (.node 3302964166679 [8] (.node 3302964166670 [4] (.node 3302964166667 [0] (.node 3302964166661 [12] .empty .empty) .empty) (.node 3302964166676 [13] .empty .empty)) (.node 3302964191240 [62] (.node 3302964191234 [8] .empty .empty) (.node 3302964191243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk64 : LaneHints := (.node 3302964240386 [0] (.node 3302964215822 [6] (.node 3302964215813 [0] (.node 3302964191258 [28,13] (.node 3302964191252 [53] .empty .empty) .empty) (.node 3302964215816 [62] .empty .empty)) (.node 3302964215831 [13] (.node 3302964215825 [10] .empty .empty) (.node 3302964215834 [4] .empty .empty))) (.node 3302964240404 [29] (.node 3302964240395 [5] (.node 3302964240389 [4] .empty .empty) (.node 3302964240398 [8] .empty .empty)) (.node 3302964264962 [4] (.node 3302964240407 [12] .empty .empty) (.node 3302964264968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk65 : LaneHints := .node 3302964191249 [0] residueSplitUniformBenchRoot10R066P04HintChunk63 residueSplitUniformBenchRoot10R066P04HintChunk64
private def residueSplitUniformBenchRoot10R066P04HintChunk66 : LaneHints := (.node 3303165501463 [0] (.node 3303165427726 [71] (.node 3302964264986 [28,85] (.node 3302964264980 [8] (.node 3302964264977 [10] .empty .empty) .empty) (.node 3303165427717 [0] .empty .empty)) (.node 3303165501445 [5] (.node 3303165427735 [42] .empty .empty) (.node 3303165501454 [71] .empty .empty))) (.node 3303366737937 [0] (.node 3303165575191 [42] (.node 3303165575182 [0] (.node 3303165575173 [5] .empty .empty) .empty) (.node 3303366737928 [6] .empty .empty)) (.node 3303366811656 [6] (.node 3303366737946 [45] .empty .empty) (.node 3303366811665 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk67 : LaneHints := (.node 3303568048154 [4] (.node 3303568048136 [62] (.node 3303366885402 [45] (.node 3303366885393 [44] (.node 3303366885384 [0] .empty .empty) .empty) (.node 3303568048133 [72,73] .empty .empty)) (.node 3303568048145 [10] (.node 3303568048142 [0] .empty .empty) (.node 3303568048151 [13] .empty .empty))) (.node 3303568072721 [10] (.node 3303568072712 [29] (.node 3303568072706 [12] .empty .empty) (.node 3303568072715 [4] .empty .empty)) (.node 3303568097285 [8] (.node 3303568072730 [0] .empty .empty) (.node 3303568097291 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk68 : LaneHints := .node 3303366811674 [0] residueSplitUniformBenchRoot10R066P04HintChunk66 residueSplitUniformBenchRoot10R066P04HintChunk67
private def residueSplitUniformBenchRoot10R066P04HintChunk69 : LaneHints := .node 3302964264971 [5] residueSplitUniformBenchRoot10R066P04HintChunk65 residueSplitUniformBenchRoot10R066P04HintChunk68
private def residueSplitUniformBenchRoot10R066P04HintChunk70 : LaneHints := (.node 3303568146440 [0] (.node 3303568121870 [6] (.node 3303568121861 [13] (.node 3303568097303 [48,49] (.node 3303568097300 [0] .empty .empty) .empty) (.node 3303568121864 [4] .empty .empty)) (.node 3303568121879 [0] (.node 3303568121873 [10] .empty .empty) (.node 3303568121882 [12] .empty .empty))) (.node 3303568171010 [0] (.node 3303568146452 [4] (.node 3303568146449 [10] (.node 3303568146443 [5] .empty .empty) .empty) (.node 3303568146458 [28,31] .empty .empty)) (.node 3303568171019 [5] (.node 3303568171013 [48,53] .empty .empty) (.node 3303568171022 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk71 : LaneHints := (.node 3303568220168 [31] (.node 3303568195601 [4] (.node 3303568195592 [12] (.node 3303568195589 [0] (.node 3303568171031 [4] .empty .empty) .empty) (.node 3303568195598 [6] .empty .empty)) (.node 3303568195610 [28] (.node 3303568195607 [72,49] .empty .empty) (.node 3303568220162 [4] .empty .empty))) (.node 3303568220186 [28,29] (.node 3303568220177 [0] (.node 3303568220171 [5] .empty .empty) (.node 3303568220180 [12] .empty .empty)) (.node 3303568244741 [4] (.node 3303568244738 [29] .empty .empty) (.node 3303568244747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk72 : LaneHints := .node 3303568171028 [29] residueSplitUniformBenchRoot10R066P04HintChunk70 residueSplitUniformBenchRoot10R066P04HintChunk71
private def residueSplitUniformBenchRoot10R066P04HintChunk73 : LaneHints := (.node 3303769563150 [44] (.node 3303769489413 [5] (.node 3303769415694 [44] (.node 3303769415685 [0] (.node 3303568244759 [8] .empty .empty) .empty) (.node 3303769415703 [42] .empty .empty)) (.node 3303769489431 [42] (.node 3303769489422 [0] .empty .empty) (.node 3303769563141 [5] .empty .empty))) (.node 3303970758682 [0] (.node 3303970758664 [6] (.node 3303769563159 [0] .empty .empty) (.node 3303970758673 [51] .empty .empty)) (.node 3303970832401 [0] (.node 3303970832392 [6] .empty .empty) (.node 3303970832410 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk74 : LaneHints := (.node 4400060391429 [2] (.node 4400059949115 [2] (.node 4400059949061 [3] (.node 3303970906138 [44] (.node 3303970906129 [51] .empty .empty) .empty) (.node 4400059949088 [61] .empty .empty)) (.node 4400060170272 [2] (.node 4400060170245 [55] .empty .empty) (.node 4400060170299 [3] .empty .empty))) (.node 4401267761199 [17,26] (.node 4400060391483 [56] (.node 4400060391456 [3] .empty .empty) (.node 4401267761172 [7] .empty .empty)) (.node 4401267810330 [21] (.node 4401267761226 [16,30] .empty .empty) (.node 4401267810357 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk75 : LaneHints := .node 3303970906120 [0] residueSplitUniformBenchRoot10R066P04HintChunk73 residueSplitUniformBenchRoot10R066P04HintChunk74
private def residueSplitUniformBenchRoot10R066P04HintChunk76 : LaneHints := .node 3303568244750 [6] residueSplitUniformBenchRoot10R066P04HintChunk72 residueSplitUniformBenchRoot10R066P04HintChunk75
private def residueSplitUniformBenchRoot10R066P04HintChunk77 : LaneHints := .node 3303568097294 [4] residueSplitUniformBenchRoot10R066P04HintChunk69 residueSplitUniformBenchRoot10R066P04HintChunk76
private def residueSplitUniformBenchRoot10R066P04HintChunk78 : LaneHints := (.node 4401267933258 [46] (.node 4401267908637 [7] (.node 4401267859512 [3] (.node 4401267859485 [2] (.node 4401267859458 [52] .empty .empty) .empty) (.node 4401267908610 [11] .empty .empty)) (.node 4401267933204 [2] (.node 4401267908664 [17,32] .empty .empty) (.node 4401267933231 [3] .empty .empty))) (.node 4401268031541 [38] (.node 4401267982410 [7] (.node 4401267982383 [16,26] (.node 4401267982356 [17,32] .empty .empty) .empty) (.node 4401268031514 [21] .empty .empty)) (.node 4401268080642 [2] (.node 4401268031568 [2] .empty .empty) (.node 4401268080669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk79 : LaneHints := (.node 4401268203594 [17,32] (.node 4401268154415 [46] (.node 4401268129848 [16,30] (.node 4401268129821 [17,32] (.node 4401268129794 [11] .empty .empty) .empty) (.node 4401268154388 [3] .empty .empty)) (.node 4401268203540 [16,30] (.node 4401268154442 [2] .empty .empty) (.node 4401268203567 [7] .empty .empty))) (.node 4401268301826 [3] (.node 4401268252725 [2] (.node 4401268252698 [21] .empty .empty) (.node 4401268252752 [3] .empty .empty)) (.node 4401268301880 [2] (.node 4401268301853 [50] .empty .empty) (.node 4401268350978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk80 : LaneHints := .node 4401268080696 [11] residueSplitUniformBenchRoot10R066P04HintChunk78 residueSplitUniformBenchRoot10R066P04HintChunk79
private def residueSplitUniformBenchRoot10R066P04HintChunk81 : LaneHints := (.node 4401871986747 [56] (.node 4401871765509 [3] (.node 4401268375599 [2] (.node 4401268375572 [26] (.node 4401268351032 [7] .empty .empty) .empty) (.node 4401268375626 [3] .empty .empty)) (.node 4401871986693 [2] (.node 4401871765563 [2] .empty .empty) (.node 4401871986720 [3] .empty .empty))) (.node 4403079700527 [3] (.node 4401872207931 [3] (.node 4401872207904 [2] (.node 4401872207877 [55] .empty .empty) .empty) (.node 4403079700500 [2] .empty .empty)) (.node 4403079725058 [11] (.node 4403079700554 [46] .empty .empty) (.node 4403079725085 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk82 : LaneHints := (.node 4403079872586 [17,74] (.node 4403079823413 [38] (.node 4403079774264 [3] (.node 4403079774237 [2] (.node 4403079774210 [52] .empty .empty) .empty) (.node 4403079823386 [21] .empty .empty)) (.node 4403079872532 [7] (.node 4403079823440 [58] .empty .empty) (.node 4403079872559 [26] .empty .empty))) (.node 4403079946242 [11] (.node 4403079921711 [2] (.node 4403079921684 [26] .empty .empty) (.node 4403079921738 [3] .empty .empty)) (.node 4403079946296 [7] (.node 4403079946269 [17,52] .empty .empty) (.node 4403079995394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk83 : LaneHints := .node 4403079725112 [30] residueSplitUniformBenchRoot10R066P04HintChunk81 residueSplitUniformBenchRoot10R066P04HintChunk82
private def residueSplitUniformBenchRoot10R066P04HintChunk84 : LaneHints := .node 4401268351005 [16,30] residueSplitUniformBenchRoot10R066P04HintChunk80 residueSplitUniformBenchRoot10R066P04HintChunk83
private def residueSplitUniformBenchRoot10R066P04HintChunk85 : LaneHints := (.node 4403080142895 [46] (.node 4403080093716 [17,75] (.node 4403080044597 [2] (.node 4403080044570 [21] (.node 4403079995448 [2] .empty .empty) .empty) (.node 4403080044624 [3] .empty .empty)) (.node 4403080093770 [30] (.node 4403080093743 [7] .empty .empty) (.node 4403080142868 [3] .empty .empty))) (.node 4403080216578 [2] (.node 4403080167453 [30] (.node 4403080167426 [11] (.node 4403080142922 [2] .empty .empty) .empty) (.node 4403080167480 [17,50] .empty .empty)) (.node 4403080216632 [11] (.node 4403080216605 [3] .empty .empty) (.node 4403080265754 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk86 : LaneHints := (.node 4403684048928 [84] (.node 4403683827717 [2] (.node 4403080314927 [17,26] (.node 4403080314900 [30] (.node 4403080265808 [2] .empty .empty) .empty) (.node 4403080314954 [7] .empty .empty)) (.node 4403683827771 [56] (.node 4403683827744 [3] .empty .empty) (.node 4403684048901 [3] .empty .empty))) (.node 4403684270139 [3] (.node 4403684270085 [55] (.node 4403684048955 [2] .empty .empty) (.node 4403684270112 [2] .empty .empty)) (.node 4404891639855 [7] (.node 4404891639828 [75] .empty .empty) (.node 4404891639882 [16,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk87 : LaneHints := .node 4403080265781 [38] residueSplitUniformBenchRoot10R066P04HintChunk85 residueSplitUniformBenchRoot10R066P04HintChunk86
private def residueSplitUniformBenchRoot10R066P04HintChunk88 : LaneHints := (.node 4404891811860 [26] (.node 4404891738168 [2] (.node 4404891738114 [3] (.node 4404891689040 [3] (.node 4404891689013 [2] .empty .empty) .empty) (.node 4404891738141 [61] .empty .empty)) (.node 4404891787293 [52] (.node 4404891787266 [11] .empty .empty) (.node 4404891787320 [7] .empty .empty))) (.node 4404891861039 [16,26] (.node 4404891811914 [3] (.node 4404891811887 [2] .empty .empty) (.node 4404891861012 [7] .empty .empty)) (.node 4404891910170 [21] (.node 4404891861066 [74] .empty .empty) (.node 4404891910197 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk89 : LaneHints := (.node 4404892033098 [46] (.node 4404892008477 [7] (.node 4404891959352 [3] (.node 4404891959325 [2] (.node 4404891959298 [61] .empty .empty) .empty) (.node 4404892008450 [11] .empty .empty)) (.node 4404892033044 [2] (.node 4404892008504 [16,32] .empty .empty) (.node 4404892033071 [3] .empty .empty))) (.node 4404892131354 [21] (.node 4404892082223 [26] (.node 4404892082196 [16,32] .empty .empty) (.node 4404892082250 [7] .empty .empty)) (.node 4404892131408 [2] (.node 4404892131381 [38] .empty .empty) (.node 4404892180482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk90 : LaneHints := .node 4404891910224 [58] residueSplitUniformBenchRoot10R066P04HintChunk88 residueSplitUniformBenchRoot10R066P04HintChunk89
private def residueSplitUniformBenchRoot10R066P04HintChunk91 : LaneHints := .node 4404891688986 [21] residueSplitUniformBenchRoot10R066P04HintChunk87 residueSplitUniformBenchRoot10R066P04HintChunk90
private def residueSplitUniformBenchRoot10R066P04HintChunk92 : LaneHints := .node 4403079995421 [50] residueSplitUniformBenchRoot10R066P04HintChunk84 residueSplitUniformBenchRoot10R066P04HintChunk91
private def residueSplitUniformBenchRoot10R066P04HintChunk93 : LaneHints := .node 4401267810384 [58] residueSplitUniformBenchRoot10R066P04HintChunk77 residueSplitUniformBenchRoot10R066P04HintChunk92
private def residueSplitUniformBenchRoot10R066P04HintChunk94 : LaneHints := (.node 4405495644192 [3] (.node 4404892254228 [3] (.node 4404892229661 [16,32] (.node 4404892229634 [11] (.node 4404892180536 [11] .empty .empty) .empty) (.node 4404892229688 [50] .empty .empty)) (.node 4404892254282 [2] (.node 4404892254255 [46] .empty .empty) (.node 4405495644165 [2] .empty .empty))) (.node 4405496086533 [3] (.node 4405495865376 [2] (.node 4405495865349 [55] (.node 4405495644219 [56] .empty .empty) .empty) (.node 4405495865403 [3] .empty .empty)) (.node 4405496086587 [2] (.node 4405496086560 [61] .empty .empty) (.node 4406703579156 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk95 : LaneHints := (.node 4406703702069 [2] (.node 4406703652866 [3] (.node 4406703603741 [16,30] (.node 4406703603714 [11] (.node 4406703579210 [3] .empty .empty) .empty) (.node 4406703603768 [7] .empty .empty)) (.node 4406703652920 [2] (.node 4406703652893 [50] .empty .empty) (.node 4406703702042 [21] .empty .empty))) (.node 4406703751242 [17,32] (.node 4406703751188 [16,30] (.node 4406703702096 [3] .empty .empty) (.node 4406703751215 [7] .empty .empty)) (.node 4406703800367 [46] (.node 4406703800340 [3] .empty .empty) (.node 4406703800394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk96 : LaneHints := .node 4406703579183 [2] residueSplitUniformBenchRoot10R066P04HintChunk94 residueSplitUniformBenchRoot10R066P04HintChunk95
private def residueSplitUniformBenchRoot10R066P04HintChunk97 : LaneHints := (.node 4406703972372 [17,32] (.node 4406703874104 [11] (.node 4406703874050 [2] (.node 4406703824952 [16,30] (.node 4406703824925 [17,32] .empty .empty) .empty) (.node 4406703874077 [3] .empty .empty)) (.node 4406703923253 [38] (.node 4406703923226 [21] .empty .empty) (.node 4406703923280 [2] .empty .empty))) (.node 4406704021578 [46] (.node 4406704021524 [2] (.node 4406703972426 [7] (.node 4406703972399 [16,26] .empty .empty) .empty) (.node 4406704021551 [3] .empty .empty)) (.node 4406704046109 [7] (.node 4406704046082 [11] .empty .empty) (.node 4406704046136 [17,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk98 : LaneHints := (.node 4407307706373 [55] (.node 4406704144464 [58] (.node 4406704144410 [21] (.node 4406704095288 [3] (.node 4406704095261 [2] .empty .empty) .empty) (.node 4406704144437 [38] .empty .empty)) (.node 4406704193583 [17,26] (.node 4406704193556 [7] .empty .empty) (.node 4406704193610 [16,30] .empty .empty))) (.node 4407307927584 [3] (.node 4407307706427 [3] (.node 4407307706400 [2] .empty .empty) (.node 4407307927557 [2] .empty .empty)) (.node 4407308148741 [3] (.node 4407307927611 [56] .empty .empty) (.node 4407308148795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk99 : LaneHints := .node 4406704095234 [52] residueSplitUniformBenchRoot10R066P04HintChunk97 residueSplitUniformBenchRoot10R066P04HintChunk98
private def residueSplitUniformBenchRoot10R066P04HintChunk100 : LaneHints := .node 4406703824898 [11] residueSplitUniformBenchRoot10R066P04HintChunk96 residueSplitUniformBenchRoot10R066P04HintChunk99
private def residueSplitUniformBenchRoot10R066P04HintChunk101 : LaneHints := (.node 4408515665922 [11] (.node 4408515567696 [2] (.node 4408515567642 [21] (.node 4408515518538 [7] (.node 4408515518511 [17,26] .empty .empty) .empty) (.node 4408515567669 [38] .empty .empty)) (.node 4408515616797 [3] (.node 4408515616770 [2] .empty .empty) (.node 4408515616824 [11] .empty .empty))) (.node 4408515690570 [2] (.node 4408515690516 [3] (.node 4408515665976 [17,50] (.node 4408515665949 [30] .empty .empty) .empty) (.node 4408515690543 [46] .empty .empty)) (.node 4408515739695 [7] (.node 4408515739668 [17,75] .empty .empty) (.node 4408515739722 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk102 : LaneHints := (.node 4408515911700 [26] (.node 4408515838008 [2] (.node 4408515837954 [3] (.node 4408515788880 [3] (.node 4408515788853 [2] .empty .empty) .empty) (.node 4408515837981 [50] .empty .empty)) (.node 4408515887133 [17,52] (.node 4408515887106 [11] .empty .empty) (.node 4408515887160 [7] .empty .empty))) (.node 4408515960879 [26] (.node 4408515911754 [3] (.node 4408515911727 [2] .empty .empty) (.node 4408515960852 [7] .empty .empty)) (.node 4408516010010 [21] (.node 4408515960906 [17,74] .empty .empty) (.node 4408516010037 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk103 : LaneHints := .node 4408515788826 [21] residueSplitUniformBenchRoot10R066P04HintChunk101 residueSplitUniformBenchRoot10R066P04HintChunk102
private def residueSplitUniformBenchRoot10R066P04HintChunk104 : LaneHints := (.node 4408516132938 [46] (.node 4408516108317 [7] (.node 4408516059192 [3] (.node 4408516059165 [2] (.node 4408516059138 [52] .empty .empty) .empty) (.node 4408516108290 [11] .empty .empty)) (.node 4408516132884 [2] (.node 4408516108344 [30] .empty .empty) (.node 4408516132911 [3] .empty .empty))) (.node 4409119744005 [3] (.node 4409119522848 [2] (.node 4409119522821 [55] .empty .empty) (.node 4409119522875 [3] .empty .empty)) (.node 4409119744059 [2] (.node 4409119744032 [84] .empty .empty) (.node 4409119965189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk105 : LaneHints := (.node 4410327531549 [3] (.node 4410327482370 [11] (.node 4410327457839 [46] (.node 4410327457812 [3] (.node 4409119965243 [56] .empty .empty) .empty) (.node 4410327457866 [2] .empty .empty)) (.node 4410327482424 [50] (.node 4410327482397 [16,32] .empty .empty) (.node 4410327531522 [2] .empty .empty))) (.node 4410327580752 [2] (.node 4410327580698 [21] (.node 4410327531576 [11] .empty .empty) (.node 4410327580725 [38] .empty .empty)) (.node 4410327629871 [26] (.node 4410327629844 [16,32] .empty .empty) (.node 4410327629898 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk106 : LaneHints := .node 4409119965216 [3] residueSplitUniformBenchRoot10R066P04HintChunk104 residueSplitUniformBenchRoot10R066P04HintChunk105
private def residueSplitUniformBenchRoot10R066P04HintChunk107 : LaneHints := .node 4408516010064 [58] residueSplitUniformBenchRoot10R066P04HintChunk103 residueSplitUniformBenchRoot10R066P04HintChunk106
private def residueSplitUniformBenchRoot10R066P04HintChunk108 : LaneHints := .node 4408515518484 [30] residueSplitUniformBenchRoot10R066P04HintChunk100 residueSplitUniformBenchRoot10R066P04HintChunk107
private def residueSplitUniformBenchRoot10R066P04HintChunk109 : LaneHints := (.node 4410327801882 [21] (.node 4410327703608 [16,32] (.node 4410327703554 [11] (.node 4410327679050 [46] (.node 4410327679023 [3] .empty .empty) .empty) (.node 4410327703581 [7] .empty .empty)) (.node 4410327752733 [2] (.node 4410327752706 [61] .empty .empty) (.node 4410327752760 [3] .empty .empty))) (.node 4410327851082 [74] (.node 4410327851028 [7] (.node 4410327801936 [58] (.node 4410327801909 [38] .empty .empty) .empty) (.node 4410327851055 [16,26] .empty .empty)) (.node 4410327900207 [2] (.node 4410327900180 [26] .empty .empty) (.node 4410327900234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk110 : LaneHints := (.node 4410328072212 [75] (.node 4410327973944 [2] (.node 4410327973890 [3] (.node 4410327924792 [7] (.node 4410327924765 [52] .empty .empty) .empty) (.node 4410327973917 [61] .empty .empty)) (.node 4410328023093 [2] (.node 4410328023066 [21] .empty .empty) (.node 4410328023120 [3] .empty .empty))) (.node 5501383393393 [22] (.node 4410328072266 [16,32] (.node 4410328072239 [7] .empty .empty) (.node 5501383393312 [41] .empty .empty)) (.node 5501384056864 [41] (.node 5501383393474 [43] .empty .empty) (.node 5501384056945 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk111 : LaneHints := .node 4410327924738 [11] residueSplitUniformBenchRoot10R066P04HintChunk109 residueSplitUniformBenchRoot10R066P04HintChunk110
private def residueSplitUniformBenchRoot10R066P04HintChunk112 : LaneHints := (.node 5504403931318 [24] (.node 5504403267685 [59] (.node 5501384720578 [43] (.node 5501384720497 [40] (.node 5501384720416 [22] .empty .empty) .empty) (.node 5504403267604 [24] .empty .empty)) (.node 5504403931156 [59] (.node 5504403267766 [23] .empty .empty) (.node 5504403931237 [23] .empty .empty))) (.node 5506819776544 [41] (.node 5504404594789 [24] (.node 5504404594708 [23] .empty .empty) (.node 5504404594870 [59] .empty .empty)) (.node 5506819776706 [22] (.node 5506819776625 [40] .empty .empty) (.node 5506820440096 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk113 : LaneHints := (.node 5509840363621 [60] (.node 5509839699988 [60] (.node 5506821103729 [40] (.node 5506821103648 [22] (.node 5506820440258 [43] .empty .empty) .empty) (.node 5506821103810 [43] .empty .empty)) (.node 5509839700150 [24] (.node 5509839700069 [23] .empty .empty) (.node 5509840363540 [24] .empty .empty))) (.node 5509841027254 [60] (.node 5509841027092 [23] (.node 5509840363702 [23] .empty .empty) (.node 5509841027173 [24] .empty .empty)) (.node 5512255029361 [40] (.node 5512255029280 [41] .empty .empty) (.node 5512255029442 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk114 : LaneHints := .node 5506820440177 [22] residueSplitUniformBenchRoot10R066P04HintChunk112 residueSplitUniformBenchRoot10R066P04HintChunk113
private def residueSplitUniformBenchRoot10R066P04HintChunk115 : LaneHints := .node 5501384057026 [22] residueSplitUniformBenchRoot10R066P04HintChunk111 residueSplitUniformBenchRoot10R066P04HintChunk114
private def residueSplitUniformBenchRoot10R066P04HintChunk116 : LaneHints := (.node 5515275567124 [23] (.node 5512256356546 [43] (.node 5512256356384 [41] (.node 5512255692994 [43] (.node 5512255692913 [40] .empty .empty) .empty) (.node 5512256356465 [22] .empty .empty)) (.node 5515274903653 [23] (.node 5515274903572 [54] .empty .empty) (.node 5515274903734 [24] .empty .empty))) (.node 5515276230838 [23] (.node 5515276230676 [24] (.node 5515275567286 [54] (.node 5515275567205 [24] .empty .empty) .empty) (.node 5515276230757 [54] .empty .empty)) (.node 5517691412593 [40] (.node 5517691412512 [22] .empty .empty) (.node 5517691412674 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk117 : LaneHints := (.node 5520711999508 [59] (.node 5517692739778 [43] (.node 5517692739616 [41] (.node 5517692076226 [22] (.node 5517692076145 [40] .empty .empty) .empty) (.node 5517692739697 [22] .empty .empty)) (.node 5520711336037 [24] (.node 5520711335956 [23] .empty .empty) (.node 5520711336118 [59] .empty .empty))) (.node 5520712663141 [59] (.node 5520711999670 [24] (.node 5520711999589 [23] .empty .empty) (.node 5520712663060 [24] .empty .empty)) (.node 5523126665248 [22] (.node 5520712663222 [23] .empty .empty) (.node 5523126665329 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk118 : LaneHints := .node 5517692076064 [41] residueSplitUniformBenchRoot10R066P04HintChunk116 residueSplitUniformBenchRoot10R066P04HintChunk117
private def residueSplitUniformBenchRoot10R066P04HintChunk119 : LaneHints := (.node 5526146539702 [60] (.node 5523127992433 [40] (.node 5523127328962 [43] (.node 5523127328881 [22] (.node 5523127328800 [41] .empty .empty) .empty) (.node 5523127992352 [41] .empty .empty)) (.node 5526146539540 [23] (.node 5523127992514 [22] .empty .empty) (.node 5526146539621 [24] .empty .empty))) (.node 5526147866644 [60] (.node 5526147203173 [60] (.node 5526147203092 [24] .empty .empty) (.node 5526147203254 [23] .empty .empty)) (.node 5526147866806 [24] (.node 5526147866725 [23] .empty .empty) (.node 5528563048480 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk120 : LaneHints := (.node 5531582972005 [54] (.node 5528564375584 [41] (.node 5528563712113 [40] (.node 5528563712032 [22] (.node 5528563048642 [43] .empty .empty) .empty) (.node 5528563712194 [43] .empty .empty)) (.node 5528564375746 [22] (.node 5528564375665 [40] .empty .empty) (.node 5531582971924 [24] .empty .empty))) (.node 5531583635638 [54] (.node 5531583635476 [23] (.node 5531582972086 [23] .empty .empty) (.node 5531583635557 [24] .empty .empty)) (.node 5531584299109 [23] (.node 5531584299028 [54] .empty .empty) (.node 5531584299190 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R066P04HintChunk121 : LaneHints := .node 5528563048561 [22] residueSplitUniformBenchRoot10R066P04HintChunk119 residueSplitUniformBenchRoot10R066P04HintChunk120
private def residueSplitUniformBenchRoot10R066P04HintChunk122 : LaneHints := .node 5523126665410 [43] residueSplitUniformBenchRoot10R066P04HintChunk118 residueSplitUniformBenchRoot10R066P04HintChunk121
private def residueSplitUniformBenchRoot10R066P04HintChunk123 : LaneHints := .node 5512255692832 [22] residueSplitUniformBenchRoot10R066P04HintChunk115 residueSplitUniformBenchRoot10R066P04HintChunk122
private def residueSplitUniformBenchRoot10R066P04HintChunk124 : LaneHints := .node 4410327678996 [2] residueSplitUniformBenchRoot10R066P04HintChunk108 residueSplitUniformBenchRoot10R066P04HintChunk123
private def residueSplitUniformBenchRoot10R066P04HintChunk125 : LaneHints := .node 4404892180509 [3] residueSplitUniformBenchRoot10R066P04HintChunk93 residueSplitUniformBenchRoot10R066P04HintChunk124
private def residueSplitUniformBenchRoot10R066P04HintChunk126 : LaneHints := .node 3302964117521 [10] residueSplitUniformBenchRoot10R066P04HintChunk62 residueSplitUniformBenchRoot10R066P04HintChunk125
def residueSplitUniformBenchRoot10R066P04Hints : LaneHints := residueSplitUniformBenchRoot10R066P04HintChunk126
theorem residueSplitUniformBenchRoot10R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P04Atoms residueSplitUniformBenchRoot10R066P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R066P04Atoms residueSplitUniformBenchRoot10R066P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P01Boxes : List Rect := [⟨21504,22528,167936,168960⟩]
theorem residueSplitUniformBenchRoot10R066P01Packet : PacketClaim residueSplitUniformBenchRoot10R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R066P01Shots residueSplitUniformBenchRoot10R066P01Atoms residueSplitUniformBenchRoot10R066P01Same residueSplitUniformBenchRoot10R066P01Hints 3
    residueSplitUniformBenchRoot10R066P01Even residueSplitUniformBenchRoot10R066P01Odd residueSplitUniformBenchRoot10R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P02Boxes : List Rect := [⟨20480,21504,167936,168960⟩]
theorem residueSplitUniformBenchRoot10R066P02Packet : PacketClaim residueSplitUniformBenchRoot10R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R066P02Shots residueSplitUniformBenchRoot10R066P02Atoms residueSplitUniformBenchRoot10R066P02Same residueSplitUniformBenchRoot10R066P02Hints 4
    residueSplitUniformBenchRoot10R066P02Even residueSplitUniformBenchRoot10R066P02Odd residueSplitUniformBenchRoot10R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P03Boxes : List Rect := [⟨20480,21504,168960,169984⟩]
theorem residueSplitUniformBenchRoot10R066P03Packet : PacketClaim residueSplitUniformBenchRoot10R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R066P03Shots residueSplitUniformBenchRoot10R066P03Atoms residueSplitUniformBenchRoot10R066P03Same residueSplitUniformBenchRoot10R066P03Hints 4
    residueSplitUniformBenchRoot10R066P03Even residueSplitUniformBenchRoot10R066P03Odd residueSplitUniformBenchRoot10R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R066P04Boxes : List Rect := [⟨21504,22528,168960,169984⟩]
theorem residueSplitUniformBenchRoot10R066P04Packet : PacketClaim residueSplitUniformBenchRoot10R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R066P04Shots residueSplitUniformBenchRoot10R066P04Atoms residueSplitUniformBenchRoot10R066P04Same residueSplitUniformBenchRoot10R066P04Hints 5
    residueSplitUniformBenchRoot10R066P04Even residueSplitUniformBenchRoot10R066P04Odd residueSplitUniformBenchRoot10R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨21504,22528,167936,168960⟩)
  | 1 => decide (r = ⟨20480,21504,167936,168960⟩)
  | 2 => decide (r = ⟨20480,21504,168960,169984⟩)
  | 3 => decide (r = ⟨21504,22528,168960,169984⟩)
  | _ => false
private theorem rootShard10R066leaf (p : Nat) (box : Rect) (h : rootShard10R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨21504,22528,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R066restrict _ _ residueSplitUniformBenchRoot10R066P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R066restrict _ _ residueSplitUniformBenchRoot10R066P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R066restrict _ _ residueSplitUniformBenchRoot10R066P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R066restrict _ _ residueSplitUniformBenchRoot10R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R066tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard10R066Sound (i j : Nat) (h : (gridSquare 20480 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R066leaf p box h) a b hin)
    rootShard10R066tree (by decide +kernel) h
#print axioms rootShard10R066Sound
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
def rootProdBlock378Boxes : List Rect := [⟨55296,57344,167936,169984⟩,⟨21504,22528,167936,168960⟩,⟨20480,21504,167936,168960⟩,⟨20480,21504,168960,169984⟩,⟨21504,22528,168960,169984⟩]
theorem rootProdBlock378Packet : PacketClaim rootProdBlock378Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock378Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R066P04Packet (by decide +kernel)
theorem rootProdBlock378Count : (coverageCells rootProdBlock378Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock378Boxes, rectApart]
#print axioms rootProdBlock378Packet
#print axioms rootProdBlock378Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock378Boxes = [⟨55296,57344,167936,169984⟩,⟨21504,22528,167936,168960⟩,⟨20480,21504,167936,168960⟩,⟨20480,21504,168960,169984⟩,⟨21504,22528,168960,169984⟩] := rfl
example : PacketClaim rootProdBlock378Boxes := rootProdBlock378Packet
example : (coverageCells rootProdBlock378Boxes).card = 8388608 := rootProdBlock378Count
end Tetrahedral.Stage3
