import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R069P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,8,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R069P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R069P01Shot1,residueSplitUniformBenchRoot28R069P01Shot16,residueSplitUniformBenchRoot28R069P01Shot17,residueSplitUniformBenchRoot28R069P01Shot3,residueSplitUniformBenchRoot28R069P01Shot13,residueSplitUniformBenchRoot28R069P01Shot33,residueSplitUniformBenchRoot28R069P01Shot0,residueSplitUniformBenchRoot28R069P01Shot2,residueSplitUniformBenchRoot28R069P01Shot5,residueSplitUniformBenchRoot28R069P01Shot11,residueSplitUniformBenchRoot28R069P01Shot12,residueSplitUniformBenchRoot28R069P01Shot14,residueSplitUniformBenchRoot28R069P01Shot51,residueSplitUniformBenchRoot28R069P01Shot15,residueSplitUniformBenchRoot28R069P01Shot22,residueSplitUniformBenchRoot28R069P01Shot28,residueSplitUniformBenchRoot28R069P01Shot35,residueSplitUniformBenchRoot28R069P01Shot38,residueSplitUniformBenchRoot28R069P01Shot48,residueSplitUniformBenchRoot28R069P01Shot19,residueSplitUniformBenchRoot28R069P01Shot23,residueSplitUniformBenchRoot28R069P01Shot24,residueSplitUniformBenchRoot28R069P01Shot27,residueSplitUniformBenchRoot28R069P01Shot30,residueSplitUniformBenchRoot28R069P01Shot32,residueSplitUniformBenchRoot28R069P01Shot34,residueSplitUniformBenchRoot28R069P01Shot41,residueSplitUniformBenchRoot28R069P01Shot53,residueSplitUniformBenchRoot28R069P01Shot58,residueSplitUniformBenchRoot28R069P01Shot18,residueSplitUniformBenchRoot28R069P01Shot20,residueSplitUniformBenchRoot28R069P01Shot21,residueSplitUniformBenchRoot28R069P01Shot31,residueSplitUniformBenchRoot28R069P01Shot45,residueSplitUniformBenchRoot28R069P01Shot46,residueSplitUniformBenchRoot28R069P01Shot52,residueSplitUniformBenchRoot28R069P01Shot62,residueSplitUniformBenchRoot28R069P01Shot37,residueSplitUniformBenchRoot28R069P01Shot39,residueSplitUniformBenchRoot28R069P01Shot54,residueSplitUniformBenchRoot28R069P01Shot4,residueSplitUniformBenchRoot28R069P01Shot6,residueSplitUniformBenchRoot28R069P01Shot7,residueSplitUniformBenchRoot28R069P01Shot8,residueSplitUniformBenchRoot28R069P01Shot9,residueSplitUniformBenchRoot28R069P01Shot10,residueSplitUniformBenchRoot28R069P01Shot40,residueSplitUniformBenchRoot28R069P01Shot42,residueSplitUniformBenchRoot28R069P01Shot43,residueSplitUniformBenchRoot28R069P01Shot44,residueSplitUniformBenchRoot28R069P01Shot47,residueSplitUniformBenchRoot28R069P01Shot49,residueSplitUniformBenchRoot28R069P01Shot55,residueSplitUniformBenchRoot28R069P01Shot57,residueSplitUniformBenchRoot28R069P01Shot63]
def residueSplitUniformBenchRoot28R069P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(74),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R069P01Same : residueSplitUniformBenchRoot28R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R069P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [6,7,17,18] .empty .empty)) (.node 1101524901888 [6,7,8] (.node 1101524893698 [8,34,50,52] .empty .empty) .empty)) (.node 1101524910082 [8,29] (.node 1101524910080 [6,7,17,18] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [8,11] (.node 1101592002560 [6,7,17,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [11] (.node 1101592010754 [29] (.node 1101592010753 [8,11] .empty .empty) (.node 1101592018944 [6,7,17] .empty .empty)) (.node 1101659111424 [6,7,8] (.node 1101592018946 [8,32] .empty .empty) .empty)) (.node 1101659119617 [8,11] (.node 1101659119616 [6,7,17,18] (.node 1101659111426 [18,51,39] .empty .empty) .empty) (.node 1101659127808 [6,7,8] (.node 1101659119618 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk2 : LaneHints := .node 1101592010752 [6,7,17,34] residueSplitUniformBenchRoot28R069P01HintChunk0 residueSplitUniformBenchRoot28R069P01HintChunk1
private def residueSplitUniformBenchRoot28R069P01HintChunk3 : LaneHints := (.node 1101726228482 [8,29] (.node 1101726220290 [8,34,50,52] (.node 1101726220288 [6,7,17,18] (.node 1101659127810 [29,18,39] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [6,7,17,18] .empty .empty) .empty)) (.node 1101793329152 [6,7,17,34] (.node 1101726236673 [11] (.node 1101726236672 [6,7,8] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793337344 [6,7,17] (.node 1101793329153 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk4 : LaneHints := (.node 1101860438018 [18,51,39] (.node 1101793345538 [29] (.node 1101793345536 [6,7,17,34] (.node 1101793337346 [8,32] .empty .empty) (.node 1101793345537 [8,11] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [6,7,8] .empty .empty) .empty)) (.node 1101860446210 [29,18,39] (.node 1101860446209 [11] (.node 1101860446208 [6,7,8] .empty .empty) .empty) (.node 1101860454401 [8,11] (.node 1101860454400 [6,7,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk5 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot28R069P01HintChunk3 residueSplitUniformBenchRoot28R069P01HintChunk4
private def residueSplitUniformBenchRoot28R069P01HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot28R069P01HintChunk2 residueSplitUniformBenchRoot28R069P01HintChunk5
private def residueSplitUniformBenchRoot28R069P01HintChunk7 : LaneHints := (.node 2201103646723 [33] (.node 2201103638533 [3] (.node 2201103630344 [24] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [15,5] .empty .empty)) (.node 2201103646720 [26] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [24] (.node 2201103654914 [3] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [3] (.node 2201103671299 [5] (.node 2201103671296 [26] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [12] .empty .empty) .empty)) (.node 2201103695872 [5] (.node 2201103687688 [35] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk9 : LaneHints := .node 2201103663112 [15,16,12] residueSplitUniformBenchRoot28R069P01HintChunk7 residueSplitUniformBenchRoot28R069P01HintChunk8
private def residueSplitUniformBenchRoot28R069P01HintChunk10 : LaneHints := (.node 2201304973317 [3] (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956933 [19] .empty .empty) (.node 2201304965120 [16] .empty .empty)) (.node 2201304973314 [15,33] (.node 2201304965126 [12] .empty .empty) .empty)) (.node 2201304981512 [24] (.node 2201304981506 [3] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk11 : LaneHints := (.node 2201305014272 [5] (.node 2201305006082 [0] (.node 2201304997893 [3] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [35] .empty .empty)) (.node 2201305006088 [19] (.node 2201305006085 [12] .empty .empty) .empty)) (.node 2201305022466 [33] (.node 2201305014278 [12] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [15,35] (.node 2201305022469 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk12 : LaneHints := .node 2201304989702 [5] residueSplitUniformBenchRoot28R069P01HintChunk10 residueSplitUniformBenchRoot28R069P01HintChunk11
private def residueSplitUniformBenchRoot28R069P01HintChunk13 : LaneHints := .node 2201304956930 [3] residueSplitUniformBenchRoot28R069P01HintChunk9 residueSplitUniformBenchRoot28R069P01HintChunk12
private def residueSplitUniformBenchRoot28R069P01HintChunk14 : LaneHints := .node 1101860454402 [32] residueSplitUniformBenchRoot28R069P01HintChunk6 residueSplitUniformBenchRoot28R069P01HintChunk13
private def residueSplitUniformBenchRoot28R069P01HintChunk15 : LaneHints := (.node 2201506299907 [5] (.node 2201506291717 [3] (.node 2201506283528 [19] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506316290 [15,54] (.node 2201506308098 [3] (.node 2201506299910 [26] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk16 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [19] (.node 2201506324486 [26] (.node 2201506324483 [16] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [16,12] (.node 2201506332680 [24] .empty .empty) .empty)) (.node 2201506349059 [16] (.node 2201506349056 [0] (.node 2201506340872 [15,5] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk17 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot28R069P01HintChunk15 residueSplitUniformBenchRoot28R069P01HintChunk16
private def residueSplitUniformBenchRoot28R069P01HintChunk18 : LaneHints := (.node 2201707634690 [3] (.node 2201707626498 [0] (.node 2201707618307 [12] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [35] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707642883 [5] (.node 2201707634696 [0] (.node 2201707634693 [12] .empty .empty) (.node 2201707642880 [26] .empty .empty)) (.node 2201707651074 [5] (.node 2201707642886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk19 : LaneHints := (.node 2201707667462 [0] (.node 2201707659272 [24] (.node 2201707659266 [3] (.node 2201707651080 [15,16,12] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [33] (.node 2201707667456 [26] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [3] (.node 2201707675650 [15,5] .empty .empty) .empty) (.node 2201908936709 [19] (.node 2201908936706 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk20 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot28R069P01HintChunk18 residueSplitUniformBenchRoot28R069P01HintChunk19
private def residueSplitUniformBenchRoot28R069P01HintChunk21 : LaneHints := .node 2201707610120 [24] residueSplitUniformBenchRoot28R069P01HintChunk17 residueSplitUniformBenchRoot28R069P01HintChunk20
private def residueSplitUniformBenchRoot28R069P01HintChunk22 : LaneHints := (.node 2201908961282 [0] (.node 2201908953088 [5] (.node 2201908944901 [0] (.node 2201908944898 [33] .empty .empty) (.node 2201908944904 [15,35] .empty .empty)) (.node 2201908953094 [12] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908969477 [3] (.node 2201908961288 [19] (.node 2201908961285 [12] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [16] (.node 2201908969480 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk23 : LaneHints := (.node 2201908994056 [0] (.node 2201908985864 [24] (.node 2201908985858 [3] (.node 2201908977670 [5] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [3] (.node 2201908994050 [15,33] .empty .empty) .empty)) (.node 2201909002246 [12] (.node 2201909002243 [0] (.node 2201909002240 [16] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263298 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk24 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot28R069P01HintChunk22 residueSplitUniformBenchRoot28R069P01HintChunk23
private def residueSplitUniformBenchRoot28R069P01HintChunk25 : LaneHints := (.node 2202110287874 [0] (.node 2202110279682 [16,12] (.node 2202110271491 [16] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279688 [15,5] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287880 [24] (.node 2202110287877 [19] .empty .empty) .empty) (.node 2202110296070 [26] (.node 2202110296067 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk26 : LaneHints := (.node 2202110320646 [26] (.node 2202110312456 [0] (.node 2202110304264 [0] (.node 2202110304261 [3] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328840 [5] (.node 2202110328837 [3] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615258126 [10] (.node 3300615258117 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk27 : LaneHints := .node 2202110304258 [15,54] residueSplitUniformBenchRoot28R069P01HintChunk25 residueSplitUniformBenchRoot28R069P01HintChunk26
private def residueSplitUniformBenchRoot28R069P01HintChunk28 : LaneHints := .node 2202110263304 [19] residueSplitUniformBenchRoot28R069P01HintChunk24 residueSplitUniformBenchRoot28R069P01HintChunk27
private def residueSplitUniformBenchRoot28R069P01HintChunk29 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot28R069P01HintChunk21 residueSplitUniformBenchRoot28R069P01HintChunk28
private def residueSplitUniformBenchRoot28R069P01HintChunk30 : LaneHints := .node 2201506283522 [3] residueSplitUniformBenchRoot28R069P01HintChunk14 residueSplitUniformBenchRoot28R069P01HintChunk29
private def residueSplitUniformBenchRoot28R069P01HintChunk31 : LaneHints := (.node 3301017935877 [4] (.node 3300615405573 [10] (.node 3300615331854 [9] (.node 3300615331845 [4] .empty .empty) (.node 3300615331863 [10] .empty .empty)) (.node 3300615405591 [9] (.node 3300615405582 [27,28] .empty .empty) .empty)) (.node 3301018009614 [13] (.node 3301017935895 [37,38] (.node 3301017935886 [14] .empty .empty) (.node 3301018009605 [4] .empty .empty)) (.node 3301018083333 [4] (.node 3301018009623 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk32 : LaneHints := (.node 3301219311639 [10] (.node 3301219237911 [9] (.node 3301219237893 [10] (.node 3301018083351 [13] .empty .empty) (.node 3301219237902 [27,28] .empty .empty)) (.node 3301219311630 [9] (.node 3301219311621 [4] .empty .empty) .empty)) (.node 3301219385367 [27,28] (.node 3301219385358 [10] (.node 3301219385349 [9] .empty .empty) .empty) (.node 3301621940238 [13] (.node 3301621940229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk33 : LaneHints := .node 3301018083342 [37,38] residueSplitUniformBenchRoot28R069P01HintChunk31 residueSplitUniformBenchRoot28R069P01HintChunk32
private def residueSplitUniformBenchRoot28R069P01HintChunk34 : LaneHints := (.node 3301823217669 [4] (.node 3301622087685 [4] (.node 3301622013966 [22,23] (.node 3301622013957 [4] .empty .empty) (.node 3301622013975 [25] .empty .empty)) (.node 3301622087703 [13] (.node 3301622087694 [25] .empty .empty) .empty)) (.node 3301823291406 [14] (.node 3301823217687 [10] (.node 3301823217678 [9] .empty .empty) (.node 3301823291397 [10] .empty .empty)) (.node 3301823365125 [9] (.node 3301823291415 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk35 : LaneHints := (.node 3302225969175 [13] (.node 3302225895447 [22,23,25] (.node 3302225895429 [4] (.node 3301823365143 [14] .empty .empty) (.node 3302225895438 [13] .empty .empty)) (.node 3302225969166 [14] (.node 3302225969157 [4] .empty .empty) .empty)) (.node 3302226042903 [14] (.node 3302226042894 [22,23,25] (.node 3302226042885 [4] .empty .empty) .empty) (.node 3302427197454 [10] (.node 3302427197445 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk36 : LaneHints := .node 3301823365134 [10] residueSplitUniformBenchRoot28R069P01HintChunk34 residueSplitUniformBenchRoot28R069P01HintChunk35
private def residueSplitUniformBenchRoot28R069P01HintChunk37 : LaneHints := .node 3301621940247 [22,23] residueSplitUniformBenchRoot28R069P01HintChunk33 residueSplitUniformBenchRoot28R069P01HintChunk36
private def residueSplitUniformBenchRoot28R069P01HintChunk38 : LaneHints := (.node 3302829899781 [4] (.node 3302427344901 [4] (.node 3302427271182 [27,28] (.node 3302427271173 [10] .empty .empty) (.node 3302427271191 [9] .empty .empty)) (.node 3302427344919 [10] (.node 3302427344910 [9] .empty .empty) .empty)) (.node 3302829973518 [13] (.node 3302829899799 [13] (.node 3302829899790 [37,38] .empty .empty) (.node 3302829973509 [4] .empty .empty)) (.node 3302830047237 [4] (.node 3302829973527 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk39 : LaneHints := (.node 3303031250967 [27,28] (.node 3303031177239 [9] (.node 3303031177221 [10] (.node 3302830047255 [37,38] .empty .empty) (.node 3303031177230 [27,28] .empty .empty)) (.node 3303031250958 [10] (.node 3303031250949 [9] .empty .empty) .empty)) (.node 3303031324695 [10] (.node 3303031324686 [9] (.node 3303031324677 [4] .empty .empty) .empty) (.node 3303433854990 [25] (.node 3303433854981 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk40 : LaneHints := .node 3302830047246 [14] residueSplitUniformBenchRoot28R069P01HintChunk38 residueSplitUniformBenchRoot28R069P01HintChunk39
private def residueSplitUniformBenchRoot28R069P01HintChunk41 : LaneHints := (.node 3303635156997 [4] (.node 3303434002437 [4] (.node 3303433928718 [22,23] (.node 3303433928709 [4] .empty .empty) (.node 3303433928727 [25] .empty .empty)) (.node 3303434002455 [22,23] (.node 3303434002446 [13] .empty .empty) .empty)) (.node 3303635230725 [9] (.node 3303635157015 [10] (.node 3303635157006 [9] .empty .empty) .empty) (.node 3303635230743 [14] (.node 3303635230734 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk42 : LaneHints := (.node 3304037933070 [14] (.node 3304037859342 [22,23,25] (.node 3303635304471 [9] (.node 3303635304462 [14] .empty .empty) (.node 3304037859333 [4] .empty .empty)) (.node 3304037933061 [4] (.node 3304037859351 [14] .empty .empty) .empty)) (.node 3304038006798 [13] (.node 3304038006789 [4] (.node 3304037933079 [13] .empty .empty) .empty) (.node 4401133568023 [2] (.node 3304038006807 [22,23,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk43 : LaneHints := .node 3303635304453 [10] residueSplitUniformBenchRoot28R069P01HintChunk41 residueSplitUniformBenchRoot28R069P01HintChunk42
private def residueSplitUniformBenchRoot28R069P01HintChunk44 : LaneHints := .node 3303433854999 [13] residueSplitUniformBenchRoot28R069P01HintChunk40 residueSplitUniformBenchRoot28R069P01HintChunk43
private def residueSplitUniformBenchRoot28R069P01HintChunk45 : LaneHints := .node 3302427197463 [27,28] residueSplitUniformBenchRoot28R069P01HintChunk37 residueSplitUniformBenchRoot28R069P01HintChunk44
private def residueSplitUniformBenchRoot28R069P01HintChunk46 : LaneHints := (.node 4401133789261 [2] (.node 4401133641796 [2] (.node 4401133641742 [31] (.node 4401133568077 [1] .empty .empty) (.node 4401133641769 [1] .empty .empty)) (.node 4401133789234 [1] (.node 4401133789207 [21] .empty .empty) .empty)) (.node 4401134010391 [1] (.node 4401133862953 [2] (.node 4401133862926 [1] .empty .empty) (.node 4401133862980 [30] .empty .empty)) (.node 4401134010445 [21] (.node 4401134010418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk47 : LaneHints := (.node 4402945630258 [20] (.node 4402945556521 [1] (.node 4401134084164 [1] (.node 4401134084137 [21] .empty .empty) (.node 4402945556494 [31] .empty .empty)) (.node 4402945630231 [2] (.node 4402945556548 [2] .empty .empty) .empty)) (.node 4402945777705 [20] (.node 4402945777678 [2] (.node 4402945630285 [1] .empty .empty) .empty) (.node 4402945851415 [1] (.node 4402945777732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk48 : LaneHints := .node 4401134084110 [2] residueSplitUniformBenchRoot28R069P01HintChunk46 residueSplitUniformBenchRoot28R069P01HintChunk47
private def residueSplitUniformBenchRoot28R069P01HintChunk49 : LaneHints := (.node 4402946072653 [2] (.node 4402945998916 [30] (.node 4402945998862 [1] (.node 4402945851469 [20] .empty .empty) (.node 4402945998889 [2] .empty .empty)) (.node 4402946072626 [1] (.node 4402946072599 [20] .empty .empty) .empty)) (.node 4404757520398 [2] (.node 4404757446706 [2] (.node 4404757446679 [1] .empty .empty) (.node 4404757446733 [36] .empty .empty)) (.node 4404757520452 [1] (.node 4404757520425 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk50 : LaneHints := (.node 4404757889074 [1] (.node 4404757741609 [1] (.node 4404757667917 [1] (.node 4404757667890 [36] .empty .empty) (.node 4404757741582 [31] .empty .empty)) (.node 4404757889047 [36] (.node 4404757741636 [2] .empty .empty) .empty)) (.node 4404757962793 [2] (.node 4404757962766 [1] (.node 4404757889101 [2] .empty .empty) .empty) (.node 4406569435150 [2] (.node 4404757962820 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk51 : LaneHints := .node 4404757667863 [2] residueSplitUniformBenchRoot28R069P01HintChunk49 residueSplitUniformBenchRoot28R069P01HintChunk50
private def residueSplitUniformBenchRoot28R069P01HintChunk52 : LaneHints := .node 4402945851442 [2] residueSplitUniformBenchRoot28R069P01HintChunk48 residueSplitUniformBenchRoot28R069P01HintChunk51
private def residueSplitUniformBenchRoot28R069P01HintChunk53 : LaneHints := (.node 4406569656388 [30] (.node 4406569508941 [21] (.node 4406569508887 [1] (.node 4406569435204 [1] .empty .empty) (.node 4406569508914 [2] .empty .empty)) (.node 4406569656361 [2] (.node 4406569656334 [1] .empty .empty) .empty)) (.node 4406569877518 [31] (.node 4406569730098 [1] (.node 4406569730071 [21] .empty .empty) (.node 4406569730125 [2] .empty .empty)) (.node 4406569877572 [2] (.node 4406569877545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk54 : LaneHints := (.node 4408381399081 [2] (.node 4408381325362 [1] (.node 4406569951309 [1] (.node 4406569951282 [21] .empty .empty) (.node 4408381325335 [20] .empty .empty)) (.node 4408381399054 [1] (.node 4408381325389 [2] .empty .empty) .empty)) (.node 4408381546546 [2] (.node 4408381546519 [1] (.node 4408381399108 [30] .empty .empty) .empty) (.node 4408381620238 [2] (.node 4408381546573 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk55 : LaneHints := .node 4406569951255 [2] residueSplitUniformBenchRoot28R069P01HintChunk53 residueSplitUniformBenchRoot28R069P01HintChunk54
private def residueSplitUniformBenchRoot28R069P01HintChunk56 : LaneHints := (.node 4408381841476 [2] (.node 4408381767757 [1] (.node 4408381767703 [2] (.node 4408381620292 [1] .empty .empty) (.node 4408381767730 [20] .empty .empty)) (.node 4408381841449 [1] (.node 4408381841422 [31] .empty .empty) .empty)) (.node 4410193313860 [30] (.node 4410193313833 [2] (.node 4410193313806 [1] .empty .empty) .empty) (.node 4410193387570 [1] (.node 4410193387543 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk57 : LaneHints := (.node 4410193756174 [2] (.node 4410193608727 [2] (.node 4410193535017 [1] (.node 4410193534990 [31] .empty .empty) (.node 4410193535044 [2] .empty .empty)) (.node 4410193608781 [1] (.node 4410193608754 [36] .empty .empty) .empty)) (.node 4410193829911 [1] (.node 4410193756228 [1] (.node 4410193756201 [53] .empty .empty) .empty) (.node 4410193829965 [36] (.node 4410193829938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P01HintChunk58 : LaneHints := .node 4410193387597 [2] residueSplitUniformBenchRoot28R069P01HintChunk56 residueSplitUniformBenchRoot28R069P01HintChunk57
private def residueSplitUniformBenchRoot28R069P01HintChunk59 : LaneHints := .node 4408381620265 [20] residueSplitUniformBenchRoot28R069P01HintChunk55 residueSplitUniformBenchRoot28R069P01HintChunk58
private def residueSplitUniformBenchRoot28R069P01HintChunk60 : LaneHints := .node 4406569435177 [21] residueSplitUniformBenchRoot28R069P01HintChunk52 residueSplitUniformBenchRoot28R069P01HintChunk59
private def residueSplitUniformBenchRoot28R069P01HintChunk61 : LaneHints := .node 4401133568050 [21] residueSplitUniformBenchRoot28R069P01HintChunk45 residueSplitUniformBenchRoot28R069P01HintChunk60
private def residueSplitUniformBenchRoot28R069P01HintChunk62 : LaneHints := .node 3300615258135 [27,28] residueSplitUniformBenchRoot28R069P01HintChunk30 residueSplitUniformBenchRoot28R069P01HintChunk61
def residueSplitUniformBenchRoot28R069P01Hints : LaneHints := residueSplitUniformBenchRoot28R069P01HintChunk62
theorem residueSplitUniformBenchRoot28R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P01Atoms residueSplitUniformBenchRoot28R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P01Atoms residueSplitUniformBenchRoot28R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R069P02Shot14,residueSplitUniformBenchRoot28R069P01Shot1,residueSplitUniformBenchRoot28R069P02Shot11,residueSplitUniformBenchRoot28R069P01Shot13,residueSplitUniformBenchRoot28R069P01Shot3,residueSplitUniformBenchRoot28R069P02Shot15,residueSplitUniformBenchRoot28R069P01Shot22,residueSplitUniformBenchRoot28R069P02Shot36,residueSplitUniformBenchRoot28R069P02Shot37,residueSplitUniformBenchRoot28R069P01Shot33,residueSplitUniformBenchRoot28R069P02Shot62,residueSplitUniformBenchRoot28R069P01Shot0,residueSplitUniformBenchRoot28R069P01Shot2,residueSplitUniformBenchRoot28R069P01Shot5,residueSplitUniformBenchRoot28R069P01Shot14,residueSplitUniformBenchRoot28R069P01Shot20,residueSplitUniformBenchRoot28R069P01Shot21,residueSplitUniformBenchRoot28R069P02Shot49,residueSplitUniformBenchRoot28R069P02Shot56,residueSplitUniformBenchRoot28R069P02Shot59,residueSplitUniformBenchRoot28R069P02Shot65,residueSplitUniformBenchRoot28R069P02Shot66,residueSplitUniformBenchRoot28R069P01Shot51,residueSplitUniformBenchRoot28R069P01Shot28,residueSplitUniformBenchRoot28R069P01Shot34,residueSplitUniformBenchRoot28R069P01Shot35,residueSplitUniformBenchRoot28R069P02Shot41,residueSplitUniformBenchRoot28R069P02Shot54,residueSplitUniformBenchRoot28R069P01Shot48,residueSplitUniformBenchRoot28R069P01Shot19,residueSplitUniformBenchRoot28R069P02Shot22,residueSplitUniformBenchRoot28R069P01Shot27,residueSplitUniformBenchRoot28R069P02Shot25,residueSplitUniformBenchRoot28R069P01Shot30,residueSplitUniformBenchRoot28R069P02Shot27,residueSplitUniformBenchRoot28R069P01Shot32,residueSplitUniformBenchRoot28R069P01Shot38,residueSplitUniformBenchRoot28R069P01Shot41,residueSplitUniformBenchRoot28R069P02Shot63,residueSplitUniformBenchRoot28R069P02Shot64,residueSplitUniformBenchRoot28R069P01Shot18,residueSplitUniformBenchRoot28R069P01Shot31,residueSplitUniformBenchRoot28R069P01Shot45,residueSplitUniformBenchRoot28R069P01Shot52,residueSplitUniformBenchRoot28R069P02Shot76,residueSplitUniformBenchRoot28R069P02Shot28,residueSplitUniformBenchRoot28R069P02Shot39,residueSplitUniformBenchRoot28R069P02Shot42,residueSplitUniformBenchRoot28R069P01Shot53,residueSplitUniformBenchRoot28R069P01Shot54,residueSplitUniformBenchRoot28R069P01Shot58,residueSplitUniformBenchRoot28R069P02Shot77,residueSplitUniformBenchRoot28R069P02Shot79,residueSplitUniformBenchRoot28R069P01Shot4,residueSplitUniformBenchRoot28R069P01Shot6,residueSplitUniformBenchRoot28R069P01Shot7,residueSplitUniformBenchRoot28R069P01Shot8,residueSplitUniformBenchRoot28R069P01Shot9,residueSplitUniformBenchRoot28R069P01Shot10,residueSplitUniformBenchRoot28R069P02Shot29,residueSplitUniformBenchRoot28R069P01Shot40,residueSplitUniformBenchRoot28R069P01Shot42,residueSplitUniformBenchRoot28R069P01Shot43,residueSplitUniformBenchRoot28R069P01Shot44,residueSplitUniformBenchRoot28R069P01Shot49,residueSplitUniformBenchRoot28R069P01Shot55,residueSplitUniformBenchRoot28R069P02Shot71,residueSplitUniformBenchRoot28R069P01Shot63]
def residueSplitUniformBenchRoot28R069P02Atoms : List PlainAtom := [⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(-62),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-71),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(37),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(119),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R069P02Same : residueSplitUniformBenchRoot28R069P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R069P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R069P02HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [13,34,45,65] (.node 1101524893696 [11,12,36,28] (.node 2080374784 [53,54,55,56,57,58,60,61,62,63] (.node 2013265920 [53,54,55,56,57,58,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [41] (.node 1101524901889 [14] (.node 1101524901888 [11,12,13] .empty .empty) .empty) (.node 1101524910080 [11,12,36,28] .empty .empty))) (.node 1101592010753 [13,14] (.node 1101592002561 [13,14] (.node 1101592002560 [11,12,34] (.node 1101524910082 [13,40] .empty .empty) .empty) (.node 1101592010752 [11,12,34] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [11,12,36] (.node 1101592010754 [40] .empty .empty) .empty) (.node 1101592018946 [13,41] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [34,45,59,41] (.node 1101659119616 [11,12,36,28] (.node 1101659111426 [28,64,49] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [13,14] .empty .empty)) (.node 1101659127810 [40,28,49] (.node 1101659127809 [14] (.node 1101659127808 [11,12,13] .empty .empty) .empty) (.node 1101726220288 [11,12,36,28] .empty .empty))) (.node 1101726236672 [11,12,13] (.node 1101726228481 [14] (.node 1101726228480 [11,12,36,28] (.node 1101726220290 [13,34,45,65] .empty .empty) .empty) (.node 1101726228482 [13,40] .empty .empty)) (.node 1101793329152 [11,12,34] (.node 1101726236674 [41] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk2 : LaneHints := .node 1101659111424 [11,12,13] residueSplitUniformBenchRoot28R069P02HintChunk0 residueSplitUniformBenchRoot28R069P02HintChunk1
private def residueSplitUniformBenchRoot28R069P02HintChunk3 : LaneHints := (.node 1101860446209 [14] (.node 1101793345538 [40] (.node 1101793345536 [11,12,34] (.node 1101793337346 [13,41] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [13,14] .empty .empty)) (.node 1101860438018 [28,64,49] (.node 1101860438017 [14] (.node 1101860438016 [11,12,13] .empty .empty) .empty) (.node 1101860446208 [11,12,13] .empty .empty))) (.node 2201103630338 [1] (.node 1101860454401 [13,14] (.node 1101860454400 [11,12,36,28] (.node 1101860446210 [40,28,49] .empty .empty) .empty) (.node 1101860454402 [34,45,59,41] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [23,9] (.node 2201103630344 [35] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk4 : LaneHints := (.node 2201103671299 [9] (.node 2201103654920 [35] (.node 2201103654914 [4] (.node 2201103646726 [1] (.node 2201103646723 [42] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663112 [23,25,22] (.node 2201103663109 [1] (.node 2201103663106 [9] .empty .empty) .empty) (.node 2201103671296 [37] .empty .empty))) (.node 2201103687682 [1] (.node 2201103679493 [22] (.node 2201103679490 [4] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103695872 [9] (.node 2201103687688 [43] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695875 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk5 : LaneHints := .node 2201103646720 [37] residueSplitUniformBenchRoot28R069P02HintChunk3 residueSplitUniformBenchRoot28R069P02HintChunk4
private def residueSplitUniformBenchRoot28R069P02HintChunk6 : LaneHints := .node 1101793337344 [11,12,36] residueSplitUniformBenchRoot28R069P02HintChunk2 residueSplitUniformBenchRoot28R069P02HintChunk5
private def residueSplitUniformBenchRoot28R069P02HintChunk7 : LaneHints := (.node 2201304981506 [4] (.node 2201304965123 [1] (.node 2201304956936 [1] (.node 2201304956933 [29] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304965120 [25] .empty .empty)) (.node 2201304973317 [4] (.node 2201304973314 [23,42] (.node 2201304965126 [22] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201304989702 [9] (.node 2201304989696 [25] (.node 2201304981512 [35] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997896 [43] (.node 2201304997893 [4] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk8 : LaneHints := (.node 2201506283528 [29] (.node 2201305022466 [42] (.node 2201305014275 [1] (.node 2201305014272 [9] (.node 2201305006088 [29] .empty .empty) .empty) (.node 2201305014278 [22] .empty .empty)) (.node 2201506283522 [4] (.node 2201305022472 [23,43] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506299907 [9] (.node 2201506291720 [9] (.node 2201506291717 [4] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308098 [4] (.node 2201506299910 [37] .empty .empty) .empty) (.node 2201506316290 [23,67] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk9 : LaneHints := .node 2201305006085 [22] residueSplitUniformBenchRoot28R069P02HintChunk7 residueSplitUniformBenchRoot28R069P02HintChunk8
private def residueSplitUniformBenchRoot28R069P02HintChunk10 : LaneHints := (.node 2201506340872 [23,9] (.node 2201506332674 [1] (.node 2201506324483 [25] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324486 [37] .empty .empty)) (.node 2201506340866 [25,22] (.node 2201506332680 [35] (.node 2201506332677 [29] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201707610120 [35] (.node 2201506349062 [9] (.node 2201506349059 [25] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [22] (.node 2201707618304 [9] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk11 : LaneHints := (.node 2201707651080 [23,25,22] (.node 2201707642880 [37] (.node 2201707634693 [22] (.node 2201707634690 [4] (.node 2201707626504 [43] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707651074 [9] (.node 2201707642886 [1] (.node 2201707642883 [9] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707667459 [42] (.node 2201707659272 [35] (.node 2201707659269 [1] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667456 [37] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675650 [23,9] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk12 : LaneHints := .node 2201707626501 [4] residueSplitUniformBenchRoot28R069P02HintChunk10 residueSplitUniformBenchRoot28R069P02HintChunk11
private def residueSplitUniformBenchRoot28R069P02HintChunk13 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot28R069P02HintChunk9 residueSplitUniformBenchRoot28R069P02HintChunk12
private def residueSplitUniformBenchRoot28R069P02HintChunk14 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot28R069P02HintChunk6 residueSplitUniformBenchRoot28R069P02HintChunk13
private def residueSplitUniformBenchRoot28R069P02HintChunk15 : LaneHints := (.node 2201908961285 [22] (.node 2201908944904 [23,43] (.node 2201908944898 [42] (.node 2201908936712 [1] (.node 2201908936709 [29] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953094 [22] (.node 2201908953091 [1] (.node 2201908953088 [9] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty))) (.node 2201908977664 [25] (.node 2201908969477 [4] (.node 2201908969474 [1] (.node 2201908961288 [29] .empty .empty) .empty) (.node 2201908969480 [43] .empty .empty)) (.node 2201908985858 [4] (.node 2201908977670 [9] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk16 : LaneHints := (.node 2202110271488 [1] (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994053 [4] (.node 2201908994050 [23,42] .empty .empty) .empty) (.node 2201909002240 [25] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [4] (.node 2201909002246 [22] .empty .empty) .empty) (.node 2202110263304 [29] .empty .empty))) (.node 2202110279688 [23,9] (.node 2202110279682 [25,22] (.node 2202110271494 [9] (.node 2202110271491 [25] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287880 [35] (.node 2202110287877 [29] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk17 : LaneHints := .node 2201908985864 [35] residueSplitUniformBenchRoot28R069P02HintChunk15 residueSplitUniformBenchRoot28R069P02HintChunk16
private def residueSplitUniformBenchRoot28R069P02HintChunk18 : LaneHints := (.node 2202110328834 [1] (.node 2202110312450 [4] (.node 2202110304261 [4] (.node 2202110304258 [23,67] (.node 2202110296070 [37] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110320643 [9] (.node 2202110320640 [1] (.node 2202110312456 [1] .empty .empty) .empty) (.node 2202110320646 [37] .empty .empty))) (.node 3300615258135 [8] (.node 3300615258117 [3] (.node 2202110328840 [9] (.node 2202110328837 [4] .empty .empty) .empty) (.node 3300615258126 [6] .empty .empty)) (.node 3300615405573 [3] (.node 3300615331863 [6] (.node 3300615331845 [3] .empty .empty) .empty) (.node 3300615405582 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk19 : LaneHints := (.node 3301219237893 [3] (.node 3301018009614 [30,32,24] (.node 3301017935895 [8] (.node 3301017935886 [6] (.node 3301017935877 [3] .empty .empty) .empty) (.node 3301018009605 [3] .empty .empty)) (.node 3301018083342 [8] (.node 3301018083333 [3] (.node 3301018009623 [6] .empty .empty) .empty) (.node 3301018083351 [30,32,24] .empty .empty))) (.node 3301219311639 [8] (.node 3301219311621 [3] (.node 3301219237911 [6] (.node 3301219237902 [48,50] .empty .empty) .empty) (.node 3301219311630 [6] .empty .empty)) (.node 3301219385367 [48,50] (.node 3301219385358 [8] (.node 3301219385349 [3] .empty .empty) .empty) (.node 3301621940229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk20 : LaneHints := .node 3300615405591 [66] residueSplitUniformBenchRoot28R069P02HintChunk18 residueSplitUniformBenchRoot28R069P02HintChunk19
private def residueSplitUniformBenchRoot28R069P02HintChunk21 : LaneHints := .node 2202110296067 [25] residueSplitUniformBenchRoot28R069P02HintChunk17 residueSplitUniformBenchRoot28R069P02HintChunk20
private def residueSplitUniformBenchRoot28R069P02HintChunk22 : LaneHints := (.node 3301823217687 [46,47] (.node 3301622087685 [3] (.node 3301622013966 [31,33,8] (.node 3301622013957 [3] (.node 3301621940247 [31,33,8] .empty .empty) .empty) (.node 3301622013975 [24] .empty .empty)) (.node 3301823217669 [3] (.node 3301622087703 [6] (.node 3301622087694 [24] .empty .empty) .empty) (.node 3301823217678 [8] .empty .empty))) (.node 3301823365134 [46,47] (.node 3301823291415 [8] (.node 3301823291406 [6] (.node 3301823291397 [3] .empty .empty) .empty) (.node 3301823365125 [3] .empty .empty)) (.node 3302225895438 [30,32,8] (.node 3302225895429 [3] (.node 3301823365143 [6] .empty .empty) .empty) (.node 3302225895447 [31,33,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk23 : LaneHints := (.node 3302427271182 [8] (.node 3302226042903 [6] (.node 3302226042885 [3] (.node 3302225969175 [30,32,8] (.node 3302225969166 [6] .empty .empty) .empty) (.node 3302226042894 [31,33,24] .empty .empty)) (.node 3302427197463 [8] (.node 3302427197454 [6] (.node 3302427197445 [3] .empty .empty) .empty) (.node 3302427271173 [3] .empty .empty))) (.node 3302829899790 [8] (.node 3302427344919 [6] (.node 3302427344901 [3] (.node 3302427271191 [66] .empty .empty) .empty) (.node 3302829899781 [3] .empty .empty)) (.node 3302829973518 [30,32,24] (.node 3302829973509 [3] (.node 3302829899799 [30,32,24] .empty .empty) .empty) (.node 3302829973527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk24 : LaneHints := .node 3302225969157 [3] residueSplitUniformBenchRoot28R069P02HintChunk22 residueSplitUniformBenchRoot28R069P02HintChunk23
private def residueSplitUniformBenchRoot28R069P02HintChunk25 : LaneHints := (.node 3303031324686 [6] (.node 3303031177239 [6] (.node 3303031177221 [3] (.node 3302830047255 [8] (.node 3302830047246 [6] .empty .empty) .empty) (.node 3303031177230 [48,50] .empty .empty)) (.node 3303031250967 [48,50] (.node 3303031250958 [8] (.node 3303031250949 [3] .empty .empty) .empty) (.node 3303031324677 [3] .empty .empty))) (.node 3303433928709 [3] (.node 3303433854990 [24] (.node 3303433854981 [3] (.node 3303031324695 [8] .empty .empty) .empty) (.node 3303433854999 [6] .empty .empty)) (.node 3303434002437 [3] (.node 3303433928727 [24] (.node 3303433928718 [31,33,8] .empty .empty) .empty) (.node 3303434002446 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk26 : LaneHints := (.node 3304037859333 [3] (.node 3303635230734 [46,47] (.node 3303635157015 [46,47] (.node 3303635157006 [8] (.node 3303635156997 [3] .empty .empty) .empty) (.node 3303635230725 [3] .empty .empty)) (.node 3303635304462 [6] (.node 3303635304453 [3] (.node 3303635230743 [6] .empty .empty) .empty) (.node 3303635304471 [8] .empty .empty))) (.node 3304037933079 [30,32,8] (.node 3304037933061 [3] (.node 3304037859351 [6] (.node 3304037859342 [31,33,24] .empty .empty) .empty) (.node 3304037933070 [6] .empty .empty)) (.node 3304038006807 [31,33,24] (.node 3304038006798 [30,32,8] (.node 3304038006789 [3] .empty .empty) .empty) (.node 4400126959630 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk27 : LaneHints := .node 3303434002455 [31,33,8] residueSplitUniformBenchRoot28R069P02HintChunk25 residueSplitUniformBenchRoot28R069P02HintChunk26
private def residueSplitUniformBenchRoot28R069P02HintChunk28 : LaneHints := .node 3302830047237 [3] residueSplitUniformBenchRoot28R069P02HintChunk24 residueSplitUniformBenchRoot28R069P02HintChunk27
private def residueSplitUniformBenchRoot28R069P02HintChunk29 : LaneHints := .node 3301621940238 [6] residueSplitUniformBenchRoot28R069P02HintChunk21 residueSplitUniformBenchRoot28R069P02HintChunk28
private def residueSplitUniformBenchRoot28R069P02HintChunk30 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot28R069P02HintChunk14 residueSplitUniformBenchRoot28R069P02HintChunk29
private def residueSplitUniformBenchRoot28R069P02HintChunk31 : LaneHints := (.node 4400127254605 [18] (.node 4400127180814 [15] (.node 4400127033394 [18] (.node 4400127033367 [19] (.node 4400126959684 [17] .empty .empty) .empty) (.node 4400127033421 [51] .empty .empty)) (.node 4400127254551 [51] (.node 4400127180868 [17] (.node 4400127180841 [16] .empty .empty) .empty) (.node 4400127254578 [19] .empty .empty))) (.node 4400127475762 [44] (.node 4400127402052 [17] (.node 4400127402025 [16] (.node 4400127401998 [15] .empty .empty) .empty) (.node 4400127475735 [18] .empty .empty)) (.node 4401938898994 [18] (.node 4401938898967 [19] (.node 4400127475789 [19] .empty .empty) .empty) (.node 4401938899021 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk32 : LaneHints := (.node 4401939341362 [19] (.node 4401939120205 [19] (.node 4401939120151 [18] (.node 4401938972740 [17] (.node 4401938972713 [16] .empty .empty) .empty) (.node 4401939120178 [44] .empty .empty)) (.node 4401939193924 [17] (.node 4401939193897 [16] (.node 4401939193870 [15] .empty .empty) .empty) (.node 4401939341335 [52] .empty .empty))) (.node 4403750838286 [15] (.node 4401939415081 [16] (.node 4401939415054 [15] (.node 4401939341389 [18] .empty .empty) .empty) (.node 4401939415108 [17] .empty .empty)) (.node 4403750912023 [18] (.node 4403750838340 [17] (.node 4403750838313 [16] .empty .empty) .empty) (.node 4403750912050 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk33 : LaneHints := .node 4401938972686 [15] residueSplitUniformBenchRoot28R069P02HintChunk31 residueSplitUniformBenchRoot28R069P02HintChunk32
private def residueSplitUniformBenchRoot28R069P02HintChunk34 : LaneHints := (.node 4403751354445 [18] (.node 4403751133234 [18] (.node 4403751059524 [17] (.node 4403751059497 [16] (.node 4403751059470 [15] .empty .empty) .empty) (.node 4403751133207 [19] .empty .empty)) (.node 4403751280708 [17] (.node 4403751280681 [16] (.node 4403751280654 [15] .empty .empty) .empty) (.node 4403751354418 [19] .empty .empty))) (.node 4405562851369 [16] (.node 4405562777677 [19] (.node 4405562777650 [44] (.node 4405562777623 [18] .empty .empty) .empty) (.node 4405562851342 [15] .empty .empty)) (.node 4405562998834 [19] (.node 4405562998807 [51] (.node 4405562851396 [17] .empty .empty) .empty) (.node 4405562998861 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk35 : LaneHints := (.node 4407374716969 [16] (.node 4405563220045 [51] (.node 4405563219991 [19] (.node 4405563072580 [17] (.node 4405563072553 [16] .empty .empty) .empty) (.node 4405563220018 [18] .empty .empty)) (.node 4405563293764 [17] (.node 4405563293737 [16] (.node 4405563293710 [15] .empty .empty) .empty) (.node 4407374716942 [15] .empty .empty))) (.node 4407374938126 [15] (.node 4407374790706 [19] (.node 4407374790679 [52] (.node 4407374716996 [17] .empty .empty) .empty) (.node 4407374790733 [18] .empty .empty)) (.node 4407375011863 [18] (.node 4407374938180 [17] (.node 4407374938153 [16] .empty .empty) .empty) (.node 4407375011890 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk36 : LaneHints := .node 4405563072526 [15] residueSplitUniformBenchRoot28R069P02HintChunk34 residueSplitUniformBenchRoot28R069P02HintChunk35
private def residueSplitUniformBenchRoot28R069P02HintChunk37 : LaneHints := .node 4403750912077 [19] residueSplitUniformBenchRoot28R069P02HintChunk33 residueSplitUniformBenchRoot28R069P02HintChunk36
private def residueSplitUniformBenchRoot28R069P02HintChunk38 : LaneHints := (.node 4409186730025 [16] (.node 4407375233074 [18] (.node 4407375159364 [17] (.node 4407375159337 [16] (.node 4407375159310 [15] .empty .empty) .empty) (.node 4407375233047 [19] .empty .empty)) (.node 4409186656333 [18] (.node 4409186656306 [19] (.node 4407375233101 [52] .empty .empty) .empty) (.node 4409186729998 [15] .empty .empty))) (.node 4409186951209 [16] (.node 4409186877490 [18] (.node 4409186877463 [19] (.node 4409186730052 [17] .empty .empty) .empty) (.node 4409186951182 [15] .empty .empty)) (.node 4409187098674 [44] (.node 4409187098647 [18] (.node 4409186951236 [17] .empty .empty) .empty) (.node 4409187098701 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk39 : LaneHints := (.node 5499639324830 [0] (.node 5499638661359 [20] (.node 5499638661197 [2] (.node 4409187172420 [17] (.node 4409187172393 [16] .empty .empty) .empty) (.node 5499638661278 [10] .empty .empty)) (.node 5499638882489 [0] (.node 5499638882408 [7] (.node 5499638882327 [5] .empty .empty) .empty) (.node 5499639324749 [2] .empty .empty))) (.node 5499639988301 [2] (.node 5499639545960 [7] (.node 5499639545879 [0] (.node 5499639324911 [39] .empty .empty) .empty) (.node 5499639546041 [26] .empty .empty)) (.node 5499640209431 [5] (.node 5499639988463 [0] (.node 5499639988382 [10] .empty .empty) .empty) (.node 5499640209512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk40 : LaneHints := .node 4409187172366 [15] residueSplitUniformBenchRoot28R069P02HintChunk38 residueSplitUniformBenchRoot28R069P02HintChunk39
private def residueSplitUniformBenchRoot28R069P02HintChunk41 : LaneHints := (.node 5503263645719 [5] (.node 5503262982248 [7] (.node 5503262761199 [38,21] (.node 5503262761118 [0] (.node 5503262761037 [2] .empty .empty) .empty) (.node 5503262982167 [0] .empty .empty)) (.node 5503263424670 [27,10] (.node 5503263424589 [2] (.node 5503262982329 [20] .empty .empty) .empty) (.node 5503263424751 [0] .empty .empty))) (.node 5503264088303 [27,20] (.node 5503264088141 [2] (.node 5503263645881 [27,21] (.node 5503263645800 [0] .empty .empty) .empty) (.node 5503264088222 [10] .empty .empty)) (.node 5503264309433 [0] (.node 5503264309352 [7] (.node 5503264309271 [5] .empty .empty) .empty) (.node 5505074626583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk42 : LaneHints := (.node 5505075511535 [0] (.node 5505075290135 [5] (.node 5505074847902 [26] (.node 5505074847821 [2] (.node 5505074626745 [0] .empty .empty) .empty) (.node 5505074847983 [39] .empty .empty)) (.node 5505075511373 [2] (.node 5505075290297 [39] (.node 5505075290216 [0] .empty .empty) .empty) (.node 5505075511454 [10] .empty .empty))) (.node 5505076175006 [0] (.node 5505075953849 [20] (.node 5505075953768 [7] (.node 5505075953687 [0] .empty .empty) .empty) (.node 5505076174925 [2] .empty .empty)) (.node 5508698284136 [7] (.node 5508698284055 [0] (.node 5505076175087 [26] .empty .empty) .empty) (.node 5508698284217 [27,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk43 : LaneHints := .node 5505074626664 [7] residueSplitUniformBenchRoot28R069P02HintChunk41 residueSplitUniformBenchRoot28R069P02HintChunk42
private def residueSplitUniformBenchRoot28R069P02HintChunk44 : LaneHints := .node 5499640209593 [21] residueSplitUniformBenchRoot28R069P02HintChunk40 residueSplitUniformBenchRoot28R069P02HintChunk43
private def residueSplitUniformBenchRoot28R069P02HintChunk45 : LaneHints := .node 4407375011917 [19] residueSplitUniformBenchRoot28R069P02HintChunk37 residueSplitUniformBenchRoot28R069P02HintChunk44
private def residueSplitUniformBenchRoot28R069P02HintChunk46 : LaneHints := (.node 5508699611240 [0] (.node 5508698947769 [0] (.node 5508698947607 [5] (.node 5508698505455 [21] (.node 5508698505374 [0] .empty .empty) .empty) (.node 5508698947688 [7] .empty .empty)) (.node 5508699169007 [38,20] (.node 5508699168926 [10] (.node 5508699168845 [2] .empty .empty) .empty) (.node 5508699611159 [5] .empty .empty))) (.node 5510510297165 [2] (.node 5508699832478 [10] (.node 5508699832397 [2] (.node 5508699611321 [38,21] .empty .empty) .empty) (.node 5508699832559 [0] .empty .empty)) (.node 5510510518295 [5] (.node 5510510297327 [0] (.node 5510510297246 [26] .empty .empty) .empty) (.node 5510510518376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk47 : LaneHints := (.node 5510511845399 [0] (.node 5510511181928 [7] (.node 5510510960879 [26] (.node 5510510960798 [10] (.node 5510510960717 [2] .empty .empty) .empty) (.node 5510511181847 [5] .empty .empty)) (.node 5510511624350 [0] (.node 5510511624269 [2] (.node 5510511182009 [0] .empty .empty) .empty) (.node 5510511624431 [21] .empty .empty))) (.node 5514134397167 [20] (.node 5514134397005 [2] (.node 5510511845561 [39] (.node 5510511845480 [7] .empty .empty) .empty) (.node 5514134397086 [27,10] .empty .empty)) (.node 5514134618297 [0] (.node 5514134618216 [7] (.node 5514134618135 [5] .empty .empty) .empty) (.node 5514135060557 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk48 : LaneHints := .node 5510510518457 [26] residueSplitUniformBenchRoot28R069P02HintChunk46 residueSplitUniformBenchRoot28R069P02HintChunk47
private def residueSplitUniformBenchRoot28R069P02HintChunk49 : LaneHints := (.node 5514135945401 [21] (.node 5514135724109 [2] (.node 5514135281768 [7] (.node 5514135281687 [0] (.node 5514135060719 [27,21] .empty .empty) .empty) (.node 5514135281849 [38,20] .empty .empty)) (.node 5514135945239 [5] (.node 5514135724271 [0] (.node 5514135724190 [10] .empty .empty) .empty) (.node 5514135945320 [0] .empty .empty))) (.node 5515946483870 [10] (.node 5515946262713 [21] (.node 5515946262632 [0] (.node 5515946262551 [5] .empty .empty) .empty) (.node 5515946483789 [2] .empty .empty)) (.node 5515946926184 [7] (.node 5515946926103 [0] (.node 5515946483951 [0] .empty .empty) .empty) (.node 5515946926265 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk50 : LaneHints := (.node 5519569920104 [7] (.node 5515947589817 [0] (.node 5515947589655 [5] (.node 5515947147503 [39] (.node 5515947147422 [0] .empty .empty) .empty) (.node 5515947589736 [7] .empty .empty)) (.node 5515947811055 [20] (.node 5515947810974 [10] (.node 5515947810893 [2] .empty .empty) .empty) (.node 5519569920023 [5] .empty .empty))) (.node 5519570583575 [5] (.node 5519570141342 [10] (.node 5519570141261 [2] (.node 5519569920185 [0] .empty .empty) .empty) (.node 5519570141423 [27,20] .empty .empty)) (.node 5519570804813 [2] (.node 5519570583737 [27,21] (.node 5519570583656 [0] .empty .empty) .empty) (.node 5519570804894 [27,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk51 : LaneHints := .node 5515947147341 [2] residueSplitUniformBenchRoot28R069P02HintChunk49 residueSplitUniformBenchRoot28R069P02HintChunk50
private def residueSplitUniformBenchRoot28R069P02HintChunk52 : LaneHints := .node 5514135060638 [0] residueSplitUniformBenchRoot28R069P02HintChunk48 residueSplitUniformBenchRoot28R069P02HintChunk51
private def residueSplitUniformBenchRoot28R069P02HintChunk53 : LaneHints := (.node 5521382154263 [0] (.node 5519571468446 [0] (.node 5519571247289 [20] (.node 5519571247208 [7] (.node 5519571247127 [0] .empty .empty) .empty) (.node 5519571468365 [2] .empty .empty)) (.node 5521381933214 [0] (.node 5521381933133 [2] (.node 5519571468527 [38,21] .empty .empty) .empty) (.node 5521381933295 [26] .empty .empty))) (.node 5521382596847 [0] (.node 5521382596685 [2] (.node 5521382154425 [20] (.node 5521382154344 [7] .empty .empty) .empty) (.node 5521382596766 [10] .empty .empty)) (.node 5521382817977 [39] (.node 5521382817896 [0] (.node 5521382817815 [5] .empty .empty) .empty) (.node 5521383260237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk54 : LaneHints := (.node 5525006254265 [38,21] (.node 5525006032973 [2] (.node 5521383481448 [7] (.node 5521383481367 [5] (.node 5521383260399 [39] .empty .empty) .empty) (.node 5521383481529 [0] .empty .empty)) (.node 5525006254103 [5] (.node 5525006033135 [0] (.node 5525006033054 [10] .empty .empty) .empty) (.node 5525006254184 [0] .empty .empty))) (.node 5525006917736 [7] (.node 5525006696687 [38,20] (.node 5525006696606 [10] (.node 5525006696525 [2] .empty .empty) .empty) (.node 5525006917655 [5] .empty .empty)) (.node 5525007360158 [0] (.node 5525007360077 [2] (.node 5525006917817 [0] .empty .empty) .empty) (.node 5525007360239 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk55 : LaneHints := .node 5521383260318 [26] residueSplitUniformBenchRoot28R069P02HintChunk53 residueSplitUniformBenchRoot28R069P02HintChunk54
private def residueSplitUniformBenchRoot28R069P02HintChunk56 : LaneHints := (.node 5526818562152 [7] (.node 5526817898681 [39] (.node 5526817898519 [0] (.node 5525007581369 [27,20] (.node 5525007581288 [7] .empty .empty) .empty) (.node 5526817898600 [7] .empty .empty)) (.node 5526818119919 [21] (.node 5526818119838 [0] (.node 5526818119757 [2] .empty .empty) .empty) (.node 5526818562071 [5] .empty .empty))) (.node 5526819225623 [5] (.node 5526818783390 [10] (.node 5526818783309 [2] (.node 5526818562233 [0] .empty .empty) .empty) (.node 5526818783471 [26] .empty .empty)) (.node 5526819446861 [2] (.node 5526819225785 [26] (.node 5526819225704 [0] .empty .empty) .empty) (.node 5526819446942 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk57 : LaneHints := (.node 5530442440781 [2] (.node 5530441777310 [10] (.node 5530441556153 [21] (.node 5530441556072 [0] (.node 5530441555991 [5] .empty .empty) .empty) (.node 5530441777229 [2] .empty .empty)) (.node 5530442219624 [7] (.node 5530442219543 [0] (.node 5530441777391 [0] .empty .empty) .empty) (.node 5530442219705 [38,20] .empty .empty))) (.node 5530442883257 [0] (.node 5530442883095 [5] (.node 5530442440943 [27,21] (.node 5530442440862 [0] .empty .empty) .empty) (.node 5530442883176 [7] .empty .empty)) (.node 5530443104414 [27,10] (.node 5530443104333 [2] .empty .empty) (.node 5530443104495 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P02HintChunk58 : LaneHints := .node 5526819447023 [0] residueSplitUniformBenchRoot28R069P02HintChunk56 residueSplitUniformBenchRoot28R069P02HintChunk57
private def residueSplitUniformBenchRoot28R069P02HintChunk59 : LaneHints := .node 5525007581207 [0] residueSplitUniformBenchRoot28R069P02HintChunk55 residueSplitUniformBenchRoot28R069P02HintChunk58
private def residueSplitUniformBenchRoot28R069P02HintChunk60 : LaneHints := .node 5519570804975 [0] residueSplitUniformBenchRoot28R069P02HintChunk52 residueSplitUniformBenchRoot28R069P02HintChunk59
private def residueSplitUniformBenchRoot28R069P02HintChunk61 : LaneHints := .node 5508698505293 [2] residueSplitUniformBenchRoot28R069P02HintChunk45 residueSplitUniformBenchRoot28R069P02HintChunk60
private def residueSplitUniformBenchRoot28R069P02HintChunk62 : LaneHints := .node 4400126959657 [16] residueSplitUniformBenchRoot28R069P02HintChunk30 residueSplitUniformBenchRoot28R069P02HintChunk61
def residueSplitUniformBenchRoot28R069P02Hints : LaneHints := residueSplitUniformBenchRoot28R069P02HintChunk62
theorem residueSplitUniformBenchRoot28R069P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P02Atoms residueSplitUniformBenchRoot28R069P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R069P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P02Atoms residueSplitUniformBenchRoot28R069P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R069P01Shot1,residueSplitUniformBenchRoot28R069P03Shot17,residueSplitUniformBenchRoot28R069P01Shot21,residueSplitUniformBenchRoot28R069P01Shot13,residueSplitUniformBenchRoot28R069P01Shot23,residueSplitUniformBenchRoot28R069P01Shot24,residueSplitUniformBenchRoot28R069P01Shot3,residueSplitUniformBenchRoot28R069P01Shot22,residueSplitUniformBenchRoot28R069P01Shot35,residueSplitUniformBenchRoot28R069P01Shot57,residueSplitUniformBenchRoot28R069P01Shot0,residueSplitUniformBenchRoot28R069P01Shot2,residueSplitUniformBenchRoot28R069P03Shot5,residueSplitUniformBenchRoot28R069P01Shot14,residueSplitUniformBenchRoot28R069P01Shot16,residueSplitUniformBenchRoot28R069P01Shot17,residueSplitUniformBenchRoot28R069P01Shot51,residueSplitUniformBenchRoot28R069P01Shot15,residueSplitUniformBenchRoot28R069P01Shot28,residueSplitUniformBenchRoot28R069P01Shot38,residueSplitUniformBenchRoot28R069P01Shot41,residueSplitUniformBenchRoot28R069P03Shot47,residueSplitUniformBenchRoot28R069P01Shot45,residueSplitUniformBenchRoot28R069P03Shot44,residueSplitUniformBenchRoot28R069P01Shot48,residueSplitUniformBenchRoot28R069P01Shot19,residueSplitUniformBenchRoot28R069P01Shot27,residueSplitUniformBenchRoot28R069P01Shot30,residueSplitUniformBenchRoot28R069P01Shot32,residueSplitUniformBenchRoot28R069P01Shot34,residueSplitUniformBenchRoot28R069P02Shot39,residueSplitUniformBenchRoot28R069P02Shot42,residueSplitUniformBenchRoot28R069P01Shot58,residueSplitUniformBenchRoot28R069P01Shot18,residueSplitUniformBenchRoot28R069P01Shot31,residueSplitUniformBenchRoot28R069P03Shot34,residueSplitUniformBenchRoot28R069P03Shot35,residueSplitUniformBenchRoot28R069P01Shot46,residueSplitUniformBenchRoot28R069P02Shot56,residueSplitUniformBenchRoot28R069P01Shot52,residueSplitUniformBenchRoot28R069P01Shot37,residueSplitUniformBenchRoot28R069P01Shot39,residueSplitUniformBenchRoot28R069P01Shot53,residueSplitUniformBenchRoot28R069P01Shot54,residueSplitUniformBenchRoot28R069P01Shot4,residueSplitUniformBenchRoot28R069P01Shot6,residueSplitUniformBenchRoot28R069P01Shot7,residueSplitUniformBenchRoot28R069P01Shot8,residueSplitUniformBenchRoot28R069P01Shot9,residueSplitUniformBenchRoot28R069P01Shot10,residueSplitUniformBenchRoot28R069P01Shot40,residueSplitUniformBenchRoot28R069P01Shot42,residueSplitUniformBenchRoot28R069P01Shot43,residueSplitUniformBenchRoot28R069P01Shot44,residueSplitUniformBenchRoot28R069P01Shot47,residueSplitUniformBenchRoot28R069P01Shot49,residueSplitUniformBenchRoot28R069P01Shot55,residueSplitUniformBenchRoot28R069P03Shot61,residueSplitUniformBenchRoot28R069P03Shot65,residueSplitUniformBenchRoot28R069P02Shot71,residueSplitUniformBenchRoot28R069P01Shot63]
def residueSplitUniformBenchRoot28R069P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(69),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R069P03Same : residueSplitUniformBenchRoot28R069P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R069P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R069P03HintChunk0 : LaneHints := (.node 1101524910080 [10,11,19,24] (.node 1101524893698 [12,37,54,56] (.node 1101524893696 [10,11,19,24] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [10,11,12] .empty .empty) (.node 1101524901890 [34] .empty .empty))) (.node 1101592002561 [12,13] (.node 1101524910082 [12,33] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [10,11,19,37] .empty .empty)) (.node 1101592010753 [12,13] (.node 1101592010752 [10,11,19,37] .empty .empty) (.node 1101592010754 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk1 : LaneHints := (.node 1101659127808 [10,11,12] (.node 1101659111426 [24,55,43] (.node 1101659111424 [10,11,12] (.node 1101592018946 [12,34] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [12,13] (.node 1101659119616 [10,11,19,24] .empty .empty) (.node 1101659119618 [34] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [33,24,43] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [10,11,19,24] .empty .empty)) (.node 1101726228480 [10,11,19,24] (.node 1101726220290 [12,37,54,56] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk2 : LaneHints := .node 1101592018944 [10,11,19] residueSplitUniformBenchRoot28R069P03HintChunk0 residueSplitUniformBenchRoot28R069P03HintChunk1
private def residueSplitUniformBenchRoot28R069P03HintChunk3 : LaneHints := (.node 1101793345536 [10,11,19,37] (.node 1101793329153 [12,13] (.node 1101726236674 [34] (.node 1101726236673 [13] (.node 1101726236672 [10,11,12] .empty .empty) .empty) (.node 1101793329152 [10,11,19,37] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [10,11,19] .empty .empty) (.node 1101793337346 [12,34] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [33] (.node 1101793345537 [12,13] .empty .empty) (.node 1101860438016 [10,11,12] .empty .empty)) (.node 1101860446208 [10,11,12] (.node 1101860438018 [24,55,43] .empty .empty) (.node 1101860446209 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630338 [0] (.node 1101860454401 [12,13] (.node 1101860454400 [10,11,19,24] .empty .empty) (.node 1101860454402 [34] .empty .empty)) (.node 2201103638530 [18,8,16] (.node 2201103630344 [28] .empty .empty) (.node 2201103638533 [6] .empty .empty))) (.node 2201103654914 [6] (.node 2201103646723 [22] (.node 2201103646720 [20] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [28] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk5 : LaneHints := .node 1101860446210 [33,24,43] residueSplitUniformBenchRoot28R069P03HintChunk3 residueSplitUniformBenchRoot28R069P03HintChunk4
private def residueSplitUniformBenchRoot28R069P03HintChunk6 : LaneHints := .node 1101726228482 [12,33] residueSplitUniformBenchRoot28R069P03HintChunk2 residueSplitUniformBenchRoot28R069P03HintChunk5
private def residueSplitUniformBenchRoot28R069P03HintChunk7 : LaneHints := (.node 2201103687685 [6] (.node 2201103679490 [6] (.node 2201103671299 [16] (.node 2201103671296 [20] (.node 2201103663112 [18,8,16] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [16] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [20] (.node 2201103687688 [39] .empty .empty) (.node 2201103695875 [16] .empty .empty)) (.node 2201304956933 [25] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk8 : LaneHints := (.node 2201304989696 [8] (.node 2201304973320 [0] (.node 2201304973314 [18,22] (.node 2201304965126 [16] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [6] .empty .empty) (.node 2201304981512 [28] .empty .empty))) (.node 2201304997893 [6] (.node 2201304989702 [22] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [39] .empty .empty) (.node 2201305006085 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk9 : LaneHints := .node 2201304965120 [8] residueSplitUniformBenchRoot28R069P03HintChunk7 residueSplitUniformBenchRoot28R069P03HintChunk8
private def residueSplitUniformBenchRoot28R069P03HintChunk10 : LaneHints := (.node 2201506283528 [25] (.node 2201305022469 [0] (.node 2201305014278 [16] (.node 2201305014275 [0] (.node 2201305014272 [8] .empty .empty) .empty) (.node 2201305022466 [22] .empty .empty)) (.node 2201506283522 [6] (.node 2201305022472 [18,39] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291717 [6] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [8,22] .empty .empty)) (.node 2201506299910 [20] (.node 2201506299907 [8] .empty .empty) (.node 2201506308098 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk11 : LaneHints := (.node 2201506332677 [25] (.node 2201506324480 [0] (.node 2201506316293 [6] (.node 2201506316290 [18,60] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [20] (.node 2201506324483 [8] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [18,22] (.node 2201506340866 [8,16] (.node 2201506332680 [28] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [8] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk12 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot28R069P03HintChunk10 residueSplitUniformBenchRoot28R069P03HintChunk11
private def residueSplitUniformBenchRoot28R069P03HintChunk13 : LaneHints := .node 2201305006088 [25] residueSplitUniformBenchRoot28R069P03HintChunk9 residueSplitUniformBenchRoot28R069P03HintChunk12
private def residueSplitUniformBenchRoot28R069P03HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot28R069P03HintChunk6 residueSplitUniformBenchRoot28R069P03HintChunk13
private def residueSplitUniformBenchRoot28R069P03HintChunk15 : LaneHints := (.node 2201707634693 [16] (.node 2201707626498 [0] (.node 2201707618307 [16] (.node 2201707618304 [20] (.node 2201707610120 [28] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [39] (.node 2201707626501 [6] .empty .empty) (.node 2201707634690 [6] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [20] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [16] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [57] .empty .empty) (.node 2201707651080 [18,8,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk16 : LaneHints := (.node 2201908936706 [6] (.node 2201707667462 [0] (.node 2201707667456 [20] (.node 2201707659272 [28] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667459 [22] .empty .empty)) (.node 2201707675653 [6] (.node 2201707675650 [18,8,16] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [25] .empty .empty) (.node 2201908944898 [22] .empty .empty)) (.node 2201908953088 [8] (.node 2201908944904 [18,39] .empty .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk17 : LaneHints := .node 2201707659266 [6] residueSplitUniformBenchRoot28R069P03HintChunk15 residueSplitUniformBenchRoot28R069P03HintChunk16
private def residueSplitUniformBenchRoot28R069P03HintChunk18 : LaneHints := (.node 2201908977670 [22] (.node 2201908969477 [6] (.node 2201908961288 [25] (.node 2201908961285 [16] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [8] (.node 2201908969480 [39] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994050 [18,22] (.node 2201908985861 [0] (.node 2201908985858 [6] .empty .empty) (.node 2201908985864 [28] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [6] .empty .empty) (.node 2201909002240 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk19 : LaneHints := (.node 2202110279682 [8,16] (.node 2202110263304 [25] (.node 2202110263298 [6] (.node 2201909002246 [16] .empty .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271491 [8] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [20] .empty .empty))) (.node 2202110287877 [25] (.node 2202110279688 [18,22] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [28] .empty .empty) (.node 2202110296067 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk20 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot28R069P03HintChunk18 residueSplitUniformBenchRoot28R069P03HintChunk19
private def residueSplitUniformBenchRoot28R069P03HintChunk21 : LaneHints := .node 2201908953094 [16] residueSplitUniformBenchRoot28R069P03HintChunk17 residueSplitUniformBenchRoot28R069P03HintChunk20
private def residueSplitUniformBenchRoot28R069P03HintChunk22 : LaneHints := (.node 2202110328834 [0] (.node 2202110312456 [0] (.node 2202110304264 [0] (.node 2202110304261 [6] (.node 2202110304258 [18,60] .empty .empty) .empty) (.node 2202110312450 [6] .empty .empty)) (.node 2202110320643 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [20] .empty .empty))) (.node 3300615258126 [7] (.node 2202110328840 [8,22] (.node 2202110328837 [6] .empty .empty) (.node 3300615258117 [3] .empty .empty)) (.node 3300615331845 [3] (.node 3300615258135 [23,32] .empty .empty) (.node 3300615331863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk23 : LaneHints := (.node 3301018083333 [3] (.node 3301017935895 [40,41] (.node 3301017935877 [3] (.node 3300615405591 [23,59] (.node 3300615405582 [42,32] .empty .empty) .empty) (.node 3301017935886 [7] .empty .empty)) (.node 3301018009614 [17] (.node 3301018009605 [3] .empty .empty) (.node 3301018009623 [7] .empty .empty))) (.node 3301219237902 [42,32] (.node 3301018083351 [17] (.node 3301018083342 [40,41] .empty .empty) (.node 3301219237893 [3] .empty .empty)) (.node 3301219311621 [3] (.node 3301219237911 [7] .empty .empty) (.node 3301219311630 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk24 : LaneHints := .node 3300615405573 [3] residueSplitUniformBenchRoot28R069P03HintChunk22 residueSplitUniformBenchRoot28R069P03HintChunk23
private def residueSplitUniformBenchRoot28R069P03HintChunk25 : LaneHints := (.node 3301622013975 [29] (.node 3301621940238 [17] (.node 3301219385367 [23,32] (.node 3301219385358 [30,31] (.node 3301219385349 [3] .empty .empty) .empty) (.node 3301621940229 [3] .empty .empty)) (.node 3301622013957 [3] (.node 3301621940247 [26,27,23] .empty .empty) (.node 3301622013966 [26,27] .empty .empty))) (.node 3301823217669 [3] (.node 3301622087694 [29] (.node 3301622087685 [3] .empty .empty) (.node 3301622087703 [17] .empty .empty)) (.node 3301823217687 [30,31] (.node 3301823217678 [58] .empty .empty) (.node 3301823291397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk26 : LaneHints := (.node 3302225969157 [3] (.node 3301823365143 [7] (.node 3301823365125 [3] (.node 3301823291415 [23] .empty .empty) (.node 3301823365134 [30,31] .empty .empty)) (.node 3302225895438 [17] (.node 3302225895429 [3] .empty .empty) (.node 3302225895447 [26,27,29] .empty .empty))) (.node 3302226042894 [26,27,29] (.node 3302225969175 [17] (.node 3302225969166 [7] .empty .empty) (.node 3302226042885 [3] .empty .empty)) (.node 3302427197445 [3] (.node 3302226042903 [7] .empty .empty) (.node 3302427197454 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk27 : LaneHints := .node 3301823291406 [7] residueSplitUniformBenchRoot28R069P03HintChunk25 residueSplitUniformBenchRoot28R069P03HintChunk26
private def residueSplitUniformBenchRoot28R069P03HintChunk28 : LaneHints := .node 3301219311639 [30,31] residueSplitUniformBenchRoot28R069P03HintChunk24 residueSplitUniformBenchRoot28R069P03HintChunk27
private def residueSplitUniformBenchRoot28R069P03HintChunk29 : LaneHints := .node 2202110296070 [20] residueSplitUniformBenchRoot28R069P03HintChunk21 residueSplitUniformBenchRoot28R069P03HintChunk28
private def residueSplitUniformBenchRoot28R069P03HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot28R069P03HintChunk14 residueSplitUniformBenchRoot28R069P03HintChunk29
private def residueSplitUniformBenchRoot28R069P03HintChunk31 : LaneHints := (.node 3302829973509 [3] (.node 3302427344919 [7] (.node 3302427271191 [23,59] (.node 3302427271182 [42,32] (.node 3302427271173 [3] .empty .empty) .empty) (.node 3302427344901 [3] .empty .empty)) (.node 3302829899790 [40,41] (.node 3302829899781 [3] .empty .empty) (.node 3302829899799 [17] .empty .empty))) (.node 3302830047246 [7] (.node 3302829973527 [7] (.node 3302829973518 [17] .empty .empty) (.node 3302830047237 [3] .empty .empty)) (.node 3303031177221 [3] (.node 3302830047255 [40,41] .empty .empty) (.node 3303031177230 [42,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk32 : LaneHints := (.node 3303433854999 [17] (.node 3303031324686 [7] (.node 3303031250967 [23,32] (.node 3303031250958 [30,31] (.node 3303031250949 [3] .empty .empty) .empty) (.node 3303031324677 [3] .empty .empty)) (.node 3303433854981 [3] (.node 3303031324695 [30,31] .empty .empty) (.node 3303433854990 [29] .empty .empty))) (.node 3303434002437 [3] (.node 3303433928718 [26,27] (.node 3303433928709 [3] .empty .empty) (.node 3303433928727 [29] .empty .empty)) (.node 3303434002455 [26,27,23] (.node 3303434002446 [17] .empty .empty) (.node 3303635156997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk33 : LaneHints := .node 3303031177239 [7] residueSplitUniformBenchRoot28R069P03HintChunk31 residueSplitUniformBenchRoot28R069P03HintChunk32
private def residueSplitUniformBenchRoot28R069P03HintChunk34 : LaneHints := (.node 3304037859342 [26,27,29] (.node 3303635304453 [3] (.node 3303635230734 [30,31] (.node 3303635230725 [3] (.node 3303635157015 [30,31] .empty .empty) .empty) (.node 3303635230743 [7] .empty .empty)) (.node 3303635304471 [23] (.node 3303635304462 [7] .empty .empty) (.node 3304037859333 [3] .empty .empty))) (.node 3304037933079 [17] (.node 3304037933061 [3] (.node 3304037859351 [7] .empty .empty) (.node 3304037933070 [7] .empty .empty)) (.node 3304038006798 [17] (.node 3304038006789 [3] .empty .empty) (.node 3304038006807 [26,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk35 : LaneHints := (.node 4400127402052 [38] (.node 4400127180841 [2] (.node 4400126959684 [9] (.node 4400126959657 [2] .empty .empty) (.node 4400127180814 [1] .empty .empty)) (.node 4400127401998 [1] (.node 4400127180868 [9] .empty .empty) (.node 4400127402025 [2] .empty .empty))) (.node 4401133862926 [14] (.node 4401133641769 [14] (.node 4401133641742 [2] .empty .empty) (.node 4401133641796 [15] .empty .empty)) (.node 4401133862980 [1] (.node 4401133862953 [15] .empty .empty) (.node 4401134084110 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk36 : LaneHints := .node 4400126959630 [1] residueSplitUniformBenchRoot28R069P03HintChunk34 residueSplitUniformBenchRoot28R069P03HintChunk35
private def residueSplitUniformBenchRoot28R069P03HintChunk37 : LaneHints := .node 3303635157006 [58] residueSplitUniformBenchRoot28R069P03HintChunk33 residueSplitUniformBenchRoot28R069P03HintChunk36
private def residueSplitUniformBenchRoot28R069P03HintChunk38 : LaneHints := (.node 4401335066665 [2] (.node 4401334919191 [21] (.node 4401334845481 [2] (.node 4401334845454 [1] (.node 4401134084164 [14] .empty .empty) .empty) (.node 4401334845508 [5] .empty .empty)) (.node 4401334919245 [4] (.node 4401334919218 [5] .empty .empty) (.node 4401335066638 [1] .empty .empty))) (.node 4401335140429 [5] (.node 4401335140375 [4] (.node 4401335066692 [9] .empty .empty) (.node 4401335140402 [21] .empty .empty)) (.node 4401335287849 [2] (.node 4401335287822 [1] .empty .empty) (.node 4401335287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk39 : LaneHints := (.node 4401939415054 [1] (.node 4401938972740 [9] (.node 4401938972686 [1] (.node 4401335361613 [35,36] (.node 4401335361586 [4] .empty .empty) .empty) (.node 4401938972713 [2] .empty .empty)) (.node 4401939193897 [2] (.node 4401939193870 [1] .empty .empty) (.node 4401939193924 [38] .empty .empty))) (.node 4402945556521 [14] (.node 4401939415108 [9] (.node 4401939415081 [2] .empty .empty) (.node 4402945556494 [2] .empty .empty)) (.node 4402945777678 [15] (.node 4402945556548 [15] .empty .empty) (.node 4402945777705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk40 : LaneHints := .node 4401335361559 [5] residueSplitUniformBenchRoot28R069P03HintChunk38 residueSplitUniformBenchRoot28R069P03HintChunk39
private def residueSplitUniformBenchRoot28R069P03HintChunk41 : LaneHints := (.node 4403146932301 [4] (.node 4403146784809 [2] (.node 4402945998916 [1] (.node 4402945998889 [15] (.node 4402945998862 [14] .empty .empty) .empty) (.node 4403146784782 [1] .empty .empty)) (.node 4403146932247 [21] (.node 4403146784836 [9] .empty .empty) (.node 4403146932274 [5] .empty .empty))) (.node 4403147153431 [5] (.node 4403147005993 [2] (.node 4403147005966 [1] .empty .empty) (.node 4403147006020 [5] .empty .empty)) (.node 4403147153485 [35,36] (.node 4403147153458 [4] .empty .empty) (.node 4403147227150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk42 : LaneHints := (.node 4403751059470 [1] (.node 4403147374669 [5] (.node 4403147374615 [4] (.node 4403147227204 [4] .empty .empty) (.node 4403147374642 [21] .empty .empty)) (.node 4403750838313 [2] (.node 4403750838286 [1] .empty .empty) (.node 4403750838340 [38] .empty .empty))) (.node 4403751280681 [2] (.node 4403751059524 [9] (.node 4403751059497 [2] .empty .empty) (.node 4403751280654 [1] .empty .empty)) (.node 4404757520398 [15] (.node 4403751280708 [9] .empty .empty) (.node 4404757520425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk43 : LaneHints := .node 4403147227177 [2] residueSplitUniformBenchRoot28R069P03HintChunk41 residueSplitUniformBenchRoot28R069P03HintChunk42
private def residueSplitUniformBenchRoot28R069P03HintChunk44 : LaneHints := .node 4402945777732 [14] residueSplitUniformBenchRoot28R069P03HintChunk40 residueSplitUniformBenchRoot28R069P03HintChunk43
private def residueSplitUniformBenchRoot28R069P03HintChunk45 : LaneHints := .node 4401134084137 [5] residueSplitUniformBenchRoot28R069P03HintChunk37 residueSplitUniformBenchRoot28R069P03HintChunk44
private def residueSplitUniformBenchRoot28R069P03HintChunk46 : LaneHints := (.node 4404958724164 [4] (.node 4404757962793 [15] (.node 4404757741636 [15] (.node 4404757741609 [14] (.node 4404757741582 [2] .empty .empty) .empty) (.node 4404757962766 [14] .empty .empty)) (.node 4404958724110 [1] (.node 4404757962820 [1] .empty .empty) (.node 4404958724137 [2] .empty .empty))) (.node 4404958945294 [1] (.node 4404958797874 [4] (.node 4404958797847 [5] .empty .empty) (.node 4404958797901 [35,36] .empty .empty)) (.node 4404958945348 [5] (.node 4404958945321 [2] .empty .empty) (.node 4404959019031 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk47 : LaneHints := (.node 4405562851369 [2] (.node 4404959240215 [4] (.node 4404959166505 [2] (.node 4404959166478 [1] (.node 4404959019085 [4] .empty .empty) .empty) (.node 4404959166532 [9] .empty .empty)) (.node 4404959240269 [5] (.node 4404959240242 [21] .empty .empty) (.node 4405562851342 [1] .empty .empty))) (.node 4405563072580 [9] (.node 4405563072526 [1] (.node 4405562851396 [38] .empty .empty) (.node 4405563072553 [2] .empty .empty)) (.node 4405563293737 [2] (.node 4405563293710 [1] .empty .empty) (.node 4405563293764 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk48 : LaneHints := .node 4404959019058 [5] residueSplitUniformBenchRoot28R069P03HintChunk46 residueSplitUniformBenchRoot28R069P03HintChunk47
private def residueSplitUniformBenchRoot28R069P03HintChunk49 : LaneHints := (.node 4406770663438 [1] (.node 4406569656388 [1] (.node 4406569656334 [14] (.node 4406569435204 [14] (.node 4406569435177 [5] .empty .empty) .empty) (.node 4406569656361 [15] .empty .empty)) (.node 4406569877545 [14] (.node 4406569877518 [2] .empty .empty) (.node 4406569877572 [15] .empty .empty))) (.node 4406770810930 [4] (.node 4406770663492 [5] (.node 4406770663465 [2] .empty .empty) (.node 4406770810903 [5] .empty .empty)) (.node 4406770884622 [1] (.node 4406770810957 [35,36] .empty .empty) (.node 4406770884649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk50 : LaneHints := (.node 4406771253298 [5] (.node 4406771105806 [1] (.node 4406771032114 [21] (.node 4406771032087 [4] .empty .empty) (.node 4406771032141 [5] .empty .empty)) (.node 4406771105860 [9] (.node 4406771105833 [2] .empty .empty) (.node 4406771253271 [21] .empty .empty))) (.node 4407374716996 [9] (.node 4407374716942 [1] (.node 4406771253325 [4] .empty .empty) (.node 4407374716969 [2] .empty .empty)) (.node 4407374938153 [2] (.node 4407374938126 [1] .empty .empty) (.node 4407374938180 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk51 : LaneHints := .node 4406770884676 [4] residueSplitUniformBenchRoot28R069P03HintChunk49 residueSplitUniformBenchRoot28R069P03HintChunk50
private def residueSplitUniformBenchRoot28R069P03HintChunk52 : LaneHints := .node 4406569435150 [15] residueSplitUniformBenchRoot28R069P03HintChunk48 residueSplitUniformBenchRoot28R069P03HintChunk51
private def residueSplitUniformBenchRoot28R069P03HintChunk53 : LaneHints := (.node 4408381841422 [2] (.node 4408381399108 [1] (.node 4408381399054 [14] (.node 4407375159364 [9] (.node 4407375159337 [2] .empty .empty) .empty) (.node 4408381399081 [15] .empty .empty)) (.node 4408381620265 [4] (.node 4408381620238 [15] .empty .empty) (.node 4408381620292 [14] .empty .empty))) (.node 4408582602793 [2] (.node 4408381841476 [15] (.node 4408381841449 [14] .empty .empty) (.node 4408582602766 [1] .empty .empty)) (.node 4408582676503 [4] (.node 4408582602820 [9] .empty .empty) (.node 4408582676530 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk54 : LaneHints := (.node 4408583045161 [2] (.node 4408582897687 [5] (.node 4408582823977 [2] (.node 4408582823950 [1] .empty .empty) (.node 4408582824004 [4] .empty .empty)) (.node 4408582897741 [35,36] (.node 4408582897714 [4] .empty .empty) (.node 4408583045134 [1] .empty .empty))) (.node 4408583118925 [4] (.node 4408583118871 [21] (.node 4408583045188 [5] .empty .empty) (.node 4408583118898 [5] .empty .empty)) (.node 4409186730025 [2] (.node 4409186729998 [1] .empty .empty) (.node 4409186730052 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk55 : LaneHints := .node 4408582676557 [5] residueSplitUniformBenchRoot28R069P03HintChunk53 residueSplitUniformBenchRoot28R069P03HintChunk54
private def residueSplitUniformBenchRoot28R069P03HintChunk56 : LaneHints := (.node 4410193534990 [2] (.node 4409187172420 [38] (.node 4409187172366 [1] (.node 4409186951236 [9] (.node 4409186951209 [2] .empty .empty) .empty) (.node 4409187172393 [2] .empty .empty)) (.node 4410193313833 [15] (.node 4410193313806 [14] .empty .empty) (.node 4410193313860 [1] .empty .empty))) (.node 4410193756201 [9] (.node 4410193535044 [15] (.node 4410193535017 [14] .empty .empty) (.node 4410193756174 [15] .empty .empty)) (.node 4410394542094 [1] (.node 4410193756228 [14] .empty .empty) (.node 4410394542121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk57 : LaneHints := (.node 4410394910770 [5] (.node 4410394763278 [1] (.node 4410394689586 [21] (.node 4410394689559 [4] .empty .empty) (.node 4410394689613 [5] .empty .empty)) (.node 4410394763332 [9] (.node 4410394763305 [2] .empty .empty) (.node 4410394910743 [21] .empty .empty))) (.node 4410394984516 [5] (.node 4410394984462 [1] (.node 4410394910797 [4] .empty .empty) (.node 4410394984489 [2] .empty .empty)) (.node 4410395131954 [4] (.node 4410395131927 [5] .empty .empty) (.node 4410395131981 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P03HintChunk58 : LaneHints := .node 4410394542148 [4] residueSplitUniformBenchRoot28R069P03HintChunk56 residueSplitUniformBenchRoot28R069P03HintChunk57
private def residueSplitUniformBenchRoot28R069P03HintChunk59 : LaneHints := .node 4409186951182 [1] residueSplitUniformBenchRoot28R069P03HintChunk55 residueSplitUniformBenchRoot28R069P03HintChunk58
private def residueSplitUniformBenchRoot28R069P03HintChunk60 : LaneHints := .node 4407375159310 [1] residueSplitUniformBenchRoot28R069P03HintChunk52 residueSplitUniformBenchRoot28R069P03HintChunk59
private def residueSplitUniformBenchRoot28R069P03HintChunk61 : LaneHints := .node 4404757520452 [14] residueSplitUniformBenchRoot28R069P03HintChunk45 residueSplitUniformBenchRoot28R069P03HintChunk60
private def residueSplitUniformBenchRoot28R069P03HintChunk62 : LaneHints := .node 3302427197463 [23,32] residueSplitUniformBenchRoot28R069P03HintChunk30 residueSplitUniformBenchRoot28R069P03HintChunk61
def residueSplitUniformBenchRoot28R069P03Hints : LaneHints := residueSplitUniformBenchRoot28R069P03HintChunk62
theorem residueSplitUniformBenchRoot28R069P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P03Atoms residueSplitUniformBenchRoot28R069P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R069P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P03Atoms residueSplitUniformBenchRoot28R069P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R069P01Shot1,residueSplitUniformBenchRoot28R069P01Shot20,residueSplitUniformBenchRoot28R069P01Shot21,residueSplitUniformBenchRoot28R069P04Shot15,residueSplitUniformBenchRoot28R069P04Shot16,residueSplitUniformBenchRoot28R069P01Shot3,residueSplitUniformBenchRoot28R069P01Shot33,residueSplitUniformBenchRoot28R069P01Shot57,residueSplitUniformBenchRoot28R069P01Shot0,residueSplitUniformBenchRoot28R069P01Shot2,residueSplitUniformBenchRoot28R069P03Shot5,residueSplitUniformBenchRoot28R069P01Shot14,residueSplitUniformBenchRoot28R069P01Shot15,residueSplitUniformBenchRoot28R069P01Shot16,residueSplitUniformBenchRoot28R069P01Shot17,residueSplitUniformBenchRoot28R069P01Shot51,residueSplitUniformBenchRoot28R069P01Shot28,residueSplitUniformBenchRoot28R069P01Shot35,residueSplitUniformBenchRoot28R069P01Shot22,residueSplitUniformBenchRoot28R069P01Shot48,residueSplitUniformBenchRoot28R069P01Shot19,residueSplitUniformBenchRoot28R069P01Shot23,residueSplitUniformBenchRoot28R069P01Shot24,residueSplitUniformBenchRoot28R069P02Shot27,residueSplitUniformBenchRoot28R069P01Shot32,residueSplitUniformBenchRoot28R069P01Shot38,residueSplitUniformBenchRoot28R069P01Shot41,residueSplitUniformBenchRoot28R069P01Shot18,residueSplitUniformBenchRoot28R069P01Shot31,residueSplitUniformBenchRoot28R069P01Shot45,residueSplitUniformBenchRoot28R069P02Shot56,residueSplitUniformBenchRoot28R069P01Shot52,residueSplitUniformBenchRoot28R069P01Shot27,residueSplitUniformBenchRoot28R069P01Shot30,residueSplitUniformBenchRoot28R069P02Shot28,residueSplitUniformBenchRoot28R069P01Shot34,residueSplitUniformBenchRoot28R069P02Shot42,residueSplitUniformBenchRoot28R069P01Shot53,residueSplitUniformBenchRoot28R069P01Shot54,residueSplitUniformBenchRoot28R069P01Shot58,residueSplitUniformBenchRoot28R069P03Shot65,residueSplitUniformBenchRoot28R069P01Shot4,residueSplitUniformBenchRoot28R069P01Shot6,residueSplitUniformBenchRoot28R069P01Shot7,residueSplitUniformBenchRoot28R069P01Shot8,residueSplitUniformBenchRoot28R069P01Shot9,residueSplitUniformBenchRoot28R069P01Shot10,residueSplitUniformBenchRoot28R069P02Shot29,residueSplitUniformBenchRoot28R069P01Shot37,residueSplitUniformBenchRoot28R069P01Shot39,residueSplitUniformBenchRoot28R069P01Shot40,residueSplitUniformBenchRoot28R069P01Shot42,residueSplitUniformBenchRoot28R069P01Shot43,residueSplitUniformBenchRoot28R069P01Shot44,residueSplitUniformBenchRoot28R069P01Shot49,residueSplitUniformBenchRoot28R069P01Shot55,residueSplitUniformBenchRoot28R069P02Shot71,residueSplitUniformBenchRoot28R069P01Shot63]
def residueSplitUniformBenchRoot28R069P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R069P04Same : residueSplitUniformBenchRoot28R069P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R069P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R069P04HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [11] (.node 2080374784 [41,42,43,44,45,46,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,50,51,52,53] .empty .empty) (.node 1101524893696 [8,9,25,19] .empty .empty)) (.node 1101524901888 [8,9,10] (.node 1101524893698 [10,23,34,55] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [8,9,23] (.node 1101524910081 [11] (.node 1101524910080 [8,9,25,19] .empty .empty) (.node 1101524910082 [10,27] .empty .empty)) (.node 1101592010752 [8,9,23] (.node 1101592002561 [10,11] .empty .empty) (.node 1101592010753 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R069P04HintChunk1 : LaneHints := (.node 1101659119617 [10,11] (.node 1101659111424 [8,9,10] (.node 1101592018945 [11] (.node 1101592018944 [8,9,25] .empty .empty) (.node 1101592018946 [10,28] .empty .empty)) (.node 1101659111426 [19,54,38] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [8,9,25,19] .empty .empty))) (.node 1101659127810 [27,19,38] (.node 1101659127808 [8,9,10] (.node 1101659119618 [23,34,47,28] .empty .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [8,9,25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk2 : LaneHints := .node 1101592010754 [27] residueSplitUniformBenchRoot28R069P04HintChunk0 residueSplitUniformBenchRoot28R069P04HintChunk1
private def residueSplitUniformBenchRoot28R069P04HintChunk3 : LaneHints := (.node 1101793329153 [10,11] (.node 1101726236672 [8,9,10] (.node 1101726228481 [11] (.node 1101726228480 [8,9,25,19] .empty .empty) (.node 1101726228482 [10,27] .empty .empty)) (.node 1101726236674 [28] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [8,9,23] .empty .empty))) (.node 1101793345536 [8,9,23] (.node 1101793337345 [11] (.node 1101793337344 [8,9,25] .empty .empty) (.node 1101793337346 [10,28] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk4 : LaneHints := (.node 1101860454402 [23,34,47,28] (.node 1101860446209 [11] (.node 1101860438018 [19,54,38] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [8,9,10] .empty .empty)) (.node 1101860454400 [8,9,25,19] (.node 1101860446210 [27,19,38] .empty .empty) (.node 1101860454401 [10,11] .empty .empty))) (.node 2201103638533 [5] (.node 2201103630344 [24] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [16,6] .empty .empty)) (.node 2201103646720 [26] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk5 : LaneHints := .node 1101860438016 [8,9,10] residueSplitUniformBenchRoot28R069P04HintChunk3 residueSplitUniformBenchRoot28R069P04HintChunk4
private def residueSplitUniformBenchRoot28R069P04HintChunk6 : LaneHints := .node 1101726220290 [10,23,34,55] residueSplitUniformBenchRoot28R069P04HintChunk2 residueSplitUniformBenchRoot28R069P04HintChunk5
private def residueSplitUniformBenchRoot28R069P04HintChunk7 : LaneHints := (.node 2201103671296 [26] (.node 2201103654920 [24] (.node 2201103654914 [5] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [16,17,15] .empty .empty))) (.node 2201103679493 [15] (.node 2201103671302 [0] (.node 2201103671299 [6] .empty .empty) (.node 2201103679490 [5] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk8 : LaneHints := (.node 2201304965120 [17] (.node 2201103695878 [0] (.node 2201103695872 [6] (.node 2201103687688 [31] .empty .empty) (.node 2201103695875 [15] .empty .empty)) (.node 2201304956933 [20] (.node 2201304956930 [5] .empty .empty) (.node 2201304956936 [0] .empty .empty))) (.node 2201304973317 [5] (.node 2201304965126 [15] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [16,29] .empty .empty)) (.node 2201304981506 [5] (.node 2201304973320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk9 : LaneHints := .node 2201103687685 [5] residueSplitUniformBenchRoot28R069P04HintChunk7 residueSplitUniformBenchRoot28R069P04HintChunk8
private def residueSplitUniformBenchRoot28R069P04HintChunk10 : LaneHints := (.node 2201305006082 [0] (.node 2201304989702 [6] (.node 2201304989696 [17] (.node 2201304981512 [24] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [31] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006088 [20] (.node 2201305006085 [15] .empty .empty) (.node 2201305014272 [6] .empty .empty)) (.node 2201305022466 [29] (.node 2201305014278 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk11 : LaneHints := (.node 2201506299904 [0] (.node 2201506283528 [20] (.node 2201506283522 [5] (.node 2201305022472 [16,31] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [6] .empty .empty))) (.node 2201506308104 [0] (.node 2201506299910 [26] (.node 2201506299907 [6] .empty .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506316293 [5] (.node 2201506316290 [16,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk12 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot28R069P04HintChunk10 residueSplitUniformBenchRoot28R069P04HintChunk11
private def residueSplitUniformBenchRoot28R069P04HintChunk13 : LaneHints := .node 2201304981509 [0] residueSplitUniformBenchRoot28R069P04HintChunk9 residueSplitUniformBenchRoot28R069P04HintChunk12
private def residueSplitUniformBenchRoot28R069P04HintChunk14 : LaneHints := .node 2201103646723 [29] residueSplitUniformBenchRoot28R069P04HintChunk6 residueSplitUniformBenchRoot28R069P04HintChunk13
private def residueSplitUniformBenchRoot28R069P04HintChunk15 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324483 [17] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [26] .empty .empty)) (.node 2201506332680 [24] (.node 2201506332677 [20] .empty .empty) (.node 2201506340866 [17,15] .empty .empty))) (.node 2201506349062 [6] (.node 2201506349056 [0] (.node 2201506340872 [16,6] .empty .empty) (.node 2201506349059 [17] .empty .empty)) (.node 2201707610120 [24] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk16 : LaneHints := (.node 2201707634696 [0] (.node 2201707626501 [5] (.node 2201707618310 [0] (.node 2201707618307 [15] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [5] (.node 2201707626504 [31] .empty .empty) (.node 2201707634693 [15] .empty .empty))) (.node 2201707651074 [6] (.node 2201707642883 [6] (.node 2201707642880 [26] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [16,17,15] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk17 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot28R069P04HintChunk15 residueSplitUniformBenchRoot28R069P04HintChunk16
private def residueSplitUniformBenchRoot28R069P04HintChunk18 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [29] (.node 2201707659272 [24] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [26] .empty .empty)) (.node 2201707675650 [16,6] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [5] .empty .empty))) (.node 2201908944898 [29] (.node 2201908936709 [20] (.node 2201908936706 [5] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [16,31] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk19 : LaneHints := (.node 2201908969480 [31] (.node 2201908961285 [15] (.node 2201908953094 [15] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [20] .empty .empty) (.node 2201908969477 [5] .empty .empty))) (.node 2201908985858 [5] (.node 2201908977667 [0] (.node 2201908977664 [17] .empty .empty) (.node 2201908977670 [6] .empty .empty)) (.node 2201908985864 [24] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk20 : LaneHints := .node 2201908953088 [6] residueSplitUniformBenchRoot28R069P04HintChunk18 residueSplitUniformBenchRoot28R069P04HintChunk19
private def residueSplitUniformBenchRoot28R069P04HintChunk21 : LaneHints := .node 2201707659266 [5] residueSplitUniformBenchRoot28R069P04HintChunk17 residueSplitUniformBenchRoot28R069P04HintChunk20
private def residueSplitUniformBenchRoot28R069P04HintChunk22 : LaneHints := (.node 2202110263304 [20] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [5] .empty .empty) (.node 2201909002240 [17] .empty .empty)) (.node 2202110263298 [5] (.node 2201909002246 [15] .empty .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279682 [17,15] (.node 2202110271491 [17] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [6] .empty .empty)) (.node 2202110279688 [16,6] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk23 : LaneHints := (.node 2202110304264 [0] (.node 2202110296067 [17] (.node 2202110287880 [24] (.node 2202110287877 [20] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304258 [16,57] (.node 2202110296070 [26] .empty .empty) (.node 2202110304261 [5] .empty .empty))) (.node 2202110320643 [6] (.node 2202110312456 [0] (.node 2202110312450 [5] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk24 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot28R069P04HintChunk22 residueSplitUniformBenchRoot28R069P04HintChunk23
private def residueSplitUniformBenchRoot28R069P04HintChunk25 : LaneHints := (.node 3300615405582 [37,39] (.node 3300615258135 [3] (.node 3300615258117 [4] (.node 2202110328840 [6] .empty .empty) (.node 3300615258126 [18] .empty .empty)) (.node 3300615331863 [3] (.node 3300615331845 [4] .empty .empty) (.node 3300615405573 [4] .empty .empty))) (.node 3301017935895 [3] (.node 3301017935877 [12] (.node 3300615405591 [3] .empty .empty) (.node 3301017935886 [18] .empty .empty)) (.node 3301018009614 [12] (.node 3301018009605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk26 : LaneHints := (.node 3301219311630 [18] (.node 3301219237893 [4] (.node 3301018083342 [48,49] (.node 3301018083333 [4] .empty .empty) (.node 3301018083351 [12] .empty .empty)) (.node 3301219237911 [3] (.node 3301219237902 [37,39] .empty .empty) (.node 3301219311621 [4] .empty .empty))) (.node 3301219385367 [3] (.node 3301219385349 [4] (.node 3301219311639 [3] .empty .empty) (.node 3301219385358 [36,56] .empty .empty)) (.node 3301621940238 [12] (.node 3301621940229 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk27 : LaneHints := .node 3301018009623 [3] residueSplitUniformBenchRoot28R069P04HintChunk25 residueSplitUniformBenchRoot28R069P04HintChunk26
private def residueSplitUniformBenchRoot28R069P04HintChunk28 : LaneHints := .node 2202110328837 [5] residueSplitUniformBenchRoot28R069P04HintChunk24 residueSplitUniformBenchRoot28R069P04HintChunk27
private def residueSplitUniformBenchRoot28R069P04HintChunk29 : LaneHints := .node 2201908994050 [16,29] residueSplitUniformBenchRoot28R069P04HintChunk21 residueSplitUniformBenchRoot28R069P04HintChunk28
private def residueSplitUniformBenchRoot28R069P04HintChunk30 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot28R069P04HintChunk14 residueSplitUniformBenchRoot28R069P04HintChunk29
private def residueSplitUniformBenchRoot28R069P04HintChunk31 : LaneHints := (.node 3301823217678 [40] (.node 3301622087685 [4] (.node 3301622013966 [32,33] (.node 3301622013957 [12] .empty .empty) (.node 3301622013975 [3] .empty .empty)) (.node 3301622087703 [12] (.node 3301622087694 [35] .empty .empty) (.node 3301823217669 [4] .empty .empty))) (.node 3301823291415 [3] (.node 3301823291397 [4] (.node 3301823217687 [3] .empty .empty) (.node 3301823291406 [18] .empty .empty)) (.node 3301823365134 [36,40] (.node 3301823365125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk32 : LaneHints := (.node 3302226042894 [32,33,35] (.node 3302225969157 [4] (.node 3302225895438 [12] (.node 3302225895429 [4] .empty .empty) (.node 3302225895447 [3] .empty .empty)) (.node 3302225969175 [12] (.node 3302225969166 [18] .empty .empty) (.node 3302226042885 [12] .empty .empty))) (.node 3302427197463 [3] (.node 3302427197445 [4] (.node 3302226042903 [3] .empty .empty) (.node 3302427197454 [18] .empty .empty)) (.node 3302427271182 [37,39] (.node 3302427271173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk33 : LaneHints := .node 3301823365143 [3] residueSplitUniformBenchRoot28R069P04HintChunk31 residueSplitUniformBenchRoot28R069P04HintChunk32
private def residueSplitUniformBenchRoot28R069P04HintChunk34 : LaneHints := (.node 3302829973527 [3] (.node 3302829899790 [48,49] (.node 3302427344919 [3] (.node 3302427344901 [4] .empty .empty) (.node 3302829899781 [4] .empty .empty)) (.node 3302829973509 [4] (.node 3302829899799 [12] .empty .empty) (.node 3302829973518 [12] .empty .empty))) (.node 3303031177221 [4] (.node 3302830047246 [18] (.node 3302830047237 [12] .empty .empty) (.node 3302830047255 [3] .empty .empty)) (.node 3303031177239 [3] (.node 3303031177230 [37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk35 : LaneHints := (.node 3303433854999 [12] (.node 3303031324686 [18] (.node 3303031250967 [3] (.node 3303031250958 [36,56] .empty .empty) (.node 3303031324677 [4] .empty .empty)) (.node 3303433854981 [4] (.node 3303031324695 [3] .empty .empty) (.node 3303433854990 [35] .empty .empty))) (.node 3303434002437 [4] (.node 3303433928718 [32,33] (.node 3303433928709 [12] .empty .empty) (.node 3303433928727 [3] .empty .empty)) (.node 3303434002455 [3] (.node 3303434002446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk36 : LaneHints := .node 3303031250949 [4] residueSplitUniformBenchRoot28R069P04HintChunk34 residueSplitUniformBenchRoot28R069P04HintChunk35
private def residueSplitUniformBenchRoot28R069P04HintChunk37 : LaneHints := .node 3302427271191 [3] residueSplitUniformBenchRoot28R069P04HintChunk33 residueSplitUniformBenchRoot28R069P04HintChunk36
private def residueSplitUniformBenchRoot28R069P04HintChunk38 : LaneHints := (.node 3303635304471 [3] (.node 3303635230734 [36,40] (.node 3303635157015 [3] (.node 3303635157006 [40] .empty .empty) (.node 3303635230725 [4] .empty .empty)) (.node 3303635304453 [4] (.node 3303635230743 [3] .empty .empty) (.node 3303635304462 [18] .empty .empty))) (.node 3304037933061 [4] (.node 3304037859342 [32,33,35] (.node 3304037859333 [12] .empty .empty) (.node 3304037859351 [3] .empty .empty)) (.node 3304037933079 [12] (.node 3304037933070 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk39 : LaneHints := (.node 4400127180868 [7] (.node 4400126959657 [2] (.node 3304038006807 [3] (.node 3304038006798 [12] .empty .empty) (.node 4400126959630 [1] .empty .empty)) (.node 4400127180814 [1] (.node 4400126959684 [7] .empty .empty) (.node 4400127180841 [2] .empty .empty))) (.node 4401133641742 [2] (.node 4400127402025 [2] (.node 4400127401998 [1] .empty .empty) (.node 4400127402052 [30] .empty .empty)) (.node 4401133641796 [14] (.node 4401133641769 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk40 : LaneHints := .node 3304038006789 [4] residueSplitUniformBenchRoot28R069P04HintChunk38 residueSplitUniformBenchRoot28R069P04HintChunk39
private def residueSplitUniformBenchRoot28R069P04HintChunk41 : LaneHints := (.node 4401334845508 [22] (.node 4401134084137 [22] (.node 4401133862980 [1] (.node 4401133862953 [14] .empty .empty) (.node 4401134084110 [14] .empty .empty)) (.node 4401334845454 [1] (.node 4401134084164 [13] .empty .empty) (.node 4401334845481 [2] .empty .empty))) (.node 4401335287822 [1] (.node 4401335066665 [2] (.node 4401335066638 [1] .empty .empty) (.node 4401335066692 [7] .empty .empty)) (.node 4401335287876 [21] (.node 4401335287849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk42 : LaneHints := (.node 4401939415108 [7] (.node 4401939193897 [2] (.node 4401938972740 [7] (.node 4401938972713 [2] .empty .empty) (.node 4401939193870 [1] .empty .empty)) (.node 4401939415054 [1] (.node 4401939193924 [30] .empty .empty) (.node 4401939415081 [2] .empty .empty))) (.node 4402945777678 [14] (.node 4402945556521 [13] (.node 4402945556494 [2] .empty .empty) (.node 4402945556548 [14] .empty .empty)) (.node 4402945777732 [13] (.node 4402945777705 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk43 : LaneHints := .node 4401938972686 [1] residueSplitUniformBenchRoot28R069P04HintChunk41 residueSplitUniformBenchRoot28R069P04HintChunk42
private def residueSplitUniformBenchRoot28R069P04HintChunk44 : LaneHints := .node 4401133862926 [13] residueSplitUniformBenchRoot28R069P04HintChunk40 residueSplitUniformBenchRoot28R069P04HintChunk43
private def residueSplitUniformBenchRoot28R069P04HintChunk45 : LaneHints := .node 3303635156997 [4] residueSplitUniformBenchRoot28R069P04HintChunk37 residueSplitUniformBenchRoot28R069P04HintChunk44
private def residueSplitUniformBenchRoot28R069P04HintChunk46 : LaneHints := (.node 4403147006020 [22] (.node 4403146784809 [2] (.node 4402945998916 [1] (.node 4402945998889 [14] .empty .empty) (.node 4403146784782 [1] .empty .empty)) (.node 4403147005966 [1] (.node 4403146784836 [7] .empty .empty) (.node 4403147005993 [2] .empty .empty))) (.node 4403750838286 [1] (.node 4403147227177 [2] (.node 4403147227150 [1] .empty .empty) (.node 4403147227204 [21] .empty .empty)) (.node 4403750838340 [30] (.node 4403750838313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk47 : LaneHints := (.node 4404757520452 [13] (.node 4403751280681 [2] (.node 4403751059524 [7] (.node 4403751059497 [2] .empty .empty) (.node 4403751280654 [1] .empty .empty)) (.node 4404757520398 [14] (.node 4403751280708 [7] .empty .empty) (.node 4404757520425 [7] .empty .empty))) (.node 4404757962766 [13] (.node 4404757741609 [13] (.node 4404757741582 [2] .empty .empty) (.node 4404757741636 [14] .empty .empty)) (.node 4404757962820 [1] (.node 4404757962793 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk48 : LaneHints := .node 4403751059470 [1] residueSplitUniformBenchRoot28R069P04HintChunk46 residueSplitUniformBenchRoot28R069P04HintChunk47
private def residueSplitUniformBenchRoot28R069P04HintChunk49 : LaneHints := (.node 4404959166532 [7] (.node 4404958945321 [2] (.node 4404958724164 [21] (.node 4404958724137 [2] .empty .empty) (.node 4404958945294 [1] .empty .empty)) (.node 4404959166478 [1] (.node 4404958945348 [22] .empty .empty) (.node 4404959166505 [2] .empty .empty))) (.node 4405563072526 [1] (.node 4405562851369 [2] (.node 4405562851342 [1] .empty .empty) (.node 4405562851396 [30] .empty .empty)) (.node 4405563072580 [7] (.node 4405563072553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk50 : LaneHints := (.node 4406569656388 [1] (.node 4406569435177 [22] (.node 4405563293764 [7] (.node 4405563293737 [2] .empty .empty) (.node 4406569435150 [14] .empty .empty)) (.node 4406569656334 [13] (.node 4406569435204 [13] .empty .empty) (.node 4406569656361 [14] .empty .empty))) (.node 4406770663438 [1] (.node 4406569877545 [13] (.node 4406569877518 [2] .empty .empty) (.node 4406569877572 [14] .empty .empty)) (.node 4406770663492 [22] (.node 4406770663465 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk51 : LaneHints := .node 4405563293710 [1] residueSplitUniformBenchRoot28R069P04HintChunk49 residueSplitUniformBenchRoot28R069P04HintChunk50
private def residueSplitUniformBenchRoot28R069P04HintChunk52 : LaneHints := .node 4404958724110 [1] residueSplitUniformBenchRoot28R069P04HintChunk48 residueSplitUniformBenchRoot28R069P04HintChunk51
private def residueSplitUniformBenchRoot28R069P04HintChunk53 : LaneHints := (.node 4407374716996 [7] (.node 4406771105833 [2] (.node 4406770884676 [21] (.node 4406770884649 [2] .empty .empty) (.node 4406771105806 [1] .empty .empty)) (.node 4407374716942 [1] (.node 4406771105860 [7] .empty .empty) (.node 4407374716969 [2] .empty .empty))) (.node 4407375159310 [1] (.node 4407374938153 [2] (.node 4407374938126 [1] .empty .empty) (.node 4407374938180 [30] .empty .empty)) (.node 4407375159364 [7] (.node 4407375159337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk54 : LaneHints := (.node 4408381841476 [14] (.node 4408381620265 [21] (.node 4408381399108 [1] (.node 4408381399081 [14] .empty .empty) (.node 4408381620238 [14] .empty .empty)) (.node 4408381841422 [2] (.node 4408381620292 [13] .empty .empty) (.node 4408381841449 [13] .empty .empty))) (.node 4408582823950 [1] (.node 4408582602793 [2] (.node 4408582602766 [1] .empty .empty) (.node 4408582602820 [7] .empty .empty)) (.node 4408582824004 [21] (.node 4408582823977 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk55 : LaneHints := .node 4408381399054 [13] residueSplitUniformBenchRoot28R069P04HintChunk53 residueSplitUniformBenchRoot28R069P04HintChunk54
private def residueSplitUniformBenchRoot28R069P04HintChunk56 : LaneHints := (.node 4409186951236 [7] (.node 4409186730025 [2] (.node 4408583045188 [22] (.node 4408583045161 [2] .empty .empty) (.node 4409186729998 [1] .empty .empty)) (.node 4409186951182 [1] (.node 4409186730052 [7] .empty .empty) (.node 4409186951209 [2] .empty .empty))) (.node 4410193313806 [13] (.node 4409187172393 [2] (.node 4409187172366 [1] .empty .empty) (.node 4409187172420 [30] .empty .empty)) (.node 4410193313860 [1] (.node 4410193313833 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk57 : LaneHints := (.node 4410394542148 [21] (.node 4410193756201 [7] (.node 4410193535044 [14] (.node 4410193535017 [13] .empty .empty) (.node 4410193756174 [14] .empty .empty)) (.node 4410394542094 [1] (.node 4410193756228 [13] .empty .empty) (.node 4410394542121 [2] .empty .empty))) (.node 4410394984462 [1] (.node 4410394763305 [2] (.node 4410394763278 [1] .empty .empty) (.node 4410394763332 [7] .empty .empty)) (.node 4410394984516 [22] (.node 4410394984489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R069P04HintChunk58 : LaneHints := .node 4410193534990 [2] residueSplitUniformBenchRoot28R069P04HintChunk56 residueSplitUniformBenchRoot28R069P04HintChunk57
private def residueSplitUniformBenchRoot28R069P04HintChunk59 : LaneHints := .node 4408583045134 [1] residueSplitUniformBenchRoot28R069P04HintChunk55 residueSplitUniformBenchRoot28R069P04HintChunk58
private def residueSplitUniformBenchRoot28R069P04HintChunk60 : LaneHints := .node 4406770884622 [1] residueSplitUniformBenchRoot28R069P04HintChunk52 residueSplitUniformBenchRoot28R069P04HintChunk59
private def residueSplitUniformBenchRoot28R069P04HintChunk61 : LaneHints := .node 4402945998862 [13] residueSplitUniformBenchRoot28R069P04HintChunk45 residueSplitUniformBenchRoot28R069P04HintChunk60
private def residueSplitUniformBenchRoot28R069P04HintChunk62 : LaneHints := .node 3301621940247 [3] residueSplitUniformBenchRoot28R069P04HintChunk30 residueSplitUniformBenchRoot28R069P04HintChunk61
def residueSplitUniformBenchRoot28R069P04Hints : LaneHints := residueSplitUniformBenchRoot28R069P04HintChunk62
theorem residueSplitUniformBenchRoot28R069P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P04Atoms residueSplitUniformBenchRoot28R069P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R069P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R069P04Atoms residueSplitUniformBenchRoot28R069P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P01Boxes : List Rect := [⟨57344,58368,174080,175104⟩]
theorem residueSplitUniformBenchRoot28R069P01Packet : PacketClaim residueSplitUniformBenchRoot28R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R069P01Shots residueSplitUniformBenchRoot28R069P01Atoms residueSplitUniformBenchRoot28R069P01Same residueSplitUniformBenchRoot28R069P01Hints 4
    residueSplitUniformBenchRoot28R069P01Even residueSplitUniformBenchRoot28R069P01Odd residueSplitUniformBenchRoot28R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R069P01Packet
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P02Boxes : List Rect := [⟨57344,58368,175104,176128⟩]
theorem residueSplitUniformBenchRoot28R069P02Packet : PacketClaim residueSplitUniformBenchRoot28R069P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R069P02Shots residueSplitUniformBenchRoot28R069P02Atoms residueSplitUniformBenchRoot28R069P02Same residueSplitUniformBenchRoot28R069P02Hints 5
    residueSplitUniformBenchRoot28R069P02Even residueSplitUniformBenchRoot28R069P02Odd residueSplitUniformBenchRoot28R069P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R069P02Packet
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P03Boxes : List Rect := [⟨58368,59392,174080,175104⟩]
theorem residueSplitUniformBenchRoot28R069P03Packet : PacketClaim residueSplitUniformBenchRoot28R069P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R069P03Shots residueSplitUniformBenchRoot28R069P03Atoms residueSplitUniformBenchRoot28R069P03Same residueSplitUniformBenchRoot28R069P03Hints 4
    residueSplitUniformBenchRoot28R069P03Even residueSplitUniformBenchRoot28R069P03Odd residueSplitUniformBenchRoot28R069P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R069P03Packet
end Tetrahedral.Stage3.Astra28R069
namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R069P04Boxes : List Rect := [⟨58368,59392,175104,176128⟩]
theorem residueSplitUniformBenchRoot28R069P04Packet : PacketClaim residueSplitUniformBenchRoot28R069P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R069P04Shots residueSplitUniformBenchRoot28R069P04Atoms residueSplitUniformBenchRoot28R069P04Same residueSplitUniformBenchRoot28R069P04Hints 4
    residueSplitUniformBenchRoot28R069P04Even residueSplitUniformBenchRoot28R069P04Odd residueSplitUniformBenchRoot28R069P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R069P04Packet
end Tetrahedral.Stage3.Astra28R069

namespace Tetrahedral.Stage3.Astra28R069
open Simplex Step2Finish
private theorem rootShard28R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,174080,175104⟩)
  | 1 => decide (r = ⟨57344,58368,175104,176128⟩)
  | 2 => decide (r = ⟨58368,59392,174080,175104⟩)
  | 3 => decide (r = ⟨58368,59392,175104,176128⟩)
  | _ => false
private theorem rootShard28R069leaf (p : Nat) (box : Rect) (h : rootShard28R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R069restrict _ _ residueSplitUniformBenchRoot28R069P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R069restrict _ _ residueSplitUniformBenchRoot28R069P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,174080,175104⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R069restrict _ _ residueSplitUniformBenchRoot28R069P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,175104,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R069restrict _ _ residueSplitUniformBenchRoot28R069P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R069tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R069Sound (i j : Nat) (h : (gridSquare 57344 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R069leaf p box h) a b hin)
    rootShard28R069tree (by decide +kernel) h
#print axioms rootShard28R069Sound
end Tetrahedral.Stage3.Astra28R069

namespace Tetrahedral.Stage3.Astra28R069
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
def rootProdBlock8106928Boxes : List Rect := [⟨57344,58368,174080,175104⟩,⟨57344,58368,175104,176128⟩,⟨58368,59392,174080,175104⟩,⟨58368,59392,175104,176128⟩]
theorem rootProdBlock8106928Packet : PacketClaim rootProdBlock8106928Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106928Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R069P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R069P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R069P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R069P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106928Count : (coverageCells rootProdBlock8106928Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106928Packet
#print axioms rootProdBlock8106928Count
end Tetrahedral.Stage3.Astra28R069
