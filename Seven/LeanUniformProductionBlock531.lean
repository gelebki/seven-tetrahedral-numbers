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
private theorem uniformPeriodProductionBinary19R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R063 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary19R063 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary19R063 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary19R063 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary19R063 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R063P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R063P01Shot14,residueSplitUniformBenchRoot19R063P01Shot15,residueSplitUniformBenchRoot19R063P01Shot11,residueSplitUniformBenchRoot19R063P01Shot12,residueSplitUniformBenchRoot19R063P01Shot0,residueSplitUniformBenchRoot19R063P01Shot1,residueSplitUniformBenchRoot19R063P01Shot8,residueSplitUniformBenchRoot19R063P01Shot17,residueSplitUniformBenchRoot19R063P01Shot18,residueSplitUniformBenchRoot19R063P01Shot19,residueSplitUniformBenchRoot19R063P01Shot9,residueSplitUniformBenchRoot19R063P01Shot10,residueSplitUniformBenchRoot19R063P01Shot20,residueSplitUniformBenchRoot19R063P01Shot28,residueSplitUniformBenchRoot19R063P01Shot47,residueSplitUniformBenchRoot19R063P01Shot48,residueSplitUniformBenchRoot19R063P01Shot27,residueSplitUniformBenchRoot19R063P01Shot13,residueSplitUniformBenchRoot19R063P01Shot21,residueSplitUniformBenchRoot19R063P01Shot29,residueSplitUniformBenchRoot19R063P01Shot30,residueSplitUniformBenchRoot19R063P01Shot57,residueSplitUniformBenchRoot19R063P01Shot58,residueSplitUniformBenchRoot19R063P01Shot16,residueSplitUniformBenchRoot19R063P01Shot22,residueSplitUniformBenchRoot19R063P01Shot33,residueSplitUniformBenchRoot19R063P01Shot39,residueSplitUniformBenchRoot19R063P01Shot40,residueSplitUniformBenchRoot19R063P01Shot50,residueSplitUniformBenchRoot19R063P01Shot53,residueSplitUniformBenchRoot19R063P01Shot55,residueSplitUniformBenchRoot19R063P01Shot23,residueSplitUniformBenchRoot19R063P01Shot24,residueSplitUniformBenchRoot19R063P01Shot25,residueSplitUniformBenchRoot19R063P01Shot26,residueSplitUniformBenchRoot19R063P01Shot34,residueSplitUniformBenchRoot19R063P01Shot35,residueSplitUniformBenchRoot19R063P01Shot43,residueSplitUniformBenchRoot19R063P01Shot46,residueSplitUniformBenchRoot19R063P01Shot2,residueSplitUniformBenchRoot19R063P01Shot3,residueSplitUniformBenchRoot19R063P01Shot4,residueSplitUniformBenchRoot19R063P01Shot5,residueSplitUniformBenchRoot19R063P01Shot6,residueSplitUniformBenchRoot19R063P01Shot7,residueSplitUniformBenchRoot19R063P01Shot31,residueSplitUniformBenchRoot19R063P01Shot32,residueSplitUniformBenchRoot19R063P01Shot36,residueSplitUniformBenchRoot19R063P01Shot37,residueSplitUniformBenchRoot19R063P01Shot38,residueSplitUniformBenchRoot19R063P01Shot41,residueSplitUniformBenchRoot19R063P01Shot42,residueSplitUniformBenchRoot19R063P01Shot49,residueSplitUniformBenchRoot19R063P01Shot51,residueSplitUniformBenchRoot19R063P01Shot52,residueSplitUniformBenchRoot19R063P01Shot56,residueSplitUniformBenchRoot19R063P01Shot60]
def residueSplitUniformBenchRoot19R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R063P01Same : residueSplitUniformBenchRoot19R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R063P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,50,51] .empty .empty) (.node 1101524893696 [4,10] .empty .empty)) (.node 1101524901888 [4,12] (.node 1101524893698 [24,31,38] .empty .empty) .empty)) (.node 1101592002560 [4,10] (.node 1101524910081 [5] (.node 1101524910080 [4,10] .empty .empty) (.node 1101524910082 [12,24] .empty .empty)) (.node 1101592010752 [4,10] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk1 : LaneHints := (.node 1101659111426 [26,52] (.node 1101592018946 [26] (.node 1101592018944 [4,12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [4,10] .empty .empty) .empty)) (.node 1101659119618 [24,31,38] (.node 1101659119617 [5] (.node 1101659119616 [4,12] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot19R063P01HintChunk0 residueSplitUniformBenchRoot19R063P01HintChunk1
private def residueSplitUniformBenchRoot19R063P01HintChunk3 : LaneHints := (.node 1101726236672 [4,12] (.node 1101726228480 [4,10] (.node 1101726220289 [5] (.node 1101726220288 [4,10] .empty .empty) (.node 1101726220290 [24,31,38] .empty .empty)) (.node 1101726228482 [12,24] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793337344 [4,12] (.node 1101793329152 [4,10] (.node 1101726236673 [5] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [26] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345538 [12] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [4,10] .empty .empty)) (.node 1101860446208 [4,10] (.node 1101860438018 [26,52] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [4,12] (.node 1101860446210 [12,26] .empty .empty) .empty) (.node 2201036529666 [0] (.node 1101860454402 [24,31,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk5 : LaneHints := .node 1101793345536 [4,10] residueSplitUniformBenchRoot19R063P01HintChunk3 residueSplitUniformBenchRoot19R063P01HintChunk4
private def residueSplitUniformBenchRoot19R063P01HintChunk6 : LaneHints := .node 1101659127810 [12,26] residueSplitUniformBenchRoot19R063P01HintChunk2 residueSplitUniformBenchRoot19R063P01HintChunk5
private def residueSplitUniformBenchRoot19R063P01HintChunk7 : LaneHints := (.node 2201103630338 [2] (.node 2201036554248 [54,56] (.node 2201036554242 [0] (.node 2201036529672 [37] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)) (.node 2201103638533 [3] (.node 2201103630344 [3] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [0] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk8 : LaneHints := (.node 2201103663112 [16] (.node 2201103654920 [34] (.node 2201103654914 [3] (.node 2201103646728 [18] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [3] .empty .empty) .empty)) (.node 2201103671304 [37] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103679493 [3] (.node 2201103679490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk9 : LaneHints := .node 2201103646725 [1] residueSplitUniformBenchRoot19R063P01HintChunk7 residueSplitUniformBenchRoot19R063P01HintChunk8
private def residueSplitUniformBenchRoot19R063P01HintChunk10 : LaneHints := (.node 2201237864450 [0] (.node 2201103695874 [0] (.node 2201103687685 [1] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [3] .empty .empty)) (.node 2201103695880 [55] (.node 2201103695877 [1] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237864456 [16,27] (.node 2201237864453 [1] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237913602 [0] (.node 2201237889032 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk11 : LaneHints := (.node 2201304965128 [33,36] (.node 2201304956936 [3] (.node 2201304956930 [2] (.node 2201237913608 [16,27] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973317 [1] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk12 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot19R063P01HintChunk10 residueSplitUniformBenchRoot19R063P01HintChunk11
private def residueSplitUniformBenchRoot19R063P01HintChunk13 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot19R063P01HintChunk9 residueSplitUniformBenchRoot19R063P01HintChunk12
private def residueSplitUniformBenchRoot19R063P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot19R063P01HintChunk6 residueSplitUniformBenchRoot19R063P01HintChunk13
private def residueSplitUniformBenchRoot19R063P01HintChunk15 : LaneHints := (.node 2201305006082 [3] (.node 2201304997890 [3] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [18] .empty .empty)) (.node 2201304997896 [34] (.node 2201304997893 [2] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201305006088 [16] (.node 2201305006085 [2] .empty .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014280 [33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk16 : LaneHints := (.node 2201439207432 [23] (.node 2201439182856 [23] (.node 2201439182850 [0] (.node 2201305022472 [2] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439232008 [23] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk17 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot19R063P01HintChunk15 residueSplitUniformBenchRoot19R063P01HintChunk16
private def residueSplitUniformBenchRoot19R063P01HintChunk18 : LaneHints := (.node 2201506308098 [3] (.node 2201506299906 [0] (.node 2201506291717 [3] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299912 [32,35] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506316293 [2] (.node 2201506308104 [18] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk19 : LaneHints := (.node 2201506340872 [3] (.node 2201506332680 [2] (.node 2201506332674 [0] (.node 2201506324488 [32,35] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [2] .empty .empty) .empty)) (.node 2201506349064 [18] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk20 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot19R063P01HintChunk18 residueSplitUniformBenchRoot19R063P01HintChunk19
private def residueSplitUniformBenchRoot19R063P01HintChunk21 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot19R063P01HintChunk17 residueSplitUniformBenchRoot19R063P01HintChunk20
private def residueSplitUniformBenchRoot19R063P01HintChunk22 : LaneHints := (.node 2201707610117 [1] (.node 2201640566789 [1] (.node 2201640542216 [54,56] (.node 2201640542213 [1] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201707610114 [2] (.node 2201640566792 [37] .empty .empty) .empty)) (.node 2201707618312 [55] (.node 2201707618306 [0] (.node 2201707610120 [3] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626498 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk23 : LaneHints := (.node 2201707651074 [3] (.node 2201707642882 [0] (.node 2201707634693 [3] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [2] .empty .empty)) (.node 2201707642888 [37] (.node 2201707642885 [1] .empty .empty) .empty)) (.node 2201707659266 [3] (.node 2201707651080 [16] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659272 [34] (.node 2201707659269 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk24 : LaneHints := .node 2201707626504 [3] residueSplitUniformBenchRoot19R063P01HintChunk22 residueSplitUniformBenchRoot19R063P01HintChunk23
private def residueSplitUniformBenchRoot19R063P01HintChunk25 : LaneHints := (.node 2201841836037 [1] (.node 2201707675653 [3] (.node 2201707667464 [18] (.node 2201707667461 [1] .empty .empty) (.node 2201707675650 [0] .empty .empty)) (.node 2201841836034 [0] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841836040 [16,27] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841860616 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk26 : LaneHints := (.node 2201908944904 [2] (.node 2201908936712 [3] (.node 2201908936706 [2] (.node 2201841885192 [16,27] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953096 [33,36] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961285 [2] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk27 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot19R063P01HintChunk25 residueSplitUniformBenchRoot19R063P01HintChunk26
private def residueSplitUniformBenchRoot19R063P01HintChunk28 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot19R063P01HintChunk24 residueSplitUniformBenchRoot19R063P01HintChunk27
private def residueSplitUniformBenchRoot19R063P01HintChunk29 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot19R063P01HintChunk21 residueSplitUniformBenchRoot19R063P01HintChunk28
private def residueSplitUniformBenchRoot19R063P01HintChunk30 : LaneHints := .node 2201304981512 [2] residueSplitUniformBenchRoot19R063P01HintChunk14 residueSplitUniformBenchRoot19R063P01HintChunk29
private def residueSplitUniformBenchRoot19R063P01HintChunk31 : LaneHints := (.node 2201908985858 [0] (.node 2201908977666 [0] (.node 2201908969477 [2] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [34] .empty .empty)) (.node 2201908977672 [18] (.node 2201908977669 [1] .empty .empty) .empty)) (.node 2201908994053 [1] (.node 2201908985864 [2] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk32 : LaneHints := (.node 2202043195400 [23] (.node 2202043170824 [23] (.node 2202043170818 [0] (.node 2201909002248 [33,36] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty)) (.node 2202043219976 [23] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263298 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk33 : LaneHints := .node 2201909002245 [1] residueSplitUniformBenchRoot19R063P01HintChunk31 residueSplitUniformBenchRoot19R063P01HintChunk32
private def residueSplitUniformBenchRoot19R063P01HintChunk34 : LaneHints := (.node 2202110287874 [0] (.node 2202110279682 [2] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [18] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110296069 [1] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [0] .empty .empty)) (.node 2202110304258 [3] (.node 2202110296072 [32,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk35 : LaneHints := (.node 2202110320648 [32,35] (.node 2202110312456 [18] (.node 2202110312450 [3] (.node 2202110304264 [49] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty)) (.node 2202110328840 [2] (.node 2202110328837 [3] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300548206609 [25,22] (.node 3300548206600 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk36 : LaneHints := .node 2202110304261 [2] residueSplitUniformBenchRoot19R063P01HintChunk34 residueSplitUniformBenchRoot19R063P01HintChunk35
private def residueSplitUniformBenchRoot19R063P01HintChunk37 : LaneHints := .node 2202110263304 [3] residueSplitUniformBenchRoot19R063P01HintChunk33 residueSplitUniformBenchRoot19R063P01HintChunk36
private def residueSplitUniformBenchRoot19R063P01HintChunk38 : LaneHints := (.node 3300816633864 [21] (.node 3300548354056 [7] (.node 3300548280337 [30] (.node 3300548280328 [7] .empty .empty) (.node 3300548280346 [8] .empty .empty)) (.node 3300548354074 [8] (.node 3300548354065 [29,22] .empty .empty) .empty)) (.node 3300816707601 [11] (.node 3300816633882 [17] (.node 3300816633873 [6] .empty .empty) (.node 3300816707592 [6] .empty .empty)) (.node 3300816781320 [17] (.node 3300816707610 [53,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk39 : LaneHints := (.node 3301152219162 [7] (.node 3301152145434 [7] (.node 3301152145416 [30] (.node 3300816781338 [6] .empty .empty) (.node 3301152145425 [8] .empty .empty)) (.node 3301152219153 [8] (.node 3301152219144 [25,21] .empty .empty) .empty)) (.node 3301152292890 [7] (.node 3301152292881 [8] (.node 3301152292872 [29,21] .empty .empty) .empty) (.node 3301420589073 [6] (.node 3301420589064 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk40 : LaneHints := .node 3300816781329 [11] residueSplitUniformBenchRoot19R063P01HintChunk38 residueSplitUniformBenchRoot19R063P01HintChunk39
private def residueSplitUniformBenchRoot19R063P01HintChunk41 : LaneHints := (.node 3301756166152 [8] (.node 3301420736520 [6] (.node 3301420662801 [11] (.node 3301420662792 [19,20] .empty .empty) (.node 3301420662810 [6] .empty .empty)) (.node 3301420736538 [17] (.node 3301420736529 [11] .empty .empty) .empty)) (.node 3301756239880 [8] (.node 3301756166170 [28,30] (.node 3301756166161 [7] .empty .empty) .empty) (.node 3301756239898 [28,29] (.node 3301756239889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk42 : LaneHints := (.node 3302024667153 [6] (.node 3302024593425 [11] (.node 3301756313626 [25,28] (.node 3301756313617 [7] .empty .empty) (.node 3302024593416 [19,20] .empty .empty)) (.node 3302024667144 [22] (.node 3302024593434 [6] .empty .empty) .empty)) (.node 3302024740881 [11] (.node 3302024740872 [6] (.node 3302024667162 [19,20] .empty .empty) .empty) (.node 3302360104968 [7] (.node 3302024740890 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk43 : LaneHints := .node 3301756313608 [8] residueSplitUniformBenchRoot19R063P01HintChunk41 residueSplitUniformBenchRoot19R063P01HintChunk42
private def residueSplitUniformBenchRoot19R063P01HintChunk44 : LaneHints := .node 3301420589082 [19,20] residueSplitUniformBenchRoot19R063P01HintChunk40 residueSplitUniformBenchRoot19R063P01HintChunk43
private def residueSplitUniformBenchRoot19R063P01HintChunk45 : LaneHints := .node 3300548206618 [8] residueSplitUniformBenchRoot19R063P01HintChunk37 residueSplitUniformBenchRoot19R063P01HintChunk44
private def residueSplitUniformBenchRoot19R063P01HintChunk46 : LaneHints := (.node 3302360252442 [8] (.node 3302360178714 [8] (.node 3302360178696 [7] (.node 3302360104986 [8] .empty .empty) (.node 3302360178705 [30] .empty .empty)) (.node 3302360252433 [25,22] (.node 3302360252424 [7] .empty .empty) .empty)) (.node 3302628622344 [6] (.node 3302628548625 [11] (.node 3302628548616 [17] .empty .empty) (.node 3302628548634 [6] .empty .empty)) (.node 3302628622362 [53,21] (.node 3302628622353 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk47 : LaneHints := (.node 3302964199441 [8] (.node 3302964125713 [8] (.node 3302628696090 [17] (.node 3302628696081 [6] .empty .empty) (.node 3302964125704 [29,21] .empty .empty)) (.node 3302964199432 [25,21] (.node 3302964125722 [7] .empty .empty) .empty)) (.node 3302964273169 [8] (.node 3302964273160 [30] (.node 3302964199450 [7] .empty .empty) .empty) (.node 3303232552968 [6] (.node 3302964273178 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk48 : LaneHints := .node 3302628696072 [21] residueSplitUniformBenchRoot19R063P01HintChunk46 residueSplitUniformBenchRoot19R063P01HintChunk47
private def residueSplitUniformBenchRoot19R063P01HintChunk49 : LaneHints := (.node 3303232700442 [19,20] (.node 3303232626714 [6] (.node 3303232626696 [19,20] (.node 3303232552986 [17] .empty .empty) (.node 3303232626705 [11] .empty .empty)) (.node 3303232700433 [6] (.node 3303232700424 [17] .empty .empty) .empty)) (.node 3303568138248 [8] (.node 3303568064529 [7] (.node 3303568064520 [8] .empty .empty) (.node 3303568064538 [25,28] .empty .empty)) (.node 3303568138266 [28,29] (.node 3303568138257 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk50 : LaneHints := (.node 3303836581905 [6] (.node 3303836508177 [11] (.node 3303568211994 [28,30] (.node 3303568211985 [7] .empty .empty) (.node 3303836508168 [6] .empty .empty)) (.node 3303836581896 [22] (.node 3303836508186 [22] .empty .empty) .empty)) (.node 3303836655633 [11] (.node 3303836655624 [19,20] (.node 3303836581914 [19,20] .empty .empty) .empty) (.node 4401267941402 [15] (.node 3303836655642 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk51 : LaneHints := .node 3303568211976 [8] residueSplitUniformBenchRoot19R063P01HintChunk49 residueSplitUniformBenchRoot19R063P01HintChunk50
private def residueSplitUniformBenchRoot19R063P01HintChunk52 : LaneHints := .node 3303232552977 [11] residueSplitUniformBenchRoot19R063P01HintChunk48 residueSplitUniformBenchRoot19R063P01HintChunk51
private def residueSplitUniformBenchRoot19R063P01HintChunk53 : LaneHints := (.node 4401268383824 [15] (.node 4401268162640 [13] (.node 4401268162586 [14] (.node 4401267941456 [14] .empty .empty) (.node 4401268162613 [9] .empty .empty)) (.node 4401268383797 [9] (.node 4401268383770 [13] .empty .empty) .empty)) (.node 4403079913498 [9] (.node 4403079692341 [13] (.node 4403079692314 [9] .empty .empty) (.node 4403079692368 [14] .empty .empty)) (.node 4403079913552 [15] (.node 4403079913525 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk54 : LaneHints := (.node 4404892041269 [13] (.node 4404891820085 [14] (.node 4403080134736 [13] (.node 4403080134709 [15] .empty .empty) (.node 4404891820058 [13] .empty .empty)) (.node 4404892041242 [15] (.node 4404891820112 [9] .empty .empty) .empty)) (.node 4404892262453 [15] (.node 4404892262426 [14] (.node 4404892041296 [9] .empty .empty) .empty) (.node 4406703570970 [13] (.node 4404892262480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk55 : LaneHints := .node 4403080134682 [9] residueSplitUniformBenchRoot19R063P01HintChunk53 residueSplitUniformBenchRoot19R063P01HintChunk54
private def residueSplitUniformBenchRoot19R063P01HintChunk56 : LaneHints := (.node 4406704013392 [14] (.node 4406703792208 [13] (.node 4406703792154 [14] (.node 4406703571024 [15] .empty .empty) (.node 4406703792181 [9] .empty .empty)) (.node 4406704013365 [9] (.node 4406704013338 [15] .empty .empty) .empty)) (.node 4408515698768 [13] (.node 4408515698741 [15] (.node 4408515698714 [9] .empty .empty) .empty) (.node 4408515919925 [14] (.node 4408515919898 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk57 : LaneHints := (.node 4410327670810 [15] (.node 4410327449626 [14] (.node 4408516141109 [13] (.node 4408516141082 [9] .empty .empty) (.node 4408516141136 [14] .empty .empty)) (.node 4410327449680 [9] (.node 4410327449653 [15] .empty .empty) .empty)) (.node 4410327891994 [13] (.node 4410327670864 [9] (.node 4410327670837 [13] .empty .empty) .empty) (.node 4410327892048 [9] (.node 4410327892021 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R063P01HintChunk58 : LaneHints := .node 4408515919952 [15] residueSplitUniformBenchRoot19R063P01HintChunk56 residueSplitUniformBenchRoot19R063P01HintChunk57
private def residueSplitUniformBenchRoot19R063P01HintChunk59 : LaneHints := .node 4406703570997 [9] residueSplitUniformBenchRoot19R063P01HintChunk55 residueSplitUniformBenchRoot19R063P01HintChunk58
private def residueSplitUniformBenchRoot19R063P01HintChunk60 : LaneHints := .node 4401267941429 [9] residueSplitUniformBenchRoot19R063P01HintChunk52 residueSplitUniformBenchRoot19R063P01HintChunk59
private def residueSplitUniformBenchRoot19R063P01HintChunk61 : LaneHints := .node 3302360104977 [29,22] residueSplitUniformBenchRoot19R063P01HintChunk45 residueSplitUniformBenchRoot19R063P01HintChunk60
private def residueSplitUniformBenchRoot19R063P01HintChunk62 : LaneHints := .node 2201908961288 [16] residueSplitUniformBenchRoot19R063P01HintChunk30 residueSplitUniformBenchRoot19R063P01HintChunk61
def residueSplitUniformBenchRoot19R063P01Hints : LaneHints := residueSplitUniformBenchRoot19R063P01HintChunk62
theorem residueSplitUniformBenchRoot19R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P01Atoms residueSplitUniformBenchRoot19R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P01Atoms residueSplitUniformBenchRoot19R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R063P01Shot11,residueSplitUniformBenchRoot19R063P01Shot12,residueSplitUniformBenchRoot19R063P01Shot14,residueSplitUniformBenchRoot19R063P01Shot15,residueSplitUniformBenchRoot19R063P02Shot8,residueSplitUniformBenchRoot19R063P01Shot0,residueSplitUniformBenchRoot19R063P01Shot1,residueSplitUniformBenchRoot19R063P01Shot8,residueSplitUniformBenchRoot19R063P01Shot9,residueSplitUniformBenchRoot19R063P01Shot10,residueSplitUniformBenchRoot19R063P01Shot20,residueSplitUniformBenchRoot19R063P01Shot13,residueSplitUniformBenchRoot19R063P02Shot17,residueSplitUniformBenchRoot19R063P01Shot21,residueSplitUniformBenchRoot19R063P01Shot29,residueSplitUniformBenchRoot19R063P01Shot30,residueSplitUniformBenchRoot19R063P02Shot32,residueSplitUniformBenchRoot19R063P01Shot22,residueSplitUniformBenchRoot19R063P01Shot24,residueSplitUniformBenchRoot19R063P02Shot25,residueSplitUniformBenchRoot19R063P01Shot39,residueSplitUniformBenchRoot19R063P02Shot44,residueSplitUniformBenchRoot19R063P01Shot23,residueSplitUniformBenchRoot19R063P01Shot25,residueSplitUniformBenchRoot19R063P01Shot26,residueSplitUniformBenchRoot19R063P01Shot27,residueSplitUniformBenchRoot19R063P01Shot34,residueSplitUniformBenchRoot19R063P01Shot35,residueSplitUniformBenchRoot19R063P02Shot37,residueSplitUniformBenchRoot19R063P02Shot48,residueSplitUniformBenchRoot19R063P01Shot57,residueSplitUniformBenchRoot19R063P01Shot58,residueSplitUniformBenchRoot19R063P01Shot2,residueSplitUniformBenchRoot19R063P01Shot3,residueSplitUniformBenchRoot19R063P01Shot4,residueSplitUniformBenchRoot19R063P01Shot5,residueSplitUniformBenchRoot19R063P01Shot6,residueSplitUniformBenchRoot19R063P01Shot7,residueSplitUniformBenchRoot19R063P02Shot26,residueSplitUniformBenchRoot19R063P01Shot31,residueSplitUniformBenchRoot19R063P01Shot32,residueSplitUniformBenchRoot19R063P01Shot36,residueSplitUniformBenchRoot19R063P01Shot37,residueSplitUniformBenchRoot19R063P02Shot39,residueSplitUniformBenchRoot19R063P01Shot38,residueSplitUniformBenchRoot19R063P01Shot41,residueSplitUniformBenchRoot19R063P01Shot42,residueSplitUniformBenchRoot19R063P01Shot43,residueSplitUniformBenchRoot19R063P02Shot49,residueSplitUniformBenchRoot19R063P01Shot51,residueSplitUniformBenchRoot19R063P01Shot56]
def residueSplitUniformBenchRoot19R063P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R063P02Same : residueSplitUniformBenchRoot19R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R063P02HintChunk0 : LaneHints := (.node 1101592002560 [5,8] (.node 1101524901888 [5,10] (.node 1101524893696 [5,8] (.node 2080374784 [32,33,34,35,36,37,39,40,41,42,45,46] (.node 2013265920 [32,33,34,35,36,37,39,40,41,42,45,46] .empty .empty) .empty) (.node 1101524893698 [17,22,28] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,8] (.node 1101524901890 [28,43] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [10,17] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018945 [6] (.node 1101592010753 [6] (.node 1101592010752 [5,8] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592018944 [5,10] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659111425 [6] (.node 1101659111424 [5,8] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [5,10] (.node 1101659111426 [20,29,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [6] (.node 1101659127808 [5,8] (.node 1101659119618 [17,22,29] .empty .empty) .empty) (.node 1101726220288 [5,8] (.node 1101659127810 [10,20] .empty .empty) .empty)) (.node 1101726228481 [6] (.node 1101726228480 [5,8] (.node 1101726220290 [17,22,28] .empty .empty) .empty) (.node 1101726236672 [5,10] (.node 1101726228482 [10,17] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329153 [6] (.node 1101793329152 [5,8] (.node 1101726236674 [28,43] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793337344 [5,10] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345537 [6] (.node 1101793345536 [5,8] .empty .empty) .empty) (.node 1101860438017 [6] (.node 1101860438016 [5,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot19R063P02HintChunk0 residueSplitUniformBenchRoot19R063P02HintChunk1
private def residueSplitUniformBenchRoot19R063P02HintChunk3 : LaneHints := (.node 2201036554248 [4] (.node 1101860454402 [17,22,29] (.node 1101860446210 [10,20] (.node 1101860446209 [6] (.node 1101860446208 [5,8] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [5,10] .empty .empty) .empty)) (.node 2201036529672 [4] (.node 2201036529669 [3] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty))) (.node 2201103630344 [1] (.node 2201036578824 [4] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [2] .empty .empty) .empty) (.node 2201103646725 [3] (.node 2201103646722 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103663112 [25] (.node 2201103654920 [19,24] (.node 2201103654917 [0] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)) (.node 2201103671304 [47] (.node 2201103671301 [3] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679493 [1] (.node 2201103679490 [2] .empty .empty) .empty))) (.node 2201103695880 [16,50] (.node 2201103687688 [1] (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695877 [3] (.node 2201103695874 [2] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739205 [4] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170763778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk5 : LaneHints := .node 2201103646728 [13] residueSplitUniformBenchRoot19R063P02HintChunk3 residueSplitUniformBenchRoot19R063P02HintChunk4
private def residueSplitUniformBenchRoot19R063P02HintChunk6 : LaneHints := .node 1101860438018 [20,29,48] residueSplitUniformBenchRoot19R063P02HintChunk2 residueSplitUniformBenchRoot19R063P02HintChunk5
private def residueSplitUniformBenchRoot19R063P02HintChunk7 : LaneHints := (.node 2201237913605 [4] (.node 2201237864453 [4] (.node 2201170788357 [3] (.node 2201170788354 [0] (.node 2201170763784 [12] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201170788360 [4] .empty .empty) .empty)) (.node 2201237889029 [4] (.node 2201237889026 [2] (.node 2201237864456 [19,21] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237889032 [25,21] .empty .empty) .empty))) (.node 2201304965125 [3] (.node 2201304956933 [3] (.node 2201304956930 [0] (.node 2201237913608 [38,21] .empty .empty) .empty) (.node 2201304965122 [2] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304973317 [3] (.node 2201304973314 [0] (.node 2201304965128 [23,27] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304973320 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk8 : LaneHints := (.node 2201305014277 [3] (.node 2201304997893 [0] (.node 2201304989701 [3] (.node 2201304989698 [2] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989704 [13] .empty .empty) .empty)) (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [24] .empty .empty) .empty) (.node 2201305014274 [2] (.node 2201305006088 [19,16] .empty .empty) .empty))) (.node 2201372065797 [1] (.node 2201305022469 [1] (.node 2201305022466 [2] (.node 2201305014280 [23,16,27] .empty .empty) .empty) (.node 2201372065794 [4] (.node 2201305022472 [0] .empty .empty) .empty)) (.node 2201372090373 [4] (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk9 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot19R063P02HintChunk7 residueSplitUniformBenchRoot19R063P02HintChunk8
private def residueSplitUniformBenchRoot19R063P02HintChunk10 : LaneHints := (.node 2201506283525 [3] (.node 2201439207429 [3] (.node 2201439182853 [3] (.node 2201439182850 [4] (.node 2201372114952 [4] .empty .empty) .empty) (.node 2201439207426 [4] (.node 2201439182856 [12] .empty .empty) .empty)) (.node 2201439232005 [3] (.node 2201439232002 [4] (.node 2201439207432 [12] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439232008 [12] .empty .empty) .empty))) (.node 2201506299909 [3] (.node 2201506291717 [1] (.node 2201506291714 [2] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506299906 [2] (.node 2201506291720 [0] .empty .empty) .empty)) (.node 2201506308101 [0] (.node 2201506308098 [1] (.node 2201506299912 [18,26] .empty .empty) .empty) (.node 2201506316290 [1] (.node 2201506308104 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk11 : LaneHints := (.node 2201506349061 [3] (.node 2201506332677 [1] (.node 2201506324485 [3] (.node 2201506324482 [2] (.node 2201506316296 [44] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506324488 [18,16,26] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty) (.node 2201506349058 [2] (.node 2201506340872 [1] .empty .empty) .empty))) (.node 2201573416965 [4] (.node 2201573392389 [1] (.node 2201573392386 [2] (.node 2201506349064 [13] .empty .empty) .empty) (.node 2201573416962 [1] (.node 2201573392392 [4] .empty .empty) .empty)) (.node 2201573441541 [3] (.node 2201573441538 [4] (.node 2201573416968 [18] .empty .empty) .empty) (.node 2201573441544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot19R063P02HintChunk10 residueSplitUniformBenchRoot19R063P02HintChunk11
private def residueSplitUniformBenchRoot19R063P02HintChunk13 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot19R063P02HintChunk9 residueSplitUniformBenchRoot19R063P02HintChunk12
private def residueSplitUniformBenchRoot19R063P02HintChunk14 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot19R063P02HintChunk6 residueSplitUniformBenchRoot19R063P02HintChunk13
private def residueSplitUniformBenchRoot19R063P02HintChunk15 : LaneHints := (.node 2201707618306 [2] (.node 2201640566786 [2] (.node 2201640542210 [2] (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [4] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [4] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) .empty))) (.node 2201707634690 [2] (.node 2201707626498 [0] (.node 2201707618312 [16,50] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626504 [1] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707642882 [2] (.node 2201707634696 [0] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642888 [47] (.node 2201707642885 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk16 : LaneHints := (.node 2201774718978 [2] (.node 2201707667458 [2] (.node 2201707659266 [1] (.node 2201707651080 [25] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [19,24] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [2] (.node 2201707667464 [13] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty))) (.node 2201774768130 [4] (.node 2201774743554 [0] (.node 2201774718984 [0] (.node 2201774718981 [4] .empty .empty) .empty) (.node 2201774743560 [4] (.node 2201774743557 [3] .empty .empty) .empty)) (.node 2201841836034 [2] (.node 2201774768136 [12] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201841836040 [38,21] (.node 2201841836037 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk17 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot19R063P02HintChunk15 residueSplitUniformBenchRoot19R063P02HintChunk16
private def residueSplitUniformBenchRoot19R063P02HintChunk18 : LaneHints := (.node 2201908953090 [2] (.node 2201908936706 [0] (.node 2201841885186 [2] (.node 2201841860616 [25,21] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841885192 [19,21] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908944898 [2] (.node 2201908936712 [1] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) .empty))) (.node 2201908969474 [1] (.node 2201908961282 [1] (.node 2201908953096 [23,16,27] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961288 [19,16] (.node 2201908961285 [0] .empty .empty) .empty)) (.node 2201908977666 [2] (.node 2201908969480 [24] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977672 [13] (.node 2201908977669 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk19 : LaneHints := (.node 2201976070146 [1] (.node 2201909002242 [2] (.node 2201908994050 [0] (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [3] .empty .empty) .empty)) (.node 2201976045570 [4] (.node 2201909002248 [23,27] (.node 2201909002245 [3] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty))) (.node 2202043170818 [4] (.node 2201976094722 [0] (.node 2201976070152 [4] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976094728 [1] (.node 2201976094725 [4] .empty .empty) .empty)) (.node 2202043195394 [4] (.node 2202043170824 [12] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk20 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot19R063P02HintChunk18 residueSplitUniformBenchRoot19R063P02HintChunk19
private def residueSplitUniformBenchRoot19R063P02HintChunk21 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot19R063P02HintChunk17 residueSplitUniformBenchRoot19R063P02HintChunk20
private def residueSplitUniformBenchRoot19R063P02HintChunk22 : LaneHints := (.node 2202110279688 [1] (.node 2202110263304 [1] (.node 2202043219976 [12] (.node 2202043219973 [3] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [13] (.node 2202110271493 [3] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110279685 [3] (.node 2202110279682 [0] .empty .empty) .empty))) (.node 2202110296072 [18,16,26] (.node 2202110287880 [0] (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296069 [3] (.node 2202110296066 [2] .empty .empty) .empty)) (.node 2202110304264 [44] (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk23 : LaneHints := (.node 2202177396744 [1] (.node 2202110328840 [0] (.node 2202110320648 [18,26] (.node 2202110320645 [3] (.node 2202110320642 [2] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 2202177372168 [4] (.node 2202177372165 [1] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396741 [3] (.node 2202177396738 [4] .empty .empty) .empty))) (.node 3300816633882 [11] (.node 2202177421320 [18] (.node 2202177421317 [4] (.node 2202177421314 [1] .empty .empty) .empty) (.node 3300816633873 [7] (.node 3300816633864 [30] .empty .empty) .empty)) (.node 3300816707610 [49,30] (.node 3300816707601 [9] (.node 3300816707592 [7] .empty .empty) .empty) (.node 3300816781320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk24 : LaneHints := .node 2202110312456 [13] residueSplitUniformBenchRoot19R063P02HintChunk22 residueSplitUniformBenchRoot19R063P02HintChunk23
private def residueSplitUniformBenchRoot19R063P02HintChunk25 : LaneHints := (.node 3302024593425 [9] (.node 3301420662801 [9] (.node 3301420589073 [7] (.node 3301420589064 [11] (.node 3300816781338 [7] .empty .empty) .empty) (.node 3301420662792 [14,15] (.node 3301420589082 [14,15] .empty .empty) .empty)) (.node 3301420736529 [9] (.node 3301420736520 [7] (.node 3301420662810 [7] .empty .empty) .empty) (.node 3302024593416 [14,15] (.node 3301420736538 [11] .empty .empty) .empty))) (.node 3302024740881 [9] (.node 3302024667153 [7] (.node 3302024667144 [31] (.node 3302024593434 [7] .empty .empty) .empty) (.node 3302024740872 [7] (.node 3302024667162 [14,15] .empty .empty) .empty)) (.node 3302628548625 [9] (.node 3302628548616 [11] (.node 3302024740890 [31] .empty .empty) .empty) (.node 3302628622344 [7] (.node 3302628548634 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk26 : LaneHints := (.node 3303232700433 [7] (.node 3303232552977 [9] (.node 3302628696081 [7] (.node 3302628696072 [30] (.node 3302628622362 [49,30] .empty .empty) .empty) (.node 3303232552968 [7] (.node 3302628696090 [11] .empty .empty) .empty)) (.node 3303232626705 [9] (.node 3303232626696 [14,15] (.node 3303232552986 [11] .empty .empty) .empty) (.node 3303232700424 [11] (.node 3303232626714 [7] .empty .empty) .empty))) (.node 3303836581905 [7] (.node 3303836508177 [9] (.node 3303836508168 [7] (.node 3303232700442 [14,15] .empty .empty) .empty) (.node 3303836581896 [31] (.node 3303836508186 [31] .empty .empty) .empty)) (.node 3303836655633 [9] (.node 3303836655624 [14,15] (.node 3303836581914 [14,15] .empty .empty) .empty) (.node 3303836655642 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P02HintChunk27 : LaneHints := .node 3302628622353 [9] residueSplitUniformBenchRoot19R063P02HintChunk25 residueSplitUniformBenchRoot19R063P02HintChunk26
private def residueSplitUniformBenchRoot19R063P02HintChunk28 : LaneHints := .node 3300816781329 [9] residueSplitUniformBenchRoot19R063P02HintChunk24 residueSplitUniformBenchRoot19R063P02HintChunk27
private def residueSplitUniformBenchRoot19R063P02HintChunk29 : LaneHints := .node 2202043195400 [12] residueSplitUniformBenchRoot19R063P02HintChunk21 residueSplitUniformBenchRoot19R063P02HintChunk28
private def residueSplitUniformBenchRoot19R063P02HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot19R063P02HintChunk14 residueSplitUniformBenchRoot19R063P02HintChunk29
def residueSplitUniformBenchRoot19R063P02Hints : LaneHints := residueSplitUniformBenchRoot19R063P02HintChunk30
theorem residueSplitUniformBenchRoot19R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P02Atoms residueSplitUniformBenchRoot19R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P02Atoms residueSplitUniformBenchRoot19R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R063P01Shot14,residueSplitUniformBenchRoot19R063P01Shot15,residueSplitUniformBenchRoot19R063P01Shot11,residueSplitUniformBenchRoot19R063P01Shot12,residueSplitUniformBenchRoot19R063P01Shot0,residueSplitUniformBenchRoot19R063P03Shot1,residueSplitUniformBenchRoot19R063P01Shot1,residueSplitUniformBenchRoot19R063P03Shot10,residueSplitUniformBenchRoot19R063P03Shot16,residueSplitUniformBenchRoot19R063P03Shot17,residueSplitUniformBenchRoot19R063P01Shot18,residueSplitUniformBenchRoot19R063P03Shot26,residueSplitUniformBenchRoot19R063P03Shot27,residueSplitUniformBenchRoot19R063P03Shot35,residueSplitUniformBenchRoot19R063P03Shot36,residueSplitUniformBenchRoot19R063P01Shot48,residueSplitUniformBenchRoot19R063P03Shot9,residueSplitUniformBenchRoot19R063P01Shot9,residueSplitUniformBenchRoot19R063P01Shot10,residueSplitUniformBenchRoot19R063P01Shot20,residueSplitUniformBenchRoot19R063P03Shot34,residueSplitUniformBenchRoot19R063P01Shot33,residueSplitUniformBenchRoot19R063P03Shot52,residueSplitUniformBenchRoot19R063P01Shot55,residueSplitUniformBenchRoot19R063P01Shot21,residueSplitUniformBenchRoot19R063P03Shot32,residueSplitUniformBenchRoot19R063P03Shot33,residueSplitUniformBenchRoot19R063P01Shot50,residueSplitUniformBenchRoot19R063P03Shot20,residueSplitUniformBenchRoot19R063P01Shot22,residueSplitUniformBenchRoot19R063P01Shot39,residueSplitUniformBenchRoot19R063P03Shot62,residueSplitUniformBenchRoot19R063P03Shot63,residueSplitUniformBenchRoot19R063P01Shot13,residueSplitUniformBenchRoot19R063P03Shot25,residueSplitUniformBenchRoot19R063P01Shot23,residueSplitUniformBenchRoot19R063P01Shot24,residueSplitUniformBenchRoot19R063P01Shot25,residueSplitUniformBenchRoot19R063P01Shot34,residueSplitUniformBenchRoot19R063P01Shot35,residueSplitUniformBenchRoot19R063P01Shot43,residueSplitUniformBenchRoot19R063P01Shot46,residueSplitUniformBenchRoot19R063P01Shot57,residueSplitUniformBenchRoot19R063P01Shot58,residueSplitUniformBenchRoot19R063P01Shot2,residueSplitUniformBenchRoot19R063P01Shot3,residueSplitUniformBenchRoot19R063P01Shot4,residueSplitUniformBenchRoot19R063P01Shot5,residueSplitUniformBenchRoot19R063P01Shot6,residueSplitUniformBenchRoot19R063P01Shot7,residueSplitUniformBenchRoot19R063P03Shot24,residueSplitUniformBenchRoot19R063P01Shot27,residueSplitUniformBenchRoot19R063P03Shot38,residueSplitUniformBenchRoot19R063P01Shot31,residueSplitUniformBenchRoot19R063P01Shot32,residueSplitUniformBenchRoot19R063P01Shot36,residueSplitUniformBenchRoot19R063P01Shot37,residueSplitUniformBenchRoot19R063P01Shot38,residueSplitUniformBenchRoot19R063P01Shot40,residueSplitUniformBenchRoot19R063P01Shot41,residueSplitUniformBenchRoot19R063P01Shot42,residueSplitUniformBenchRoot19R063P01Shot49,residueSplitUniformBenchRoot19R063P01Shot56,residueSplitUniformBenchRoot19R063P03Shot73]
def residueSplitUniformBenchRoot19R063P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(-7),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R063P03Same : residueSplitUniformBenchRoot19R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R063P03HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [29,35,41] (.node 1101524893696 [4,17] (.node 2080374784 [44,45,46,47,48,49,53,54,55,56,59,60] (.node 2013265920 [44,45,46,47,48,49,53,54,55,56,59,60] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [4,19] .empty .empty) (.node 1101524910080 [4,17] .empty .empty))) (.node 1101592010752 [4,17] (.node 1101592002560 [4,17] (.node 1101524910082 [19,29] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [4,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659119616 [4,19] (.node 1101659111425 [6] (.node 1101659111424 [4,17] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659111426 [30,61] .empty .empty)) (.node 1101659119618 [29,35,41] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [4,17] .empty .empty))) (.node 1101726220290 [29,35,41] (.node 1101726220288 [4,17] (.node 1101659127810 [19,30] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,17] .empty .empty) (.node 1101726228482 [19,29] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot19R063P03HintChunk0 residueSplitUniformBenchRoot19R063P03HintChunk1
private def residueSplitUniformBenchRoot19R063P03HintChunk3 : LaneHints := (.node 1101793345538 [19] (.node 1101793337345 [6] (.node 1101793329153 [6] (.node 1101793329152 [4,17] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793337344 [4,19] .empty .empty)) (.node 1101793345536 [4,17] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [4,17] (.node 1101860438017 [6] (.node 1101860438016 [4,17] .empty .empty) (.node 1101860438018 [30,61] .empty .empty)) (.node 1101860446210 [19,30] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [4,19] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk4 : LaneHints := (.node 2201036578818 [0] (.node 2201036529672 [26] (.node 2201036529666 [0] (.node 1101860454402 [29,35,41] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [25] .empty .empty))) (.node 2201103630344 [3] (.node 2201103630338 [2] (.node 2201036578821 [1] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638533 [3] (.node 2201103638530 [0] .empty .empty) (.node 2201103638536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk5 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot19R063P03HintChunk3 residueSplitUniformBenchRoot19R063P03HintChunk4
private def residueSplitUniformBenchRoot19R063P03HintChunk6 : LaneHints := .node 1101726236672 [4,19] residueSplitUniformBenchRoot19R063P03HintChunk2 residueSplitUniformBenchRoot19R063P03HintChunk5
private def residueSplitUniformBenchRoot19R063P03HintChunk7 : LaneHints := (.node 2201103671301 [1] (.node 2201103663106 [3] (.node 2201103654914 [3] (.node 2201103646728 [24] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663112 [26] (.node 2201103663109 [2] .empty .empty) (.node 2201103671298 [0] .empty .empty))) (.node 2201103679496 [2] (.node 2201103679490 [0] (.node 2201103671304 [40] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk8 : LaneHints := (.node 2201237913602 [0] (.node 2201237864456 [26] (.node 2201237864450 [0] (.node 2201103695880 [62] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [51,58] .empty .empty))) (.node 2201304956933 [1] (.node 2201237913608 [25] (.node 2201237913605 [1] .empty .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304965122 [0] (.node 2201304956936 [3] .empty .empty) (.node 2201304965125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk9 : LaneHints := .node 2201103695874 [0] residueSplitUniformBenchRoot19R063P03HintChunk7 residueSplitUniformBenchRoot19R063P03HintChunk8
private def residueSplitUniformBenchRoot19R063P03HintChunk10 : LaneHints := (.node 2201304989704 [24] (.node 2201304981509 [3] (.node 2201304973320 [3] (.node 2201304973317 [1] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305006082 [3] (.node 2201304997893 [2] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [25] .empty .empty)) (.node 2201305006088 [50] (.node 2201305006085 [2] .empty .empty) (.node 2201305014274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk11 : LaneHints := (.node 2201439207426 [0] (.node 2201305022472 [2] (.node 2201305022466 [0] (.node 2201305014280 [37,39] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [40] .empty .empty))) (.node 2201439232005 [1] (.node 2201439207432 [26] (.node 2201439207429 [1] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201506283522 [2] (.node 2201439232008 [25] .empty .empty) (.node 2201506283525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk12 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot19R063P03HintChunk10 residueSplitUniformBenchRoot19R063P03HintChunk11
private def residueSplitUniformBenchRoot19R063P03HintChunk13 : LaneHints := .node 2201304965128 [37,39] residueSplitUniformBenchRoot19R063P03HintChunk9 residueSplitUniformBenchRoot19R063P03HintChunk12
private def residueSplitUniformBenchRoot19R063P03HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot19R063P03HintChunk6 residueSplitUniformBenchRoot19R063P03HintChunk13
private def residueSplitUniformBenchRoot19R063P03HintChunk15 : LaneHints := (.node 2201506308104 [24] (.node 2201506299909 [1] (.node 2201506291720 [2] (.node 2201506291717 [3] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [3] (.node 2201506299912 [36,38] .empty .empty) (.node 2201506308101 [2] .empty .empty))) (.node 2201506324482 [0] (.node 2201506316293 [2] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [57] .empty .empty)) (.node 2201506324488 [36,38] (.node 2201506324485 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk16 : LaneHints := (.node 2201640517637 [1] (.node 2201506349058 [0] (.node 2201506340869 [1] (.node 2201506340866 [2] (.node 2201506332680 [2] .empty .empty) .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349064 [24] (.node 2201506349061 [1] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640566786 [0] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [25] .empty .empty)) (.node 2201640566792 [26] (.node 2201640566789 [1] .empty .empty) (.node 2201707610114 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk17 : LaneHints := .node 2201506332677 [3] residueSplitUniformBenchRoot19R063P03HintChunk15 residueSplitUniformBenchRoot19R063P03HintChunk16
private def residueSplitUniformBenchRoot19R063P03HintChunk18 : LaneHints := (.node 2201707634693 [3] (.node 2201707626498 [2] (.node 2201707618309 [1] (.node 2201707618306 [0] (.node 2201707610120 [3] .empty .empty) .empty) (.node 2201707618312 [62] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [1] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642888 [40] (.node 2201707642882 [0] (.node 2201707634696 [2] .empty .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [3] .empty .empty) (.node 2201707651080 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk19 : LaneHints := (.node 2201841836034 [0] (.node 2201707667464 [24] (.node 2201707667458 [0] (.node 2201707659269 [2] .empty .empty) (.node 2201707667461 [1] .empty .empty)) (.node 2201707675653 [3] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201841860613 [1] (.node 2201841836040 [25] (.node 2201841836037 [1] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841885186 [0] (.node 2201841860616 [51,58] .empty .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk20 : LaneHints := .node 2201707659266 [3] residueSplitUniformBenchRoot19R063P03HintChunk18 residueSplitUniformBenchRoot19R063P03HintChunk19
private def residueSplitUniformBenchRoot19R063P03HintChunk21 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot19R063P03HintChunk17 residueSplitUniformBenchRoot19R063P03HintChunk20
private def residueSplitUniformBenchRoot19R063P03HintChunk22 : LaneHints := (.node 2201908953096 [37,39] (.node 2201908944901 [3] (.node 2201908936712 [3] (.node 2201908936709 [1] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953090 [0] (.node 2201908944904 [2] .empty .empty) (.node 2201908953093 [1] .empty .empty))) (.node 2201908969474 [3] (.node 2201908961285 [2] (.node 2201908961282 [3] .empty .empty) (.node 2201908961288 [50] .empty .empty)) (.node 2201908969480 [25] (.node 2201908969477 [2] .empty .empty) (.node 2201908977666 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk23 : LaneHints := (.node 2201909002242 [0] (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908977672 [24] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2202043170821 [1] (.node 2201909002248 [37,39] (.node 2201909002245 [1] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043170824 [25] .empty .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk24 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot19R063P03HintChunk22 residueSplitUniformBenchRoot19R063P03HintChunk23
private def residueSplitUniformBenchRoot19R063P03HintChunk25 : LaneHints := (.node 2202110271496 [24] (.node 2202110263301 [1] (.node 2202043219976 [40] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [3] .empty .empty) (.node 2202110271493 [1] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [1] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk26 : LaneHints := (.node 2202110320642 [0] (.node 2202110304264 [57] (.node 2202110304258 [3] (.node 2202110296072 [36,38] .empty .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [3] .empty .empty) (.node 2202110312456 [24] .empty .empty))) (.node 2202110328837 [3] (.node 2202110320648 [36,38] (.node 2202110320645 [1] .empty .empty) (.node 2202110328834 [0] .empty .empty)) (.node 3300548206600 [23] (.node 2202110328840 [2] .empty .empty) (.node 3300548206609 [21,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk27 : LaneHints := .node 2202110296069 [1] residueSplitUniformBenchRoot19R063P03HintChunk25 residueSplitUniformBenchRoot19R063P03HintChunk26
private def residueSplitUniformBenchRoot19R063P03HintChunk28 : LaneHints := .node 2202043195400 [26] residueSplitUniformBenchRoot19R063P03HintChunk24 residueSplitUniformBenchRoot19R063P03HintChunk27
private def residueSplitUniformBenchRoot19R063P03HintChunk29 : LaneHints := .node 2201841885192 [26] residueSplitUniformBenchRoot19R063P03HintChunk21 residueSplitUniformBenchRoot19R063P03HintChunk28
private def residueSplitUniformBenchRoot19R063P03HintChunk30 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot19R063P03HintChunk14 residueSplitUniformBenchRoot19R063P03HintChunk29
private def residueSplitUniformBenchRoot19R063P03HintChunk31 : LaneHints := (.node 3300615282714 [5] (.node 3300548354065 [20] (.node 3300548280346 [10] (.node 3300548280337 [23] (.node 3300548280328 [20] .empty .empty) .empty) (.node 3300548354056 [21,63] .empty .empty)) (.node 3300615282696 [16] (.node 3300548354074 [10] .empty .empty) (.node 3300615282705 [18] .empty .empty))) (.node 3300615430152 [33] (.node 3300615356433 [16] (.node 3300615356424 [52] .empty .empty) (.node 3300615356442 [5] .empty .empty)) (.node 3300615430170 [5] (.node 3300615430161 [18] .empty .empty) (.node 3301152145416 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk32 : LaneHints := (.node 3301219287057 [18] (.node 3301152292872 [20] (.node 3301152219153 [10] (.node 3301152219144 [21,42] (.node 3301152145434 [20] .empty .empty) .empty) (.node 3301152219162 [27,23] .empty .empty)) (.node 3301152292890 [21,27,43] (.node 3301152292881 [10] .empty .empty) (.node 3301219287048 [16] .empty .empty))) (.node 3301219360794 [5] (.node 3301219360776 [34] (.node 3301219287066 [5] .empty .empty) (.node 3301219360785 [18] .empty .empty)) (.node 3301219434522 [5] (.node 3301219434513 [16] .empty .empty) (.node 3301756166152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk33 : LaneHints := .node 3301152145425 [10] residueSplitUniformBenchRoot19R063P03HintChunk31 residueSplitUniformBenchRoot19R063P03HintChunk32
private def residueSplitUniformBenchRoot19R063P03HintChunk34 : LaneHints := (.node 3301823242257 [18] (.node 3301756313608 [10] (.node 3301756239889 [21,42] (.node 3301756239880 [10] (.node 3301756166170 [27,23] .empty .empty) .empty) (.node 3301756239898 [20] .empty .empty)) (.node 3301756313626 [21,27] (.node 3301756313617 [23] .empty .empty) (.node 3301823242248 [34] .empty .empty))) (.node 3301823315994 [5] (.node 3301823315976 [16] (.node 3301823242266 [5] .empty .empty) (.node 3301823315985 [18] .empty .empty)) (.node 3301823389713 [16] (.node 3301823389704 [33] .empty .empty) (.node 3301823389722 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk35 : LaneHints := (.node 3302360252442 [10] (.node 3302360178705 [23] (.node 3302360104986 [10] (.node 3302360104977 [20] .empty .empty) (.node 3302360178696 [20] .empty .empty)) (.node 3302360252424 [23] (.node 3302360178714 [10] .empty .empty) (.node 3302360252433 [21,43] .empty .empty))) (.node 3302427320328 [52] (.node 3302427246609 [18] (.node 3302427246600 [33] .empty .empty) (.node 3302427246618 [5] .empty .empty)) (.node 3302427320346 [5] (.node 3302427320337 [16] .empty .empty) (.node 3302427394056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk36 : LaneHints := .node 3302360104968 [21,63] residueSplitUniformBenchRoot19R063P03HintChunk34 residueSplitUniformBenchRoot19R063P03HintChunk35
private def residueSplitUniformBenchRoot19R063P03HintChunk37 : LaneHints := .node 3301756166161 [20] residueSplitUniformBenchRoot19R063P03HintChunk33 residueSplitUniformBenchRoot19R063P03HintChunk36
private def residueSplitUniformBenchRoot19R063P03HintChunk38 : LaneHints := (.node 3302964273169 [10] (.node 3302964199432 [21,42] (.node 3302964125713 [10] (.node 3302964125704 [20] (.node 3302427394074 [5] .empty .empty) .empty) (.node 3302964125722 [21,27,43] .empty .empty)) (.node 3302964199450 [27,23] (.node 3302964199441 [10] .empty .empty) (.node 3302964273160 [23] .empty .empty))) (.node 3303031275528 [34] (.node 3303031201809 [16] (.node 3302964273178 [20] .empty .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031275546 [5] (.node 3303031275537 [18] .empty .empty) (.node 3303031349256 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk39 : LaneHints := (.node 3303568211976 [10] (.node 3303568064538 [21,27] (.node 3303568064520 [10] (.node 3303031349274 [5] .empty .empty) (.node 3303568064529 [23] .empty .empty)) (.node 3303568138257 [21,42] (.node 3303568138248 [10] .empty .empty) (.node 3303568138266 [20] .empty .empty))) (.node 3303635206161 [16] (.node 3303568211994 [27,23] (.node 3303568211985 [20] .empty .empty) (.node 3303635206152 [33] .empty .empty)) (.node 3303635279880 [16] (.node 3303635206170 [5] .empty .empty) (.node 3303635279889 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk40 : LaneHints := .node 3303031349265 [18] residueSplitUniformBenchRoot19R063P03HintChunk38 residueSplitUniformBenchRoot19R063P03HintChunk39
private def residueSplitUniformBenchRoot19R063P03HintChunk41 : LaneHints := (.node 4400127205438 [11] (.node 4400126984227 [11] (.node 3303635353626 [5] (.node 3303635353617 [18] (.node 3303635353608 [34] .empty .empty) .empty) (.node 4400126984200 [7] .empty .empty)) (.node 4400127205384 [22,32] (.node 4400126984254 [22,32] .empty .empty) (.node 4400127205411 [7] .empty .empty))) (.node 4400731062280 [9] (.node 4400127426595 [22,32] (.node 4400127426568 [11] .empty .empty) (.node 4400127426622 [7] .empty .empty)) (.node 4400731062334 [12] (.node 4400731062307 [8] .empty .empty) (.node 4400731283464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk42 : LaneHints := (.node 4401268162586 [14] (.node 4400731504702 [8] (.node 4400731504648 [12] (.node 4400731283518 [9] .empty .empty) (.node 4400731504675 [9] .empty .empty)) (.node 4401267941429 [13] (.node 4401267941402 [15] .empty .empty) (.node 4401267941456 [14] .empty .empty))) (.node 4401268383797 [14] (.node 4401268162640 [13] (.node 4401268162613 [15] .empty .empty) (.node 4401268383770 [13] .empty .empty)) (.node 4401938948104 [12] (.node 4401268383824 [15] .empty .empty) (.node 4401938948131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk43 : LaneHints := .node 4400731283491 [12] residueSplitUniformBenchRoot19R063P03HintChunk41 residueSplitUniformBenchRoot19R063P03HintChunk42
private def residueSplitUniformBenchRoot19R063P03HintChunk44 : LaneHints := .node 3303635279898 [5] residueSplitUniformBenchRoot19R063P03HintChunk40 residueSplitUniformBenchRoot19R063P03HintChunk43
private def residueSplitUniformBenchRoot19R063P03HintChunk45 : LaneHints := .node 3302427394065 [18] residueSplitUniformBenchRoot19R063P03HintChunk37 residueSplitUniformBenchRoot19R063P03HintChunk44
private def residueSplitUniformBenchRoot19R063P03HintChunk46 : LaneHints := (.node 4402542829630 [8] (.node 4401939390499 [12] (.node 4401939169342 [12] (.node 4401939169315 [22,31] (.node 4401939169288 [7] .empty .empty) .empty) (.node 4401939390472 [22,31] .empty .empty)) (.node 4402542829576 [28] (.node 4401939390526 [7] .empty .empty) (.node 4402542829603 [9] .empty .empty))) (.node 4402543271944 [9] (.node 4402543050787 [28] (.node 4402543050760 [8] .empty .empty) (.node 4402543050814 [9] .empty .empty)) (.node 4402543271998 [28] (.node 4402543271971 [8] .empty .empty) (.node 4403079692314 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk47 : LaneHints := (.node 4403750862883 [7] (.node 4403080134682 [14] (.node 4403079913525 [14] (.node 4403079913498 [13] (.node 4403079692368 [14] .empty .empty) .empty) (.node 4403079913552 [15] .empty .empty)) (.node 4403080134736 [13] (.node 4403080134709 [15] .empty .empty) (.node 4403750862856 [11] .empty .empty))) (.node 4403751084094 [7] (.node 4403751084040 [12] (.node 4403750862910 [12] .empty .empty) (.node 4403751084067 [11] .empty .empty)) (.node 4403751305251 [12] (.node 4403751305224 [7] .empty .empty) (.node 4403751305278 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk48 : LaneHints := .node 4403079692341 [13] residueSplitUniformBenchRoot19R063P03HintChunk46 residueSplitUniformBenchRoot19R063P03HintChunk47
private def residueSplitUniformBenchRoot19R063P03HintChunk49 : LaneHints := (.node 4404891820058 [13] (.node 4404355162174 [9] (.node 4404355162120 [8] (.node 4404354940990 [11] (.node 4404354940963 [8] .empty .empty) .empty) (.node 4404355162147 [11] .empty .empty)) (.node 4404355383331 [9] (.node 4404355383304 [11] .empty .empty) (.node 4404355383358 [8] .empty .empty))) (.node 4404892041269 [13] (.node 4404891820112 [15] (.node 4404891820085 [14] .empty .empty) (.node 4404892041242 [15] .empty .empty)) (.node 4404892262426 [14] (.node 4404892041296 [14] .empty .empty) (.node 4404892262453 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk50 : LaneHints := (.node 4405563269155 [11] (.node 4405563047944 [22,32] (.node 4405562826787 [22,32] (.node 4405562826760 [11] .empty .empty) (.node 4405562826814 [7] .empty .empty)) (.node 4405563047998 [11] (.node 4405563047971 [7] .empty .empty) (.node 4405563269128 [7] .empty .empty))) (.node 4406166708286 [8] (.node 4406166708232 [12] (.node 4405563269182 [22,32] .empty .empty) (.node 4406166708259 [9] .empty .empty)) (.node 4406166929443 [12] (.node 4406166929416 [8] .empty .empty) (.node 4406166929470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk51 : LaneHints := .node 4404892262480 [13] residueSplitUniformBenchRoot19R063P03HintChunk49 residueSplitUniformBenchRoot19R063P03HintChunk50
private def residueSplitUniformBenchRoot19R063P03HintChunk52 : LaneHints := .node 4404354940936 [9] residueSplitUniformBenchRoot19R063P03HintChunk48 residueSplitUniformBenchRoot19R063P03HintChunk51
private def residueSplitUniformBenchRoot19R063P03HintChunk53 : LaneHints := (.node 4406704013338 [15] (.node 4406703571024 [15] (.node 4406703570970 [13] (.node 4406167150654 [12] (.node 4406167150627 [8] .empty .empty) .empty) (.node 4406703570997 [14] .empty .empty)) (.node 4406703792181 [15] (.node 4406703792154 [14] .empty .empty) (.node 4406703792208 [13] .empty .empty))) (.node 4407374741539 [12] (.node 4406704013392 [14] (.node 4406704013365 [13] .empty .empty) (.node 4407374741512 [22,31] .empty .empty)) (.node 4407374962696 [7] (.node 4407374741566 [7] .empty .empty) (.node 4407374962723 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk54 : LaneHints := (.node 4407979040803 [28] (.node 4407978819592 [9] (.node 4407375183907 [7] (.node 4407375183880 [12] .empty .empty) (.node 4407375183934 [22,31] .empty .empty)) (.node 4407978819646 [28] (.node 4407978819619 [8] .empty .empty) (.node 4407979040776 [8] .empty .empty))) (.node 4407979262014 [8] (.node 4407979261960 [28] (.node 4407979040830 [9] .empty .empty) (.node 4407979261987 [9] .empty .empty)) (.node 4408515698741 [15] (.node 4408515698714 [14] .empty .empty) (.node 4408515698768 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk55 : LaneHints := .node 4407374962750 [12] residueSplitUniformBenchRoot19R063P03HintChunk53 residueSplitUniformBenchRoot19R063P03HintChunk54
private def residueSplitUniformBenchRoot19R063P03HintChunk56 : LaneHints := (.node 4409186926600 [12] (.node 4408516141136 [14] (.node 4408516141082 [15] (.node 4408515919952 [15] (.node 4408515919925 [14] .empty .empty) .empty) (.node 4408516141109 [13] .empty .empty)) (.node 4409186705443 [12] (.node 4409186705416 [7] .empty .empty) (.node 4409186705470 [11] .empty .empty))) (.node 4409187147811 [7] (.node 4409186926654 [7] (.node 4409186926627 [11] .empty .empty) (.node 4409187147784 [11] .empty .empty)) (.node 4409790586888 [11] (.node 4409187147838 [12] .empty .empty) (.node 4409790586915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk57 : LaneHints := (.node 4410327449653 [15] (.node 4409791029256 [9] (.node 4409790808099 [11] (.node 4409790808072 [8] .empty .empty) (.node 4409790808126 [9] .empty .empty)) (.node 4409791029310 [11] (.node 4409791029283 [8] .empty .empty) (.node 4410327449626 [14] .empty .empty))) (.node 4410327670864 [14] (.node 4410327670810 [15] (.node 4410327449680 [13] .empty .empty) (.node 4410327670837 [13] .empty .empty)) (.node 4410327892021 [14] (.node 4410327891994 [13] .empty .empty) (.node 4410327892048 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P03HintChunk58 : LaneHints := .node 4409790586942 [8] residueSplitUniformBenchRoot19R063P03HintChunk56 residueSplitUniformBenchRoot19R063P03HintChunk57
private def residueSplitUniformBenchRoot19R063P03HintChunk59 : LaneHints := .node 4408515919898 [13] residueSplitUniformBenchRoot19R063P03HintChunk55 residueSplitUniformBenchRoot19R063P03HintChunk58
private def residueSplitUniformBenchRoot19R063P03HintChunk60 : LaneHints := .node 4406167150600 [9] residueSplitUniformBenchRoot19R063P03HintChunk52 residueSplitUniformBenchRoot19R063P03HintChunk59
private def residueSplitUniformBenchRoot19R063P03HintChunk61 : LaneHints := .node 4401938948158 [22,31] residueSplitUniformBenchRoot19R063P03HintChunk45 residueSplitUniformBenchRoot19R063P03HintChunk60
private def residueSplitUniformBenchRoot19R063P03HintChunk62 : LaneHints := .node 3300548206618 [10] residueSplitUniformBenchRoot19R063P03HintChunk30 residueSplitUniformBenchRoot19R063P03HintChunk61
def residueSplitUniformBenchRoot19R063P03Hints : LaneHints := residueSplitUniformBenchRoot19R063P03HintChunk62
theorem residueSplitUniformBenchRoot19R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P03Atoms residueSplitUniformBenchRoot19R063P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P03Atoms residueSplitUniformBenchRoot19R063P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R063P01Shot14,residueSplitUniformBenchRoot19R063P01Shot15,residueSplitUniformBenchRoot19R063P03Shot1,residueSplitUniformBenchRoot19R063P01Shot1,residueSplitUniformBenchRoot19R063P03Shot10,residueSplitUniformBenchRoot19R063P01Shot11,residueSplitUniformBenchRoot19R063P01Shot12,residueSplitUniformBenchRoot19R063P03Shot16,residueSplitUniformBenchRoot19R063P03Shot17,residueSplitUniformBenchRoot19R063P04Shot22,residueSplitUniformBenchRoot19R063P04Shot23,residueSplitUniformBenchRoot19R063P04Shot27,residueSplitUniformBenchRoot19R063P03Shot9,residueSplitUniformBenchRoot19R063P01Shot9,residueSplitUniformBenchRoot19R063P01Shot10,residueSplitUniformBenchRoot19R063P01Shot20,residueSplitUniformBenchRoot19R063P03Shot26,residueSplitUniformBenchRoot19R063P03Shot27,residueSplitUniformBenchRoot19R063P01Shot21,residueSplitUniformBenchRoot19R063P03Shot20,residueSplitUniformBenchRoot19R063P03Shot32,residueSplitUniformBenchRoot19R063P01Shot13,residueSplitUniformBenchRoot19R063P03Shot25,residueSplitUniformBenchRoot19R063P01Shot23,residueSplitUniformBenchRoot19R063P01Shot24,residueSplitUniformBenchRoot19R063P01Shot25,residueSplitUniformBenchRoot19R063P01Shot34,residueSplitUniformBenchRoot19R063P01Shot35,residueSplitUniformBenchRoot19R063P01Shot46,residueSplitUniformBenchRoot19R063P03Shot62,residueSplitUniformBenchRoot19R063P03Shot63,residueSplitUniformBenchRoot19R063P01Shot2,residueSplitUniformBenchRoot19R063P01Shot3,residueSplitUniformBenchRoot19R063P01Shot4,residueSplitUniformBenchRoot19R063P01Shot5,residueSplitUniformBenchRoot19R063P01Shot6,residueSplitUniformBenchRoot19R063P01Shot7,residueSplitUniformBenchRoot19R063P04Shot9,residueSplitUniformBenchRoot19R063P04Shot10,residueSplitUniformBenchRoot19R063P04Shot11,residueSplitUniformBenchRoot19R063P04Shot12,residueSplitUniformBenchRoot19R063P04Shot13,residueSplitUniformBenchRoot19R063P03Shot24,residueSplitUniformBenchRoot19R063P03Shot38,residueSplitUniformBenchRoot19R063P01Shot41,residueSplitUniformBenchRoot19R063P01Shot43,residueSplitUniformBenchRoot19R063P01Shot49,residueSplitUniformBenchRoot19R063P04Shot50,residueSplitUniformBenchRoot19R063P01Shot56]
def residueSplitUniformBenchRoot19R063P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R063P04Same : residueSplitUniformBenchRoot19R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R063P04HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901888 [15] (.node 1101524893696 [13] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,44] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,44] .empty .empty) .empty) (.node 1101524893698 [23,28] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910081 [3] (.node 1101524910080 [13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [15] .empty .empty) .empty))) (.node 1101592018945 [3] (.node 1101592010753 [3] (.node 1101592010752 [13] (.node 1101592002562 [47] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [46] (.node 1101659111425 [3] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [3] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk1 : LaneHints := (.node 1101793329152 [13] (.node 1101726220290 [23,28] (.node 1101659127810 [15] (.node 1101659127809 [3] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [3] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [3] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [3] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345537 [3] (.node 1101793337344 [15] (.node 1101793329154 [47] (.node 1101793329153 [3] .empty .empty) .empty) (.node 1101793345536 [13] (.node 1101793337345 [3] .empty .empty) .empty)) (.node 1101860438017 [3] (.node 1101860438016 [13] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [46] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk2 : LaneHints := .node 1101659119618 [23,28] residueSplitUniformBenchRoot19R063P04HintChunk0 residueSplitUniformBenchRoot19R063P04HintChunk1
private def residueSplitUniformBenchRoot19R063P04HintChunk3 : LaneHints := (.node 2201036578818 [0] (.node 2201036529666 [9] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [23,28] (.node 1101860454401 [3] .empty .empty) .empty)) (.node 2201036554242 [10] (.node 2201036529672 [10] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554248 [20] (.node 2201036554245 [9] .empty .empty) .empty))) (.node 2201103646722 [0] (.node 2201103630338 [5] (.node 2201036578824 [9] (.node 2201036578821 [10] .empty .empty) .empty) (.node 2201103630344 [6] (.node 2201103630341 [1] .empty .empty) .empty)) (.node 2201103654914 [6] (.node 2201103646728 [18] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103654917 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk4 : LaneHints := (.node 2201237889029 [10] (.node 2201103695877 [1] (.node 2201103679493 [6] (.node 2201103679490 [0] (.node 2201103671304 [45] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103679496 [5] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [9] (.node 2201103695880 [48] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237864456 [10] .empty .empty) .empty))) (.node 2201304956933 [1] (.node 2201237913605 [9] (.node 2201237913602 [10] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201304956930 [5] (.node 2201237913608 [20] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304965128 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk5 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot19R063P04HintChunk3 residueSplitUniformBenchRoot19R063P04HintChunk4
private def residueSplitUniformBenchRoot19R063P04HintChunk6 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot19R063P04HintChunk2 residueSplitUniformBenchRoot19R063P04HintChunk5
private def residueSplitUniformBenchRoot19R063P04HintChunk7 : LaneHints := (.node 2201439182850 [0] (.node 2201305006082 [6] (.node 2201304989698 [0] (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) .empty) (.node 2201304989704 [18] (.node 2201304989701 [1] .empty .empty) .empty)) (.node 2201305014274 [0] (.node 2201305006088 [42] (.node 2201305006085 [5] .empty .empty) .empty) (.node 2201305014280 [25,27] (.node 2201305014277 [1] .empty .empty) .empty))) (.node 2201439232002 [10] (.node 2201439207426 [9] (.node 2201439182856 [9] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439207432 [10] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201506283522 [5] (.node 2201439232008 [20] (.node 2201439232005 [9] .empty .empty) .empty) (.node 2201506283528 [6] (.node 2201506283525 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk8 : LaneHints := (.node 2201506349058 [0] (.node 2201506324482 [0] (.node 2201506308098 [6] (.node 2201506299912 [24,26] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308104 [18] (.node 2201506308101 [5] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [24,26] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) .empty))) (.node 2201640542210 [10] (.node 2201640517634 [0] (.node 2201506349064 [18] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201640517640 [9] (.node 2201640517637 [10] .empty .empty) .empty)) (.node 2201640566786 [9] (.node 2201640542216 [20] (.node 2201640542213 [9] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk9 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot19R063P04HintChunk7 residueSplitUniformBenchRoot19R063P04HintChunk8
private def residueSplitUniformBenchRoot19R063P04HintChunk10 : LaneHints := (.node 2201707642888 [45] (.node 2201707618312 [48] (.node 2201707610120 [6] (.node 2201707610117 [1] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707634696 [5] (.node 2201707634693 [6] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty))) (.node 2201841836034 [10] (.node 2201707667458 [0] (.node 2201707659269 [5] (.node 2201707659266 [6] .empty .empty) .empty) (.node 2201707667464 [18] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841836040 [20] (.node 2201841836037 [9] .empty .empty) .empty) (.node 2201841860613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk11 : LaneHints := (.node 2201908961288 [42] (.node 2201908936712 [6] (.node 2201841885192 [10] (.node 2201841885189 [1] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201908936709 [1] (.node 2201908936706 [5] .empty .empty) .empty)) (.node 2201908953096 [25,27] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961285 [5] (.node 2201908961282 [6] .empty .empty) .empty))) (.node 2201908985864 [5] (.node 2201908977672 [18] (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908985861 [6] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201909002248 [25,27] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2202043170818 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk12 : LaneHints := .node 2201841860616 [9] residueSplitUniformBenchRoot19R063P04HintChunk10 residueSplitUniformBenchRoot19R063P04HintChunk11
private def residueSplitUniformBenchRoot19R063P04HintChunk13 : LaneHints := .node 2201640566792 [10] residueSplitUniformBenchRoot19R063P04HintChunk9 residueSplitUniformBenchRoot19R063P04HintChunk12
private def residueSplitUniformBenchRoot19R063P04HintChunk14 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot19R063P04HintChunk6 residueSplitUniformBenchRoot19R063P04HintChunk13
private def residueSplitUniformBenchRoot19R063P04HintChunk15 : LaneHints := (.node 2202110271493 [1] (.node 2202043219973 [10] (.node 2202043195397 [1] (.node 2202043195394 [9] (.node 2202043170824 [20] .empty .empty) .empty) (.node 2202043219970 [0] (.node 2202043195400 [10] .empty .empty) .empty)) (.node 2202110263301 [1] (.node 2202110263298 [5] (.node 2202043219976 [9] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [6] .empty .empty) .empty))) (.node 2202110296069 [1] (.node 2202110287877 [6] (.node 2202110287874 [0] (.node 2202110271496 [18] .empty .empty) .empty) (.node 2202110296066 [0] (.node 2202110287880 [5] .empty .empty) .empty)) (.node 2202110312453 [5] (.node 2202110312450 [6] (.node 2202110296072 [24,26] .empty .empty) .empty) (.node 2202110320642 [0] (.node 2202110312456 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk16 : LaneHints := (.node 3301219287057 [14] (.node 3300615356433 [12] (.node 3300615282705 [14] (.node 3300615282696 [12] (.node 2202110320648 [24,26] .empty .empty) .empty) (.node 3300615356424 [43] (.node 3300615282714 [2] .empty .empty) .empty)) (.node 3300615430161 [14] (.node 3300615430152 [21] (.node 3300615356442 [2] .empty .empty) .empty) (.node 3301219287048 [12] (.node 3300615430170 [2] .empty .empty) .empty))) (.node 3301219434522 [2] (.node 3301219360785 [14] (.node 3301219360776 [22] (.node 3301219287066 [2] .empty .empty) .empty) (.node 3301219434513 [12] (.node 3301219360794 [2] .empty .empty) .empty)) (.node 3301823242266 [2] (.node 3301823242257 [14] (.node 3301823242248 [22] .empty .empty) .empty) (.node 3301823315976 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk17 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot19R063P04HintChunk15 residueSplitUniformBenchRoot19R063P04HintChunk16
private def residueSplitUniformBenchRoot19R063P04HintChunk18 : LaneHints := (.node 3302427394065 [14] (.node 3302427246609 [14] (.node 3301823389713 [12] (.node 3301823389704 [21] (.node 3301823315994 [2] .empty .empty) .empty) (.node 3302427246600 [21] (.node 3301823389722 [2] .empty .empty) .empty)) (.node 3302427320337 [12] (.node 3302427320328 [43] (.node 3302427246618 [2] .empty .empty) .empty) (.node 3302427394056 [12] (.node 3302427320346 [2] .empty .empty) .empty))) (.node 3303031275546 [2] (.node 3303031201818 [2] (.node 3303031201809 [12] (.node 3302427394074 [2] .empty .empty) .empty) (.node 3303031275537 [14] (.node 3303031275528 [22] .empty .empty) .empty)) (.node 3303031349274 [2] (.node 3303031349265 [14] (.node 3303031349256 [12] .empty .empty) .empty) (.node 3303635206152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk19 : LaneHints := (.node 4400127205411 [4] (.node 3303635353617 [14] (.node 3303635279889 [14] (.node 3303635279880 [12] (.node 3303635206170 [2] .empty .empty) .empty) (.node 3303635353608 [22] (.node 3303635279898 [2] .empty .empty) .empty)) (.node 4400126984227 [16] (.node 4400126984200 [4] (.node 3303635353626 [2] .empty .empty) .empty) (.node 4400127205384 [11] (.node 4400126984254 [30] .empty .empty) .empty))) (.node 4400731062307 [7] (.node 4400127426595 [30] (.node 4400127426568 [11] (.node 4400127205438 [16] .empty .empty) .empty) (.node 4400731062280 [8] (.node 4400127426622 [4] .empty .empty) .empty)) (.node 4400731283491 [17] (.node 4400731283464 [7] (.node 4400731062334 [17] .empty .empty) .empty) (.node 4400731283518 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk20 : LaneHints := .node 3303635206161 [12] residueSplitUniformBenchRoot19R063P04HintChunk18 residueSplitUniformBenchRoot19R063P04HintChunk19
private def residueSplitUniformBenchRoot19R063P04HintChunk21 : LaneHints := .node 3301823315985 [14] residueSplitUniformBenchRoot19R063P04HintChunk17 residueSplitUniformBenchRoot19R063P04HintChunk20
private def residueSplitUniformBenchRoot19R063P04HintChunk22 : LaneHints := (.node 4402542829576 [19] (.node 4401939169288 [4] (.node 4401938948104 [11] (.node 4400731504702 [7] (.node 4400731504675 [8] .empty .empty) .empty) (.node 4401938948158 [29] (.node 4401938948131 [4] .empty .empty) .empty)) (.node 4401939390472 [11] (.node 4401939169342 [17] (.node 4401939169315 [29] .empty .empty) .empty) (.node 4401939390526 [4] (.node 4401939390499 [17] .empty .empty) .empty))) (.node 4402543271944 [8] (.node 4402543050760 [7] (.node 4402542829630 [7] (.node 4402542829603 [8] .empty .empty) .empty) (.node 4402543050814 [8] (.node 4402543050787 [19] .empty .empty) .empty)) (.node 4403750862856 [11] (.node 4402543271998 [19] (.node 4402543271971 [7] .empty .empty) .empty) (.node 4403750862910 [17] (.node 4403750862883 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk23 : LaneHints := (.node 4404355383304 [11] (.node 4404354940936 [8] (.node 4403751305224 [4] (.node 4403751084094 [4] (.node 4403751084067 [16] .empty .empty) .empty) (.node 4403751305278 [16] (.node 4403751305251 [17] .empty .empty) .empty)) (.node 4404355162120 [7] (.node 4404354940990 [16] (.node 4404354940963 [7] .empty .empty) .empty) (.node 4404355162174 [8] (.node 4404355162147 [16] .empty .empty) .empty))) (.node 4405563047944 [11] (.node 4405562826760 [11] (.node 4404355383358 [7] (.node 4404355383331 [8] .empty .empty) .empty) (.node 4405562826814 [4] (.node 4405562826787 [30] .empty .empty) .empty)) (.node 4405563269128 [4] (.node 4405563047998 [16] (.node 4405563047971 [4] .empty .empty) .empty) (.node 4405563269155 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk24 : LaneHints := .node 4403751084040 [11] residueSplitUniformBenchRoot19R063P04HintChunk22 residueSplitUniformBenchRoot19R063P04HintChunk23
private def residueSplitUniformBenchRoot19R063P04HintChunk25 : LaneHints := (.node 4407374741566 [4] (.node 4406166929470 [8] (.node 4406166708286 [7] (.node 4406166708259 [8] (.node 4406166708232 [11] .empty .empty) .empty) (.node 4406166929443 [17] (.node 4406166929416 [7] .empty .empty) .empty)) (.node 4406167150654 [17] (.node 4406167150627 [7] (.node 4406167150600 [8] .empty .empty) .empty) (.node 4407374741539 [17] (.node 4407374741512 [11] .empty .empty) .empty))) (.node 4407375183934 [29] (.node 4407374962750 [17] (.node 4407374962723 [29] (.node 4407374962696 [4] .empty .empty) .empty) (.node 4407375183907 [4] (.node 4407375183880 [11] .empty .empty) .empty)) (.node 4407978819646 [19] (.node 4407978819619 [7] (.node 4407978819592 [8] .empty .empty) .empty) (.node 4407979040776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk26 : LaneHints := (.node 4409187147811 [4] (.node 4409186705443 [17] (.node 4407979261987 [8] (.node 4407979261960 [19] (.node 4407979040830 [8] .empty .empty) .empty) (.node 4409186705416 [4] (.node 4407979262014 [7] .empty .empty) .empty)) (.node 4409186926627 [16] (.node 4409186926600 [11] (.node 4409186705470 [16] .empty .empty) .empty) (.node 4409187147784 [11] (.node 4409186926654 [4] .empty .empty) .empty))) (.node 4409790808099 [16] (.node 4409790586915 [8] (.node 4409790586888 [11] (.node 4409187147838 [17] .empty .empty) .empty) (.node 4409790808072 [7] (.node 4409790586942 [7] .empty .empty) .empty)) (.node 4409791029283 [7] (.node 4409791029256 [8] (.node 4409790808126 [8] .empty .empty) .empty) (.node 4409791029310 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P04HintChunk27 : LaneHints := .node 4407979040803 [19] residueSplitUniformBenchRoot19R063P04HintChunk25 residueSplitUniformBenchRoot19R063P04HintChunk26
private def residueSplitUniformBenchRoot19R063P04HintChunk28 : LaneHints := .node 4405563269182 [30] residueSplitUniformBenchRoot19R063P04HintChunk24 residueSplitUniformBenchRoot19R063P04HintChunk27
private def residueSplitUniformBenchRoot19R063P04HintChunk29 : LaneHints := .node 4400731504648 [11] residueSplitUniformBenchRoot19R063P04HintChunk21 residueSplitUniformBenchRoot19R063P04HintChunk28
private def residueSplitUniformBenchRoot19R063P04HintChunk30 : LaneHints := .node 2202043170821 [9] residueSplitUniformBenchRoot19R063P04HintChunk14 residueSplitUniformBenchRoot19R063P04HintChunk29
def residueSplitUniformBenchRoot19R063P04Hints : LaneHints := residueSplitUniformBenchRoot19R063P04HintChunk30
theorem residueSplitUniformBenchRoot19R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P04Atoms residueSplitUniformBenchRoot19R063P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P04Atoms residueSplitUniformBenchRoot19R063P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R063P01Shot14,residueSplitUniformBenchRoot19R063P01Shot15,residueSplitUniformBenchRoot19R063P03Shot1,residueSplitUniformBenchRoot19R063P01Shot1,residueSplitUniformBenchRoot19R063P03Shot10,residueSplitUniformBenchRoot19R063P01Shot11,residueSplitUniformBenchRoot19R063P01Shot12,residueSplitUniformBenchRoot19R063P03Shot16,residueSplitUniformBenchRoot19R063P03Shot17,residueSplitUniformBenchRoot19R063P04Shot22,residueSplitUniformBenchRoot19R063P03Shot26,residueSplitUniformBenchRoot19R063P03Shot27,residueSplitUniformBenchRoot19R063P03Shot9,residueSplitUniformBenchRoot19R063P01Shot9,residueSplitUniformBenchRoot19R063P01Shot10,residueSplitUniformBenchRoot19R063P01Shot20,residueSplitUniformBenchRoot19R063P01Shot21,residueSplitUniformBenchRoot19R063P03Shot20,residueSplitUniformBenchRoot19R063P03Shot32,residueSplitUniformBenchRoot19R063P03Shot62,residueSplitUniformBenchRoot19R063P03Shot63,residueSplitUniformBenchRoot19R063P01Shot13,residueSplitUniformBenchRoot19R063P03Shot25,residueSplitUniformBenchRoot19R063P01Shot23,residueSplitUniformBenchRoot19R063P01Shot24,residueSplitUniformBenchRoot19R063P01Shot25,residueSplitUniformBenchRoot19R063P01Shot34,residueSplitUniformBenchRoot19R063P01Shot35,residueSplitUniformBenchRoot19R063P01Shot43,residueSplitUniformBenchRoot19R063P01Shot46,residueSplitUniformBenchRoot19R063P01Shot2,residueSplitUniformBenchRoot19R063P01Shot3,residueSplitUniformBenchRoot19R063P01Shot4,residueSplitUniformBenchRoot19R063P01Shot5,residueSplitUniformBenchRoot19R063P01Shot6,residueSplitUniformBenchRoot19R063P01Shot7,residueSplitUniformBenchRoot19R063P04Shot9,residueSplitUniformBenchRoot19R063P04Shot10,residueSplitUniformBenchRoot19R063P04Shot11,residueSplitUniformBenchRoot19R063P04Shot12,residueSplitUniformBenchRoot19R063P04Shot13,residueSplitUniformBenchRoot19R063P03Shot24,residueSplitUniformBenchRoot19R063P03Shot38,residueSplitUniformBenchRoot19R063P01Shot40,residueSplitUniformBenchRoot19R063P01Shot41,residueSplitUniformBenchRoot19R063P01Shot49,residueSplitUniformBenchRoot19R063P04Shot50,residueSplitUniformBenchRoot19R063P01Shot56,residueSplitUniformBenchRoot19R063P05Shot52,residueSplitUniformBenchRoot19R063P05Shot53]
def residueSplitUniformBenchRoot19R063P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot19R063P05Same : residueSplitUniformBenchRoot19R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R063P05HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901888 [15] (.node 1101524893696 [13] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,44] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,44] .empty .empty) .empty) (.node 1101524893698 [23,29] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910081 [3] (.node 1101524910080 [13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [15] .empty .empty) .empty))) (.node 1101592018945 [3] (.node 1101592010753 [3] (.node 1101592010752 [13] (.node 1101592002562 [46] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111426 [45] (.node 1101659111425 [3] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [3] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk1 : LaneHints := (.node 1101793329152 [13] (.node 1101726220290 [23,29] (.node 1101659127810 [15] (.node 1101659127809 [3] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [3] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [15] (.node 1101726228481 [3] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [3] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345537 [3] (.node 1101793337344 [15] (.node 1101793329154 [46] (.node 1101793329153 [3] .empty .empty) .empty) (.node 1101793345536 [13] (.node 1101793337345 [3] .empty .empty) .empty)) (.node 1101860438017 [3] (.node 1101860438016 [13] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [45] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk2 : LaneHints := .node 1101659119618 [23,29] residueSplitUniformBenchRoot19R063P05HintChunk0 residueSplitUniformBenchRoot19R063P05HintChunk1
private def residueSplitUniformBenchRoot19R063P05HintChunk3 : LaneHints := (.node 2201036578818 [0] (.node 2201036529666 [9] (.node 1101860454400 [15] (.node 1101860446210 [15] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [23,29] (.node 1101860454401 [3] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036529672 [28] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554248 [18] (.node 2201036554245 [9] .empty .empty) .empty))) (.node 2201103646722 [0] (.node 2201103630338 [5] (.node 2201036578824 [9] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630344 [6] (.node 2201103630341 [1] .empty .empty) .empty)) (.node 2201103654914 [6] (.node 2201103646728 [16] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103654917 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk4 : LaneHints := (.node 2201237889029 [1] (.node 2201103695877 [1] (.node 2201103679493 [6] (.node 2201103679490 [0] (.node 2201103671304 [28] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103679496 [5] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [9] (.node 2201103695880 [47] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237864456 [43] .empty .empty) .empty))) (.node 2201304956933 [1] (.node 2201237913605 [9] (.node 2201237913602 [0] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201304956930 [5] (.node 2201237913608 [18] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304965128 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk5 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot19R063P05HintChunk3 residueSplitUniformBenchRoot19R063P05HintChunk4
private def residueSplitUniformBenchRoot19R063P05HintChunk6 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot19R063P05HintChunk2 residueSplitUniformBenchRoot19R063P05HintChunk5
private def residueSplitUniformBenchRoot19R063P05HintChunk7 : LaneHints := (.node 2201439182850 [0] (.node 2201305006082 [6] (.node 2201304989698 [0] (.node 2201304981512 [5] (.node 2201304981509 [6] .empty .empty) .empty) (.node 2201304989704 [16] (.node 2201304989701 [1] .empty .empty) .empty)) (.node 2201305014274 [0] (.node 2201305006088 [41] (.node 2201305006085 [5] .empty .empty) .empty) (.node 2201305014280 [25,27] (.node 2201305014277 [1] .empty .empty) .empty))) (.node 2201439232002 [0] (.node 2201439207426 [9] (.node 2201439182856 [9] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207432 [48,49] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201506283522 [5] (.node 2201439232008 [18] (.node 2201439232005 [9] .empty .empty) .empty) (.node 2201506283528 [6] (.node 2201506283525 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk8 : LaneHints := (.node 2201506349058 [0] (.node 2201506324482 [0] (.node 2201506308098 [6] (.node 2201506299912 [24,26] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308104 [16] (.node 2201506308101 [5] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [24,26] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) .empty))) (.node 2201640542210 [0] (.node 2201640517634 [0] (.node 2201506349064 [16] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201640517640 [9] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640566786 [9] (.node 2201640542216 [18] (.node 2201640542213 [9] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk9 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot19R063P05HintChunk7 residueSplitUniformBenchRoot19R063P05HintChunk8
private def residueSplitUniformBenchRoot19R063P05HintChunk10 : LaneHints := (.node 2201707642888 [28] (.node 2201707618312 [47] (.node 2201707610120 [6] (.node 2201707610117 [1] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707634696 [5] (.node 2201707634693 [6] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty))) (.node 2201841836034 [0] (.node 2201707667458 [0] (.node 2201707659269 [5] (.node 2201707659266 [6] .empty .empty) .empty) (.node 2201707667464 [16] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841836040 [18] (.node 2201841836037 [9] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk11 : LaneHints := (.node 2201908961288 [41] (.node 2201908936712 [6] (.node 2201841885192 [43] (.node 2201841885189 [1] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201908936709 [1] (.node 2201908936706 [5] .empty .empty) .empty)) (.node 2201908953096 [25,27] (.node 2201908953093 [1] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961285 [5] (.node 2201908961282 [6] .empty .empty) .empty))) (.node 2201908985864 [5] (.node 2201908977672 [16] (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908985861 [6] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201909002248 [25,27] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk12 : LaneHints := .node 2201841860616 [9] residueSplitUniformBenchRoot19R063P05HintChunk10 residueSplitUniformBenchRoot19R063P05HintChunk11
private def residueSplitUniformBenchRoot19R063P05HintChunk13 : LaneHints := .node 2201640566792 [28] residueSplitUniformBenchRoot19R063P05HintChunk9 residueSplitUniformBenchRoot19R063P05HintChunk12
private def residueSplitUniformBenchRoot19R063P05HintChunk14 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot19R063P05HintChunk6 residueSplitUniformBenchRoot19R063P05HintChunk13
private def residueSplitUniformBenchRoot19R063P05HintChunk15 : LaneHints := (.node 2202110271493 [1] (.node 2202043219973 [1] (.node 2202043195397 [1] (.node 2202043195394 [9] (.node 2202043170824 [18] .empty .empty) .empty) (.node 2202043219970 [0] (.node 2202043195400 [48,49] .empty .empty) .empty)) (.node 2202110263301 [1] (.node 2202110263298 [5] (.node 2202043219976 [9] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [6] .empty .empty) .empty))) (.node 2202110296069 [1] (.node 2202110287877 [6] (.node 2202110287874 [0] (.node 2202110271496 [16] .empty .empty) .empty) (.node 2202110296066 [0] (.node 2202110287880 [5] .empty .empty) .empty)) (.node 2202110312453 [5] (.node 2202110312450 [6] (.node 2202110296072 [24,26] .empty .empty) .empty) (.node 2202110320642 [0] (.node 2202110312456 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk16 : LaneHints := (.node 3301219287057 [14] (.node 3300615356433 [12] (.node 3300615282705 [14] (.node 3300615282696 [12] (.node 2202110320648 [24,26] .empty .empty) .empty) (.node 3300615356424 [42] (.node 3300615282714 [2] .empty .empty) .empty)) (.node 3300615430161 [14] (.node 3300615430152 [21] (.node 3300615356442 [2] .empty .empty) .empty) (.node 3301219287048 [12] (.node 3300615430170 [2] .empty .empty) .empty))) (.node 3301219434522 [2] (.node 3301219360785 [14] (.node 3301219360776 [22] (.node 3301219287066 [2] .empty .empty) .empty) (.node 3301219434513 [12] (.node 3301219360794 [2] .empty .empty) .empty)) (.node 3301823242266 [2] (.node 3301823242257 [14] (.node 3301823242248 [22] .empty .empty) .empty) (.node 3301823315976 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk17 : LaneHints := .node 2202110320645 [1] residueSplitUniformBenchRoot19R063P05HintChunk15 residueSplitUniformBenchRoot19R063P05HintChunk16
private def residueSplitUniformBenchRoot19R063P05HintChunk18 : LaneHints := (.node 3302427394065 [14] (.node 3302427246609 [14] (.node 3301823389713 [12] (.node 3301823389704 [21] (.node 3301823315994 [2] .empty .empty) .empty) (.node 3302427246600 [21] (.node 3301823389722 [2] .empty .empty) .empty)) (.node 3302427320337 [12] (.node 3302427320328 [42] (.node 3302427246618 [2] .empty .empty) .empty) (.node 3302427394056 [12] (.node 3302427320346 [2] .empty .empty) .empty))) (.node 3303031275546 [2] (.node 3303031201818 [2] (.node 3303031201809 [12] (.node 3302427394074 [2] .empty .empty) .empty) (.node 3303031275537 [14] (.node 3303031275528 [22] .empty .empty) .empty)) (.node 3303031349274 [2] (.node 3303031349265 [14] (.node 3303031349256 [12] .empty .empty) .empty) (.node 3303635206152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk19 : LaneHints := (.node 4400127205411 [4] (.node 3303635353617 [14] (.node 3303635279889 [14] (.node 3303635279880 [12] (.node 3303635206170 [2] .empty .empty) .empty) (.node 3303635353608 [22] (.node 3303635279898 [2] .empty .empty) .empty)) (.node 4400126984227 [10] (.node 4400126984200 [4] (.node 3303635353626 [2] .empty .empty) .empty) (.node 4400127205384 [20] (.node 4400126984254 [20] .empty .empty) .empty))) (.node 4400731062307 [7] (.node 4400127426595 [20] (.node 4400127426568 [10] (.node 4400127205438 [10] .empty .empty) .empty) (.node 4400731062280 [8] (.node 4400127426622 [4] .empty .empty) .empty)) (.node 4400731283491 [11] (.node 4400731283464 [7] (.node 4400731062334 [11] .empty .empty) .empty) (.node 4400731283518 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk20 : LaneHints := .node 3303635206161 [12] residueSplitUniformBenchRoot19R063P05HintChunk18 residueSplitUniformBenchRoot19R063P05HintChunk19
private def residueSplitUniformBenchRoot19R063P05HintChunk21 : LaneHints := .node 3301823315985 [14] residueSplitUniformBenchRoot19R063P05HintChunk17 residueSplitUniformBenchRoot19R063P05HintChunk20
private def residueSplitUniformBenchRoot19R063P05HintChunk22 : LaneHints := (.node 4402542829576 [17] (.node 4401939169288 [4] (.node 4401938948104 [11] (.node 4400731504702 [7] (.node 4400731504675 [8] .empty .empty) .empty) (.node 4401938948158 [19] (.node 4401938948131 [4] .empty .empty) .empty)) (.node 4401939390472 [19] (.node 4401939169342 [11] (.node 4401939169315 [19] .empty .empty) .empty) (.node 4401939390526 [4] (.node 4401939390499 [11] .empty .empty) .empty))) (.node 4402543271944 [8] (.node 4402543050760 [7] (.node 4402542829630 [7] (.node 4402542829603 [8] .empty .empty) .empty) (.node 4402543050814 [8] (.node 4402543050787 [17] .empty .empty) .empty)) (.node 4403750862856 [10] (.node 4402543271998 [17] (.node 4402543271971 [7] .empty .empty) .empty) (.node 4403750862910 [11] (.node 4403750862883 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk23 : LaneHints := (.node 4404355383304 [10] (.node 4404354940936 [8] (.node 4403751305224 [4] (.node 4403751084094 [4] (.node 4403751084067 [10] .empty .empty) .empty) (.node 4403751305278 [10] (.node 4403751305251 [11] .empty .empty) .empty)) (.node 4404355162120 [7] (.node 4404354940990 [10] (.node 4404354940963 [7] .empty .empty) .empty) (.node 4404355162174 [8] (.node 4404355162147 [10] .empty .empty) .empty))) (.node 4405563047944 [20] (.node 4405562826760 [10] (.node 4404355383358 [7] (.node 4404355383331 [8] .empty .empty) .empty) (.node 4405562826814 [4] (.node 4405562826787 [20] .empty .empty) .empty)) (.node 4405563269128 [4] (.node 4405563047998 [10] (.node 4405563047971 [4] .empty .empty) .empty) (.node 4405563269155 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk24 : LaneHints := .node 4403751084040 [11] residueSplitUniformBenchRoot19R063P05HintChunk22 residueSplitUniformBenchRoot19R063P05HintChunk23
private def residueSplitUniformBenchRoot19R063P05HintChunk25 : LaneHints := (.node 4407374741566 [4] (.node 4406166929470 [8] (.node 4406166708286 [7] (.node 4406166708259 [8] (.node 4406166708232 [11] .empty .empty) .empty) (.node 4406166929443 [11] (.node 4406166929416 [7] .empty .empty) .empty)) (.node 4406167150654 [11] (.node 4406167150627 [7] (.node 4406167150600 [8] .empty .empty) .empty) (.node 4407374741539 [11] (.node 4407374741512 [19] .empty .empty) .empty))) (.node 4407375183934 [19] (.node 4407374962750 [11] (.node 4407374962723 [19] (.node 4407374962696 [4] .empty .empty) .empty) (.node 4407375183907 [4] (.node 4407375183880 [11] .empty .empty) .empty)) (.node 4407978819646 [17] (.node 4407978819619 [7] (.node 4407978819592 [8] .empty .empty) .empty) (.node 4407979040776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk26 : LaneHints := (.node 4409187147811 [4] (.node 4409186705443 [11] (.node 4407979261987 [8] (.node 4407979261960 [17] (.node 4407979040830 [8] .empty .empty) .empty) (.node 4409186705416 [4] (.node 4407979262014 [7] .empty .empty) .empty)) (.node 4409186926627 [10] (.node 4409186926600 [11] (.node 4409186705470 [10] .empty .empty) .empty) (.node 4409187147784 [10] (.node 4409186926654 [4] .empty .empty) .empty))) (.node 4409790808099 [10] (.node 4409790586915 [8] (.node 4409790586888 [10] (.node 4409187147838 [11] .empty .empty) .empty) (.node 4409790808072 [7] (.node 4409790586942 [7] .empty .empty) .empty)) (.node 4409791029283 [7] (.node 4409791029256 [8] (.node 4409790808126 [8] .empty .empty) .empty) (.node 4409791029310 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P05HintChunk27 : LaneHints := .node 4407979040803 [17] residueSplitUniformBenchRoot19R063P05HintChunk25 residueSplitUniformBenchRoot19R063P05HintChunk26
private def residueSplitUniformBenchRoot19R063P05HintChunk28 : LaneHints := .node 4405563269182 [20] residueSplitUniformBenchRoot19R063P05HintChunk24 residueSplitUniformBenchRoot19R063P05HintChunk27
private def residueSplitUniformBenchRoot19R063P05HintChunk29 : LaneHints := .node 4400731504648 [11] residueSplitUniformBenchRoot19R063P05HintChunk21 residueSplitUniformBenchRoot19R063P05HintChunk28
private def residueSplitUniformBenchRoot19R063P05HintChunk30 : LaneHints := .node 2202043170821 [9] residueSplitUniformBenchRoot19R063P05HintChunk14 residueSplitUniformBenchRoot19R063P05HintChunk29
def residueSplitUniformBenchRoot19R063P05Hints : LaneHints := residueSplitUniformBenchRoot19R063P05HintChunk30
theorem residueSplitUniformBenchRoot19R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P05Atoms residueSplitUniformBenchRoot19R063P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P05Atoms residueSplitUniformBenchRoot19R063P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R063P01Shot14,residueSplitUniformBenchRoot19R063P01Shot15,residueSplitUniformBenchRoot19R063P03Shot1,residueSplitUniformBenchRoot19R063P01Shot1,residueSplitUniformBenchRoot19R063P06Shot13,residueSplitUniformBenchRoot19R063P01Shot10,residueSplitUniformBenchRoot19R063P01Shot11,residueSplitUniformBenchRoot19R063P01Shot12,residueSplitUniformBenchRoot19R063P06Shot39,residueSplitUniformBenchRoot19R063P06Shot45,residueSplitUniformBenchRoot19R063P01Shot57,residueSplitUniformBenchRoot19R063P01Shot58,residueSplitUniformBenchRoot19R063P01Shot9,residueSplitUniformBenchRoot19R063P01Shot20,residueSplitUniformBenchRoot19R063P01Shot21,residueSplitUniformBenchRoot19R063P03Shot32,residueSplitUniformBenchRoot19R063P01Shot43,residueSplitUniformBenchRoot19R063P01Shot23,residueSplitUniformBenchRoot19R063P01Shot24,residueSplitUniformBenchRoot19R063P01Shot25,residueSplitUniformBenchRoot19R063P01Shot34,residueSplitUniformBenchRoot19R063P01Shot35,residueSplitUniformBenchRoot19R063P01Shot40,residueSplitUniformBenchRoot19R063P01Shot46,residueSplitUniformBenchRoot19R063P01Shot2,residueSplitUniformBenchRoot19R063P01Shot3,residueSplitUniformBenchRoot19R063P01Shot4,residueSplitUniformBenchRoot19R063P01Shot5,residueSplitUniformBenchRoot19R063P01Shot6,residueSplitUniformBenchRoot19R063P01Shot7,residueSplitUniformBenchRoot19R063P04Shot9,residueSplitUniformBenchRoot19R063P04Shot10,residueSplitUniformBenchRoot19R063P04Shot11,residueSplitUniformBenchRoot19R063P04Shot12,residueSplitUniformBenchRoot19R063P04Shot13,residueSplitUniformBenchRoot19R063P03Shot24,residueSplitUniformBenchRoot19R063P01Shot41,residueSplitUniformBenchRoot19R063P01Shot49,residueSplitUniformBenchRoot19R063P04Shot50,residueSplitUniformBenchRoot19R063P01Shot56,residueSplitUniformBenchRoot19R063P05Shot52,residueSplitUniformBenchRoot19R063P05Shot53]
def residueSplitUniformBenchRoot19R063P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot19R063P06Same : residueSplitUniformBenchRoot19R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R063P06HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524893698 [17,23] (.node 1101524893696 [12] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,36] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,36] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901889 [3] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [38] (.node 1101592002561 [3] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk1 : LaneHints := (.node 1101726220290 [17,23] (.node 1101659127808 [12] (.node 1101659119617 [3] (.node 1101659119616 [13] (.node 1101659111426 [37] .empty .empty) .empty) (.node 1101659119618 [17,23] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [13] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [13] (.node 1101726228481 [3] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329154 [38] (.node 1101793329153 [3] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot19R063P06HintChunk0 residueSplitUniformBenchRoot19R063P06HintChunk1
private def residueSplitUniformBenchRoot19R063P06HintChunk3 : LaneHints := (.node 1101860454400 [13] (.node 1101860438017 [3] (.node 1101793345538 [13] (.node 1101793345537 [3] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446209 [3] (.node 1101860446208 [12] (.node 1101860438018 [37] .empty .empty) .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201036529672 [16] (.node 2201036529666 [0] (.node 1101860454402 [17,23] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554248 [15] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk4 : LaneHints := (.node 2201103671301 [1] (.node 2201103646725 [1] (.node 2201103630344 [7] (.node 2201103630341 [1] (.node 2201103630338 [6] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [7] (.node 2201103646728 [14] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty))) (.node 2201103695874 [0] (.node 2201103679493 [7] (.node 2201103679490 [0] (.node 2201103671304 [16] .empty .empty) .empty) (.node 2201103679496 [6] .empty .empty)) (.node 2201237864450 [0] (.node 2201103695880 [39] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot19R063P06HintChunk3 residueSplitUniformBenchRoot19R063P06HintChunk4
private def residueSplitUniformBenchRoot19R063P06HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot19R063P06HintChunk2 residueSplitUniformBenchRoot19R063P06HintChunk5
private def residueSplitUniformBenchRoot19R063P06HintChunk7 : LaneHints := (.node 2201304965122 [0] (.node 2201237913605 [1] (.node 2201237889032 [22] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [6] (.node 2201237913608 [15] .empty .empty) .empty) (.node 2201304956936 [7] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [0] (.node 2201304965128 [19,21] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989704 [14] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201305006082 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk8 : LaneHints := (.node 2201439207432 [40,41] (.node 2201439182850 [0] (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201305006088 [35] .empty .empty) .empty) (.node 2201305014280 [19,21] .empty .empty)) (.node 2201439207426 [0] (.node 2201439182856 [16] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201506283525 [1] (.node 2201439232008 [15] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506283522 [6] .empty .empty)) (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506283528 [7] .empty .empty) .empty) (.node 2201506299912 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk9 : LaneHints := .node 2201305006085 [6] residueSplitUniformBenchRoot19R063P06HintChunk7 residueSplitUniformBenchRoot19R063P06HintChunk8
private def residueSplitUniformBenchRoot19R063P06HintChunk10 : LaneHints := (.node 2201506349061 [1] (.node 2201506324488 [18,20] (.node 2201506324482 [0] (.node 2201506308104 [14] (.node 2201506308101 [6] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332680 [6] (.node 2201506332677 [7] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201640542213 [1] (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201506349064 [14] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640542216 [15] .empty .empty) .empty) (.node 2201640566792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk11 : LaneHints := (.node 2201707642885 [1] (.node 2201707618312 [39] (.node 2201707618306 [0] (.node 2201707610120 [7] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707634696 [6] (.node 2201707634693 [7] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty))) (.node 2201707667461 [1] (.node 2201707659269 [6] (.node 2201707659266 [7] (.node 2201707642888 [16] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201707667464 [14] .empty .empty) .empty) (.node 2201841836040 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk12 : LaneHints := .node 2201707610114 [6] residueSplitUniformBenchRoot19R063P06HintChunk10 residueSplitUniformBenchRoot19R063P06HintChunk11
private def residueSplitUniformBenchRoot19R063P06HintChunk13 : LaneHints := .node 2201506308098 [7] residueSplitUniformBenchRoot19R063P06HintChunk9 residueSplitUniformBenchRoot19R063P06HintChunk12
private def residueSplitUniformBenchRoot19R063P06HintChunk14 : LaneHints := .node 2201237864456 [22] residueSplitUniformBenchRoot19R063P06HintChunk6 residueSplitUniformBenchRoot19R063P06HintChunk13
private def residueSplitUniformBenchRoot19R063P06HintChunk15 : LaneHints := (.node 2201908953093 [1] (.node 2201841885192 [22] (.node 2201841885186 [0] (.node 2201841860616 [22] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201908936712 [7] (.node 2201908936709 [1] (.node 2201908936706 [6] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty))) (.node 2201908977666 [0] (.node 2201908961285 [6] (.node 2201908961282 [7] (.node 2201908953096 [19,21] .empty .empty) .empty) (.node 2201908961288 [35] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [14] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk16 : LaneHints := (.node 2202043219970 [0] (.node 2202043170821 [1] (.node 2201909002248 [19,21] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043170824 [15] .empty .empty) .empty) (.node 2202043195400 [40,41] .empty .empty))) (.node 2202110263304 [7] (.node 2202110263298 [6] (.node 2202043219976 [16] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [14] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk17 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot19R063P06HintChunk15 residueSplitUniformBenchRoot19R063P06HintChunk16
private def residueSplitUniformBenchRoot19R063P06HintChunk18 : LaneHints := (.node 2202110320648 [18,20] (.node 2202110312450 [7] (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110287880 [6] .empty .empty) .empty) (.node 2202110296072 [18,20] .empty .empty)) (.node 2202110320642 [0] (.node 2202110312456 [14] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty))) (.node 3300548280337 [11] (.node 3300548206618 [10] (.node 3300548206609 [11] (.node 3300548206600 [8,9] .empty .empty) .empty) (.node 3300548280328 [8,9] .empty .empty)) (.node 3300548354065 [11] (.node 3300548354056 [8,9] (.node 3300548280346 [10] .empty .empty) .empty) (.node 3300548354074 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk19 : LaneHints := (.node 3301152145425 [8,9] (.node 3300615356442 [2] (.node 3300615356424 [4] (.node 3300615282714 [2] (.node 3300615282705 [5] .empty .empty) .empty) (.node 3300615356433 [5] .empty .empty)) (.node 3300615430170 [2] (.node 3300615430161 [5] (.node 3300615430152 [4] .empty .empty) .empty) (.node 3301152145416 [10] .empty .empty))) (.node 3301152292872 [10] (.node 3301152219153 [8,9] (.node 3301152219144 [10] (.node 3301152145434 [11] .empty .empty) .empty) (.node 3301152219162 [11] .empty .empty)) (.node 3301219287048 [4] (.node 3301152292890 [11] (.node 3301152292881 [8,9] .empty .empty) .empty) (.node 3301219287057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk20 : LaneHints := .node 3300615282696 [4] residueSplitUniformBenchRoot19R063P06HintChunk18 residueSplitUniformBenchRoot19R063P06HintChunk19
private def residueSplitUniformBenchRoot19R063P06HintChunk21 : LaneHints := .node 2202110287877 [7] residueSplitUniformBenchRoot19R063P06HintChunk17 residueSplitUniformBenchRoot19R063P06HintChunk20
private def residueSplitUniformBenchRoot19R063P06HintChunk22 : LaneHints := (.node 3301756239880 [11] (.node 3301219434513 [5] (.node 3301219360794 [2] (.node 3301219360785 [5] (.node 3301219360776 [4] .empty .empty) .empty) (.node 3301219434504 [4] .empty .empty)) (.node 3301756166161 [10] (.node 3301756166152 [11] (.node 3301219434522 [2] .empty .empty) .empty) (.node 3301756166170 [8,9] .empty .empty))) (.node 3301756313626 [8,9] (.node 3301756313608 [11] (.node 3301756239898 [8,9] (.node 3301756239889 [10] .empty .empty) .empty) (.node 3301756313617 [10] .empty .empty)) (.node 3301823242266 [2] (.node 3301823242257 [5] (.node 3301823242248 [4] .empty .empty) .empty) (.node 3301823315976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk23 : LaneHints := (.node 3302360178714 [10] (.node 3302360104968 [8,9] (.node 3301823389713 [5] (.node 3301823389704 [4] (.node 3301823315994 [2] .empty .empty) .empty) (.node 3301823389722 [2] .empty .empty)) (.node 3302360178696 [8,9] (.node 3302360104986 [10] (.node 3302360104977 [11] .empty .empty) .empty) (.node 3302360178705 [11] .empty .empty))) (.node 3302427246609 [5] (.node 3302360252442 [10] (.node 3302360252433 [11] (.node 3302360252424 [8,9] .empty .empty) .empty) (.node 3302427246600 [4] .empty .empty)) (.node 3302427320337 [5] (.node 3302427320328 [4] (.node 3302427246618 [2] .empty .empty) .empty) (.node 3302427320346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk24 : LaneHints := .node 3301823315985 [5] residueSplitUniformBenchRoot19R063P06HintChunk22 residueSplitUniformBenchRoot19R063P06HintChunk23
private def residueSplitUniformBenchRoot19R063P06HintChunk25 : LaneHints := (.node 3302964273169 [8,9] (.node 3302964125722 [11] (.node 3302964125704 [10] (.node 3302427394074 [2] (.node 3302427394065 [5] .empty .empty) .empty) (.node 3302964125713 [8,9] .empty .empty)) (.node 3302964199450 [11] (.node 3302964199441 [8,9] (.node 3302964199432 [10] .empty .empty) .empty) (.node 3302964273160 [10] .empty .empty))) (.node 3303031275528 [4] (.node 3303031201809 [5] (.node 3303031201800 [4] (.node 3302964273178 [11] .empty .empty) .empty) (.node 3303031201818 [2] .empty .empty)) (.node 3303031349256 [4] (.node 3303031275546 [2] (.node 3303031275537 [5] .empty .empty) .empty) (.node 3303031349265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk26 : LaneHints := (.node 3303635206152 [4] (.node 3303568138257 [10] (.node 3303568064538 [8,9] (.node 3303568064529 [10] (.node 3303568064520 [11] .empty .empty) .empty) (.node 3303568138248 [11] .empty .empty)) (.node 3303568211985 [10] (.node 3303568211976 [11] (.node 3303568138266 [8,9] .empty .empty) .empty) (.node 3303568211994 [8,9] .empty .empty))) (.node 3303635279898 [2] (.node 3303635279880 [4] (.node 3303635206170 [2] (.node 3303635206161 [5] .empty .empty) .empty) (.node 3303635279889 [5] .empty .empty)) (.node 3303635353617 [5] (.node 3303635353608 [4] .empty .empty) (.node 3303635353626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P06HintChunk27 : LaneHints := .node 3303031349274 [2] residueSplitUniformBenchRoot19R063P06HintChunk25 residueSplitUniformBenchRoot19R063P06HintChunk26
private def residueSplitUniformBenchRoot19R063P06HintChunk28 : LaneHints := .node 3302427394056 [4] residueSplitUniformBenchRoot19R063P06HintChunk24 residueSplitUniformBenchRoot19R063P06HintChunk27
private def residueSplitUniformBenchRoot19R063P06HintChunk29 : LaneHints := .node 3301219287066 [2] residueSplitUniformBenchRoot19R063P06HintChunk21 residueSplitUniformBenchRoot19R063P06HintChunk28
private def residueSplitUniformBenchRoot19R063P06HintChunk30 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot19R063P06HintChunk14 residueSplitUniformBenchRoot19R063P06HintChunk29
def residueSplitUniformBenchRoot19R063P06Hints : LaneHints := residueSplitUniformBenchRoot19R063P06HintChunk30
theorem residueSplitUniformBenchRoot19R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P06Atoms residueSplitUniformBenchRoot19R063P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P06Atoms residueSplitUniformBenchRoot19R063P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R063P01Shot11,residueSplitUniformBenchRoot19R063P01Shot12,residueSplitUniformBenchRoot19R063P01Shot14,residueSplitUniformBenchRoot19R063P01Shot15,residueSplitUniformBenchRoot19R063P03Shot1,residueSplitUniformBenchRoot19R063P03Shot10,residueSplitUniformBenchRoot19R063P04Shot27,residueSplitUniformBenchRoot19R063P01Shot10,residueSplitUniformBenchRoot19R063P01Shot0,residueSplitUniformBenchRoot19R063P01Shot1,residueSplitUniformBenchRoot19R063P01Shot17,residueSplitUniformBenchRoot19R063P01Shot18,residueSplitUniformBenchRoot19R063P01Shot19,residueSplitUniformBenchRoot19R063P03Shot9,residueSplitUniformBenchRoot19R063P01Shot8,residueSplitUniformBenchRoot19R063P01Shot9,residueSplitUniformBenchRoot19R063P03Shot16,residueSplitUniformBenchRoot19R063P03Shot17,residueSplitUniformBenchRoot19R063P01Shot20,residueSplitUniformBenchRoot19R063P07Shot28,residueSplitUniformBenchRoot19R063P01Shot28,residueSplitUniformBenchRoot19R063P01Shot47,residueSplitUniformBenchRoot19R063P01Shot48,residueSplitUniformBenchRoot19R063P03Shot62,residueSplitUniformBenchRoot19R063P03Shot63,residueSplitUniformBenchRoot19R063P01Shot13,residueSplitUniformBenchRoot19R063P02Shot17,residueSplitUniformBenchRoot19R063P01Shot21,residueSplitUniformBenchRoot19R063P07Shot30,residueSplitUniformBenchRoot19R063P07Shot31,residueSplitUniformBenchRoot19R063P07Shot33,residueSplitUniformBenchRoot19R063P02Shot25,residueSplitUniformBenchRoot19R063P07Shot79,residueSplitUniformBenchRoot19R063P01Shot22,residueSplitUniformBenchRoot19R063P01Shot24,residueSplitUniformBenchRoot19R063P01Shot25,residueSplitUniformBenchRoot19R063P07Shot45,residueSplitUniformBenchRoot19R063P01Shot33,residueSplitUniformBenchRoot19R063P01Shot34,residueSplitUniformBenchRoot19R063P01Shot35,residueSplitUniformBenchRoot19R063P01Shot39,residueSplitUniformBenchRoot19R063P02Shot44,residueSplitUniformBenchRoot19R063P01Shot50,residueSplitUniformBenchRoot19R063P01Shot53,residueSplitUniformBenchRoot19R063P01Shot55,residueSplitUniformBenchRoot19R063P01Shot57,residueSplitUniformBenchRoot19R063P01Shot58,residueSplitUniformBenchRoot19R063P01Shot23,residueSplitUniformBenchRoot19R063P02Shot26,residueSplitUniformBenchRoot19R063P01Shot27,residueSplitUniformBenchRoot19R063P07Shot41,residueSplitUniformBenchRoot19R063P07Shot42,residueSplitUniformBenchRoot19R063P01Shot29,residueSplitUniformBenchRoot19R063P01Shot30,residueSplitUniformBenchRoot19R063P03Shot38,residueSplitUniformBenchRoot19R063P01Shot43,residueSplitUniformBenchRoot19R063P01Shot46,residueSplitUniformBenchRoot19R063P07Shot71,residueSplitUniformBenchRoot19R063P01Shot2,residueSplitUniformBenchRoot19R063P01Shot3,residueSplitUniformBenchRoot19R063P01Shot4,residueSplitUniformBenchRoot19R063P01Shot5,residueSplitUniformBenchRoot19R063P01Shot6,residueSplitUniformBenchRoot19R063P01Shot7,residueSplitUniformBenchRoot19R063P07Shot29,residueSplitUniformBenchRoot19R063P01Shot31,residueSplitUniformBenchRoot19R063P01Shot32,residueSplitUniformBenchRoot19R063P01Shot36,residueSplitUniformBenchRoot19R063P01Shot37,residueSplitUniformBenchRoot19R063P01Shot38,residueSplitUniformBenchRoot19R063P07Shot58,residueSplitUniformBenchRoot19R063P01Shot41,residueSplitUniformBenchRoot19R063P01Shot42,residueSplitUniformBenchRoot19R063P07Shot65,residueSplitUniformBenchRoot19R063P01Shot52,residueSplitUniformBenchRoot19R063P07Shot80,residueSplitUniformBenchRoot19R063P07Shot81,residueSplitUniformBenchRoot19R063P01Shot56,residueSplitUniformBenchRoot19R063P01Shot60]
def residueSplitUniformBenchRoot19R063P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨7,2,128,9,(110),5554,34,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R063P07Same : residueSplitUniformBenchRoot19R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R063P07HintChunk0 : LaneHints := (.node 1101592002560 [8,15] (.node 1101524901888 [8,18] (.node 1101524893696 [8,15] (.node 2080374784 [58,59,60,61,62,63,65,66,67,68,71,72] (.node 2013265920 [58,59,60,61,62,63,65,66,67,68,71,72] .empty .empty) .empty) (.node 1101524893698 [33,47,56] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524910080 [8,15] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [18,33] .empty .empty))) (.node 1101592018945 [9] (.node 1101592010753 [9] (.node 1101592010752 [8,15] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018944 [8,18] (.node 1101592010754 [18] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [8,15] (.node 1101592018946 [40] .empty .empty) .empty) (.node 1101659111426 [50,40,75] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk1 : LaneHints := (.node 1101726228482 [18,33] (.node 1101726220288 [8,15] (.node 1101659127808 [8,15] (.node 1101659119618 [33,47,50,56] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [18,40] (.node 1101659127809 [9] .empty .empty) .empty)) (.node 1101726228480 [8,15] (.node 1101726220290 [33,47,56] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [9] .empty .empty))) (.node 1101793337345 [9] (.node 1101793329152 [8,15] (.node 1101726236673 [9] (.node 1101726236672 [8,18] .empty .empty) .empty) (.node 1101793337344 [8,18] (.node 1101793329153 [9] .empty .empty) .empty)) (.node 1101793345537 [9] (.node 1101793345536 [8,15] (.node 1101793337346 [40] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk2 : LaneHints := .node 1101659119616 [8,18] residueSplitUniformBenchRoot19R063P07HintChunk0 residueSplitUniformBenchRoot19R063P07HintChunk1
private def residueSplitUniformBenchRoot19R063P07HintChunk3 : LaneHints := (.node 2201036529672 [48,55] (.node 1101860454400 [8,18] (.node 1101860446208 [8,15] (.node 1101860438018 [50,40,75] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [18,40] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 1101860454402 [33,47,50,56] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036578824 [31] (.node 2201036554248 [74,78] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty)) (.node 2201103630344 [1] (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk4 : LaneHints := (.node 2201103671298 [2] (.node 2201103654917 [0] (.node 2201103646725 [3] (.node 2201103646722 [2] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [1] (.node 2201103646728 [27] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] (.node 2201103654920 [31] .empty .empty) .empty) (.node 2201103663112 [49] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679490 [2] (.node 2201103671304 [55] (.node 2201103671301 [3] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) .empty)) (.node 2201103695874 [2] (.node 2201103687688 [1] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk5 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot19R063P07HintChunk3 residueSplitUniformBenchRoot19R063P07HintChunk4
private def residueSplitUniformBenchRoot19R063P07HintChunk6 : LaneHints := .node 1101860438016 [8,15] residueSplitUniformBenchRoot19R063P07HintChunk2 residueSplitUniformBenchRoot19R063P07HintChunk5
private def residueSplitUniformBenchRoot19R063P07HintChunk7 : LaneHints := (.node 2201237864453 [3] (.node 2201170763784 [26] (.node 2201170739208 [0] (.node 2201170739205 [1] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170788360 [1] (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty))) (.node 2201237913605 [3] (.node 2201237889029 [3] (.node 2201237889026 [2] (.node 2201237864456 [31,36,41] .empty .empty) .empty) (.node 2201237913602 [2] (.node 2201237889032 [49,36,41] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956930 [0] (.node 2201237913608 [48,36,41] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk8 : LaneHints := (.node 2201304989704 [27] (.node 2201304981506 [2] (.node 2201304973314 [0] (.node 2201304965128 [35,39] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [3] .empty .empty) .empty)) (.node 2201304989698 [2] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201305006088 [31,70] (.node 2201304997896 [73] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006085 [0] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014280 [35,39] (.node 2201305014277 [3] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305022466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk9 : LaneHints := .node 2201304965122 [2] residueSplitUniformBenchRoot19R063P07HintChunk7 residueSplitUniformBenchRoot19R063P07HintChunk8
private def residueSplitUniformBenchRoot19R063P07HintChunk10 : LaneHints := (.node 2201439182850 [2] (.node 2201372090373 [3] (.node 2201372065797 [1] (.node 2201372065794 [2] (.node 2201305022472 [0] .empty .empty) .empty) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372114952 [35,39] .empty .empty))) (.node 2201439232002 [2] (.node 2201439207426 [2] (.node 2201439182856 [26] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439207432 [26] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439232008 [26] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506283525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk11 : LaneHints := (.node 2201506316293 [0] (.node 2201506299912 [34,38] (.node 2201506291720 [0] (.node 2201506291717 [1] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299909 [3] (.node 2201506299906 [2] .empty .empty) .empty)) (.node 2201506308104 [27] (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty))) (.node 2201506332677 [1] (.node 2201506324485 [3] (.node 2201506324482 [2] (.node 2201506316296 [69] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506324488 [34,38] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk12 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot19R063P07HintChunk10 residueSplitUniformBenchRoot19R063P07HintChunk11
private def residueSplitUniformBenchRoot19R063P07HintChunk13 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot19R063P07HintChunk9 residueSplitUniformBenchRoot19R063P07HintChunk12
private def residueSplitUniformBenchRoot19R063P07HintChunk14 : LaneHints := .node 2201103695880 [77] residueSplitUniformBenchRoot19R063P07HintChunk6 residueSplitUniformBenchRoot19R063P07HintChunk13
private def residueSplitUniformBenchRoot19R063P07HintChunk15 : LaneHints := (.node 2201573441544 [1] (.node 2201573416962 [1] (.node 2201573392386 [2] (.node 2201506349064 [27] (.node 2201506349061 [3] .empty .empty) .empty) (.node 2201573392392 [0] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573416968 [34,38] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201640542216 [74,78] (.node 2201640517640 [31] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)) (.node 2201640566792 [48,55] (.node 2201640566789 [3] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk16 : LaneHints := (.node 2201707642882 [2] (.node 2201707626501 [3] (.node 2201707618309 [3] (.node 2201707618306 [2] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618312 [77] .empty .empty) .empty)) (.node 2201707634693 [1] (.node 2201707634690 [2] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))) (.node 2201707659266 [1] (.node 2201707651074 [1] (.node 2201707642888 [55] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707651080 [49] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667458 [2] (.node 2201707659272 [31] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk17 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot19R063P07HintChunk15 residueSplitUniformBenchRoot19R063P07HintChunk16
private def residueSplitUniformBenchRoot19R063P07HintChunk18 : LaneHints := (.node 2201774768133 [0] (.node 2201774718984 [0] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) .empty) (.node 2201774718981 [1] (.node 2201774718978 [2] .empty .empty) .empty)) (.node 2201774743560 [1] (.node 2201774743557 [3] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty))) (.node 2201841860613 [3] (.node 2201841836037 [3] (.node 2201841836034 [2] (.node 2201774768136 [26] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841836040 [48,36,41] .empty .empty) .empty)) (.node 2201841885189 [3] (.node 2201841885186 [2] (.node 2201841860616 [49,36,41] .empty .empty) .empty) (.node 2201841885192 [31,36,41] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk19 : LaneHints := (.node 2201908961288 [31,70] (.node 2201908953090 [2] (.node 2201908944898 [2] (.node 2201908936712 [1] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908953096 [35,39] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961285 [0] .empty .empty))) (.node 2201908977672 [27] (.node 2201908969480 [73] (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) .empty)) (.node 2201908985864 [0] (.node 2201908985861 [1] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201908994050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk20 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot19R063P07HintChunk18 residueSplitUniformBenchRoot19R063P07HintChunk19
private def residueSplitUniformBenchRoot19R063P07HintChunk21 : LaneHints := .node 2201707667464 [27] residueSplitUniformBenchRoot19R063P07HintChunk17 residueSplitUniformBenchRoot19R063P07HintChunk20
private def residueSplitUniformBenchRoot19R063P07HintChunk22 : LaneHints := (.node 2201976094722 [0] (.node 2201976045573 [1] (.node 2201909002245 [3] (.node 2201909002242 [2] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976045570 [2] (.node 2201909002248 [35,39] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [1] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976070152 [35,39] .empty .empty))) (.node 2202043195394 [2] (.node 2202043170818 [2] (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2202043170824 [26] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043195400 [26] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk23 : LaneHints := (.node 2202110287877 [1] (.node 2202110271496 [27] (.node 2202110263304 [1] (.node 2202110263301 [3] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271493 [3] (.node 2202110271490 [2] .empty .empty) .empty)) (.node 2202110279688 [1] (.node 2202110279685 [3] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287874 [2] .empty .empty))) (.node 2202110304261 [0] (.node 2202110296069 [3] (.node 2202110296066 [2] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296072 [34,38] .empty .empty) .empty)) (.node 2202110312453 [0] (.node 2202110312450 [1] (.node 2202110304264 [69] .empty .empty) .empty) (.node 2202110312456 [27] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk24 : LaneHints := .node 2202043219976 [26] residueSplitUniformBenchRoot19R063P07HintChunk22 residueSplitUniformBenchRoot19R063P07HintChunk23
private def residueSplitUniformBenchRoot19R063P07HintChunk25 : LaneHints := (.node 2202177396744 [1] (.node 2202177372162 [2] (.node 2202110328834 [2] (.node 2202110320648 [34,38] (.node 2202110320645 [3] .empty .empty) .empty) (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) .empty)) (.node 2202177396738 [0] (.node 2202177372168 [0] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty))) (.node 3300548206618 [11] (.node 2202177421320 [34,38] (.node 2202177421317 [0] (.node 2202177421314 [1] .empty .empty) .empty) (.node 3300548206609 [37,46] (.node 3300548206600 [10] .empty .empty) .empty)) (.node 3300548280346 [11] (.node 3300548280337 [44] (.node 3300548280328 [10] .empty .empty) .empty) (.node 3300548354056 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk26 : LaneHints := (.node 3300816633864 [45] (.node 3300615356433 [13] (.node 3300615282705 [7] (.node 3300615282696 [13] (.node 3300548354074 [11] .empty .empty) .empty) (.node 3300615356424 [54,76] (.node 3300615282714 [4] .empty .empty) .empty)) (.node 3300615430161 [7] (.node 3300615430152 [25] (.node 3300615356442 [4] .empty .empty) .empty) (.node 3300615430170 [4] .empty .empty))) (.node 3300816707610 [4] (.node 3300816707592 [14] (.node 3300816633882 [4] (.node 3300816633873 [14] .empty .empty) .empty) (.node 3300816707601 [7] .empty .empty)) (.node 3300816781338 [4] (.node 3300816781329 [7] (.node 3300816781320 [25] .empty .empty) .empty) (.node 3301152145416 [44] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk27 : LaneHints := .node 3300548354065 [43,46] residueSplitUniformBenchRoot19R063P07HintChunk25 residueSplitUniformBenchRoot19R063P07HintChunk26
private def residueSplitUniformBenchRoot19R063P07HintChunk28 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot19R063P07HintChunk24 residueSplitUniformBenchRoot19R063P07HintChunk27
private def residueSplitUniformBenchRoot19R063P07HintChunk29 : LaneHints := .node 2201908994053 [3] residueSplitUniformBenchRoot19R063P07HintChunk21 residueSplitUniformBenchRoot19R063P07HintChunk28
private def residueSplitUniformBenchRoot19R063P07HintChunk30 : LaneHints := .node 2201506349058 [2] residueSplitUniformBenchRoot19R063P07HintChunk14 residueSplitUniformBenchRoot19R063P07HintChunk29
private def residueSplitUniformBenchRoot19R063P07HintChunk31 : LaneHints := (.node 3301219360776 [51] (.node 3301152292881 [11] (.node 3301152219153 [11] (.node 3301152219144 [37,45] (.node 3301152145434 [10] .empty .empty) .empty) (.node 3301152292872 [43,45] (.node 3301152219162 [10] .empty .empty) .empty)) (.node 3301219287057 [7] (.node 3301219287048 [13] (.node 3301152292890 [10] .empty .empty) .empty) (.node 3301219287066 [4] .empty .empty))) (.node 3301420589064 [25] (.node 3301219434504 [64] (.node 3301219360794 [4] (.node 3301219360785 [7] .empty .empty) .empty) (.node 3301219434522 [4] (.node 3301219434513 [13] .empty .empty) .empty)) (.node 3301420662792 [52,53] (.node 3301420589082 [4] (.node 3301420589073 [14] .empty .empty) .empty) (.node 3301420662801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk32 : LaneHints := (.node 3301756313617 [10] (.node 3301756166170 [42,44] (.node 3301420736538 [4] (.node 3301420736529 [7] (.node 3301420736520 [14] .empty .empty) .empty) (.node 3301756166161 [10] (.node 3301756166152 [11] .empty .empty) .empty)) (.node 3301756239898 [42,43] (.node 3301756239889 [10] (.node 3301756239880 [11] .empty .empty) .empty) (.node 3301756313608 [11] .empty .empty))) (.node 3301823315985 [7] (.node 3301823242257 [7] (.node 3301823242248 [51,54] (.node 3301756313626 [37,42] .empty .empty) .empty) (.node 3301823315976 [13] (.node 3301823242266 [4] .empty .empty) .empty)) (.node 3301823389713 [13] (.node 3301823389704 [25] (.node 3301823315994 [4] .empty .empty) .empty) (.node 3301823389722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk33 : LaneHints := .node 3301420662810 [4] residueSplitUniformBenchRoot19R063P07HintChunk31 residueSplitUniformBenchRoot19R063P07HintChunk32
private def residueSplitUniformBenchRoot19R063P07HintChunk34 : LaneHints := (.node 3302360104986 [11] (.node 3302024740872 [14] (.node 3302024667144 [46] (.node 3302024593434 [4] (.node 3302024593425 [7] .empty .empty) .empty) (.node 3302024667162 [4] (.node 3302024667153 [14] .empty .empty) .empty)) (.node 3302360104968 [10] (.node 3302024740890 [4] (.node 3302024740881 [7] .empty .empty) .empty) (.node 3302360104977 [43,46] .empty .empty))) (.node 3302360252442 [11] (.node 3302360178714 [11] (.node 3302360178705 [44] (.node 3302360178696 [10] .empty .empty) .empty) (.node 3302360252433 [37,46] (.node 3302360252424 [10] .empty .empty) .empty)) (.node 3302427246618 [4] (.node 3302427246609 [7] (.node 3302427246600 [25] .empty .empty) .empty) (.node 3302427320328 [54,76] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk35 : LaneHints := (.node 3302628696072 [45] (.node 3302628548625 [7] (.node 3302427394065 [7] (.node 3302427394056 [13] (.node 3302427320346 [4] .empty .empty) .empty) (.node 3302628548616 [25] (.node 3302427394074 [4] .empty .empty) .empty)) (.node 3302628622353 [7] (.node 3302628622344 [14] (.node 3302628548634 [4] .empty .empty) .empty) (.node 3302628622362 [4] .empty .empty))) (.node 3302964199432 [37,45] (.node 3302964125704 [43,45] (.node 3302628696090 [4] (.node 3302628696081 [14] .empty .empty) .empty) (.node 3302964125722 [10] (.node 3302964125713 [11] .empty .empty) .empty)) (.node 3302964273160 [44] (.node 3302964199450 [10] (.node 3302964199441 [11] .empty .empty) .empty) (.node 3302964273169 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk36 : LaneHints := .node 3302427320337 [13] residueSplitUniformBenchRoot19R063P07HintChunk34 residueSplitUniformBenchRoot19R063P07HintChunk35
private def residueSplitUniformBenchRoot19R063P07HintChunk37 : LaneHints := .node 3302024593416 [52,53] residueSplitUniformBenchRoot19R063P07HintChunk33 residueSplitUniformBenchRoot19R063P07HintChunk36
private def residueSplitUniformBenchRoot19R063P07HintChunk38 : LaneHints := (.node 3303232552977 [7] (.node 3303031275546 [4] (.node 3303031201818 [4] (.node 3303031201809 [13] (.node 3303031201800 [64] .empty .empty) .empty) (.node 3303031275537 [7] (.node 3303031275528 [51] .empty .empty) .empty)) (.node 3303031349274 [4] (.node 3303031349265 [7] (.node 3303031349256 [13] .empty .empty) .empty) (.node 3303232552968 [14] .empty .empty))) (.node 3303232700433 [14] (.node 3303232626705 [7] (.node 3303232626696 [52,53] (.node 3303232552986 [4] .empty .empty) .empty) (.node 3303232700424 [25] (.node 3303232626714 [4] .empty .empty) .empty)) (.node 3303568064529 [10] (.node 3303568064520 [11] (.node 3303232700442 [4] .empty .empty) .empty) (.node 3303568064538 [37,42] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk39 : LaneHints := (.node 3303635279898 [4] (.node 3303635206152 [25] (.node 3303568211976 [11] (.node 3303568138266 [42,43] (.node 3303568138257 [10] .empty .empty) .empty) (.node 3303568211994 [42,44] (.node 3303568211985 [10] .empty .empty) .empty)) (.node 3303635279880 [13] (.node 3303635206170 [4] (.node 3303635206161 [13] .empty .empty) .empty) (.node 3303635279889 [7] .empty .empty))) (.node 3303836508186 [4] (.node 3303635353626 [4] (.node 3303635353617 [7] (.node 3303635353608 [51,54] .empty .empty) .empty) (.node 3303836508177 [7] (.node 3303836508168 [14] .empty .empty) .empty)) (.node 3303836581914 [4] (.node 3303836581905 [14] (.node 3303836581896 [46] .empty .empty) .empty) (.node 3303836655624 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk40 : LaneHints := .node 3303568138248 [11] residueSplitUniformBenchRoot19R063P07HintChunk38 residueSplitUniformBenchRoot19R063P07HintChunk39
private def residueSplitUniformBenchRoot19R063P07HintChunk41 : LaneHints := (.node 4400730988552 [6] (.node 4400127205411 [5] (.node 4400126984227 [23] (.node 4400126984200 [5] (.node 3303836655642 [4] .empty .empty) .empty) (.node 4400127205384 [6] (.node 4400126984254 [24] .empty .empty) .empty)) (.node 4400127426595 [24] (.node 4400127426568 [6] (.node 4400127205438 [23] .empty .empty) .empty) (.node 4400127426622 [5] .empty .empty))) (.node 4400731430920 [6] (.node 4400731209736 [6] (.node 4400730988606 [30] (.node 4400730988579 [28] .empty .empty) .empty) (.node 4400731209790 [19] (.node 4400731209763 [30] .empty .empty) .empty)) (.node 4401267941402 [22] (.node 4400731430974 [28] (.node 4400731430947 [19] .empty .empty) .empty) (.node 4401267941429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk42 : LaneHints := (.node 4401335091235 [17] (.node 4401268383824 [22] (.node 4401268162640 [20] (.node 4401268162613 [12] (.node 4401268162586 [21] .empty .empty) .empty) (.node 4401268383797 [12] (.node 4401268383770 [20] .empty .empty) .empty)) (.node 4401334870078 [5] (.node 4401334870051 [16] (.node 4401334870024 [17] .empty .empty) .empty) (.node 4401335091208 [5] .empty .empty))) (.node 4401938948104 [6] (.node 4401335312419 [5] (.node 4401335312392 [16] (.node 4401335091262 [16] .empty .empty) .empty) (.node 4401335312446 [17] .empty .empty)) (.node 4401939169288 [5] (.node 4401938948158 [23] (.node 4401938948131 [5] .empty .empty) .empty) (.node 4401939169315 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk43 : LaneHints := .node 4401267941456 [21] residueSplitUniformBenchRoot19R063P07HintChunk41 residueSplitUniformBenchRoot19R063P07HintChunk42
private def residueSplitUniformBenchRoot19R063P07HintChunk44 : LaneHints := .node 3303836655633 [7] residueSplitUniformBenchRoot19R063P07HintChunk40 residueSplitUniformBenchRoot19R063P07HintChunk43
private def residueSplitUniformBenchRoot19R063P07HintChunk45 : LaneHints := .node 3302964273178 [10] residueSplitUniformBenchRoot19R063P07HintChunk37 residueSplitUniformBenchRoot19R063P07HintChunk44
private def residueSplitUniformBenchRoot19R063P07HintChunk46 : LaneHints := (.node 4402543345699 [19] (.node 4402542903358 [19] (.node 4401939390526 [5] (.node 4401939390499 [24] (.node 4401939390472 [6] .empty .empty) .empty) (.node 4402542903331 [28] (.node 4402542903304 [6] .empty .empty) .empty)) (.node 4402543124542 [28] (.node 4402543124515 [29] (.node 4402543124488 [6] .empty .empty) .empty) (.node 4402543345672 [6] .empty .empty))) (.node 4403079913525 [21] (.node 4403079692341 [20] (.node 4403079692314 [12] (.node 4402543345726 [29] .empty .empty) .empty) (.node 4403079913498 [12] (.node 4403079692368 [21] .empty .empty) .empty)) (.node 4403080134709 [22] (.node 4403080134682 [12] (.node 4403079913552 [22] .empty .empty) .empty) (.node 4403080134736 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk47 : LaneHints := (.node 4403750862910 [23] (.node 4403147423752 [17] (.node 4403147202568 [6] (.node 4403146981438 [17] (.node 4403146981411 [30] .empty .empty) .empty) (.node 4403147202622 [5] (.node 4403147202595 [17] .empty .empty) .empty)) (.node 4403750862856 [6] (.node 4403147423806 [30] (.node 4403147423779 [5] .empty .empty) .empty) (.node 4403750862883 [5] .empty .empty))) (.node 4403751305278 [24] (.node 4403751084094 [5] (.node 4403751084067 [24] (.node 4403751084040 [6] .empty .empty) .empty) (.node 4403751305251 [23] (.node 4403751305224 [5] .empty .empty) .empty)) (.node 4404354867262 [19] (.node 4404354867235 [29] (.node 4404354867208 [6] .empty .empty) .empty) (.node 4404355088392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk48 : LaneHints := .node 4403146981384 [5] residueSplitUniformBenchRoot19R063P07HintChunk46 residueSplitUniformBenchRoot19R063P07HintChunk47
private def residueSplitUniformBenchRoot19R063P07HintChunk49 : LaneHints := (.node 4404892262426 [21] (.node 4404891820085 [21] (.node 4404355309603 [57,32] (.node 4404355309576 [6] (.node 4404355088446 [57,32] .empty .empty) .empty) (.node 4404891820058 [20] (.node 4404355309630 [29] .empty .empty) .empty)) (.node 4404892041269 [20] (.node 4404892041242 [22] (.node 4404891820112 [12] .empty .empty) .empty) (.node 4404892041296 [12] .empty .empty))) (.node 4404958969864 [6] (.node 4404958748680 [5] (.node 4404892262480 [12] (.node 4404892262453 [22] .empty .empty) .empty) (.node 4404958748734 [32] (.node 4404958748707 [16] .empty .empty) .empty)) (.node 4404959191048 [16] (.node 4404958969918 [16] (.node 4404958969891 [5] .empty .empty) .empty) (.node 4404959191075 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk50 : LaneHints := (.node 4406166781987 [19] (.node 4405563047998 [23] (.node 4405562826814 [5] (.node 4405562826787 [24] (.node 4405562826760 [6] .empty .empty) .empty) (.node 4405563047971 [5] (.node 4405563047944 [6] .empty .empty) .empty)) (.node 4405563269182 [24] (.node 4405563269155 [23] (.node 4405563269128 [5] .empty .empty) .empty) (.node 4406166781960 [6] .empty .empty))) (.node 4406167224355 [28] (.node 4406167003171 [30] (.node 4406167003144 [6] (.node 4406166782014 [28] .empty .empty) .empty) (.node 4406167224328 [6] (.node 4406167003198 [19] .empty .empty) .empty)) (.node 4406703570997 [12] (.node 4406703570970 [20] (.node 4406167224382 [30] .empty .empty) .empty) (.node 4406703571024 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk51 : LaneHints := .node 4404959191102 [5] residueSplitUniformBenchRoot19R063P07HintChunk49 residueSplitUniformBenchRoot19R063P07HintChunk50
private def residueSplitUniformBenchRoot19R063P07HintChunk52 : LaneHints := .node 4404355088419 [19] residueSplitUniformBenchRoot19R063P07HintChunk48 residueSplitUniformBenchRoot19R063P07HintChunk51
private def residueSplitUniformBenchRoot19R063P07HintChunk53 : LaneHints := (.node 4406771081278 [16] (.node 4406770860040 [16] (.node 4406704013338 [22] (.node 4406703792208 [20] (.node 4406703792181 [12] .empty .empty) .empty) (.node 4406704013392 [21] (.node 4406704013365 [12] .empty .empty) .empty)) (.node 4406771081224 [5] (.node 4406770860094 [17] (.node 4406770860067 [5] .empty .empty) .empty) (.node 4406771081251 [17] .empty .empty))) (.node 4407374741566 [5] (.node 4406771302462 [5] (.node 4406771302435 [16] (.node 4406771302408 [17] .empty .empty) .empty) (.node 4407374741539 [24] (.node 4407374741512 [6] .empty .empty) .empty)) (.node 4407374962750 [24] (.node 4407374962723 [23] (.node 4407374962696 [5] .empty .empty) .empty) (.node 4407375183880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk54 : LaneHints := (.node 4408515698714 [12] (.node 4407978967075 [29] (.node 4407978745891 [19] (.node 4407978745864 [6] (.node 4407375183934 [23] .empty .empty) .empty) (.node 4407978967048 [6] (.node 4407978745918 [29] .empty .empty) .empty)) (.node 4407979188259 [28] (.node 4407979188232 [6] (.node 4407978967102 [28] .empty .empty) .empty) (.node 4407979188286 [19] .empty .empty))) (.node 4408516141082 [12] (.node 4408515919898 [12] (.node 4408515698768 [20] (.node 4408515698741 [22] .empty .empty) .empty) (.node 4408515919952 [22] (.node 4408515919925 [21] .empty .empty) .empty)) (.node 4408582627336 [17] (.node 4408516141136 [21] (.node 4408516141109 [20] .empty .empty) .empty) (.node 4408582627363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk55 : LaneHints := .node 4407375183907 [5] residueSplitUniformBenchRoot19R063P07HintChunk53 residueSplitUniformBenchRoot19R063P07HintChunk54
private def residueSplitUniformBenchRoot19R063P07HintChunk56 : LaneHints := (.node 4409186926627 [24] (.node 4408583069758 [17] (.node 4408582848574 [5] (.node 4408582848547 [17] (.node 4408582848520 [6] .empty .empty) .empty) (.node 4408583069731 [30] (.node 4408583069704 [5] .empty .empty) .empty)) (.node 4409186705470 [24] (.node 4409186705443 [23] (.node 4409186705416 [5] .empty .empty) .empty) (.node 4409186926600 [6] .empty .empty))) (.node 4409790660643 [57,32] (.node 4409187147811 [5] (.node 4409187147784 [6] (.node 4409186926654 [5] .empty .empty) .empty) (.node 4409790660616 [6] (.node 4409187147838 [23] .empty .empty) .empty)) (.node 4409790881827 [19] (.node 4409790881800 [6] (.node 4409790660670 [29] .empty .empty) .empty) (.node 4409790881854 [57,32] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk57 : LaneHints := (.node 4410327892048 [12] (.node 4410327670810 [22] (.node 4410327449626 [21] (.node 4409791103038 [19] (.node 4409791103011 [29] .empty .empty) .empty) (.node 4410327449680 [12] (.node 4410327449653 [22] .empty .empty) .empty)) (.node 4410327891994 [20] (.node 4410327670864 [12] (.node 4410327670837 [20] .empty .empty) .empty) (.node 4410327892021 [21] .empty .empty))) (.node 4410394959907 [5] (.node 4410394738750 [5] (.node 4410394738723 [32] (.node 4410394738696 [16] .empty .empty) .empty) (.node 4410394959880 [6] .empty .empty)) (.node 4410395181091 [16] (.node 4410395181064 [5] (.node 4410394959934 [16] .empty .empty) .empty) (.node 4410395181118 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R063P07HintChunk58 : LaneHints := .node 4409791102984 [6] residueSplitUniformBenchRoot19R063P07HintChunk56 residueSplitUniformBenchRoot19R063P07HintChunk57
private def residueSplitUniformBenchRoot19R063P07HintChunk59 : LaneHints := .node 4408582627390 [30] residueSplitUniformBenchRoot19R063P07HintChunk55 residueSplitUniformBenchRoot19R063P07HintChunk58
private def residueSplitUniformBenchRoot19R063P07HintChunk60 : LaneHints := .node 4406703792154 [21] residueSplitUniformBenchRoot19R063P07HintChunk52 residueSplitUniformBenchRoot19R063P07HintChunk59
private def residueSplitUniformBenchRoot19R063P07HintChunk61 : LaneHints := .node 4401939169342 [24] residueSplitUniformBenchRoot19R063P07HintChunk45 residueSplitUniformBenchRoot19R063P07HintChunk60
private def residueSplitUniformBenchRoot19R063P07HintChunk62 : LaneHints := .node 3301152145425 [11] residueSplitUniformBenchRoot19R063P07HintChunk30 residueSplitUniformBenchRoot19R063P07HintChunk61
def residueSplitUniformBenchRoot19R063P07Hints : LaneHints := residueSplitUniformBenchRoot19R063P07HintChunk62
theorem residueSplitUniformBenchRoot19R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P07Atoms residueSplitUniformBenchRoot19R063P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R063P07Atoms residueSplitUniformBenchRoot19R063P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P01Boxes : List Rect := [⟨38912,39936,161792,162816⟩]
theorem residueSplitUniformBenchRoot19R063P01Packet : PacketClaim residueSplitUniformBenchRoot19R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R063P01Shots residueSplitUniformBenchRoot19R063P01Atoms residueSplitUniformBenchRoot19R063P01Same residueSplitUniformBenchRoot19R063P01Hints 4
    residueSplitUniformBenchRoot19R063P01Even residueSplitUniformBenchRoot19R063P01Odd residueSplitUniformBenchRoot19R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P02Boxes : List Rect := [⟨38912,39936,162816,163840⟩]
theorem residueSplitUniformBenchRoot19R063P02Packet : PacketClaim residueSplitUniformBenchRoot19R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R063P02Shots residueSplitUniformBenchRoot19R063P02Atoms residueSplitUniformBenchRoot19R063P02Same residueSplitUniformBenchRoot19R063P02Hints 3
    residueSplitUniformBenchRoot19R063P02Even residueSplitUniformBenchRoot19R063P02Odd residueSplitUniformBenchRoot19R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P03Boxes : List Rect := [⟨39936,40960,161792,162816⟩]
theorem residueSplitUniformBenchRoot19R063P03Packet : PacketClaim residueSplitUniformBenchRoot19R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R063P03Shots residueSplitUniformBenchRoot19R063P03Atoms residueSplitUniformBenchRoot19R063P03Same residueSplitUniformBenchRoot19R063P03Hints 4
    residueSplitUniformBenchRoot19R063P03Even residueSplitUniformBenchRoot19R063P03Odd residueSplitUniformBenchRoot19R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P04Boxes : List Rect := [⟨39936,40448,162816,163328⟩]
theorem residueSplitUniformBenchRoot19R063P04Packet : PacketClaim residueSplitUniformBenchRoot19R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R063P04Shots residueSplitUniformBenchRoot19R063P04Atoms residueSplitUniformBenchRoot19R063P04Same residueSplitUniformBenchRoot19R063P04Hints 4
    residueSplitUniformBenchRoot19R063P04Even residueSplitUniformBenchRoot19R063P04Odd residueSplitUniformBenchRoot19R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P05Boxes : List Rect := [⟨40448,40960,162816,163328⟩]
theorem residueSplitUniformBenchRoot19R063P05Packet : PacketClaim residueSplitUniformBenchRoot19R063P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R063P05Shots residueSplitUniformBenchRoot19R063P05Atoms residueSplitUniformBenchRoot19R063P05Same residueSplitUniformBenchRoot19R063P05Hints 4
    residueSplitUniformBenchRoot19R063P05Even residueSplitUniformBenchRoot19R063P05Odd residueSplitUniformBenchRoot19R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P06Boxes : List Rect := [⟨40448,40960,163328,163840⟩]
theorem residueSplitUniformBenchRoot19R063P06Packet : PacketClaim residueSplitUniformBenchRoot19R063P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R063P06Shots residueSplitUniformBenchRoot19R063P06Atoms residueSplitUniformBenchRoot19R063P06Same residueSplitUniformBenchRoot19R063P06Hints 3
    residueSplitUniformBenchRoot19R063P06Even residueSplitUniformBenchRoot19R063P06Odd residueSplitUniformBenchRoot19R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R063P07Boxes : List Rect := [⟨39936,40448,163328,163840⟩]
theorem residueSplitUniformBenchRoot19R063P07Packet : PacketClaim residueSplitUniformBenchRoot19R063P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R063P07Shots residueSplitUniformBenchRoot19R063P07Atoms residueSplitUniformBenchRoot19R063P07Same residueSplitUniformBenchRoot19R063P07Hints 4
    residueSplitUniformBenchRoot19R063P07Even residueSplitUniformBenchRoot19R063P07Odd residueSplitUniformBenchRoot19R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R063P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,161792,162816⟩)
  | 1 => decide (r = ⟨38912,39936,162816,163840⟩)
  | 2 => decide (r = ⟨39936,40960,161792,162816⟩)
  | 3 => decide (r = ⟨39936,40448,162816,163328⟩)
  | 4 => decide (r = ⟨40448,40960,162816,163328⟩)
  | 5 => decide (r = ⟨40448,40960,163328,163840⟩)
  | 6 => decide (r = ⟨39936,40448,163328,163840⟩)
  | _ => false
private theorem rootShard19R063leaf (p : Nat) (box : Rect) (h : rootShard19R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R063restrict _ _ residueSplitUniformBenchRoot19R063P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R063restrict _ _ residueSplitUniformBenchRoot19R063P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R063restrict _ _ residueSplitUniformBenchRoot19R063P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R063restrict _ _ residueSplitUniformBenchRoot19R063P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,162816,163328⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R063restrict _ _ residueSplitUniformBenchRoot19R063P05Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R063restrict _ _ residueSplitUniformBenchRoot19R063P06Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,163328,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R063restrict _ _ residueSplitUniformBenchRoot19R063P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)))
theorem rootShard19R063Sound (i j : Nat) (h : (gridSquare 38912 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R063leaf p box h) a b hin)
    rootShard19R063tree (by decide +kernel) h
#print axioms rootShard19R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R063 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R063 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R063 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary11R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(521)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,9,3,(521)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary11R063 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R063P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(460)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R063P01Shot13,residueSplitUniformBenchRoot11R063P01Shot14,residueSplitUniformBenchRoot11R063P01Shot31,residueSplitUniformBenchRoot11R063P01Shot32,residueSplitUniformBenchRoot11R063P01Shot16,residueSplitUniformBenchRoot11R063P01Shot17,residueSplitUniformBenchRoot11R063P01Shot18,residueSplitUniformBenchRoot11R063P01Shot47,residueSplitUniformBenchRoot11R063P01Shot48,residueSplitUniformBenchRoot11R063P01Shot2,residueSplitUniformBenchRoot11R063P01Shot4,residueSplitUniformBenchRoot11R063P01Shot11,residueSplitUniformBenchRoot11R063P01Shot12,residueSplitUniformBenchRoot11R063P01Shot15,residueSplitUniformBenchRoot11R063P01Shot34,residueSplitUniformBenchRoot11R063P01Shot35,residueSplitUniformBenchRoot11R063P01Shot66,residueSplitUniformBenchRoot11R063P01Shot19,residueSplitUniformBenchRoot11R063P01Shot23,residueSplitUniformBenchRoot11R063P01Shot7,residueSplitUniformBenchRoot11R063P01Shot9,residueSplitUniformBenchRoot11R063P01Shot10,residueSplitUniformBenchRoot11R063P01Shot25,residueSplitUniformBenchRoot11R063P01Shot56,residueSplitUniformBenchRoot11R063P01Shot22,residueSplitUniformBenchRoot11R063P01Shot36,residueSplitUniformBenchRoot11R063P01Shot37,residueSplitUniformBenchRoot11R063P01Shot39,residueSplitUniformBenchRoot11R063P01Shot40,residueSplitUniformBenchRoot11R063P01Shot41,residueSplitUniformBenchRoot11R063P01Shot42,residueSplitUniformBenchRoot11R063P01Shot62,residueSplitUniformBenchRoot11R063P01Shot69,residueSplitUniformBenchRoot11R063P01Shot26,residueSplitUniformBenchRoot11R063P01Shot28,residueSplitUniformBenchRoot11R063P01Shot30,residueSplitUniformBenchRoot11R063P01Shot46,residueSplitUniformBenchRoot11R063P01Shot52,residueSplitUniformBenchRoot11R063P01Shot53,residueSplitUniformBenchRoot11R063P01Shot60,residueSplitUniformBenchRoot11R063P01Shot67,residueSplitUniformBenchRoot11R063P01Shot24,residueSplitUniformBenchRoot11R063P01Shot38,residueSplitUniformBenchRoot11R063P01Shot43,residueSplitUniformBenchRoot11R063P01Shot44,residueSplitUniformBenchRoot11R063P01Shot45,residueSplitUniformBenchRoot11R063P01Shot49,residueSplitUniformBenchRoot11R063P01Shot59,residueSplitUniformBenchRoot11R063P01Shot63,residueSplitUniformBenchRoot11R063P01Shot70,residueSplitUniformBenchRoot11R063P01Shot0,residueSplitUniformBenchRoot11R063P01Shot1,residueSplitUniformBenchRoot11R063P01Shot3,residueSplitUniformBenchRoot11R063P01Shot5,residueSplitUniformBenchRoot11R063P01Shot6,residueSplitUniformBenchRoot11R063P01Shot8,residueSplitUniformBenchRoot11R063P01Shot27,residueSplitUniformBenchRoot11R063P01Shot29,residueSplitUniformBenchRoot11R063P01Shot33,residueSplitUniformBenchRoot11R063P01Shot50,residueSplitUniformBenchRoot11R063P01Shot55,residueSplitUniformBenchRoot11R063P01Shot57,residueSplitUniformBenchRoot11R063P01Shot61,residueSplitUniformBenchRoot11R063P01Shot65,residueSplitUniformBenchRoot11R063P01Shot68,residueSplitUniformBenchRoot11R063P01Shot72]
def residueSplitUniformBenchRoot11R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(133),10657,43,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R063P01Same : residueSplitUniformBenchRoot11R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R063P01HintChunk0 : LaneHints := (.node 1101524901889 [9,19,17] (.node 1101524893697 [17] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [9,10] .empty .empty)) (.node 1101524901888 [10,21,27,28,49] (.node 1101524893698 [27,28,43,64,32] .empty .empty) .empty)) (.node 1101524910082 [20,21,27,28,49] (.node 1101524910080 [9,10] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [20,21,29,30,32] (.node 1101592002560 [10,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk1 : LaneHints := (.node 1101659111424 [10,60,31] (.node 1101592018944 [9,10] (.node 1101592010753 [29,30,44] (.node 1101592010752 [10,21,17] .empty .empty) (.node 1101592010754 [9,19,23] .empty .empty)) (.node 1101592018946 [29,30,44,23] (.node 1101592018945 [20,21,27,28,31] .empty .empty) .empty)) (.node 1101659119616 [10,29,30,32] (.node 1101659111426 [20,21,17] (.node 1101659111425 [9,19,43,23] .empty .empty) .empty) (.node 1101659119618 [9,19,20] (.node 1101659119617 [23,31,48,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk2 : LaneHints := .node 1101592002562 [9,19,23] residueSplitUniformBenchRoot11R063P01HintChunk0 residueSplitUniformBenchRoot11R063P01HintChunk1
private def residueSplitUniformBenchRoot11R063P01HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101659127810 [17] (.node 1101659127809 [9,19,20] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228480 [9,10] (.node 1101726220290 [27,28,43,64,32] .empty .empty) .empty)) (.node 1101726236674 [32] (.node 1101726236672 [10,21,27,28,49] (.node 1101726228482 [20,21,27,28,49] .empty .empty) (.node 1101726236673 [9,19,17] .empty .empty)) (.node 1101793329153 [20,21,29,30,32] (.node 1101793329152 [10,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk4 : LaneHints := (.node 1101860438016 [10,60,31] (.node 1101793345536 [10,21,17] (.node 1101793337345 [20,21,27,28,31] (.node 1101793337344 [9,10] .empty .empty) (.node 1101793337346 [29,30,44,23] .empty .empty)) (.node 1101793345538 [9,19,23] (.node 1101793345537 [29,30,44] .empty .empty) .empty)) (.node 1101860446208 [10,31,48] (.node 1101860438018 [20,21,17] (.node 1101860438017 [9,19,43,23] .empty .empty) .empty) (.node 1101860446210 [17] (.node 1101860446209 [9,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk5 : LaneHints := .node 1101793329154 [9,19,23] residueSplitUniformBenchRoot11R063P01HintChunk3 residueSplitUniformBenchRoot11R063P01HintChunk4
private def residueSplitUniformBenchRoot11R063P01HintChunk6 : LaneHints := .node 1101659127808 [10,31,48] residueSplitUniformBenchRoot11R063P01HintChunk2 residueSplitUniformBenchRoot11R063P01HintChunk5
private def residueSplitUniformBenchRoot11R063P01HintChunk7 : LaneHints := (.node 2201103646725 [1] (.node 2201103638532 [1] (.node 1101860454402 [9,19,20] (.node 1101860454401 [23,31,48,63] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103646722 [0] (.node 2201103638535 [18] .empty .empty) .empty)) (.node 2201103663111 [35,58,37] (.node 2201103663105 [0] (.node 2201103646728 [41] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671301 [35,37] (.node 2201103671298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk8 : LaneHints := (.node 2201170747396 [4] (.node 2201103695877 [0] (.node 2201103687684 [1] (.node 2201103687681 [0] .empty .empty) (.node 2201103695874 [18] .empty .empty)) (.node 2201170747393 [5] (.node 2201103695880 [1] .empty .empty) .empty)) (.node 2201170771972 [4] (.node 2201170771969 [5] (.node 2201170747399 [18] .empty .empty) .empty) (.node 2201170796545 [5] (.node 2201170771975 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk9 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot11R063P01HintChunk7 residueSplitUniformBenchRoot11R063P01HintChunk8
private def residueSplitUniformBenchRoot11R063P01HintChunk10 : LaneHints := (.node 2201304973319 [1] (.node 2201304965128 [0] (.node 2201304965122 [1] (.node 2201170796551 [18] .empty .empty) (.node 2201304965125 [37] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [5] .empty .empty) .empty)) (.node 2201304997889 [5] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [18] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk11 : LaneHints := (.node 2201372082180 [4] (.node 2201305022468 [0] (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [5] .empty .empty)) (.node 2201372082177 [5] (.node 2201305022471 [1] .empty .empty) .empty)) (.node 2201372106756 [4] (.node 2201372106753 [5] (.node 2201372082183 [46] .empty .empty) .empty) (.node 2201372131329 [5] (.node 2201372106759 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk12 : LaneHints := .node 2201305014274 [61,65] residueSplitUniformBenchRoot11R063P01HintChunk10 residueSplitUniformBenchRoot11R063P01HintChunk11
private def residueSplitUniformBenchRoot11R063P01HintChunk13 : LaneHints := .node 2201170796548 [4] residueSplitUniformBenchRoot11R063P01HintChunk9 residueSplitUniformBenchRoot11R063P01HintChunk12
private def residueSplitUniformBenchRoot11R063P01HintChunk14 : LaneHints := .node 1101860454400 [10,29,30,32] residueSplitUniformBenchRoot11R063P01HintChunk6 residueSplitUniformBenchRoot11R063P01HintChunk13
private def residueSplitUniformBenchRoot11R063P01HintChunk15 : LaneHints := (.node 2201506299912 [0] (.node 2201506291719 [0] (.node 2201506291713 [1] (.node 2201372131335 [46] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299909 [18] (.node 2201506299906 [1] .empty .empty) .empty)) (.node 2201506324482 [35,59] (.node 2201506316292 [4] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506324488 [1] (.node 2201506324485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk16 : LaneHints := (.node 2201573400580 [4] (.node 2201506349061 [1] (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201573400577 [5] (.node 2201506349064 [41] .empty .empty) .empty)) (.node 2201573425156 [4] (.node 2201573425153 [5] (.node 2201573400583 [34,42] .empty .empty) .empty) (.node 2201573449729 [5] (.node 2201573425159 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk17 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot11R063P01HintChunk15 residueSplitUniformBenchRoot11R063P01HintChunk16
private def residueSplitUniformBenchRoot11R063P01HintChunk18 : LaneHints := (.node 2201707642882 [1] (.node 2201707618312 [1] (.node 2201707618306 [18] (.node 2201573449735 [34,62] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [0] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707642888 [0] (.node 2201707642885 [35,37] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707651079 [35,58,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk19 : LaneHints := (.node 2201774735367 [18] (.node 2201707675655 [18] (.node 2201707675649 [0] (.node 2201707667464 [41] .empty .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) .empty)) (.node 2201774759943 [18] (.node 2201774759940 [4] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774784516 [4] (.node 2201774784513 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk20 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot11R063P01HintChunk18 residueSplitUniformBenchRoot11R063P01HintChunk19
private def residueSplitUniformBenchRoot11R063P01HintChunk21 : LaneHints := .node 2201573449732 [4] residueSplitUniformBenchRoot11R063P01HintChunk17 residueSplitUniformBenchRoot11R063P01HintChunk20
private def residueSplitUniformBenchRoot11R063P01HintChunk22 : LaneHints := (.node 2201908969473 [5] (.node 2201908953090 [61,65] (.node 2201908944900 [0] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908977669 [1] (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908994049 [5] (.node 2201908977672 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk23 : LaneHints := (.node 2201976053767 [46] (.node 2201909002248 [0] (.node 2201909002242 [1] (.node 2201908994055 [1] .empty .empty) (.node 2201909002245 [37] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [5] .empty .empty) .empty)) (.node 2201976078343 [42] (.node 2201976078340 [4] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk24 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot11R063P01HintChunk22 residueSplitUniformBenchRoot11R063P01HintChunk23
private def residueSplitUniformBenchRoot11R063P01HintChunk25 : LaneHints := (.node 2202110296066 [35,59] (.node 2202110279681 [1] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) (.node 2202110271496 [41] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110296072 [1] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304263 [0] (.node 2202110304260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk26 : LaneHints := (.node 2202177388548 [4] (.node 2202110328836 [4] (.node 2202110320648 [0] (.node 2202110320645 [18] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177388545 [5] (.node 2202110328839 [0] .empty .empty) .empty)) (.node 2202177413124 [4] (.node 2202177413121 [5] (.node 2202177388551 [34,62] .empty .empty) .empty) (.node 2202177437697 [5] (.node 2202177413127 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk27 : LaneHints := .node 2202110320642 [1] residueSplitUniformBenchRoot11R063P01HintChunk25 residueSplitUniformBenchRoot11R063P01HintChunk26
private def residueSplitUniformBenchRoot11R063P01HintChunk28 : LaneHints := .node 2201976102919 [46] residueSplitUniformBenchRoot11R063P01HintChunk24 residueSplitUniformBenchRoot11R063P01HintChunk27
private def residueSplitUniformBenchRoot11R063P01HintChunk29 : LaneHints := .node 2201774784519 [18] residueSplitUniformBenchRoot11R063P01HintChunk21 residueSplitUniformBenchRoot11R063P01HintChunk28
private def residueSplitUniformBenchRoot11R063P01HintChunk30 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot11R063P01HintChunk14 residueSplitUniformBenchRoot11R063P01HintChunk29
private def residueSplitUniformBenchRoot11R063P01HintChunk31 : LaneHints := (.node 3300615462928 [6] (.node 3300615389191 [11] (.node 3300615315472 [11] (.node 2202177437703 [34,42] .empty .empty) (.node 3300615315481 [45,47] .empty .empty)) (.node 3300615389209 [45,47] (.node 3300615389200 [6] .empty .empty) .empty)) (.node 3301085052953 [38] (.node 3301085052935 [6] (.node 3300615462937 [11] .empty .empty) (.node 3301085052944 [12] .empty .empty)) (.node 3301085126672 [22] (.node 3301085126663 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk32 : LaneHints := (.node 3301219328007 [24] (.node 3301219254279 [24] (.node 3301085200400 [22] (.node 3301085200391 [12] .empty .empty) (.node 3301085200409 [33] .empty .empty)) (.node 3301219254297 [25,26] (.node 3301219254288 [11] .empty .empty) .empty)) (.node 3301219401735 [11] (.node 3301219328025 [11] (.node 3301219328016 [6] .empty .empty) .empty) (.node 3301219401753 [25,26] (.node 3301219401744 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk33 : LaneHints := .node 3301085126681 [12] residueSplitUniformBenchRoot11R063P01HintChunk31 residueSplitUniformBenchRoot11R063P01HintChunk32
private def residueSplitUniformBenchRoot11R063P01HintChunk34 : LaneHints := (.node 3301689188368 [22] (.node 3301689114640 [22] (.node 3301689040921 [38] (.node 3301689040912 [12] .empty .empty) (.node 3301689114631 [12] .empty .empty)) (.node 3301689188359 [6] (.node 3301689114649 [33] .empty .empty) .empty)) (.node 3301823275033 [11] (.node 3301823275015 [25,26] (.node 3301689188377 [12] .empty .empty) (.node 3301823275024 [6] .empty .empty)) (.node 3301823348752 [11] (.node 3301823348743 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk35 : LaneHints := (.node 3302293086215 [6] (.node 3302293012487 [12] (.node 3301823422480 [6] (.node 3301823422471 [11] .empty .empty) (.node 3301823422489 [24] .empty .empty)) (.node 3302293012505 [33] (.node 3302293012496 [22] .empty .empty) .empty)) (.node 3302293159943 [6] (.node 3302293086233 [38] (.node 3302293086224 [12] .empty .empty) .empty) (.node 3302293159961 [12] (.node 3302293159952 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk36 : LaneHints := .node 3301823348761 [24] residueSplitUniformBenchRoot11R063P01HintChunk34 residueSplitUniformBenchRoot11R063P01HintChunk35
private def residueSplitUniformBenchRoot11R063P01HintChunk37 : LaneHints := .node 3301689040903 [6] residueSplitUniformBenchRoot11R063P01HintChunk33 residueSplitUniformBenchRoot11R063P01HintChunk36
private def residueSplitUniformBenchRoot11R063P01HintChunk38 : LaneHints := (.node 3302897000455 [12] (.node 3302427287577 [45,47] (.node 3302427287559 [11] (.node 3302427213849 [11] .empty .empty) (.node 3302427287568 [6] .empty .empty)) (.node 3302427361305 [45,47] (.node 3302427361296 [11] .empty .empty) .empty)) (.node 3302897074192 [22] (.node 3302897000473 [33] (.node 3302897000464 [22] .empty .empty) (.node 3302897074183 [6] .empty .empty)) (.node 3302897147911 [6] (.node 3302897074201 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk39 : LaneHints := (.node 3303031308313 [11] (.node 3303031234585 [25,26] (.node 3303031234567 [11] (.node 3302897147929 [38] .empty .empty) (.node 3303031234576 [6] .empty .empty)) (.node 3303031308304 [6] (.node 3303031308295 [24] .empty .empty) .empty)) (.node 3303031382041 [25,26] (.node 3303031382032 [11] (.node 3303031382023 [24] .empty .empty) .empty) (.node 3303500972048 [22] (.node 3303500972039 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk40 : LaneHints := .node 3302897147920 [12] residueSplitUniformBenchRoot11R063P01HintChunk38 residueSplitUniformBenchRoot11R063P01HintChunk39
private def residueSplitUniformBenchRoot11R063P01HintChunk41 : LaneHints := (.node 3303635173383 [11] (.node 3303501119495 [6] (.node 3303501045776 [22] (.node 3303501045767 [12] .empty .empty) (.node 3303501045785 [33] .empty .empty)) (.node 3303501119513 [38] (.node 3303501119504 [12] .empty .empty) .empty)) (.node 3303635247111 [25,26] (.node 3303635173401 [24] (.node 3303635173392 [6] .empty .empty) .empty) (.node 3303635247129 [24] (.node 3303635247120 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk42 : LaneHints := (.node 3304105033744 [12] (.node 3304104960016 [22] (.node 3303635320857 [11] (.node 3303635320848 [6] .empty .empty) (.node 3304104960007 [6] .empty .empty)) (.node 3304105033735 [6] (.node 3304104960025 [12] .empty .empty) .empty)) (.node 3304105107472 [22] (.node 3304105107463 [12] (.node 3304105033753 [38] .empty .empty) .empty) (.node 4400126943239 [13] (.node 3304105107481 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk43 : LaneHints := .node 3303635320839 [25,26] residueSplitUniformBenchRoot11R063P01HintChunk41 residueSplitUniformBenchRoot11R063P01HintChunk42
private def residueSplitUniformBenchRoot11R063P01HintChunk44 : LaneHints := .node 3303500972057 [12] residueSplitUniformBenchRoot11R063P01HintChunk40 residueSplitUniformBenchRoot11R063P01HintChunk43
private def residueSplitUniformBenchRoot11R063P01HintChunk45 : LaneHints := .node 3302427213840 [6] residueSplitUniformBenchRoot11R063P01HintChunk37 residueSplitUniformBenchRoot11R063P01HintChunk44
private def residueSplitUniformBenchRoot11R063P01HintChunk46 : LaneHints := (.node 4400127164477 [13] (.node 4400127090749 [3,8] (.node 4400127090695 [2,7] (.node 4400126943293 [14,15,36] .empty .empty) (.node 4400127090722 [16] .empty .empty)) (.node 4400127164450 [2,14,15] (.node 4400127164423 [3,8] .empty .empty) .empty)) (.node 4400127385607 [3,14,15] (.node 4400127311906 [16] (.node 4400127311879 [2,7] .empty .empty) (.node 4400127311933 [3,8] .empty .empty)) (.node 4400127385661 [39,40] (.node 4400127385634 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk47 : LaneHints := (.node 4401938989090 [3,8] (.node 4401938841634 [2,7] (.node 4400127533117 [3,8] (.node 4400127533090 [16] .empty .empty) (.node 4401938841607 [3,8] .empty .empty)) (.node 4401938989063 [13] (.node 4401938841661 [16] .empty .empty) .empty)) (.node 4401939062818 [2,7] (.node 4401939062791 [3,8] (.node 4401938989117 [2,14,15] .empty .empty) .empty) (.node 4401939210247 [14,15,36] (.node 4401939062845 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk48 : LaneHints := .node 4400127533063 [2,7] residueSplitUniformBenchRoot11R063P01HintChunk46 residueSplitUniformBenchRoot11R063P01HintChunk47
private def residueSplitUniformBenchRoot11R063P01HintChunk49 : LaneHints := (.node 4401939431485 [13] (.node 4401939284029 [16] (.node 4401939283975 [3,8] (.node 4401939210301 [2,7] .empty .empty) (.node 4401939284002 [2,7] .empty .empty)) (.node 4401939431458 [3,14,15] (.node 4401939431431 [39,40] .empty .empty) .empty)) (.node 4403750969351 [16] (.node 4403750821922 [13] (.node 4403750821895 [2,14,15] .empty .empty) (.node 4403750821949 [3,8] .empty .empty)) (.node 4403750969405 [2,7] (.node 4403750969378 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk50 : LaneHints := (.node 4403751264290 [14,15,36] (.node 4403751190562 [3,8] (.node 4403751043133 [3,14,15] (.node 4403751043106 [39,40] .empty .empty) (.node 4403751190535 [16] .empty .empty)) (.node 4403751264263 [2,7] (.node 4403751190589 [2,7] .empty .empty) .empty)) (.node 4403751411746 [3,8] (.node 4403751411719 [16] (.node 4403751264317 [13] .empty .empty) .empty) (.node 4405562720263 [2,7] (.node 4403751411773 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk51 : LaneHints := .node 4403751043079 [13] residueSplitUniformBenchRoot11R063P01HintChunk49 residueSplitUniformBenchRoot11R063P01HintChunk50
private def residueSplitUniformBenchRoot11R063P01HintChunk52 : LaneHints := .node 4401939210274 [13] residueSplitUniformBenchRoot11R063P01HintChunk48 residueSplitUniformBenchRoot11R063P01HintChunk51
private def residueSplitUniformBenchRoot11R063P01HintChunk53 : LaneHints := (.node 4405562941501 [3,8] (.node 4405562867773 [39,40] (.node 4405562867719 [3,14,15] (.node 4405562720317 [3,8] .empty .empty) (.node 4405562867746 [13] .empty .empty)) (.node 4405562941474 [16] (.node 4405562941447 [2,7] .empty .empty) .empty)) (.node 4405563162631 [2,7] (.node 4405563088930 [2,14,15] (.node 4405563088903 [3,8] .empty .empty) (.node 4405563088957 [13] .empty .empty)) (.node 4405563162685 [3,8] (.node 4405563162658 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk54 : LaneHints := (.node 4407374848034 [2,7] (.node 4407374700578 [3,14,15] (.node 4405563310141 [14,15,36] (.node 4405563310114 [2,7] .empty .empty) (.node 4407374700551 [39,40] .empty .empty)) (.node 4407374848007 [3,8] (.node 4407374700605 [13] .empty .empty) .empty)) (.node 4407374921762 [13] (.node 4407374921735 [14,15,36] (.node 4407374848061 [16] .empty .empty) .empty) (.node 4407375069191 [3,8] (.node 4407374921789 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk55 : LaneHints := .node 4405563310087 [13] residueSplitUniformBenchRoot11R063P01HintChunk53 residueSplitUniformBenchRoot11R063P01HintChunk54
private def residueSplitUniformBenchRoot11R063P01HintChunk56 : LaneHints := (.node 4407375290429 [16] (.node 4407375142973 [2,14,15] (.node 4407375142919 [13] (.node 4407375069245 [16] .empty .empty) (.node 4407375142946 [3,8] .empty .empty)) (.node 4407375290402 [2,7] (.node 4407375290375 [3,8] .empty .empty) .empty)) (.node 4409186598973 [2,7] (.node 4409186598946 [3,8] (.node 4409186598919 [16] .empty .empty) .empty) (.node 4409186746402 [14,15,36] (.node 4409186746375 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk57 : LaneHints := (.node 4409187041287 [16] (.node 4409186967559 [13] (.node 4409186820130 [3,8] (.node 4409186820103 [16] .empty .empty) (.node 4409186820157 [2,7] .empty .empty)) (.node 4409186967613 [3,14,15] (.node 4409186967586 [39,40] .empty .empty) .empty)) (.node 4409187188743 [2,14,15] (.node 4409187041341 [2,7] (.node 4409187041314 [3,8] .empty .empty) .empty) (.node 4409187188797 [3,8] (.node 4409187188770 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P01HintChunk58 : LaneHints := .node 4409186746429 [13] residueSplitUniformBenchRoot11R063P01HintChunk56 residueSplitUniformBenchRoot11R063P01HintChunk57
private def residueSplitUniformBenchRoot11R063P01HintChunk59 : LaneHints := .node 4407375069218 [2,7] residueSplitUniformBenchRoot11R063P01HintChunk55 residueSplitUniformBenchRoot11R063P01HintChunk58
private def residueSplitUniformBenchRoot11R063P01HintChunk60 : LaneHints := .node 4405562720290 [16] residueSplitUniformBenchRoot11R063P01HintChunk52 residueSplitUniformBenchRoot11R063P01HintChunk59
private def residueSplitUniformBenchRoot11R063P01HintChunk61 : LaneHints := .node 4400126943266 [2,7] residueSplitUniformBenchRoot11R063P01HintChunk45 residueSplitUniformBenchRoot11R063P01HintChunk60
private def residueSplitUniformBenchRoot11R063P01HintChunk62 : LaneHints := .node 2202177437700 [4] residueSplitUniformBenchRoot11R063P01HintChunk30 residueSplitUniformBenchRoot11R063P01HintChunk61
def residueSplitUniformBenchRoot11R063P01Hints : LaneHints := residueSplitUniformBenchRoot11R063P01HintChunk62
theorem residueSplitUniformBenchRoot11R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P01Atoms residueSplitUniformBenchRoot11R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P01Atoms residueSplitUniformBenchRoot11R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R063P01Shot16,residueSplitUniformBenchRoot11R063P01Shot17,residueSplitUniformBenchRoot11R063P02Shot22,residueSplitUniformBenchRoot11R063P02Shot24,residueSplitUniformBenchRoot11R063P02Shot61,residueSplitUniformBenchRoot11R063P01Shot13,residueSplitUniformBenchRoot11R063P01Shot14,residueSplitUniformBenchRoot11R063P02Shot62,residueSplitUniformBenchRoot11R063P02Shot14,residueSplitUniformBenchRoot11R063P01Shot47,residueSplitUniformBenchRoot11R063P01Shot48,residueSplitUniformBenchRoot11R063P02Shot65,residueSplitUniformBenchRoot11R063P01Shot23,residueSplitUniformBenchRoot11R063P01Shot18,residueSplitUniformBenchRoot11R063P01Shot2,residueSplitUniformBenchRoot11R063P02Shot3,residueSplitUniformBenchRoot11R063P01Shot4,residueSplitUniformBenchRoot11R063P02Shot7,residueSplitUniformBenchRoot11R063P01Shot11,residueSplitUniformBenchRoot11R063P02Shot23,residueSplitUniformBenchRoot11R063P02Shot25,residueSplitUniformBenchRoot11R063P02Shot43,residueSplitUniformBenchRoot11R063P02Shot44,residueSplitUniformBenchRoot11R063P01Shot34,residueSplitUniformBenchRoot11R063P01Shot35,residueSplitUniformBenchRoot11R063P02Shot55,residueSplitUniformBenchRoot11R063P01Shot66,residueSplitUniformBenchRoot11R063P01Shot22,residueSplitUniformBenchRoot11R063P01Shot19,residueSplitUniformBenchRoot11R063P01Shot24,residueSplitUniformBenchRoot11R063P02Shot88,residueSplitUniformBenchRoot11R063P02Shot92,residueSplitUniformBenchRoot11R063P02Shot97,residueSplitUniformBenchRoot11R063P01Shot7,residueSplitUniformBenchRoot11R063P01Shot9,residueSplitUniformBenchRoot11R063P01Shot10,residueSplitUniformBenchRoot11R063P01Shot12,residueSplitUniformBenchRoot11R063P01Shot28,residueSplitUniformBenchRoot11R063P01Shot49,residueSplitUniformBenchRoot11R063P01Shot52,residueSplitUniformBenchRoot11R063P02Shot32,residueSplitUniformBenchRoot11R063P02Shot33,residueSplitUniformBenchRoot11R063P02Shot36,residueSplitUniformBenchRoot11R063P01Shot25,residueSplitUniformBenchRoot11R063P01Shot36,residueSplitUniformBenchRoot11R063P01Shot38,residueSplitUniformBenchRoot11R063P01Shot39,residueSplitUniformBenchRoot11R063P01Shot40,residueSplitUniformBenchRoot11R063P01Shot41,residueSplitUniformBenchRoot11R063P01Shot42,residueSplitUniformBenchRoot11R063P01Shot56,residueSplitUniformBenchRoot11R063P01Shot62,residueSplitUniformBenchRoot11R063P02Shot38,residueSplitUniformBenchRoot11R063P02Shot42,residueSplitUniformBenchRoot11R063P01Shot50,residueSplitUniformBenchRoot11R063P02Shot73,residueSplitUniformBenchRoot11R063P02Shot76,residueSplitUniformBenchRoot11R063P01Shot67,residueSplitUniformBenchRoot11R063P01Shot70,residueSplitUniformBenchRoot11R063P02Shot27,residueSplitUniformBenchRoot11R063P02Shot50,residueSplitUniformBenchRoot11R063P02Shot51,residueSplitUniformBenchRoot11R063P02Shot53,residueSplitUniformBenchRoot11R063P01Shot44,residueSplitUniformBenchRoot11R063P02Shot69,residueSplitUniformBenchRoot11R063P01Shot53,residueSplitUniformBenchRoot11R063P01Shot59,residueSplitUniformBenchRoot11R063P01Shot63,residueSplitUniformBenchRoot11R063P01Shot0,residueSplitUniformBenchRoot11R063P01Shot1,residueSplitUniformBenchRoot11R063P01Shot3,residueSplitUniformBenchRoot11R063P01Shot5,residueSplitUniformBenchRoot11R063P01Shot6,residueSplitUniformBenchRoot11R063P01Shot8,residueSplitUniformBenchRoot11R063P02Shot28,residueSplitUniformBenchRoot11R063P02Shot29,residueSplitUniformBenchRoot11R063P02Shot30,residueSplitUniformBenchRoot11R063P02Shot31,residueSplitUniformBenchRoot11R063P01Shot27,residueSplitUniformBenchRoot11R063P01Shot29,residueSplitUniformBenchRoot11R063P02Shot45,residueSplitUniformBenchRoot11R063P01Shot55,residueSplitUniformBenchRoot11R063P01Shot61,residueSplitUniformBenchRoot11R063P01Shot65,residueSplitUniformBenchRoot11R063P02Shot90,residueSplitUniformBenchRoot11R063P02Shot91,residueSplitUniformBenchRoot11R063P01Shot72]
def residueSplitUniformBenchRoot11R063P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(521),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(521),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(285),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),10657,43,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(133),10657,43,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(123),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R063P02Same : residueSplitUniformBenchRoot11R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R063P02HintChunk0 : LaneHints := (.node 1101524901889 [14,33,28] (.node 1101524893697 [28] (.node 2080374784 [68,69,70,71,72,73,78,79] (.node 2013265920 [68,69,70,71,72,73,78,79] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [16,35,46,47,58] (.node 1101524893698 [59,76,77,46,47] .empty .empty) .empty)) (.node 1101524910082 [34,35,46,47,58] (.node 1101524910080 [14,16] (.node 1101524901890 [84,85] .empty .empty) (.node 1101524910081 [28] .empty .empty)) (.node 1101592002561 [34,35,48,49] (.node 1101592002560 [16,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk1 : LaneHints := (.node 1101659111424 [16,81,51] (.node 1101592018944 [14,16] (.node 1101592010753 [48,49,63] (.node 1101592010752 [16,35,28] .empty .empty) (.node 1101592010754 [14,33,50] .empty .empty)) (.node 1101592018946 [48,49,63,50] (.node 1101592018945 [34,35,46,47,51] .empty .empty) .empty)) (.node 1101659119616 [16,48,49,58] (.node 1101659111426 [34,35,28] (.node 1101659111425 [14,33,59] .empty .empty) .empty) (.node 1101659119618 [14,33,34] (.node 1101659119617 [50,51,67,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk2 : LaneHints := .node 1101592002562 [14,33,50] residueSplitUniformBenchRoot11R063P02HintChunk0 residueSplitUniformBenchRoot11R063P02HintChunk1
private def residueSplitUniformBenchRoot11R063P02HintChunk3 : LaneHints := (.node 1101726228481 [28] (.node 1101726220289 [28] (.node 1101659127810 [28] (.node 1101659127809 [14,33,34] .empty .empty) (.node 1101726220288 [14,16] .empty .empty)) (.node 1101726228480 [14,16] (.node 1101726220290 [59,76,77,46,47] .empty .empty) .empty)) (.node 1101726236674 [84,85] (.node 1101726236672 [16,35,46,47,58] (.node 1101726228482 [34,35,46,47,58] .empty .empty) (.node 1101726236673 [14,33,28] .empty .empty)) (.node 1101793329153 [34,35,48,49] (.node 1101793329152 [16,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk4 : LaneHints := (.node 1101860438016 [16,81,51] (.node 1101793345536 [16,35,28] (.node 1101793337345 [34,35,46,47,51] (.node 1101793337344 [14,16] .empty .empty) (.node 1101793337346 [48,49,63,50] .empty .empty)) (.node 1101793345538 [14,33,50] (.node 1101793345537 [48,49,63] .empty .empty) .empty)) (.node 1101860446208 [16,51,67] (.node 1101860438018 [34,35,28] (.node 1101860438017 [14,33,59] .empty .empty) .empty) (.node 1101860446210 [28] (.node 1101860446209 [14,33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk5 : LaneHints := .node 1101793329154 [14,33,50] residueSplitUniformBenchRoot11R063P02HintChunk3 residueSplitUniformBenchRoot11R063P02HintChunk4
private def residueSplitUniformBenchRoot11R063P02HintChunk6 : LaneHints := .node 1101659127808 [16,51,67] residueSplitUniformBenchRoot11R063P02HintChunk2 residueSplitUniformBenchRoot11R063P02HintChunk5
private def residueSplitUniformBenchRoot11R063P02HintChunk7 : LaneHints := (.node 2201036529669 [3] (.node 2201036521477 [60] (.node 1101860454402 [14,33,34] (.node 1101860454401 [50,51,67,83] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036546050 [3] (.node 2201036529672 [29] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [29] (.node 2201036554245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk8 : LaneHints := (.node 2201103630340 [64] (.node 2201036578821 [3] (.node 2201036570632 [2] (.node 2201036570629 [12] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201103630337 [0] (.node 2201036578824 [29] .empty .empty) .empty)) (.node 2201103638532 [6] (.node 2201103638529 [5] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646722 [5] (.node 2201103638535 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk9 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot11R063P02HintChunk7 residueSplitUniformBenchRoot11R063P02HintChunk8
private def residueSplitUniformBenchRoot11R063P02HintChunk10 : LaneHints := (.node 2201103663111 [75,41,39] (.node 2201103654919 [1] (.node 2201103654913 [0] (.node 2201103646728 [40,29] .empty .empty) (.node 2201103654916 [64] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663105 [5] .empty .empty) .empty)) (.node 2201103671304 [5] (.node 2201103671301 [41,39] (.node 2201103671298 [6] .empty .empty) .empty) (.node 2201103679492 [12] (.node 2201103679489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk11 : LaneHints := (.node 2201170747393 [1] (.node 2201103695874 [12] (.node 2201103687684 [6] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [74,40] .empty .empty)) (.node 2201103695880 [6] (.node 2201103695877 [5] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170747399 [12] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170771975 [12] (.node 2201170771972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk12 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot11R063P02HintChunk10 residueSplitUniformBenchRoot11R063P02HintChunk11
private def residueSplitUniformBenchRoot11R063P02HintChunk13 : LaneHints := .node 2201103646725 [6] residueSplitUniformBenchRoot11R063P02HintChunk9 residueSplitUniformBenchRoot11R063P02HintChunk12
private def residueSplitUniformBenchRoot11R063P02HintChunk14 : LaneHints := .node 1101860454400 [16,48,49,58] residueSplitUniformBenchRoot11R063P02HintChunk6 residueSplitUniformBenchRoot11R063P02HintChunk13
private def residueSplitUniformBenchRoot11R063P02HintChunk15 : LaneHints := (.node 2201237864453 [39] (.node 2201237848069 [2] (.node 2201170796551 [12] (.node 2201170796548 [0] .empty .empty) (.node 2201237848066 [54] .empty .empty)) (.node 2201237864450 [3] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237872648 [3] (.node 2201237872642 [12] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237889029 [54] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk16 : LaneHints := (.node 2201304956929 [0] (.node 2201237913602 [3] (.node 2201237897221 [2] (.node 2201237897218 [60] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [45,39] .empty .empty) .empty)) (.node 2201304965122 [6] (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965128 [5] (.node 2201304965125 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk17 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot11R063P02HintChunk15 residueSplitUniformBenchRoot11R063P02HintChunk16
private def residueSplitUniformBenchRoot11R063P02HintChunk18 : LaneHints := (.node 2201304989701 [6] (.node 2201304981508 [2] (.node 2201304973319 [6] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989698 [5] (.node 2201304981511 [1] .empty .empty) .empty)) (.node 2201304997895 [6] (.node 2201304997889 [1] (.node 2201304989704 [41,12] .empty .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk19 : LaneHints := (.node 2201372082177 [1] (.node 2201305022465 [1] (.node 2201305014277 [5] (.node 2201305014274 [40,86] .empty .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [5] .empty .empty) .empty)) (.node 2201372106753 [1] (.node 2201372082183 [38] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [45] (.node 2201372106756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk20 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot11R063P02HintChunk18 residueSplitUniformBenchRoot11R063P02HintChunk19
private def residueSplitUniformBenchRoot11R063P02HintChunk21 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot11R063P02HintChunk17 residueSplitUniformBenchRoot11R063P02HintChunk20
private def residueSplitUniformBenchRoot11R063P02HintChunk22 : LaneHints := (.node 2201439182853 [2] (.node 2201439174661 [3] (.node 2201372131335 [38] (.node 2201372131332 [0] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [52,37,53,38] (.node 2201439174664 [29] .empty .empty) .empty)) (.node 2201439199240 [29] (.node 2201439199234 [2] (.node 2201439182856 [3] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [52,37,53,45,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk23 : LaneHints := (.node 2201506283521 [0] (.node 2201439232002 [52,37,53,38] (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) (.node 2201439223816 [12] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201506291713 [6] (.node 2201506283527 [1] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291719 [5] (.node 2201506291716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk24 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot11R063P02HintChunk22 residueSplitUniformBenchRoot11R063P02HintChunk23
private def residueSplitUniformBenchRoot11R063P02HintChunk25 : LaneHints := (.node 2201506316292 [0] (.node 2201506308100 [3] (.node 2201506299912 [5] (.node 2201506299909 [40,12] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324485 [5] (.node 2201506324482 [41,54] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk26 : LaneHints := (.node 2201506349064 [29] (.node 2201506340871 [5] (.node 2201506340865 [6] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349058 [5] .empty .empty) .empty)) (.node 2201573400583 [37,45] (.node 2201573400580 [0] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425156 [0] (.node 2201573425153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk27 : LaneHints := .node 2201506332676 [3] residueSplitUniformBenchRoot11R063P02HintChunk25 residueSplitUniformBenchRoot11R063P02HintChunk26
private def residueSplitUniformBenchRoot11R063P02HintChunk28 : LaneHints := .node 2201506299906 [6] residueSplitUniformBenchRoot11R063P02HintChunk24 residueSplitUniformBenchRoot11R063P02HintChunk27
private def residueSplitUniformBenchRoot11R063P02HintChunk29 : LaneHints := .node 2201372131329 [1] residueSplitUniformBenchRoot11R063P02HintChunk21 residueSplitUniformBenchRoot11R063P02HintChunk28
private def residueSplitUniformBenchRoot11R063P02HintChunk30 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot11R063P02HintChunk14 residueSplitUniformBenchRoot11R063P02HintChunk29
private def residueSplitUniformBenchRoot11R063P02HintChunk31 : LaneHints := (.node 2201640517634 [2] (.node 2201640501250 [3] (.node 2201573449732 [0] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [37,82] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [60] .empty .empty) .empty)) (.node 2201640525829 [12] (.node 2201640517640 [29] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640542210 [2] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk32 : LaneHints := (.node 2201707610113 [0] (.node 2201640566786 [2] (.node 2201640550402 [3] (.node 2201640542216 [29] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640566792 [29] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201707618306 [12] (.node 2201707610119 [1] (.node 2201707610116 [64] .empty .empty) .empty) (.node 2201707618312 [6] (.node 2201707618309 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk33 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot11R063P02HintChunk31 residueSplitUniformBenchRoot11R063P02HintChunk32
private def residueSplitUniformBenchRoot11R063P02HintChunk34 : LaneHints := (.node 2201707642885 [41,39] (.node 2201707634692 [12] (.node 2201707626503 [74,40] (.node 2201707626500 [6] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642882 [6] (.node 2201707634695 [1] .empty .empty) .empty)) (.node 2201707651079 [75,41,39] (.node 2201707651073 [5] (.node 2201707642888 [5] .empty .empty) (.node 2201707651076 [6] .empty .empty)) (.node 2201707659268 [64] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk35 : LaneHints := (.node 2201774735361 [1] (.node 2201707675649 [5] (.node 2201707667461 [6] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [40,29] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675652 [6] .empty .empty) .empty)) (.node 2201774759937 [1] (.node 2201774735367 [12] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759943 [12] (.node 2201774759940 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk36 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot11R063P02HintChunk34 residueSplitUniformBenchRoot11R063P02HintChunk35
private def residueSplitUniformBenchRoot11R063P02HintChunk37 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot11R063P02HintChunk33 residueSplitUniformBenchRoot11R063P02HintChunk36
private def residueSplitUniformBenchRoot11R063P02HintChunk38 : LaneHints := (.node 2201841836037 [45,39] (.node 2201841827845 [2] (.node 2201774784519 [12] (.node 2201774784516 [0] .empty .empty) (.node 2201841827842 [54] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852418 [60] (.node 2201841836040 [2] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [54] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk39 : LaneHints := (.node 2201908936705 [0] (.node 2201841885186 [3] (.node 2201841876997 [2] (.node 2201841876994 [12] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [39] .empty .empty) .empty)) (.node 2201908944897 [1] (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944903 [6] (.node 2201908944900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk40 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot11R063P02HintChunk38 residueSplitUniformBenchRoot11R063P02HintChunk39
private def residueSplitUniformBenchRoot11R063P02HintChunk41 : LaneHints := (.node 2201908969476 [5] (.node 2201908961284 [2] (.node 2201908953096 [6] (.node 2201908953093 [5] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961287 [1] .empty .empty) .empty)) (.node 2201908977669 [6] (.node 2201908977666 [5] (.node 2201908969479 [6] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977672 [41,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk42 : LaneHints := (.node 2201909002248 [5] (.node 2201908994055 [6] (.node 2201908994049 [1] (.node 2201908985863 [1] .empty .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002245 [39] (.node 2201909002242 [6] .empty .empty) .empty)) (.node 2201976053767 [38] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk43 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot11R063P02HintChunk41 residueSplitUniformBenchRoot11R063P02HintChunk42
private def residueSplitUniformBenchRoot11R063P02HintChunk44 : LaneHints := .node 2201908953090 [40,86] residueSplitUniformBenchRoot11R063P02HintChunk40 residueSplitUniformBenchRoot11R063P02HintChunk43
private def residueSplitUniformBenchRoot11R063P02HintChunk45 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot11R063P02HintChunk37 residueSplitUniformBenchRoot11R063P02HintChunk44
private def residueSplitUniformBenchRoot11R063P02HintChunk46 : LaneHints := (.node 2202043170818 [52,37,53,38] (.node 2202043154434 [2] (.node 2201976102916 [0] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [38] .empty .empty)) (.node 2202043154440 [29] (.node 2202043154437 [3] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043195394 [52,37,53,45,38] (.node 2202043179016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk47 : LaneHints := (.node 2202043219976 [3] (.node 2202043203592 [29] (.node 2202043203586 [2] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [52,37,53,38] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271493 [6] (.node 2202110271490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk48 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot11R063P02HintChunk46 residueSplitUniformBenchRoot11R063P02HintChunk47
private def residueSplitUniformBenchRoot11R063P02HintChunk49 : LaneHints := (.node 2202110296066 [41,54] (.node 2202110287873 [0] (.node 2202110279684 [0] (.node 2202110279681 [6] .empty .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110304257 [6] (.node 2202110296072 [6] (.node 2202110296069 [5] .empty .empty) .empty) (.node 2202110304263 [5] (.node 2202110304260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk50 : LaneHints := (.node 2202110328836 [0] (.node 2202110320645 [40,12] (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110328833 [6] (.node 2202110320648 [5] .empty .empty) .empty)) (.node 2202177388548 [0] (.node 2202177388545 [1] (.node 2202110328839 [5] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177388551 [37,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk51 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot11R063P02HintChunk49 residueSplitUniformBenchRoot11R063P02HintChunk50
private def residueSplitUniformBenchRoot11R063P02HintChunk52 : LaneHints := .node 2202110271496 [29] residueSplitUniformBenchRoot11R063P02HintChunk48 residueSplitUniformBenchRoot11R063P02HintChunk51
private def residueSplitUniformBenchRoot11R063P02HintChunk53 : LaneHints := (.node 3300548173847 [17] (.node 2202177437703 [37,45] (.node 2202177437697 [1] (.node 2202177413127 [37] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548173838 [80] (.node 3300548173829 [8] .empty .empty) .empty)) (.node 3300548321285 [17] (.node 3300548247566 [17] (.node 3300548247557 [27] .empty .empty) (.node 3300548247575 [8] .empty .empty)) (.node 3300548321303 [62] (.node 3300548321294 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk54 : LaneHints := (.node 3301085052935 [13] (.node 3300615389209 [66] (.node 3300615389191 [18] (.node 3300615315481 [66] .empty .empty) (.node 3300615389200 [13] .empty .empty)) (.node 3300615462937 [18] (.node 3300615462928 [13] .empty .empty) .empty)) (.node 3301085126663 [13] (.node 3301085052953 [8] (.node 3301085052944 [36] .empty .empty) .empty) (.node 3301085126681 [8] (.node 3301085126672 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk55 : LaneHints := .node 3300615315472 [18] residueSplitUniformBenchRoot11R063P02HintChunk53 residueSplitUniformBenchRoot11R063P02HintChunk54
private def residueSplitUniformBenchRoot11R063P02HintChunk56 : LaneHints := (.node 3301152251918 [8] (.node 3301152178190 [17] (.node 3301085200409 [8] (.node 3301085200400 [43] .empty .empty) (.node 3301152178181 [8] .empty .empty)) (.node 3301152251909 [42] (.node 3301152178199 [27] .empty .empty) .empty)) (.node 3301152325646 [42] (.node 3301152325637 [17] (.node 3301152251927 [17] .empty .empty) .empty) (.node 3301219254279 [27] (.node 3301152325655 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk57 : LaneHints := (.node 3301219401753 [44] (.node 3301219328025 [18] (.node 3301219328007 [27] (.node 3301219254297 [44] .empty .empty) (.node 3301219328016 [13] .empty .empty)) (.node 3301219401744 [13] (.node 3301219401735 [18] .empty .empty) .empty)) (.node 3301689040921 [65] (.node 3301689040912 [8] (.node 3301689040903 [13] .empty .empty) .empty) (.node 3301689114640 [8] (.node 3301689114631 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk58 : LaneHints := .node 3301219254288 [18] residueSplitUniformBenchRoot11R063P02HintChunk56 residueSplitUniformBenchRoot11R063P02HintChunk57
private def residueSplitUniformBenchRoot11R063P02HintChunk59 : LaneHints := .node 3301085200391 [36] residueSplitUniformBenchRoot11R063P02HintChunk55 residueSplitUniformBenchRoot11R063P02HintChunk58
private def residueSplitUniformBenchRoot11R063P02HintChunk60 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot11R063P02HintChunk52 residueSplitUniformBenchRoot11R063P02HintChunk59
private def residueSplitUniformBenchRoot11R063P02HintChunk61 : LaneHints := .node 2201976078343 [45] residueSplitUniformBenchRoot11R063P02HintChunk45 residueSplitUniformBenchRoot11R063P02HintChunk60
private def residueSplitUniformBenchRoot11R063P02HintChunk62 : LaneHints := .node 2201573425159 [37] residueSplitUniformBenchRoot11R063P02HintChunk30 residueSplitUniformBenchRoot11R063P02HintChunk61
private def residueSplitUniformBenchRoot11R063P02HintChunk63 : LaneHints := (.node 3301756207118 [27] (.node 3301756133390 [17] (.node 3301689188368 [8] (.node 3301689188359 [13] .empty .empty) (.node 3301689188377 [36] .empty .empty)) (.node 3301756207109 [17] (.node 3301756133399 [42] .empty .empty) .empty)) (.node 3301756280855 [17] (.node 3301756280837 [42] (.node 3301756207127 [62] .empty .empty) (.node 3301756280846 [27] .empty .empty)) (.node 3301823275024 [13] (.node 3301823275015 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk64 : LaneHints := (.node 3302293012487 [8] (.node 3301823422471 [18] (.node 3301823348752 [18] (.node 3301823348743 [44] .empty .empty) (.node 3301823348761 [27] .empty .empty)) (.node 3301823422489 [27] (.node 3301823422480 [13] .empty .empty) .empty)) (.node 3302293086215 [8] (.node 3302293012505 [61] (.node 3302293012496 [43] .empty .empty) .empty) (.node 3302293086233 [65] (.node 3302293086224 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk65 : LaneHints := .node 3301823275033 [18] residueSplitUniformBenchRoot11R063P02HintChunk63 residueSplitUniformBenchRoot11R063P02HintChunk64
private def residueSplitUniformBenchRoot11R063P02HintChunk66 : LaneHints := (.node 3302360211470 [17] (.node 3302360137742 [8] (.node 3302293159961 [36] (.node 3302293159952 [43] .empty .empty) (.node 3302360137733 [17] .empty .empty)) (.node 3302360211461 [27] (.node 3302360137751 [62] .empty .empty) .empty)) (.node 3302360285207 [17] (.node 3302360285189 [8] (.node 3302360211479 [8] .empty .empty) (.node 3302360285198 [80] .empty .empty)) (.node 3302427213849 [18] (.node 3302427213840 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk67 : LaneHints := (.node 3302897000473 [8] (.node 3302427361305 [66] (.node 3302427287577 [66] (.node 3302427287568 [13] .empty .empty) (.node 3302427361296 [18] .empty .empty)) (.node 3302897000464 [43] (.node 3302897000455 [36] .empty .empty) .empty)) (.node 3302897074201 [8] (.node 3302897074192 [43] (.node 3302897074183 [13] .empty .empty) .empty) (.node 3302897147920 [36] (.node 3302897147911 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk68 : LaneHints := .node 3302427287559 [18] residueSplitUniformBenchRoot11R063P02HintChunk66 residueSplitUniformBenchRoot11R063P02HintChunk67
private def residueSplitUniformBenchRoot11R063P02HintChunk69 : LaneHints := .node 3302293159943 [8] residueSplitUniformBenchRoot11R063P02HintChunk65 residueSplitUniformBenchRoot11R063P02HintChunk68
private def residueSplitUniformBenchRoot11R063P02HintChunk70 : LaneHints := (.node 3302964240389 [8] (.node 3302964166661 [42] (.node 3302964092942 [42] (.node 3302964092933 [17] .empty .empty) (.node 3302964092951 [8] .empty .empty)) (.node 3302964166679 [17] (.node 3302964166670 [8] .empty .empty) .empty)) (.node 3303031234576 [13] (.node 3302964240407 [27] (.node 3302964240398 [17] .empty .empty) (.node 3303031234567 [18] .empty .empty)) (.node 3303031308295 [27] (.node 3303031234585 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk71 : LaneHints := (.node 3303500972057 [36] (.node 3303031382041 [44] (.node 3303031382023 [27] (.node 3303031308313 [18] .empty .empty) (.node 3303031382032 [18] .empty .empty)) (.node 3303500972048 [8] (.node 3303500972039 [13] .empty .empty) .empty)) (.node 3303501045785 [61] (.node 3303501045776 [8] (.node 3303501045767 [36] .empty .empty) .empty) (.node 3303501119504 [8] (.node 3303501119495 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk72 : LaneHints := .node 3303031308304 [13] residueSplitUniformBenchRoot11R063P02HintChunk70 residueSplitUniformBenchRoot11R063P02HintChunk71
private def residueSplitUniformBenchRoot11R063P02HintChunk73 : LaneHints := (.node 3303568244750 [17] (.node 3303568171013 [17] (.node 3303568097294 [27] (.node 3303568097285 [42] .empty .empty) (.node 3303568097303 [17] .empty .empty)) (.node 3303568171031 [62] (.node 3303568171022 [27] .empty .empty) .empty)) (.node 3303635173392 [13] (.node 3303635173383 [18] (.node 3303568244759 [42] .empty .empty) .empty) (.node 3303635247111 [44] (.node 3303635173401 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk74 : LaneHints := (.node 3304104960025 [36] (.node 3303635320857 [18] (.node 3303635320839 [44] (.node 3303635247129 [27] .empty .empty) (.node 3303635320848 [13] .empty .empty)) (.node 3304104960016 [43] (.node 3304104960007 [8] .empty .empty) .empty)) (.node 3304105033753 [65] (.node 3304105033744 [36] (.node 3304105033735 [8] .empty .empty) .empty) (.node 3304105107472 [43] (.node 3304105107463 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk75 : LaneHints := .node 3303635247120 [18] residueSplitUniformBenchRoot11R063P02HintChunk73 residueSplitUniformBenchRoot11R063P02HintChunk74
private def residueSplitUniformBenchRoot11R063P02HintChunk76 : LaneHints := .node 3303501119513 [65] residueSplitUniformBenchRoot11R063P02HintChunk72 residueSplitUniformBenchRoot11R063P02HintChunk75
private def residueSplitUniformBenchRoot11R063P02HintChunk77 : LaneHints := .node 3302897147929 [8] residueSplitUniformBenchRoot11R063P02HintChunk69 residueSplitUniformBenchRoot11R063P02HintChunk76
private def residueSplitUniformBenchRoot11R063P02HintChunk78 : LaneHints := (.node 4400127164423 [10] (.node 4400127090695 [9] (.node 4400126943266 [9] (.node 4400126943239 [10] .empty .empty) (.node 4400126943293 [23,24] .empty .empty)) (.node 4400127090749 [10] (.node 4400127090722 [26] .empty .empty) .empty)) (.node 4400127311933 [10] (.node 4400127311879 [9] (.node 4400127164450 [23,24] .empty .empty) (.node 4400127311906 [26] .empty .empty)) (.node 4400127385634 [9] (.node 4400127385607 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk79 : LaneHints := (.node 4401267982341 [19] (.node 4401267761157 [19] (.node 4400127533090 [26] (.node 4400127533063 [9] .empty .empty) (.node 4400127533117 [10] .empty .empty)) (.node 4401267761211 [20] (.node 4401267761184 [15] .empty .empty) .empty)) (.node 4401268203525 [19] (.node 4401267982395 [20] (.node 4401267982368 [15] .empty .empty) .empty) (.node 4401268203579 [20] (.node 4401268203552 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk80 : LaneHints := .node 4400127385661 [57] residueSplitUniformBenchRoot11R063P02HintChunk78 residueSplitUniformBenchRoot11R063P02HintChunk79
private def residueSplitUniformBenchRoot11R063P02HintChunk81 : LaneHints := (.node 4401939062845 [26] (.node 4401938989117 [23,24] (.node 4401938841661 [26] (.node 4401938841634 [9] .empty .empty) (.node 4401938989090 [10] .empty .empty)) (.node 4401939062818 [9] (.node 4401939062791 [10] .empty .empty) .empty)) (.node 4401939210301 [9] (.node 4401939210274 [10] (.node 4401939210247 [23,24] .empty .empty) .empty) (.node 4401939284002 [9] (.node 4401939283975 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk82 : LaneHints := (.node 4403080093701 [19] (.node 4403079872517 [19] (.node 4401939431458 [23,24] (.node 4401939431431 [57] .empty .empty) (.node 4401939431485 [9] .empty .empty)) (.node 4403079872571 [20] (.node 4403079872544 [15] .empty .empty) .empty)) (.node 4403080314885 [19] (.node 4403080093755 [20] (.node 4403080093728 [15] .empty .empty) .empty) (.node 4403080314939 [20] (.node 4403080314912 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk83 : LaneHints := .node 4401939284029 [26] residueSplitUniformBenchRoot11R063P02HintChunk81 residueSplitUniformBenchRoot11R063P02HintChunk82
private def residueSplitUniformBenchRoot11R063P02HintChunk84 : LaneHints := .node 4401938841607 [10] residueSplitUniformBenchRoot11R063P02HintChunk80 residueSplitUniformBenchRoot11R063P02HintChunk83
private def residueSplitUniformBenchRoot11R063P02HintChunk85 : LaneHints := (.node 4403751043133 [23,24] (.node 4403750969405 [9] (.node 4403750969351 [26] (.node 4403750821949 [10] .empty .empty) (.node 4403750969378 [10] .empty .empty)) (.node 4403751043106 [57] (.node 4403751043079 [9] .empty .empty) .empty)) (.node 4403751264263 [9] (.node 4403751190562 [10] (.node 4403751190535 [26] .empty .empty) (.node 4403751190589 [9] .empty .empty)) (.node 4403751264317 [10] (.node 4403751264290 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk86 : LaneHints := (.node 4404891861024 [15] (.node 4404891639840 [15] (.node 4403751411773 [9] (.node 4403751411746 [10] .empty .empty) (.node 4404891639813 [19] .empty .empty)) (.node 4404891860997 [19] (.node 4404891639867 [20] .empty .empty) .empty)) (.node 4404892082208 [15] (.node 4404892082181 [19] (.node 4404891861051 [20] .empty .empty) .empty) (.node 4405562720263 [9] (.node 4404892082235 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk87 : LaneHints := .node 4403751411719 [26] residueSplitUniformBenchRoot11R063P02HintChunk85 residueSplitUniformBenchRoot11R063P02HintChunk86
private def residueSplitUniformBenchRoot11R063P02HintChunk88 : LaneHints := (.node 4405562941501 [10] (.node 4405562867773 [57] (.node 4405562867719 [23,24] (.node 4405562720317 [10] .empty .empty) (.node 4405562867746 [9] .empty .empty)) (.node 4405562941474 [26] (.node 4405562941447 [9] .empty .empty) .empty)) (.node 4405563162631 [9] (.node 4405563088930 [23,24] (.node 4405563088903 [10] .empty .empty) .empty) (.node 4405563162685 [10] (.node 4405563162658 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk89 : LaneHints := (.node 4406703972384 [15] (.node 4406703751200 [15] (.node 4405563310141 [23,24] (.node 4405563310114 [9] .empty .empty) (.node 4406703751173 [19] .empty .empty)) (.node 4406703972357 [19] (.node 4406703751227 [20] .empty .empty) .empty)) (.node 4406704193568 [15] (.node 4406704193541 [19] (.node 4406703972411 [20] .empty .empty) .empty) (.node 4407374700551 [57] (.node 4406704193595 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk90 : LaneHints := .node 4405563310087 [10] residueSplitUniformBenchRoot11R063P02HintChunk88 residueSplitUniformBenchRoot11R063P02HintChunk89
private def residueSplitUniformBenchRoot11R063P02HintChunk91 : LaneHints := .node 4405562720290 [26] residueSplitUniformBenchRoot11R063P02HintChunk87 residueSplitUniformBenchRoot11R063P02HintChunk90
private def residueSplitUniformBenchRoot11R063P02HintChunk92 : LaneHints := .node 4403750821895 [23,24] residueSplitUniformBenchRoot11R063P02HintChunk84 residueSplitUniformBenchRoot11R063P02HintChunk91
private def residueSplitUniformBenchRoot11R063P02HintChunk93 : LaneHints := .node 3304105107481 [61] residueSplitUniformBenchRoot11R063P02HintChunk77 residueSplitUniformBenchRoot11R063P02HintChunk92
private def residueSplitUniformBenchRoot11R063P02HintChunk94 : LaneHints := (.node 4407374921789 [9] (.node 4407374848061 [26] (.node 4407374848007 [10] (.node 4407374700605 [9] .empty .empty) (.node 4407374848034 [9] .empty .empty)) (.node 4407374921762 [10] (.node 4407374921735 [23,24] .empty .empty) .empty)) (.node 4407375142946 [10] (.node 4407375069218 [9] (.node 4407375069191 [10] .empty .empty) (.node 4407375069245 [26] .empty .empty)) (.node 4407375290375 [10] (.node 4407375142973 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk95 : LaneHints := (.node 4408515739707 [20] (.node 4408515518523 [20] (.node 4408515518469 [19] (.node 4407375290429 [26] .empty .empty) (.node 4408515518496 [15] .empty .empty)) (.node 4408515739680 [15] (.node 4408515739653 [19] .empty .empty) .empty)) (.node 4408515960891 [20] (.node 4408515960864 [15] (.node 4408515960837 [19] .empty .empty) .empty) (.node 4409186598946 [10] (.node 4409186598919 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk96 : LaneHints := .node 4407375290402 [9] residueSplitUniformBenchRoot11R063P02HintChunk94 residueSplitUniformBenchRoot11R063P02HintChunk95
private def residueSplitUniformBenchRoot11R063P02HintChunk97 : LaneHints := (.node 4409186967559 [9] (.node 4409186820103 [26] (.node 4409186746402 [23,24] (.node 4409186746375 [9] .empty .empty) (.node 4409186746429 [10] .empty .empty)) (.node 4409186820157 [9] (.node 4409186820130 [10] .empty .empty) .empty)) (.node 4409187041314 [10] (.node 4409186967613 [23,24] (.node 4409186967586 [57] .empty .empty) (.node 4409187041287 [26] .empty .empty)) (.node 4409187188743 [23,24] (.node 4409187041341 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk98 : LaneHints := (.node 4410328072197 [19] (.node 4410327851013 [19] (.node 4410327629856 [15] (.node 4410327629829 [19] .empty .empty) (.node 4410327629883 [20] .empty .empty)) (.node 4410327851067 [20] (.node 4410327851040 [15] .empty .empty) .empty)) (.node 5499638792253 [22] (.node 4410328072251 [20] (.node 4410328072224 [15] .empty .empty) .empty) (.node 5499638792415 [4,7] (.node 5499638792334 [21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk99 : LaneHints := .node 4409187188797 [10] residueSplitUniformBenchRoot11R063P02HintChunk97 residueSplitUniformBenchRoot11R063P02HintChunk98
private def residueSplitUniformBenchRoot11R063P02HintChunk100 : LaneHints := .node 4409186598973 [9] residueSplitUniformBenchRoot11R063P02HintChunk96 residueSplitUniformBenchRoot11R063P02HintChunk99
private def residueSplitUniformBenchRoot11R063P02HintChunk101 : LaneHints := (.node 5501450616920 [11] (.node 5499640119438 [21,31] (.node 5499639455967 [4,7] (.node 5499639455886 [21,30] .empty .empty) (.node 5499640119357 [22] .empty .empty)) (.node 5501450616839 [4,7] (.node 5499640119519 [4,7] .empty .empty) .empty)) (.node 5501451280553 [30] (.node 5501451280391 [4,7] (.node 5501450617001 [31] .empty .empty) (.node 5501451280472 [11] .empty .empty)) (.node 5501451944024 [11] (.node 5501451943943 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk102 : LaneHints := (.node 5503263776802 [4,7] (.node 5503263113250 [4,7] (.node 5503262449779 [25] (.node 5503262449698 [4,7] .empty .empty) (.node 5503262449860 [11] .empty .empty)) (.node 5503263113412 [11] (.node 5503263113331 [25] .empty .empty) .empty)) (.node 5505074716733 [22] (.node 5503263776964 [11] (.node 5503263776883 [25] .empty .empty) .empty) (.node 5505074716895 [30] (.node 5505074716814 [21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk103 : LaneHints := .node 5501451944105 [32] residueSplitUniformBenchRoot11R063P02HintChunk101 residueSplitUniformBenchRoot11R063P02HintChunk102
private def residueSplitUniformBenchRoot11R063P02HintChunk104 : LaneHints := (.node 5506886770776 [4,7] (.node 5505076043918 [21,30] (.node 5505075380447 [32] (.node 5505075380366 [21,31] .empty .empty) (.node 5505076043837 [22] .empty .empty)) (.node 5506886770695 [55] (.node 5505076043999 [31] .empty .empty) .empty)) (.node 5506887434328 [4,7] (.node 5506887434247 [55] (.node 5506886770857 [11] .empty .empty) .empty) (.node 5506888097799 [55] (.node 5506887434409 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk105 : LaneHints := (.node 5508699480260 [56] (.node 5508698816708 [56] (.node 5508698816546 [11] (.node 5506888097961 [11] .empty .empty) (.node 5508698816627 [25] .empty .empty)) (.node 5508699480179 [25] (.node 5508699480098 [11] .empty .empty) .empty)) (.node 5508700143812 [56] (.node 5508700143731 [25] (.node 5508700143650 [11] .empty .empty) .empty) (.node 5510510428302 [21,4] (.node 5510510428221 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk106 : LaneHints := .node 5506888097880 [4,7] residueSplitUniformBenchRoot11R063P02HintChunk104 residueSplitUniformBenchRoot11R063P02HintChunk105
private def residueSplitUniformBenchRoot11R063P02HintChunk107 : LaneHints := .node 5505075380285 [22] residueSplitUniformBenchRoot11R063P02HintChunk103 residueSplitUniformBenchRoot11R063P02HintChunk106
private def residueSplitUniformBenchRoot11R063P02HintChunk108 : LaneHints := .node 5499639455805 [22] residueSplitUniformBenchRoot11R063P02HintChunk100 residueSplitUniformBenchRoot11R063P02HintChunk107
private def residueSplitUniformBenchRoot11R063P02HintChunk109 : LaneHints := (.node 5512322252807 [11] (.node 5510511755325 [22] (.node 5510511091854 [21,4] (.node 5510511091773 [22] .empty .empty) (.node 5510511091935 [30] .empty .empty)) (.node 5510511755487 [31] (.node 5510511755406 [21,4] .empty .empty) .empty)) (.node 5512322916440 [31] (.node 5512322252969 [4,7] (.node 5512322252888 [32] .empty .empty) (.node 5512322916359 [11] .empty .empty)) (.node 5512323579911 [11] (.node 5512322916521 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk110 : LaneHints := (.node 5514134749380 [4,7] (.node 5514134085828 [4,7] (.node 5514134085666 [31] (.node 5512323580073 [4,7] .empty .empty) (.node 5514134085747 [25] .empty .empty)) (.node 5514134749299 [25] (.node 5514134749218 [32] .empty .empty) .empty)) (.node 5514135412932 [4,7] (.node 5514135412851 [25] (.node 5514135412770 [30] .empty .empty) .empty) (.node 5515946352782 [21,31] (.node 5515946352701 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk111 : LaneHints := .node 5512323579992 [30] residueSplitUniformBenchRoot11R063P02HintChunk109 residueSplitUniformBenchRoot11R063P02HintChunk110
private def residueSplitUniformBenchRoot11R063P02HintChunk112 : LaneHints := (.node 5517758406663 [4,7] (.node 5515947679805 [22] (.node 5515947016334 [21,30] (.node 5515947016253 [22] .empty .empty) (.node 5515947016415 [4,7] .empty .empty)) (.node 5515947679967 [4,7] (.node 5515947679886 [21,32] .empty .empty) .empty)) (.node 5517759070215 [4,7] (.node 5517758406825 [32] (.node 5517758406744 [11] .empty .empty) .empty) (.node 5517759070377 [30] (.node 5517759070296 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk113 : LaneHints := (.node 5519571116147 [25] (.node 5519570452595 [25] (.node 5517759733929 [31] (.node 5517759733848 [11] .empty .empty) (.node 5519570452514 [4,7] .empty .empty)) (.node 5519571116066 [4,7] (.node 5519570452676 [11] .empty .empty) .empty)) (.node 5519571779699 [25] (.node 5519571779618 [4,7] (.node 5519571116228 [11] .empty .empty) .empty) (.node 5521382064189 [22] (.node 5519571779780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk114 : LaneHints := .node 5517759733767 [4,7] residueSplitUniformBenchRoot11R063P02HintChunk112 residueSplitUniformBenchRoot11R063P02HintChunk113
private def residueSplitUniformBenchRoot11R063P02HintChunk115 : LaneHints := .node 5515946352863 [4,7] residueSplitUniformBenchRoot11R063P02HintChunk111 residueSplitUniformBenchRoot11R063P02HintChunk114
private def residueSplitUniformBenchRoot11R063P02HintChunk116 : LaneHints := (.node 5521383391455 [30] (.node 5521382727903 [32] (.node 5521382727741 [22] (.node 5521382064351 [31] .empty .empty) (.node 5521382727822 [21,31] .empty .empty)) (.node 5521383391374 [21,32] (.node 5521383391293 [22] .empty .empty) .empty)) (.node 5523194552327 [55] (.node 5523193888856 [4,7] (.node 5523193888775 [55] .empty .empty) (.node 5523193888937 [11] .empty .empty)) (.node 5523194552489 [11] (.node 5523194552408 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk117 : LaneHints := (.node 5525006385267 [25] (.node 5525005721715 [25] (.node 5523195216041 [11] (.node 5523195215960 [4,7] .empty .empty) (.node 5525005721634 [11] .empty .empty)) (.node 5525006385186 [11] (.node 5525005721796 [56] .empty .empty) .empty)) (.node 5525007048819 [25] (.node 5525007048738 [11] (.node 5525006385348 [56] .empty .empty) .empty) (.node 5526817988669 [22] (.node 5525007048900 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk118 : LaneHints := .node 5523195215879 [55] residueSplitUniformBenchRoot11R063P02HintChunk116 residueSplitUniformBenchRoot11R063P02HintChunk117
private def residueSplitUniformBenchRoot11R063P02HintChunk119 : LaneHints := (.node 5526819315935 [32] (.node 5526818652383 [30] (.node 5526818652221 [22] (.node 5526817988831 [31] .empty .empty) (.node 5526818652302 [21,4] .empty .empty)) (.node 5526819315854 [21,4] (.node 5526819315773 [22] .empty .empty) .empty)) (.node 5528630042793 [4,7] (.node 5528630042712 [30] (.node 5528630042631 [11] .empty .empty) .empty) (.node 5528630706264 [31] (.node 5528630706183 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk120 : LaneHints := (.node 5530442752034 [32] (.node 5530442088482 [30] (.node 5528631369816 [32] (.node 5528631369735 [11] .empty .empty) (.node 5528631369897 [4,7] .empty .empty)) (.node 5530442088644 [4,7] (.node 5530442088563 [25] .empty .empty) .empty)) (.node 5530443415586 [31] (.node 5530442752196 [4,7] (.node 5530442752115 [25] .empty .empty) .empty) (.node 5530443415748 [4,7] (.node 5530443415667 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R063P02HintChunk121 : LaneHints := .node 5528630706345 [4,7] residueSplitUniformBenchRoot11R063P02HintChunk119 residueSplitUniformBenchRoot11R063P02HintChunk120
private def residueSplitUniformBenchRoot11R063P02HintChunk122 : LaneHints := .node 5526817988750 [21,4] residueSplitUniformBenchRoot11R063P02HintChunk118 residueSplitUniformBenchRoot11R063P02HintChunk121
private def residueSplitUniformBenchRoot11R063P02HintChunk123 : LaneHints := .node 5521382064270 [21,30] residueSplitUniformBenchRoot11R063P02HintChunk115 residueSplitUniformBenchRoot11R063P02HintChunk122
private def residueSplitUniformBenchRoot11R063P02HintChunk124 : LaneHints := .node 5510510428383 [32] residueSplitUniformBenchRoot11R063P02HintChunk108 residueSplitUniformBenchRoot11R063P02HintChunk123
private def residueSplitUniformBenchRoot11R063P02HintChunk125 : LaneHints := .node 4407374700578 [23,24] residueSplitUniformBenchRoot11R063P02HintChunk93 residueSplitUniformBenchRoot11R063P02HintChunk124
private def residueSplitUniformBenchRoot11R063P02HintChunk126 : LaneHints := .node 3301689114649 [61] residueSplitUniformBenchRoot11R063P02HintChunk62 residueSplitUniformBenchRoot11R063P02HintChunk125
def residueSplitUniformBenchRoot11R063P02Hints : LaneHints := residueSplitUniformBenchRoot11R063P02HintChunk126
theorem residueSplitUniformBenchRoot11R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P02Atoms residueSplitUniformBenchRoot11R063P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P02Atoms residueSplitUniformBenchRoot11R063P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R063P03Shot9,residueSplitUniformBenchRoot11R063P03Shot17,residueSplitUniformBenchRoot11R063P03Shot18,residueSplitUniformBenchRoot11R063P01Shot13,residueSplitUniformBenchRoot11R063P01Shot14,residueSplitUniformBenchRoot11R063P02Shot65,residueSplitUniformBenchRoot11R063P01Shot18,residueSplitUniformBenchRoot11R063P01Shot16,residueSplitUniformBenchRoot11R063P01Shot17,residueSplitUniformBenchRoot11R063P03Shot65,residueSplitUniformBenchRoot11R063P03Shot66,residueSplitUniformBenchRoot11R063P01Shot2,residueSplitUniformBenchRoot11R063P01Shot4,residueSplitUniformBenchRoot11R063P01Shot12,residueSplitUniformBenchRoot11R063P01Shot32,residueSplitUniformBenchRoot11R063P01Shot19,residueSplitUniformBenchRoot11R063P01Shot23,residueSplitUniformBenchRoot11R063P01Shot7,residueSplitUniformBenchRoot11R063P01Shot9,residueSplitUniformBenchRoot11R063P01Shot10,residueSplitUniformBenchRoot11R063P01Shot15,residueSplitUniformBenchRoot11R063P03Shot16,residueSplitUniformBenchRoot11R063P01Shot22,residueSplitUniformBenchRoot11R063P01Shot25,residueSplitUniformBenchRoot11R063P02Shot44,residueSplitUniformBenchRoot11R063P03Shot37,residueSplitUniformBenchRoot11R063P01Shot36,residueSplitUniformBenchRoot11R063P01Shot37,residueSplitUniformBenchRoot11R063P01Shot47,residueSplitUniformBenchRoot11R063P01Shot48,residueSplitUniformBenchRoot11R063P01Shot56,residueSplitUniformBenchRoot11R063P01Shot39,residueSplitUniformBenchRoot11R063P01Shot40,residueSplitUniformBenchRoot11R063P01Shot41,residueSplitUniformBenchRoot11R063P01Shot42,residueSplitUniformBenchRoot11R063P02Shot73,residueSplitUniformBenchRoot11R063P02Shot76,residueSplitUniformBenchRoot11R063P01Shot62,residueSplitUniformBenchRoot11R063P01Shot69,residueSplitUniformBenchRoot11R063P01Shot72,residueSplitUniformBenchRoot11R063P01Shot26,residueSplitUniformBenchRoot11R063P01Shot28,residueSplitUniformBenchRoot11R063P01Shot30,residueSplitUniformBenchRoot11R063P03Shot43,residueSplitUniformBenchRoot11R063P01Shot45,residueSplitUniformBenchRoot11R063P01Shot46,residueSplitUniformBenchRoot11R063P03Shot55,residueSplitUniformBenchRoot11R063P01Shot52,residueSplitUniformBenchRoot11R063P01Shot57,residueSplitUniformBenchRoot11R063P01Shot59,residueSplitUniformBenchRoot11R063P01Shot60,residueSplitUniformBenchRoot11R063P01Shot63,residueSplitUniformBenchRoot11R063P01Shot67,residueSplitUniformBenchRoot11R063P01Shot38,residueSplitUniformBenchRoot11R063P01Shot43,residueSplitUniformBenchRoot11R063P01Shot44,residueSplitUniformBenchRoot11R063P01Shot49,residueSplitUniformBenchRoot11R063P01Shot70,residueSplitUniformBenchRoot11R063P01Shot0,residueSplitUniformBenchRoot11R063P01Shot1,residueSplitUniformBenchRoot11R063P01Shot3,residueSplitUniformBenchRoot11R063P01Shot5,residueSplitUniformBenchRoot11R063P01Shot6,residueSplitUniformBenchRoot11R063P01Shot8,residueSplitUniformBenchRoot11R063P01Shot27,residueSplitUniformBenchRoot11R063P01Shot29,residueSplitUniformBenchRoot11R063P01Shot33,residueSplitUniformBenchRoot11R063P03Shot40,residueSplitUniformBenchRoot11R063P03Shot41,residueSplitUniformBenchRoot11R063P01Shot53,residueSplitUniformBenchRoot11R063P03Shot69,residueSplitUniformBenchRoot11R063P01Shot61,residueSplitUniformBenchRoot11R063P01Shot65,residueSplitUniformBenchRoot11R063P01Shot68]
def residueSplitUniformBenchRoot11R063P03Atoms : List PlainAtom := [⟨7,4,128,81,(137),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot11R063P03Same : residueSplitUniformBenchRoot11R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R063P03HintChunk0 : LaneHints := (.node 1101524910082 [18,19,31,32,57] (.node 1101524901888 [12,19,31,32,57] (.node 1101524893696 [11,12] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [31,32,54,73,38] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [11,12] (.node 1101524901890 [38] (.node 1101524901889 [11,17,15] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [33,34,55] (.node 1101592002562 [11,17,30] (.node 1101592002561 [18,19,33,34,38] (.node 1101592002560 [12,15] .empty .empty) .empty) (.node 1101592010752 [12,19,15] .empty .empty)) (.node 1101592018945 [18,19,31,32,37] (.node 1101592018944 [11,12] (.node 1101592010754 [11,17,30] .empty .empty) .empty) (.node 1101592018946 [33,34,55,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [11,17,18] (.node 1101659119616 [12,33,34,38] (.node 1101659111426 [18,19,15] (.node 1101659111425 [11,17,54,30] .empty .empty) .empty) (.node 1101659119617 [30,37,51,72] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [11,17,18] (.node 1101659127808 [12,37,51] .empty .empty) .empty) (.node 1101726220288 [11,12] .empty .empty))) (.node 1101726236672 [12,19,31,32,57] (.node 1101726228481 [15] (.node 1101726228480 [11,12] (.node 1101726220290 [31,32,54,73,38] .empty .empty) .empty) (.node 1101726228482 [18,19,31,32,57] .empty .empty)) (.node 1101793329152 [12,15] (.node 1101726236674 [38] (.node 1101726236673 [11,17,15] .empty .empty) .empty) (.node 1101793329153 [18,19,33,34,38] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk2 : LaneHints := .node 1101659111424 [12,37,51] residueSplitUniformBenchRoot11R063P03HintChunk0 residueSplitUniformBenchRoot11R063P03HintChunk1
private def residueSplitUniformBenchRoot11R063P03HintChunk3 : LaneHints := (.node 1101860446209 [11,17,18] (.node 1101793345538 [11,17,30] (.node 1101793337346 [33,34,55,30] (.node 1101793337345 [18,19,31,32,37] (.node 1101793337344 [11,12] .empty .empty) .empty) (.node 1101793345537 [33,34,55] (.node 1101793345536 [12,19,15] .empty .empty) .empty)) (.node 1101860438018 [18,19,15] (.node 1101860438017 [11,17,54,30] (.node 1101860438016 [12,37,51] .empty .empty) .empty) (.node 1101860446208 [12,37,51] .empty .empty))) (.node 2201103638529 [3] (.node 1101860454401 [30,37,51,72] (.node 1101860454400 [12,33,34,38] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [11,17,18] .empty .empty)) (.node 2201103646722 [3] (.node 2201103638535 [16] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103646725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk4 : LaneHints := (.node 2201103695877 [3] (.node 2201103671301 [42,47] (.node 2201103663111 [42,66,47] (.node 2201103663108 [4] (.node 2201103663105 [3] .empty .empty) .empty) (.node 2201103671298 [4] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [3] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103695874 [16] .empty .empty))) (.node 2201170771969 [8] (.node 2201170747396 [7] (.node 2201170747393 [8] (.node 2201103695880 [4] .empty .empty) .empty) (.node 2201170747399 [16] .empty .empty)) (.node 2201170796545 [8] (.node 2201170771975 [16] (.node 2201170771972 [7] .empty .empty) .empty) (.node 2201170796548 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk5 : LaneHints := .node 2201103646728 [48,39] residueSplitUniformBenchRoot11R063P03HintChunk3 residueSplitUniformBenchRoot11R063P03HintChunk4
private def residueSplitUniformBenchRoot11R063P03HintChunk6 : LaneHints := .node 1101793329154 [11,17,30] residueSplitUniformBenchRoot11R063P03HintChunk2 residueSplitUniformBenchRoot11R063P03HintChunk5
private def residueSplitUniformBenchRoot11R063P03HintChunk7 : LaneHints := (.node 2201304997892 [3] (.node 2201304973319 [4] (.node 2201304965128 [3] (.node 2201304965125 [47] (.node 2201304965122 [4] .empty .empty) .empty) (.node 2201304973316 [3] (.node 2201304973313 [8] .empty .empty) .empty)) (.node 2201304989704 [16] (.node 2201304989701 [4] (.node 2201304989698 [3] .empty .empty) .empty) (.node 2201304997889 [8] .empty .empty))) (.node 2201305022465 [8] (.node 2201305014277 [3] (.node 2201305014274 [48,39] (.node 2201304997895 [4] .empty .empty) .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201372082177 [8] (.node 2201305022471 [4] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372082180 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk8 : LaneHints := (.node 2201506299906 [4] (.node 2201372131332 [7] (.node 2201372106759 [53] (.node 2201372106756 [7] (.node 2201372106753 [8] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [4] (.node 2201372131335 [56] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [4] (.node 2201506299912 [3] (.node 2201506299909 [16] .empty .empty) .empty) (.node 2201506316292 [7] .empty .empty)) (.node 2201506324488 [4] (.node 2201506324485 [3] (.node 2201506324482 [42,39] .empty .empty) .empty) (.node 2201506340865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk9 : LaneHints := .node 2201372082183 [56] residueSplitUniformBenchRoot11R063P03HintChunk7 residueSplitUniformBenchRoot11R063P03HintChunk8
private def residueSplitUniformBenchRoot11R063P03HintChunk10 : LaneHints := (.node 2201573425159 [41] (.node 2201573400577 [8] (.node 2201506349061 [4] (.node 2201506349058 [3] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201506349064 [48,39] .empty .empty)) (.node 2201573425153 [8] (.node 2201573400583 [41,53] (.node 2201573400580 [7] .empty .empty) .empty) (.node 2201573425156 [7] .empty .empty))) (.node 2201707618309 [3] (.node 2201573449735 [41,71] (.node 2201573449732 [7] (.node 2201573449729 [8] .empty .empty) .empty) (.node 2201707618306 [16] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [3] (.node 2201707618312 [4] .empty .empty) .empty) (.node 2201707642882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk11 : LaneHints := (.node 2201707675655 [16] (.node 2201707667458 [3] (.node 2201707651076 [4] (.node 2201707651073 [3] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707651079 [42,66,47] .empty .empty)) (.node 2201707675649 [3] (.node 2201707667464 [48,39] (.node 2201707667461 [4] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201774759940 [7] (.node 2201774735367 [16] (.node 2201774735364 [7] (.node 2201774735361 [8] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774784516 [7] (.node 2201774784513 [8] (.node 2201774759943 [16] .empty .empty) .empty) (.node 2201774784519 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk12 : LaneHints := .node 2201707642885 [42,47] residueSplitUniformBenchRoot11R063P03HintChunk10 residueSplitUniformBenchRoot11R063P03HintChunk11
private def residueSplitUniformBenchRoot11R063P03HintChunk13 : LaneHints := .node 2201506340868 [7] residueSplitUniformBenchRoot11R063P03HintChunk9 residueSplitUniformBenchRoot11R063P03HintChunk12
private def residueSplitUniformBenchRoot11R063P03HintChunk14 : LaneHints := .node 2201170796551 [16] residueSplitUniformBenchRoot11R063P03HintChunk6 residueSplitUniformBenchRoot11R063P03HintChunk13
private def residueSplitUniformBenchRoot11R063P03HintChunk15 : LaneHints := (.node 2201908977672 [16] (.node 2201908969473 [8] (.node 2201908953090 [48,39] (.node 2201908944903 [4] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953096 [4] (.node 2201908953093 [3] .empty .empty) .empty)) (.node 2201908977666 [3] (.node 2201908969479 [4] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977669 [4] .empty .empty))) (.node 2201909002245 [47] (.node 2201908994055 [4] (.node 2201908994052 [3] (.node 2201908994049 [8] .empty .empty) .empty) (.node 2201909002242 [4] .empty .empty)) (.node 2201976053764 [7] (.node 2201976053761 [8] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976053767 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk16 : LaneHints := (.node 2202110279684 [7] (.node 2201976102919 [56] (.node 2201976102913 [8] (.node 2201976078343 [53] (.node 2201976078340 [7] .empty .empty) .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2202110271496 [48,39] (.node 2202110271493 [4] (.node 2202110271490 [3] .empty .empty) .empty) (.node 2202110279681 [4] .empty .empty))) (.node 2202110304257 [4] (.node 2202110296069 [3] (.node 2202110296066 [42,39] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110296072 [4] .empty .empty)) (.node 2202110320642 [4] (.node 2202110304263 [3] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110320645 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk17 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot11R063P03HintChunk15 residueSplitUniformBenchRoot11R063P03HintChunk16
private def residueSplitUniformBenchRoot11R063P03HintChunk18 : LaneHints := (.node 2202177437697 [8] (.node 2202177388548 [7] (.node 2202110328839 [3] (.node 2202110328836 [7] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [8] (.node 2202177388551 [41,71] .empty .empty) .empty) (.node 2202177413127 [41] .empty .empty))) (.node 3300615315481 [44,49] (.node 3300615315463 [46] (.node 2202177437703 [41,53] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300615315472 [6] .empty .empty)) (.node 3300615389209 [44,49] (.node 3300615389200 [6] (.node 3300615389191 [46,70] .empty .empty) .empty) (.node 3300615462919 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk19 : LaneHints := (.node 3301085200409 [40] (.node 3301085126663 [6] (.node 3301085052944 [13] (.node 3301085052935 [6] (.node 3300615462937 [44,49] .empty .empty) .empty) (.node 3301085052953 [67] .empty .empty)) (.node 3301085200391 [13] (.node 3301085126681 [13] (.node 3301085126672 [23] .empty .empty) .empty) (.node 3301085200400 [23] .empty .empty))) (.node 3301219328016 [6] (.node 3301219254297 [26,27] (.node 3301219254288 [6] (.node 3301219254279 [22] .empty .empty) .empty) (.node 3301219328007 [22] .empty .empty)) (.node 3301219401744 [6] (.node 3301219401735 [22] (.node 3301219328025 [26,27] .empty .empty) .empty) (.node 3301219401753 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk20 : LaneHints := .node 3300615462928 [6] residueSplitUniformBenchRoot11R063P03HintChunk18 residueSplitUniformBenchRoot11R063P03HintChunk19
private def residueSplitUniformBenchRoot11R063P03HintChunk21 : LaneHints := .node 2202110320648 [3] residueSplitUniformBenchRoot11R063P03HintChunk17 residueSplitUniformBenchRoot11R063P03HintChunk20
private def residueSplitUniformBenchRoot11R063P03HintChunk22 : LaneHints := (.node 3301823275033 [22] (.node 3301689188359 [6] (.node 3301689114631 [13] (.node 3301689040921 [69] (.node 3301689040912 [13] .empty .empty) .empty) (.node 3301689114649 [40] (.node 3301689114640 [23] .empty .empty) .empty)) (.node 3301823275015 [26,27] (.node 3301689188377 [13] (.node 3301689188368 [23] .empty .empty) .empty) (.node 3301823275024 [6] .empty .empty))) (.node 3301823422480 [6] (.node 3301823348761 [22] (.node 3301823348752 [6] (.node 3301823348743 [26,27] .empty .empty) .empty) (.node 3301823422471 [26,27] .empty .empty)) (.node 3302293012496 [23] (.node 3302293012487 [13] (.node 3301823422489 [22] .empty .empty) .empty) (.node 3302293012505 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk23 : LaneHints := (.node 3302427287568 [6] (.node 3302293159961 [13] (.node 3302293159943 [6] (.node 3302293086233 [68] (.node 3302293086224 [13] .empty .empty) .empty) (.node 3302293159952 [23] .empty .empty)) (.node 3302427213849 [44,49] (.node 3302427213840 [6] (.node 3302427213831 [46] .empty .empty) .empty) (.node 3302427287559 [46,70] .empty .empty))) (.node 3302897000455 [13] (.node 3302427361296 [6] (.node 3302427361287 [46] (.node 3302427287577 [44,49] .empty .empty) .empty) (.node 3302427361305 [44,49] .empty .empty)) (.node 3302897074183 [6] (.node 3302897000473 [40] (.node 3302897000464 [23] .empty .empty) .empty) (.node 3302897074192 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk24 : LaneHints := .node 3302293086215 [6] residueSplitUniformBenchRoot11R063P03HintChunk22 residueSplitUniformBenchRoot11R063P03HintChunk23
private def residueSplitUniformBenchRoot11R063P03HintChunk25 : LaneHints := (.node 3303031382023 [22] (.node 3303031234576 [6] (.node 3302897147929 [67] (.node 3302897147920 [13] (.node 3302897147911 [6] .empty .empty) .empty) (.node 3303031234567 [22] .empty .empty)) (.node 3303031308304 [6] (.node 3303031308295 [22] (.node 3303031234585 [26,27] .empty .empty) .empty) (.node 3303031308313 [26,27] .empty .empty))) (.node 3303500972057 [13] (.node 3303500972039 [6] (.node 3303031382041 [26,27] (.node 3303031382032 [6] .empty .empty) .empty) (.node 3303500972048 [23] .empty .empty)) (.node 3303501045785 [40] (.node 3303501045776 [23] (.node 3303501045767 [13] .empty .empty) .empty) (.node 3303501119495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk26 : LaneHints := (.node 3303635320857 [22] (.node 3303635247111 [26,27] (.node 3303635173392 [6] (.node 3303635173383 [26,27] (.node 3303501119513 [69] .empty .empty) .empty) (.node 3303635173401 [22] .empty .empty)) (.node 3303635320839 [26,27] (.node 3303635247129 [22] (.node 3303635247120 [6] .empty .empty) .empty) (.node 3303635320848 [6] .empty .empty))) (.node 3304105033744 [13] (.node 3304104960025 [13] (.node 3304104960016 [23] (.node 3304104960007 [6] .empty .empty) .empty) (.node 3304105033735 [6] .empty .empty)) (.node 3304105107472 [23] (.node 3304105107463 [13] (.node 3304105033753 [68] .empty .empty) .empty) (.node 3304105107481 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk27 : LaneHints := .node 3303501119504 [13] residueSplitUniformBenchRoot11R063P03HintChunk25 residueSplitUniformBenchRoot11R063P03HintChunk26
private def residueSplitUniformBenchRoot11R063P03HintChunk28 : LaneHints := .node 3302897074201 [13] residueSplitUniformBenchRoot11R063P03HintChunk24 residueSplitUniformBenchRoot11R063P03HintChunk27
private def residueSplitUniformBenchRoot11R063P03HintChunk29 : LaneHints := .node 3301689040903 [6] residueSplitUniformBenchRoot11R063P03HintChunk21 residueSplitUniformBenchRoot11R063P03HintChunk28
private def residueSplitUniformBenchRoot11R063P03HintChunk30 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot11R063P03HintChunk14 residueSplitUniformBenchRoot11R063P03HintChunk29
private def residueSplitUniformBenchRoot11R063P03HintChunk31 : LaneHints := (.node 4400127164477 [20] (.node 4400127090695 [0] (.node 4400127016967 [0] (.node 4400126943293 [45] (.node 4400126943266 [2] .empty .empty) .empty) (.node 4400127017021 [21] (.node 4400127016994 [2] .empty .empty) .empty)) (.node 4400127164423 [0] (.node 4400127090749 [14,29] (.node 4400127090722 [2] .empty .empty) .empty) (.node 4400127164450 [2] .empty .empty))) (.node 4400127311906 [2] (.node 4400127238205 [28] (.node 4400127238178 [21] (.node 4400127238151 [0] .empty .empty) .empty) (.node 4400127311879 [0] .empty .empty)) (.node 4400127385634 [20] (.node 4400127385607 [0] (.node 4400127311933 [14,29] .empty .empty) .empty) (.node 4400127385661 [50,52] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk32 : LaneHints := (.node 4401938915362 [0] (.node 4400127533117 [14,43] (.node 4400127533063 [0] (.node 4400127459389 [28] (.node 4400127459362 [2] .empty .empty) .empty) (.node 4400127533090 [2] .empty .empty)) (.node 4401938841661 [2] (.node 4401938841634 [0] (.node 4401938841607 [14,29] .empty .empty) .empty) (.node 4401938915335 [28] .empty .empty))) (.node 4401939062791 [14,29] (.node 4401938989090 [0] (.node 4401938989063 [20] (.node 4401938915389 [21] .empty .empty) .empty) (.node 4401938989117 [2] .empty .empty)) (.node 4401939136519 [21] (.node 4401939062845 [2] (.node 4401939062818 [0] .empty .empty) .empty) (.node 4401939136546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk33 : LaneHints := .node 4400127459335 [0] residueSplitUniformBenchRoot11R063P03HintChunk31 residueSplitUniformBenchRoot11R063P03HintChunk32
private def residueSplitUniformBenchRoot11R063P03HintChunk34 : LaneHints := (.node 4401939431431 [50,52] (.node 4401939284002 [0] (.node 4401939210301 [2] (.node 4401939210274 [0] (.node 4401939210247 [45] .empty .empty) .empty) (.node 4401939283975 [14,43] .empty .empty)) (.node 4401939357730 [0] (.node 4401939357703 [28] (.node 4401939284029 [2] .empty .empty) .empty) (.node 4401939357757 [2] .empty .empty))) (.node 4403750821949 [0] (.node 4403750821895 [2] (.node 4401939431485 [20] (.node 4401939431458 [0] .empty .empty) .empty) (.node 4403750821922 [20] .empty .empty)) (.node 4403750895677 [0] (.node 4403750895650 [28] (.node 4403750895623 [21] .empty .empty) .empty) (.node 4403750969351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk35 : LaneHints := (.node 4403751190589 [0] (.node 4403751116807 [2] (.node 4403751043106 [50,52] (.node 4403751043079 [20] (.node 4403750969405 [0] .empty .empty) .empty) (.node 4403751043133 [0] .empty .empty)) (.node 4403751190535 [2] (.node 4403751116861 [0] (.node 4403751116834 [28] .empty .empty) .empty) (.node 4403751190562 [14,43] .empty .empty))) (.node 4403751338018 [21] (.node 4403751264317 [0] (.node 4403751264290 [45] (.node 4403751264263 [2] .empty .empty) .empty) (.node 4403751337991 [2] .empty .empty)) (.node 4403751411746 [14,29] (.node 4403751411719 [2] (.node 4403751338045 [0] .empty .empty) .empty) (.node 4403751411773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk36 : LaneHints := .node 4403750969378 [14,29] residueSplitUniformBenchRoot11R063P03HintChunk34 residueSplitUniformBenchRoot11R063P03HintChunk35
private def residueSplitUniformBenchRoot11R063P03HintChunk37 : LaneHints := .node 4401939136573 [2] residueSplitUniformBenchRoot11R063P03HintChunk33 residueSplitUniformBenchRoot11R063P03HintChunk36
private def residueSplitUniformBenchRoot11R063P03HintChunk38 : LaneHints := (.node 4405562941501 [14,29] (.node 4405562867719 [0] (.node 4405562793991 [0] (.node 4405562720317 [14,43] (.node 4405562720290 [2] .empty .empty) .empty) (.node 4405562794045 [28] (.node 4405562794018 [2] .empty .empty) .empty)) (.node 4405562941447 [0] (.node 4405562867773 [50,52] (.node 4405562867746 [20] .empty .empty) .empty) (.node 4405562941474 [2] .empty .empty))) (.node 4405563088930 [2] (.node 4405563015229 [28] (.node 4405563015202 [21] (.node 4405563015175 [0] .empty .empty) .empty) (.node 4405563088903 [0] .empty .empty)) (.node 4405563162658 [2] (.node 4405563162631 [0] (.node 4405563088957 [20] .empty .empty) .empty) (.node 4405563162685 [14,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk39 : LaneHints := (.node 4407374774306 [0] (.node 4405563310141 [45] (.node 4405563310087 [0] (.node 4405563236413 [21] (.node 4405563236386 [2] .empty .empty) .empty) (.node 4405563310114 [2] .empty .empty)) (.node 4407374700605 [20] (.node 4407374700578 [0] (.node 4407374700551 [50,52] .empty .empty) .empty) (.node 4407374774279 [28] .empty .empty))) (.node 4407374921735 [45] (.node 4407374848034 [0] (.node 4407374848007 [14,43] (.node 4407374774333 [2] .empty .empty) .empty) (.node 4407374848061 [2] .empty .empty)) (.node 4407374995463 [21] (.node 4407374921789 [2] (.node 4407374921762 [0] .empty .empty) .empty) (.node 4407374995490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk40 : LaneHints := .node 4405563236359 [0] residueSplitUniformBenchRoot11R063P03HintChunk38 residueSplitUniformBenchRoot11R063P03HintChunk39
private def residueSplitUniformBenchRoot11R063P03HintChunk41 : LaneHints := (.node 4407375290375 [14,29] (.node 4407375142946 [0] (.node 4407375069245 [2] (.node 4407375069218 [0] (.node 4407375069191 [14,29] .empty .empty) .empty) (.node 4407375142919 [20] .empty .empty)) (.node 4407375216674 [0] (.node 4407375216647 [28] (.node 4407375142973 [2] .empty .empty) .empty) (.node 4407375216701 [21] .empty .empty))) (.node 4409186598973 [0] (.node 4409186598919 [2] (.node 4407375290429 [2] (.node 4407375290402 [0] .empty .empty) .empty) (.node 4409186598946 [14,29] .empty .empty)) (.node 4409186672701 [0] (.node 4409186672674 [21] (.node 4409186672647 [2] .empty .empty) .empty) (.node 4409186746375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk42 : LaneHints := (.node 4409186967613 [0] (.node 4409186893831 [2] (.node 4409186820130 [14,43] (.node 4409186820103 [2] (.node 4409186746429 [0] .empty .empty) .empty) (.node 4409186820157 [0] .empty .empty)) (.node 4409186967559 [20] (.node 4409186893885 [0] (.node 4409186893858 [28] .empty .empty) .empty) (.node 4409186967586 [50,52] .empty .empty))) (.node 4409187115042 [28] (.node 4409187041341 [0] (.node 4409187041314 [14,29] (.node 4409187041287 [2] .empty .empty) .empty) (.node 4409187115015 [21] .empty .empty)) (.node 4409187188770 [20] (.node 4409187188743 [2] (.node 4409187115069 [0] .empty .empty) .empty) (.node 4409187188797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk43 : LaneHints := .node 4409186746402 [45] residueSplitUniformBenchRoot11R063P03HintChunk41 residueSplitUniformBenchRoot11R063P03HintChunk42
private def residueSplitUniformBenchRoot11R063P03HintChunk44 : LaneHints := .node 4407374995517 [2] residueSplitUniformBenchRoot11R063P03HintChunk40 residueSplitUniformBenchRoot11R063P03HintChunk43
private def residueSplitUniformBenchRoot11R063P03HintChunk45 : LaneHints := .node 4405562720263 [0] residueSplitUniformBenchRoot11R063P03HintChunk37 residueSplitUniformBenchRoot11R063P03HintChunk44
private def residueSplitUniformBenchRoot11R063P03HintChunk46 : LaneHints := (.node 5501450838185 [35] (.node 5499639898173 [1] (.node 5499639234621 [25,10] (.node 5499638571231 [1] (.node 5499638571150 [5] .empty .empty) .empty) (.node 5499639234783 [24] (.node 5499639234702 [1] .empty .empty) .empty)) (.node 5501450838023 [5] (.node 5499639898335 [24] (.node 5499639898254 [5] .empty .empty) .empty) (.node 5501450838104 [1] .empty .empty))) (.node 5501452165208 [9] (.node 5501451501737 [1] (.node 5501451501656 [10] (.node 5501451501575 [5] .empty .empty) .empty) (.node 5501452165127 [1] .empty .empty)) (.node 5503262892147 [5] (.node 5503262892066 [1] (.node 5501452165289 [35] .empty .empty) .empty) (.node 5503262892228 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk47 : LaneHints := (.node 5505075601550 [9] (.node 5503264219332 [9] (.node 5503264219170 [10] (.node 5503263555780 [1] (.node 5503263555699 [5] .empty .empty) .empty) (.node 5503264219251 [1] .empty .empty)) (.node 5505074938079 [1] (.node 5505074937998 [10] (.node 5505074937917 [25,9] .empty .empty) .empty) (.node 5505075601469 [1] .empty .empty))) (.node 5506886549511 [9] (.node 5505076265102 [1] (.node 5505076265021 [25,10] (.node 5505075601631 [24] .empty .empty) .empty) (.node 5505076265183 [24] .empty .empty)) (.node 5506887213063 [10] (.node 5506886549673 [1] (.node 5506886549592 [5] .empty .empty) .empty) (.node 5506887213144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk48 : LaneHints := .node 5503263555618 [9] residueSplitUniformBenchRoot11R063P03HintChunk46 residueSplitUniformBenchRoot11R063P03HintChunk47
private def residueSplitUniformBenchRoot11R063P03HintChunk49 : LaneHints := (.node 5508699701282 [9] (.node 5508698374259 [36] (.node 5506887876777 [35] (.node 5506887876696 [5] (.node 5506887876615 [1] .empty .empty) .empty) (.node 5508698374178 [1] .empty .empty)) (.node 5508699037811 [1] (.node 5508699037730 [10] (.node 5508698374340 [5] .empty .empty) .empty) (.node 5508699037892 [5] .empty .empty))) (.node 5510510207199 [24] (.node 5510510207037 [1] (.node 5508699701444 [1] (.node 5508699701363 [36] .empty .empty) .empty) (.node 5510510207118 [9] .empty .empty)) (.node 5510510870751 [1] (.node 5510510870670 [10] (.node 5510510870589 [25,5] .empty .empty) .empty) (.node 5510511534141 [25,5] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk50 : LaneHints := (.node 5512323801257 [5] (.node 5512323137543 [1] (.node 5512322474072 [10] (.node 5512322473991 [9] (.node 5510511534303 [24] .empty .empty) .empty) (.node 5512322474153 [1] .empty .empty)) (.node 5512323801095 [10] (.node 5512323137705 [5] (.node 5512323137624 [9] .empty .empty) .empty) (.node 5512323801176 [1] .empty .empty))) (.node 5514135191667 [36] (.node 5514134528196 [9] (.node 5514134528115 [1] (.node 5514134528034 [5] .empty .empty) .empty) (.node 5514135191586 [1] .empty .empty)) (.node 5514135855219 [36] (.node 5514135855138 [5] (.node 5514135191748 [10] .empty .empty) .empty) (.node 5514135855300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk51 : LaneHints := .node 5510511534222 [1] residueSplitUniformBenchRoot11R063P03HintChunk49 residueSplitUniformBenchRoot11R063P03HintChunk50
private def residueSplitUniformBenchRoot11R063P03HintChunk52 : LaneHints := .node 5506887213225 [35] residueSplitUniformBenchRoot11R063P03HintChunk48 residueSplitUniformBenchRoot11R063P03HintChunk51
private def residueSplitUniformBenchRoot11R063P03HintChunk53 : LaneHints := (.node 5517758185641 [35] (.node 5515947900989 [25,9] (.node 5515947237437 [25,10] (.node 5515946574047 [24] (.node 5515946573966 [5] .empty .empty) .empty) (.node 5515947237599 [24] (.node 5515947237518 [1] .empty .empty) .empty)) (.node 5517758185479 [1] (.node 5515947901151 [1] (.node 5515947901070 [5] .empty .empty) .empty) (.node 5517758185560 [9] .empty .empty))) (.node 5517759512664 [1] (.node 5517758849193 [1] (.node 5517758849112 [10] (.node 5517758849031 [5] .empty .empty) .empty) (.node 5517759512583 [5] .empty .empty)) (.node 5519570010227 [1] (.node 5519570010146 [10] (.node 5517759512745 [35] .empty .empty) .empty) (.node 5519570010308 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk54 : LaneHints := (.node 5521382506638 [9] (.node 5519571337412 [10] (.node 5519571337250 [1] (.node 5519570673860 [1] (.node 5519570673779 [5] .empty .empty) .empty) (.node 5519571337331 [5] .empty .empty)) (.node 5521381843167 [24] (.node 5521381843086 [1] (.node 5521381843005 [25,10] .empty .empty) .empty) (.node 5521382506557 [1] .empty .empty))) (.node 5523194109959 [1] (.node 5521383170190 [10] (.node 5521383170109 [25,9] (.node 5521382506719 [24] .empty .empty) .empty) (.node 5521383170271 [1] .empty .empty)) (.node 5523194773511 [10] (.node 5523194110121 [35] (.node 5523194110040 [5] .empty .empty) .empty) (.node 5523194773592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk55 : LaneHints := .node 5519570673698 [9] residueSplitUniformBenchRoot11R063P03HintChunk53 residueSplitUniformBenchRoot11R063P03HintChunk54
private def residueSplitUniformBenchRoot11R063P03HintChunk56 : LaneHints := (.node 5525007491106 [1] (.node 5525006164083 [36] (.node 5523195437225 [1] (.node 5523195437144 [5] (.node 5523195437063 [9] .empty .empty) .empty) (.node 5525006164002 [9] .empty .empty)) (.node 5525006827635 [1] (.node 5525006827554 [10] (.node 5525006164164 [1] .empty .empty) .empty) (.node 5525006827716 [5] .empty .empty))) (.node 5526818210015 [24] (.node 5526818209853 [25,5] (.node 5525007491268 [5] (.node 5525007491187 [36] .empty .empty) .empty) (.node 5526818209934 [1] .empty .empty)) (.node 5526818873567 [1] (.node 5526818873486 [10] (.node 5526818873405 [25,5] .empty .empty) .empty) (.node 5526819536957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk57 : LaneHints := (.node 5528631148713 [1] (.node 5528630484999 [1] (.node 5528629821528 [1] (.node 5528629821447 [10] (.node 5526819537119 [24] .empty .empty) .empty) (.node 5528629821609 [5] .empty .empty)) (.node 5528631148551 [9] (.node 5528630485161 [5] (.node 5528630485080 [9] .empty .empty) .empty) (.node 5528631148632 [10] .empty .empty))) (.node 5530442309747 [36] (.node 5530441646276 [1] (.node 5530441646195 [36] (.node 5530441646114 [5] .empty .empty) .empty) (.node 5530442309666 [1] .empty .empty)) (.node 5530442973299 [1] (.node 5530442973218 [5] (.node 5530442309828 [10] .empty .empty) .empty) (.node 5530442973380 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P03HintChunk58 : LaneHints := .node 5526819537038 [9] residueSplitUniformBenchRoot11R063P03HintChunk56 residueSplitUniformBenchRoot11R063P03HintChunk57
private def residueSplitUniformBenchRoot11R063P03HintChunk59 : LaneHints := .node 5523194773673 [35] residueSplitUniformBenchRoot11R063P03HintChunk55 residueSplitUniformBenchRoot11R063P03HintChunk58
private def residueSplitUniformBenchRoot11R063P03HintChunk60 : LaneHints := .node 5515946573885 [1] residueSplitUniformBenchRoot11R063P03HintChunk52 residueSplitUniformBenchRoot11R063P03HintChunk59
private def residueSplitUniformBenchRoot11R063P03HintChunk61 : LaneHints := .node 5499638571069 [25,9] residueSplitUniformBenchRoot11R063P03HintChunk45 residueSplitUniformBenchRoot11R063P03HintChunk60
private def residueSplitUniformBenchRoot11R063P03HintChunk62 : LaneHints := .node 4400126943239 [0] residueSplitUniformBenchRoot11R063P03HintChunk30 residueSplitUniformBenchRoot11R063P03HintChunk61
def residueSplitUniformBenchRoot11R063P03Hints : LaneHints := residueSplitUniformBenchRoot11R063P03HintChunk62
theorem residueSplitUniformBenchRoot11R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P03Atoms residueSplitUniformBenchRoot11R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P03Atoms residueSplitUniformBenchRoot11R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R063P04Shot17,residueSplitUniformBenchRoot11R063P04Shot18,residueSplitUniformBenchRoot11R063P04Shot9,residueSplitUniformBenchRoot11R063P04Shot13,residueSplitUniformBenchRoot11R063P04Shot14,residueSplitUniformBenchRoot11R063P04Shot15,residueSplitUniformBenchRoot11R063P04Shot16,residueSplitUniformBenchRoot11R063P01Shot16,residueSplitUniformBenchRoot11R063P01Shot17,residueSplitUniformBenchRoot11R063P02Shot22,residueSplitUniformBenchRoot11R063P02Shot24,residueSplitUniformBenchRoot11R063P01Shot47,residueSplitUniformBenchRoot11R063P01Shot48,residueSplitUniformBenchRoot11R063P01Shot12,residueSplitUniformBenchRoot11R063P01Shot13,residueSplitUniformBenchRoot11R063P01Shot14,residueSplitUniformBenchRoot11R063P04Shot22,residueSplitUniformBenchRoot11R063P04Shot23,residueSplitUniformBenchRoot11R063P01Shot18,residueSplitUniformBenchRoot11R063P01Shot22,residueSplitUniformBenchRoot11R063P01Shot23,residueSplitUniformBenchRoot11R063P01Shot2,residueSplitUniformBenchRoot11R063P01Shot4,residueSplitUniformBenchRoot11R063P03Shot16,residueSplitUniformBenchRoot11R063P01Shot26,residueSplitUniformBenchRoot11R063P04Shot53,residueSplitUniformBenchRoot11R063P02Shot65,residueSplitUniformBenchRoot11R063P01Shot66,residueSplitUniformBenchRoot11R063P01Shot19,residueSplitUniformBenchRoot11R063P01Shot7,residueSplitUniformBenchRoot11R063P01Shot9,residueSplitUniformBenchRoot11R063P01Shot10,residueSplitUniformBenchRoot11R063P01Shot25,residueSplitUniformBenchRoot11R063P04Shot40,residueSplitUniformBenchRoot11R063P01Shot28,residueSplitUniformBenchRoot11R063P04Shot46,residueSplitUniformBenchRoot11R063P04Shot48,residueSplitUniformBenchRoot11R063P02Shot44,residueSplitUniformBenchRoot11R063P04Shot50,residueSplitUniformBenchRoot11R063P01Shot36,residueSplitUniformBenchRoot11R063P04Shot54,residueSplitUniformBenchRoot11R063P01Shot53,residueSplitUniformBenchRoot11R063P04Shot55,residueSplitUniformBenchRoot11R063P01Shot38,residueSplitUniformBenchRoot11R063P01Shot49,residueSplitUniformBenchRoot11R063P01Shot50,residueSplitUniformBenchRoot11R063P01Shot52,residueSplitUniformBenchRoot11R063P02Shot32,residueSplitUniformBenchRoot11R063P02Shot33,residueSplitUniformBenchRoot11R063P01Shot39,residueSplitUniformBenchRoot11R063P01Shot40,residueSplitUniformBenchRoot11R063P01Shot41,residueSplitUniformBenchRoot11R063P01Shot42,residueSplitUniformBenchRoot11R063P01Shot56,residueSplitUniformBenchRoot11R063P01Shot62,residueSplitUniformBenchRoot11R063P02Shot38,residueSplitUniformBenchRoot11R063P02Shot42,residueSplitUniformBenchRoot11R063P02Shot73,residueSplitUniformBenchRoot11R063P02Shot76,residueSplitUniformBenchRoot11R063P01Shot59,residueSplitUniformBenchRoot11R063P01Shot67,residueSplitUniformBenchRoot11R063P01Shot70,residueSplitUniformBenchRoot11R063P02Shot27,residueSplitUniformBenchRoot11R063P02Shot50,residueSplitUniformBenchRoot11R063P01Shot44,residueSplitUniformBenchRoot11R063P02Shot69,residueSplitUniformBenchRoot11R063P01Shot61,residueSplitUniformBenchRoot11R063P01Shot63,residueSplitUniformBenchRoot11R063P01Shot72,residueSplitUniformBenchRoot11R063P01Shot0,residueSplitUniformBenchRoot11R063P01Shot1,residueSplitUniformBenchRoot11R063P01Shot3,residueSplitUniformBenchRoot11R063P01Shot5,residueSplitUniformBenchRoot11R063P01Shot6,residueSplitUniformBenchRoot11R063P01Shot8,residueSplitUniformBenchRoot11R063P02Shot28,residueSplitUniformBenchRoot11R063P02Shot29,residueSplitUniformBenchRoot11R063P02Shot30,residueSplitUniformBenchRoot11R063P02Shot31,residueSplitUniformBenchRoot11R063P01Shot27,residueSplitUniformBenchRoot11R063P01Shot29,residueSplitUniformBenchRoot11R063P04Shot69,residueSplitUniformBenchRoot11R063P03Shot65,residueSplitUniformBenchRoot11R063P03Shot66,residueSplitUniformBenchRoot11R063P01Shot55,residueSplitUniformBenchRoot11R063P01Shot65,residueSplitUniformBenchRoot11R063P02Shot90,residueSplitUniformBenchRoot11R063P02Shot91,residueSplitUniformBenchRoot11R063P04Shot103]
def residueSplitUniformBenchRoot11R063P04Atoms : List PlainAtom := [⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(41),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨9,4,512,81,(460),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R063P04Same : residueSplitUniformBenchRoot11R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R063P04HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [62,77,78,49,50] (.node 1101524893696 [21,22] (.node 2080374784 [69,70,71,72,73,74,79,80] (.node 2013265920 [69,70,71,72,73,74,79,80] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [86,87] (.node 1101524901889 [21,29,28] (.node 1101524901888 [22,31,49,50,61] .empty .empty) .empty) (.node 1101524910080 [21,22] .empty .empty))) (.node 1101592010752 [22,31,28] (.node 1101592002561 [30,31,51,52] (.node 1101592002560 [22,28] (.node 1101524910082 [30,31,49,50,61] .empty .empty) .empty) (.node 1101592002562 [21,29,53] .empty .empty)) (.node 1101592010754 [21,29,53] (.node 1101592010753 [51,52,64] .empty .empty) (.node 1101592018944 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk1 : LaneHints := (.node 1101659127809 [21,29,30] (.node 1101659119616 [22,51,52,61] (.node 1101659111425 [21,29,62] (.node 1101659111424 [22,84,54] (.node 1101592018946 [51,52,64,53] .empty .empty) .empty) (.node 1101659111426 [30,31,28] .empty .empty)) (.node 1101659119618 [21,29,30] (.node 1101659119617 [53,54,67,85] .empty .empty) (.node 1101659127808 [22,54,67] .empty .empty))) (.node 1101726228480 [21,22] (.node 1101726220289 [28] (.node 1101726220288 [21,22] (.node 1101659127810 [28] .empty .empty) .empty) (.node 1101726220290 [62,77,78,49,50] .empty .empty)) (.node 1101726228482 [30,31,49,50,61] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [22,31,49,50,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk2 : LaneHints := .node 1101592018945 [30,31,49,50,54] residueSplitUniformBenchRoot11R063P04HintChunk0 residueSplitUniformBenchRoot11R063P04HintChunk1
private def residueSplitUniformBenchRoot11R063P04HintChunk3 : LaneHints := (.node 1101793345537 [51,52,64] (.node 1101793337344 [21,22] (.node 1101793329153 [30,31,51,52] (.node 1101793329152 [22,28] (.node 1101726236674 [86,87] .empty .empty) .empty) (.node 1101793329154 [21,29,53] .empty .empty)) (.node 1101793337346 [51,52,64,53] (.node 1101793337345 [30,31,49,50,54] .empty .empty) (.node 1101793345536 [22,31,28] .empty .empty))) (.node 1101860446208 [22,54,67] (.node 1101860438017 [21,29,62] (.node 1101860438016 [22,84,54] (.node 1101793345538 [21,29,53] .empty .empty) .empty) (.node 1101860438018 [30,31,28] .empty .empty)) (.node 1101860446210 [28] (.node 1101860446209 [21,29,30] .empty .empty) (.node 1101860454400 [22,51,52,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk4 : LaneHints := (.node 2201036546056 [9] (.node 2201036529666 [9] (.node 2201036521477 [63] (.node 2201036521474 [10] (.node 1101860454402 [21,29,30] .empty .empty) .empty) (.node 2201036521480 [9] .empty .empty)) (.node 2201036546050 [10] (.node 2201036529669 [10] .empty .empty) (.node 2201036546053 [42] .empty .empty))) (.node 2201036570629 [20] (.node 2201036554248 [42,66] (.node 2201036554245 [10] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036570626 [10] .empty .empty)) (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) (.node 2201036578821 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk5 : LaneHints := .node 1101860454401 [53,54,67,85] residueSplitUniformBenchRoot11R063P04HintChunk3 residueSplitUniformBenchRoot11R063P04HintChunk4
private def residueSplitUniformBenchRoot11R063P04HintChunk6 : LaneHints := .node 1101726236673 [21,29,28] residueSplitUniformBenchRoot11R063P04HintChunk2 residueSplitUniformBenchRoot11R063P04HintChunk5
private def residueSplitUniformBenchRoot11R063P04HintChunk7 : LaneHints := (.node 2201103654913 [7] (.node 2201103638532 [15] (.node 2201103630343 [8] (.node 2201103630340 [65] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103638529 [14] .empty .empty)) (.node 2201103646725 [15] (.node 2201103646722 [14] (.node 2201103638535 [20] .empty .empty) .empty) (.node 2201103646728 [47,68] .empty .empty))) (.node 2201103663111 [76,48,46] (.node 2201103663105 [14] (.node 2201103654919 [8] (.node 2201103654916 [65] .empty .empty) .empty) (.node 2201103663108 [15] .empty .empty)) (.node 2201103671301 [48,46] (.node 2201103671298 [15] .empty .empty) (.node 2201103671304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk8 : LaneHints := (.node 2201170747393 [8] (.node 2201103687687 [75,47] (.node 2201103687681 [14] (.node 2201103679495 [8] (.node 2201103679492 [20] .empty .empty) .empty) (.node 2201103687684 [15] .empty .empty)) (.node 2201103695877 [14] (.node 2201103695874 [20] .empty .empty) (.node 2201103695880 [15] .empty .empty))) (.node 2201170771975 [20] (.node 2201170771969 [8] (.node 2201170747399 [20] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170796548 [7] (.node 2201170796545 [8] .empty .empty) (.node 2201170796551 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk9 : LaneHints := .node 2201103679489 [7] residueSplitUniformBenchRoot11R063P04HintChunk7 residueSplitUniformBenchRoot11R063P04HintChunk8
private def residueSplitUniformBenchRoot11R063P04HintChunk10 : LaneHints := (.node 2201237889026 [10] (.node 2201237864456 [9] (.node 2201237864450 [10] (.node 2201237848072 [10] (.node 2201237848069 [9] .empty .empty) .empty) (.node 2201237864453 [42,46] .empty .empty)) (.node 2201237872645 [9] (.node 2201237872642 [20] .empty .empty) (.node 2201237872648 [10] .empty .empty))) (.node 2201237897224 [10] (.node 2201237897218 [63] (.node 2201237889032 [9] (.node 2201237889029 [45] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty)) (.node 2201237913605 [43,46] (.node 2201237913602 [10] .empty .empty) (.node 2201237913608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk11 : LaneHints := (.node 2201304981505 [7] (.node 2201304965128 [14] (.node 2201304965122 [15] (.node 2201304956935 [8] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304965125 [46] .empty .empty)) (.node 2201304973316 [14] (.node 2201304973313 [8] .empty .empty) (.node 2201304973319 [15] .empty .empty))) (.node 2201304989704 [48,20] (.node 2201304989698 [14] (.node 2201304981511 [8] (.node 2201304981508 [9] .empty .empty) .empty) (.node 2201304989701 [15] .empty .empty)) (.node 2201304997892 [14] (.node 2201304997889 [8] .empty .empty) (.node 2201304997895 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk12 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot11R063P04HintChunk10 residueSplitUniformBenchRoot11R063P04HintChunk11
private def residueSplitUniformBenchRoot11R063P04HintChunk13 : LaneHints := .node 2201237848066 [42] residueSplitUniformBenchRoot11R063P04HintChunk9 residueSplitUniformBenchRoot11R063P04HintChunk12
private def residueSplitUniformBenchRoot11R063P04HintChunk14 : LaneHints := .node 2201036578824 [43,45] residueSplitUniformBenchRoot11R063P04HintChunk6 residueSplitUniformBenchRoot11R063P04HintChunk13
private def residueSplitUniformBenchRoot11R063P04HintChunk15 : LaneHints := (.node 2201372082180 [7] (.node 2201305014280 [15] (.node 2201305014274 [47,68] (.node 2201305006087 [8] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305014277 [14] .empty .empty)) (.node 2201305022471 [15] (.node 2201305022468 [14] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201372082177 [8] .empty .empty))) (.node 2201372131329 [8] (.node 2201372106756 [7] (.node 2201372106753 [8] (.node 2201372082183 [44] .empty .empty) .empty) (.node 2201372106759 [43] .empty .empty)) (.node 2201372131335 [44] (.node 2201372131332 [7] .empty .empty) (.node 2201439174658 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk16 : LaneHints := (.node 2201439207429 [9] (.node 2201439199234 [9] (.node 2201439182853 [9] (.node 2201439182850 [55,34,56,42,44] (.node 2201439174664 [81] .empty .empty) .empty) (.node 2201439182856 [10] .empty .empty)) (.node 2201439199240 [45] (.node 2201439199237 [10] .empty .empty) (.node 2201439207426 [55,34,56,43,44] .empty .empty))) (.node 2201439232002 [55,34,56,44] (.node 2201439223813 [10] (.node 2201439223810 [9] (.node 2201439207432 [10] .empty .empty) .empty) (.node 2201439223816 [20] .empty .empty)) (.node 2201439232008 [10] (.node 2201439232005 [9] .empty .empty) (.node 2201506283521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk17 : LaneHints := .node 2201439174661 [10] residueSplitUniformBenchRoot11R063P04HintChunk15 residueSplitUniformBenchRoot11R063P04HintChunk16
private def residueSplitUniformBenchRoot11R063P04HintChunk18 : LaneHints := (.node 2201506308100 [10] (.node 2201506299906 [15] (.node 2201506291716 [7] (.node 2201506291713 [15] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506291719 [14] .empty .empty)) (.node 2201506299912 [14] (.node 2201506299909 [47,20] .empty .empty) (.node 2201506308097 [7] .empty .empty))) (.node 2201506324482 [48,45] (.node 2201506316292 [7] (.node 2201506316289 [15] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316295 [14] .empty .empty)) (.node 2201506324488 [15] (.node 2201506324485 [14] .empty .empty) (.node 2201506332673 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk19 : LaneHints := (.node 2201573400580 [7] (.node 2201506349058 [14] (.node 2201506340868 [7] (.node 2201506340865 [15] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506340871 [14] .empty .empty)) (.node 2201506349064 [45] (.node 2201506349061 [15] .empty .empty) (.node 2201573400577 [8] .empty .empty))) (.node 2201573449729 [8] (.node 2201573425156 [7] (.node 2201573425153 [8] (.node 2201573400583 [34,43] .empty .empty) .empty) (.node 2201573425159 [34] .empty .empty)) (.node 2201573449735 [34,66] (.node 2201573449732 [7] .empty .empty) (.node 2201640501250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk20 : LaneHints := .node 2201506332676 [10] residueSplitUniformBenchRoot11R063P04HintChunk18 residueSplitUniformBenchRoot11R063P04HintChunk19
private def residueSplitUniformBenchRoot11R063P04HintChunk21 : LaneHints := .node 2201506283524 [10] residueSplitUniformBenchRoot11R063P04HintChunk17 residueSplitUniformBenchRoot11R063P04HintChunk20
private def residueSplitUniformBenchRoot11R063P04HintChunk22 : LaneHints := (.node 2201640542216 [42,66] (.node 2201640525826 [10] (.node 2201640517637 [10] (.node 2201640517634 [9] (.node 2201640501256 [9] .empty .empty) .empty) (.node 2201640517640 [43,45] .empty .empty)) (.node 2201640542210 [9] (.node 2201640525832 [9] (.node 2201640525829 [20] .empty .empty) .empty) (.node 2201640542213 [10] .empty .empty))) (.node 2201640566789 [10] (.node 2201640550408 [9] (.node 2201640550405 [42] (.node 2201640550402 [10] .empty .empty) .empty) (.node 2201640566786 [9] .empty .empty)) (.node 2201707610116 [65] (.node 2201707610113 [7] .empty .empty) (.node 2201707610119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk23 : LaneHints := (.node 2201707642882 [15] (.node 2201707626503 [75,47] (.node 2201707626497 [14] (.node 2201707618312 [15] (.node 2201707618309 [14] .empty .empty) .empty) (.node 2201707626500 [15] .empty .empty)) (.node 2201707634692 [20] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [8] .empty .empty))) (.node 2201707651079 [76,48,46] (.node 2201707651073 [14] (.node 2201707642888 [14] (.node 2201707642885 [48,46] .empty .empty) .empty) (.node 2201707651076 [15] .empty .empty)) (.node 2201707659268 [65] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk24 : LaneHints := .node 2201707618306 [20] residueSplitUniformBenchRoot11R063P04HintChunk22 residueSplitUniformBenchRoot11R063P04HintChunk23
private def residueSplitUniformBenchRoot11R063P04HintChunk25 : LaneHints := (.node 2201774759937 [8] (.node 2201707675655 [20] (.node 2201707675649 [14] (.node 2201707667464 [47,68] (.node 2201707667461 [15] .empty .empty) .empty) (.node 2201707675652 [15] .empty .empty)) (.node 2201774735364 [7] (.node 2201774735361 [8] .empty .empty) (.node 2201774735367 [20] .empty .empty))) (.node 2201774784519 [20] (.node 2201774784513 [8] (.node 2201774759943 [20] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774784516 [7] .empty .empty)) (.node 2201841827845 [9] (.node 2201841827842 [42] .empty .empty) (.node 2201841827848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk26 : LaneHints := (.node 2201841876994 [20] (.node 2201841852424 [10] (.node 2201841852418 [63] (.node 2201841836040 [9] (.node 2201841836037 [43,46] .empty .empty) .empty) (.node 2201841852421 [9] .empty .empty)) (.node 2201841860613 [45] (.node 2201841860610 [10] .empty .empty) (.node 2201841860616 [9] .empty .empty))) (.node 2201841885192 [9] (.node 2201841885186 [10] (.node 2201841877000 [10] (.node 2201841876997 [9] .empty .empty) .empty) (.node 2201841885189 [42,46] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936705 [7] .empty .empty) (.node 2201908936711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk27 : LaneHints := .node 2201841836034 [10] residueSplitUniformBenchRoot11R063P04HintChunk25 residueSplitUniformBenchRoot11R063P04HintChunk26
private def residueSplitUniformBenchRoot11R063P04HintChunk28 : LaneHints := .node 2201707667458 [14] residueSplitUniformBenchRoot11R063P04HintChunk24 residueSplitUniformBenchRoot11R063P04HintChunk27
private def residueSplitUniformBenchRoot11R063P04HintChunk29 : LaneHints := .node 2201640501253 [63] residueSplitUniformBenchRoot11R063P04HintChunk21 residueSplitUniformBenchRoot11R063P04HintChunk28
private def residueSplitUniformBenchRoot11R063P04HintChunk30 : LaneHints := .node 2201305006081 [7] residueSplitUniformBenchRoot11R063P04HintChunk14 residueSplitUniformBenchRoot11R063P04HintChunk29
private def residueSplitUniformBenchRoot11R063P04HintChunk31 : LaneHints := (.node 2201908969476 [14] (.node 2201908953096 [15] (.node 2201908953090 [47,68] (.node 2201908944903 [15] (.node 2201908944900 [14] .empty .empty) .empty) (.node 2201908953093 [14] .empty .empty)) (.node 2201908961287 [8] (.node 2201908961284 [9] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969473 [8] .empty .empty))) (.node 2201908985857 [7] (.node 2201908977669 [15] (.node 2201908977666 [14] (.node 2201908969479 [15] .empty .empty) .empty) (.node 2201908977672 [48,20] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985860 [9] .empty .empty) (.node 2201908994049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk32 : LaneHints := (.node 2201976078340 [7] (.node 2201976053761 [8] (.node 2201909002245 [46] (.node 2201909002242 [15] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002248 [14] .empty .empty)) (.node 2201976053767 [44] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [8] .empty .empty))) (.node 2202043154434 [9] (.node 2201976102916 [7] (.node 2201976102913 [8] (.node 2201976078343 [43] .empty .empty) .empty) (.node 2201976102919 [44] .empty .empty)) (.node 2202043154440 [81] (.node 2202043154437 [10] .empty .empty) (.node 2202043170818 [55,34,56,44] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk33 : LaneHints := .node 2201908994052 [14] residueSplitUniformBenchRoot11R063P04HintChunk31 residueSplitUniformBenchRoot11R063P04HintChunk32
private def residueSplitUniformBenchRoot11R063P04HintChunk34 : LaneHints := (.node 2202043203589 [10] (.node 2202043195394 [55,34,56,43,44] (.node 2202043179013 [10] (.node 2202043179010 [9] (.node 2202043170824 [10] .empty .empty) .empty) (.node 2202043179016 [20] .empty .empty)) (.node 2202043195400 [10] (.node 2202043195397 [9] .empty .empty) (.node 2202043203586 [9] .empty .empty))) (.node 2202110263297 [7] (.node 2202043219973 [9] (.node 2202043219970 [55,34,56,42,44] (.node 2202043203592 [45] .empty .empty) .empty) (.node 2202043219976 [10] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [10] .empty .empty) (.node 2202110271490 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk35 : LaneHints := (.node 2202110296069 [14] (.node 2202110287873 [7] (.node 2202110279684 [7] (.node 2202110279681 [15] (.node 2202110271496 [45] .empty .empty) .empty) (.node 2202110279687 [14] .empty .empty)) (.node 2202110287879 [8] (.node 2202110287876 [10] .empty .empty) (.node 2202110296066 [48,45] .empty .empty))) (.node 2202110312449 [7] (.node 2202110304260 [7] (.node 2202110304257 [15] (.node 2202110296072 [15] .empty .empty) .empty) (.node 2202110304263 [14] .empty .empty)) (.node 2202110312455 [8] (.node 2202110312452 [10] .empty .empty) (.node 2202110320642 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk36 : LaneHints := .node 2202110271493 [15] residueSplitUniformBenchRoot11R063P04HintChunk34 residueSplitUniformBenchRoot11R063P04HintChunk35
private def residueSplitUniformBenchRoot11R063P04HintChunk37 : LaneHints := .node 2202043170821 [9] residueSplitUniformBenchRoot11R063P04HintChunk33 residueSplitUniformBenchRoot11R063P04HintChunk36
private def residueSplitUniformBenchRoot11R063P04HintChunk38 : LaneHints := (.node 2202177413127 [34] (.node 2202177388545 [8] (.node 2202110328836 [7] (.node 2202110328833 [15] (.node 2202110320648 [14] .empty .empty) .empty) (.node 2202110328839 [14] .empty .empty)) (.node 2202177413121 [8] (.node 2202177388551 [34,66] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177413124 [7] .empty .empty))) (.node 3300548157457 [19] (.node 2202177437703 [34,43] (.node 2202177437700 [7] (.node 2202177437697 [8] .empty .empty) .empty) (.node 3300548157448 [13] .empty .empty)) (.node 3300548231176 [24,35,36] (.node 3300548157466 [24,35,38,40] .empty .empty) (.node 3300548231185 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk39 : LaneHints := (.node 3300615462937 [59] (.node 3300615315481 [59] (.node 3300548304922 [13] (.node 3300548304913 [19] (.node 3300548304904 [36] .empty .empty) .empty) (.node 3300615315472 [18] .empty .empty)) (.node 3300615389209 [59] (.node 3300615389200 [18] .empty .empty) (.node 3300615462928 [18] .empty .empty))) (.node 3301085126672 [32] (.node 3301085052953 [41] (.node 3301085052944 [13] (.node 3301085052935 [18] .empty .empty) .empty) (.node 3301085126663 [18] .empty .empty)) (.node 3301085200391 [13] (.node 3301085126681 [13] .empty .empty) (.node 3301085200400 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk40 : LaneHints := .node 3300548231194 [38,40,41] residueSplitUniformBenchRoot11R063P04HintChunk38 residueSplitUniformBenchRoot11R063P04HintChunk39
private def residueSplitUniformBenchRoot11R063P04HintChunk41 : LaneHints := (.node 3301152342042 [36] (.node 3301152268305 [24,35,38,40] (.node 3301152194586 [24,35,36] (.node 3301152194577 [38,40,41] (.node 3301152194568 [13] .empty .empty) .empty) (.node 3301152268296 [19] .empty .empty)) (.node 3301152342024 [19] (.node 3301152268314 [13] .empty .empty) (.node 3301152342033 [13] .empty .empty))) (.node 3301219328016 [18] (.node 3301219254297 [39] (.node 3301219254288 [18] (.node 3301219254279 [19] .empty .empty) .empty) (.node 3301219328007 [19] .empty .empty)) (.node 3301219401735 [19] (.node 3301219328025 [39] .empty .empty) (.node 3301219401744 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk42 : LaneHints := (.node 3301689188377 [13] (.node 3301689114640 [32] (.node 3301689040921 [41] (.node 3301689040912 [13] (.node 3301689040903 [18] .empty .empty) .empty) (.node 3301689114631 [13] .empty .empty)) (.node 3301689188359 [18] (.node 3301689114649 [24] .empty .empty) (.node 3301689188368 [32] .empty .empty))) (.node 3301756190737 [36] (.node 3301756117018 [13] (.node 3301756117009 [24,35,36] (.node 3301756117000 [38,40,41] .empty .empty) .empty) (.node 3301756190728 [13] .empty .empty)) (.node 3301756264456 [24,35,38,40] (.node 3301756190746 [19] .empty .empty) (.node 3301756264465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk43 : LaneHints := .node 3301219401753 [39] residueSplitUniformBenchRoot11R063P04HintChunk41 residueSplitUniformBenchRoot11R063P04HintChunk42
private def residueSplitUniformBenchRoot11R063P04HintChunk44 : LaneHints := .node 3301085200409 [24] residueSplitUniformBenchRoot11R063P04HintChunk40 residueSplitUniformBenchRoot11R063P04HintChunk43
private def residueSplitUniformBenchRoot11R063P04HintChunk45 : LaneHints := .node 2202110320645 [47,20] residueSplitUniformBenchRoot11R063P04HintChunk37 residueSplitUniformBenchRoot11R063P04HintChunk44
private def residueSplitUniformBenchRoot11R063P04HintChunk46 : LaneHints := (.node 3302293012487 [13] (.node 3301823348752 [18] (.node 3301823275033 [19] (.node 3301823275024 [18] (.node 3301823275015 [39] .empty .empty) .empty) (.node 3301823348743 [39] .empty .empty)) (.node 3301823422480 [18] (.node 3301823422471 [39] (.node 3301823348761 [19] .empty .empty) .empty) (.node 3301823422489 [19] .empty .empty))) (.node 3302293086233 [41] (.node 3302293086215 [18] (.node 3302293012505 [24] (.node 3302293012496 [32] .empty .empty) .empty) (.node 3302293086224 [13] .empty .empty)) (.node 3302293159952 [32] (.node 3302293159943 [18] .empty .empty) (.node 3302293159961 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk47 : LaneHints := (.node 3302427213840 [18] (.node 3302360227866 [38,40,41] (.node 3302360227848 [24,35,36] (.node 3302360154138 [13] (.node 3302360154129 [19] .empty .empty) .empty) (.node 3302360227857 [13] .empty .empty)) (.node 3302360301585 [19] (.node 3302360301576 [13] .empty .empty) (.node 3302360301594 [24,35,38,40] .empty .empty))) (.node 3302427361305 [59] (.node 3302427287577 [59] (.node 3302427287568 [18] (.node 3302427213849 [59] .empty .empty) .empty) (.node 3302427361296 [18] .empty .empty)) (.node 3302897000464 [32] (.node 3302897000455 [13] .empty .empty) (.node 3302897000473 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk48 : LaneHints := .node 3302360154120 [36] residueSplitUniformBenchRoot11R063P04HintChunk46 residueSplitUniformBenchRoot11R063P04HintChunk47
private def residueSplitUniformBenchRoot11R063P04HintChunk49 : LaneHints := (.node 3302964150280 [19] (.node 3302897147929 [41] (.node 3302897147911 [18] (.node 3302897074201 [13] (.node 3302897074192 [32] .empty .empty) .empty) (.node 3302897147920 [13] .empty .empty)) (.node 3302964076561 [13] (.node 3302964076552 [19] .empty .empty) (.node 3302964076570 [36] .empty .empty))) (.node 3302964224026 [24,35,36] (.node 3302964224008 [13] (.node 3302964150298 [13] (.node 3302964150289 [24,35,38,40] .empty .empty) .empty) (.node 3302964224017 [38,40,41] .empty .empty)) (.node 3303031234576 [18] (.node 3303031234567 [19] .empty .empty) (.node 3303031234585 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk50 : LaneHints := (.node 3303501045767 [13] (.node 3303031382041 [39] (.node 3303031382023 [19] (.node 3303031308313 [39] (.node 3303031308304 [18] .empty .empty) .empty) (.node 3303031382032 [18] .empty .empty)) (.node 3303500972048 [32] (.node 3303500972039 [18] .empty .empty) (.node 3303500972057 [13] .empty .empty))) (.node 3303501119513 [41] (.node 3303501119495 [18] (.node 3303501045785 [24] (.node 3303501045776 [32] .empty .empty) .empty) (.node 3303501119504 [13] .empty .empty)) (.node 3303568113681 [13] (.node 3303568113672 [24,35,38,40] .empty .empty) (.node 3303568113690 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk51 : LaneHints := .node 3303031308295 [19] residueSplitUniformBenchRoot11R063P04HintChunk49 residueSplitUniformBenchRoot11R063P04HintChunk50
private def residueSplitUniformBenchRoot11R063P04HintChunk52 : LaneHints := .node 3302897074183 [18] residueSplitUniformBenchRoot11R063P04HintChunk48 residueSplitUniformBenchRoot11R063P04HintChunk51
private def residueSplitUniformBenchRoot11R063P04HintChunk53 : LaneHints := (.node 3303635247111 [39] (.node 3303568261146 [13] (.node 3303568261128 [38,40,41] (.node 3303568187418 [19] (.node 3303568187409 [36] .empty .empty) .empty) (.node 3303568261137 [24,35,36] .empty .empty)) (.node 3303635173392 [18] (.node 3303635173383 [39] .empty .empty) (.node 3303635173401 [19] .empty .empty))) (.node 3303635320857 [19] (.node 3303635320839 [39] (.node 3303635247129 [19] (.node 3303635247120 [18] .empty .empty) .empty) (.node 3303635320848 [18] .empty .empty)) (.node 3304104960016 [32] (.node 3304104960007 [18] .empty .empty) (.node 3304104960025 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk54 : LaneHints := (.node 4400127017021 [23] (.node 3304105107481 [24] (.node 3304105107463 [13] (.node 3304105033753 [41] (.node 3304105033744 [13] .empty .empty) .empty) (.node 3304105107472 [32] .empty .empty)) (.node 4400126943266 [11] (.node 4400126943239 [12] .empty .empty) (.node 4400127016994 [25] .empty .empty))) (.node 4400127164450 [11] (.node 4400127090749 [12] (.node 4400127090722 [27] (.node 4400127090695 [11] .empty .empty) .empty) (.node 4400127164423 [12] .empty .empty)) (.node 4400127238178 [23] (.node 4400127238151 [25] .empty .empty) (.node 4400127238205 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk55 : LaneHints := .node 3304105033735 [18] residueSplitUniformBenchRoot11R063P04HintChunk53 residueSplitUniformBenchRoot11R063P04HintChunk54
private def residueSplitUniformBenchRoot11R063P04HintChunk56 : LaneHints := (.node 4400127533063 [11] (.node 4400127385661 [60] (.node 4400127385607 [12] (.node 4400127311933 [12] (.node 4400127311906 [27] .empty .empty) .empty) (.node 4400127385634 [11] .empty .empty)) (.node 4400127459362 [12] (.node 4400127459335 [23] .empty .empty) (.node 4400127459389 [25] .empty .empty))) (.node 4401938841661 [27] (.node 4401938841607 [12] (.node 4400127533117 [12] (.node 4400127533090 [27] .empty .empty) .empty) (.node 4401938841634 [11] .empty .empty)) (.node 4401938915362 [25] (.node 4401938915335 [11] .empty .empty) (.node 4401938915389 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk57 : LaneHints := (.node 4401939283975 [12] (.node 4401939136519 [23] (.node 4401939062818 [11] (.node 4401939062791 [12] (.node 4401938989117 [11] .empty .empty) .empty) (.node 4401939062845 [27] .empty .empty)) (.node 4401939210274 [12] (.node 4401939136573 [25] .empty .empty) (.node 4401939210301 [11] .empty .empty))) (.node 4401939357757 [12] (.node 4401939357703 [25] (.node 4401939284029 [27] (.node 4401939284002 [11] .empty .empty) .empty) (.node 4401939357730 [23] .empty .empty)) (.node 4401939431458 [12] (.node 4401939431431 [60] .empty .empty) (.node 4401939431485 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk58 : LaneHints := .node 4401938989090 [12] residueSplitUniformBenchRoot11R063P04HintChunk56 residueSplitUniformBenchRoot11R063P04HintChunk57
private def residueSplitUniformBenchRoot11R063P04HintChunk59 : LaneHints := .node 4400127311879 [11] residueSplitUniformBenchRoot11R063P04HintChunk55 residueSplitUniformBenchRoot11R063P04HintChunk58
private def residueSplitUniformBenchRoot11R063P04HintChunk60 : LaneHints := .node 3303568187400 [13] residueSplitUniformBenchRoot11R063P04HintChunk52 residueSplitUniformBenchRoot11R063P04HintChunk59
private def residueSplitUniformBenchRoot11R063P04HintChunk61 : LaneHints := .node 3301756264474 [19] residueSplitUniformBenchRoot11R063P04HintChunk45 residueSplitUniformBenchRoot11R063P04HintChunk60
private def residueSplitUniformBenchRoot11R063P04HintChunk62 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot11R063P04HintChunk30 residueSplitUniformBenchRoot11R063P04HintChunk61
private def residueSplitUniformBenchRoot11R063P04HintChunk63 : LaneHints := (.node 4403751043133 [12] (.node 4403750969351 [27] (.node 4403750895650 [11] (.node 4403750895623 [23] (.node 4403750821949 [12] .empty .empty) .empty) (.node 4403750895677 [25] .empty .empty)) (.node 4403751043079 [11] (.node 4403750969405 [11] (.node 4403750969378 [12] .empty .empty) .empty) (.node 4403751043106 [60] .empty .empty))) (.node 4403751190562 [12] (.node 4403751116861 [23] (.node 4403751116834 [25] (.node 4403751116807 [12] .empty .empty) .empty) (.node 4403751190535 [27] .empty .empty)) (.node 4403751264263 [11] (.node 4403751190589 [11] .empty .empty) (.node 4403751264317 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk64 : LaneHints := (.node 4405562794018 [12] (.node 4405562720263 [11] (.node 4403751411746 [12] (.node 4403751411719 [27] (.node 4403751338018 [23] .empty .empty) .empty) (.node 4403751411773 [11] .empty .empty)) (.node 4405562720317 [12] (.node 4405562720290 [27] .empty .empty) (.node 4405562793991 [23] .empty .empty))) (.node 4405562941447 [11] (.node 4405562867746 [11] (.node 4405562867719 [12] (.node 4405562794045 [25] .empty .empty) .empty) (.node 4405562867773 [60] .empty .empty)) (.node 4405562941501 [12] (.node 4405562941474 [27] .empty .empty) (.node 4405563015175 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk65 : LaneHints := .node 4403751337991 [25] residueSplitUniformBenchRoot11R063P04HintChunk63 residueSplitUniformBenchRoot11R063P04HintChunk64
private def residueSplitUniformBenchRoot11R063P04HintChunk66 : LaneHints := (.node 4405563310087 [12] (.node 4405563162658 [27] (.node 4405563088930 [11] (.node 4405563088903 [12] (.node 4405563015229 [11] .empty .empty) .empty) (.node 4405563162631 [11] .empty .empty)) (.node 4405563236386 [25] (.node 4405563162685 [12] .empty .empty) (.node 4405563236413 [23] .empty .empty))) (.node 4407374774279 [25] (.node 4407374700578 [12] (.node 4407374700551 [60] (.node 4405563310114 [11] .empty .empty) .empty) (.node 4407374700605 [11] .empty .empty)) (.node 4407374774333 [12] (.node 4407374774306 [23] .empty .empty) (.node 4407374848007 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk67 : LaneHints := (.node 4407375142946 [12] (.node 4407374995517 [25] (.node 4407374921789 [11] (.node 4407374921762 [12] (.node 4407374848061 [27] .empty .empty) .empty) (.node 4407374995463 [23] .empty .empty)) (.node 4407375069218 [11] (.node 4407375069191 [12] .empty .empty) (.node 4407375069245 [27] .empty .empty))) (.node 4407375290375 [12] (.node 4407375216674 [25] (.node 4407375216647 [11] (.node 4407375142973 [11] .empty .empty) .empty) (.node 4407375216701 [23] .empty .empty)) (.node 4407375290429 [27] (.node 4407375290402 [11] .empty .empty) (.node 4409186598919 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk68 : LaneHints := .node 4407374848034 [11] residueSplitUniformBenchRoot11R063P04HintChunk66 residueSplitUniformBenchRoot11R063P04HintChunk67
private def residueSplitUniformBenchRoot11R063P04HintChunk69 : LaneHints := .node 4405563015202 [23] residueSplitUniformBenchRoot11R063P04HintChunk65 residueSplitUniformBenchRoot11R063P04HintChunk68
private def residueSplitUniformBenchRoot11R063P04HintChunk70 : LaneHints := (.node 4409186893858 [25] (.node 4409186746429 [12] (.node 4409186672674 [23] (.node 4409186672647 [25] (.node 4409186598973 [11] .empty .empty) .empty) (.node 4409186746375 [11] .empty .empty)) (.node 4409186820157 [11] (.node 4409186820130 [12] (.node 4409186820103 [27] .empty .empty) .empty) (.node 4409186893831 [12] .empty .empty))) (.node 4409187041287 [27] (.node 4409186967586 [60] (.node 4409186967559 [11] (.node 4409186893885 [23] .empty .empty) .empty) (.node 4409186967613 [12] .empty .empty)) (.node 4409187041341 [11] (.node 4409187041314 [12] .empty .empty) (.node 4409187115015 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk71 : LaneHints := (.node 5499638644905 [2] (.node 5499638571150 [3] (.node 4409187188797 [12] (.node 4409187188743 [11] (.node 4409187115069 [25] .empty .empty) .empty) (.node 5499638571069 [4] .empty .empty)) (.node 5499638644743 [4] (.node 5499638571231 [0] .empty .empty) (.node 5499638644824 [3] .empty .empty))) (.node 5499639234702 [3] (.node 5499638792415 [3] (.node 5499638792334 [4] (.node 5499638792253 [37] .empty .empty) .empty) (.node 5499639234621 [4] .empty .empty)) (.node 5499639308295 [4] (.node 5499639234783 [0] .empty .empty) (.node 5499639308376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk72 : LaneHints := .node 4409187115042 [11] residueSplitUniformBenchRoot11R063P04HintChunk70 residueSplitUniformBenchRoot11R063P04HintChunk71
private def residueSplitUniformBenchRoot11R063P04HintChunk73 : LaneHints := (.node 5499639972009 [2] (.node 5499639898254 [3] (.node 5499639455967 [3] (.node 5499639455886 [4] (.node 5499639455805 [37] .empty .empty) .empty) (.node 5499639898173 [4] .empty .empty)) (.node 5499639971847 [4] (.node 5499639898335 [0] .empty .empty) (.node 5499639971928 [3] .empty .empty))) (.node 5501450616920 [26] (.node 5499640119519 [3] (.node 5499640119438 [4] (.node 5499640119357 [37] .empty .empty) .empty) (.node 5501450616839 [0] .empty .empty)) (.node 5501450764322 [16] (.node 5501450617001 [1] .empty .empty) (.node 5501450764403 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk74 : LaneHints := (.node 5501451428036 [2] (.node 5501451280472 [26] (.node 5501450838185 [1] (.node 5501450838104 [33] (.node 5501450838023 [0] .empty .empty) .empty) (.node 5501451280391 [0] .empty .empty)) (.node 5501451427874 [16] (.node 5501451280553 [1] .empty .empty) (.node 5501451427955 [17] .empty .empty))) (.node 5501451944024 [26] (.node 5501451501737 [1] (.node 5501451501656 [33] (.node 5501451501575 [0] .empty .empty) .empty) (.node 5501451943943 [0] .empty .empty)) (.node 5501452091426 [16] (.node 5501451944105 [1] .empty .empty) (.node 5501452091507 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk75 : LaneHints := .node 5501450764484 [2] residueSplitUniformBenchRoot11R063P04HintChunk73 residueSplitUniformBenchRoot11R063P04HintChunk74
private def residueSplitUniformBenchRoot11R063P04HintChunk76 : LaneHints := .node 5499639308457 [2] residueSplitUniformBenchRoot11R063P04HintChunk72 residueSplitUniformBenchRoot11R063P04HintChunk75
private def residueSplitUniformBenchRoot11R063P04HintChunk77 : LaneHints := .node 4409186598946 [12] residueSplitUniformBenchRoot11R063P04HintChunk69 residueSplitUniformBenchRoot11R063P04HintChunk76
private def residueSplitUniformBenchRoot11R063P04HintChunk78 : LaneHints := (.node 5503262965821 [16] (.node 5503262449779 [5] (.node 5501452165289 [1] (.node 5501452165208 [33] (.node 5501452165127 [0] .empty .empty) .empty) (.node 5503262449698 [6] .empty .empty)) (.node 5503262892147 [26] (.node 5503262892066 [5] (.node 5503262449860 [1] .empty .empty) .empty) (.node 5503262892228 [6] .empty .empty))) (.node 5503263113412 [1] (.node 5503263113250 [6] (.node 5503262965983 [2] (.node 5503262965902 [6] .empty .empty) .empty) (.node 5503263113331 [5] .empty .empty)) (.node 5503263555699 [26] (.node 5503263555618 [5] .empty .empty) (.node 5503263555780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk79 : LaneHints := (.node 5503264292925 [16] (.node 5503263776964 [1] (.node 5503263776802 [6] (.node 5503263629535 [2] (.node 5503263629454 [6] .empty .empty) .empty) (.node 5503263776883 [5] .empty .empty)) (.node 5503264219251 [26] (.node 5503264219170 [5] .empty .empty) (.node 5503264219332 [6] .empty .empty))) (.node 5505074716895 [3] (.node 5505074716733 [0] (.node 5503264293087 [2] (.node 5503264293006 [6] .empty .empty) .empty) (.node 5505074716814 [4] .empty .empty)) (.node 5505074864216 [3] (.node 5505074864135 [2] .empty .empty) (.node 5505074864297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk80 : LaneHints := .node 5503263629373 [16] residueSplitUniformBenchRoot11R063P04HintChunk78 residueSplitUniformBenchRoot11R063P04HintChunk79
private def residueSplitUniformBenchRoot11R063P04HintChunk81 : LaneHints := (.node 5505075601469 [4] (.node 5505075380447 [3] (.node 5505075380285 [0] (.node 5505074938079 [1] (.node 5505074937998 [3] .empty .empty) .empty) (.node 5505075380366 [4] .empty .empty)) (.node 5505075527768 [3] (.node 5505075527687 [2] .empty .empty) (.node 5505075527849 [17] .empty .empty))) (.node 5505076043999 [3] (.node 5505076043837 [0] (.node 5505075601631 [1] (.node 5505075601550 [3] .empty .empty) .empty) (.node 5505076043918 [4] .empty .empty)) (.node 5505076191320 [3] (.node 5505076191239 [2] .empty .empty) (.node 5505076191401 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk82 : LaneHints := (.node 5506886770695 [1] (.node 5506886549673 [57] (.node 5506886549511 [1] (.node 5505076265183 [1] (.node 5505076265102 [3] .empty .empty) .empty) (.node 5506886549592 [0] .empty .empty)) (.node 5506886623347 [16] (.node 5506886623266 [2] .empty .empty) (.node 5506886623428 [17] .empty .empty))) (.node 5506887213225 [57] (.node 5506887213063 [1] (.node 5506886770857 [33] (.node 5506886770776 [0] .empty .empty) .empty) (.node 5506887213144 [0] .empty .empty)) (.node 5506887286899 [16] (.node 5506887286818 [2] .empty .empty) (.node 5506887286980 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk83 : LaneHints := .node 5505076265021 [4] residueSplitUniformBenchRoot11R063P04HintChunk81 residueSplitUniformBenchRoot11R063P04HintChunk82
private def residueSplitUniformBenchRoot11R063P04HintChunk84 : LaneHints := .node 5505074937917 [4] residueSplitUniformBenchRoot11R063P04HintChunk80 residueSplitUniformBenchRoot11R063P04HintChunk83
private def residueSplitUniformBenchRoot11R063P04HintChunk85 : LaneHints := (.node 5506888097799 [1] (.node 5506887876777 [57] (.node 5506887876615 [1] (.node 5506887434409 [33] (.node 5506887434328 [0] .empty .empty) .empty) (.node 5506887876696 [0] .empty .empty)) (.node 5506887950451 [16] (.node 5506887950370 [2] .empty .empty) (.node 5506887950532 [17] .empty .empty))) (.node 5508698300639 [5] (.node 5508698300477 [2] (.node 5506888097961 [33] (.node 5506888097880 [0] .empty .empty) .empty) (.node 5508698300558 [6] .empty .empty)) (.node 5508698374259 [0] (.node 5508698374178 [5] .empty .empty) (.node 5508698374340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk86 : LaneHints := (.node 5508699480098 [6] (.node 5508698964191 [5] (.node 5508698964029 [2] (.node 5508698816708 [58] (.node 5508698816627 [5] .empty .empty) .empty) (.node 5508698964110 [6] .empty .empty)) (.node 5508699037811 [0] (.node 5508699037730 [5] .empty .empty) (.node 5508699037892 [6] .empty .empty))) (.node 5508699627743 [5] (.node 5508699627581 [2] (.node 5508699480260 [58] (.node 5508699480179 [5] .empty .empty) .empty) (.node 5508699627662 [6] .empty .empty)) (.node 5508699701363 [0] (.node 5508699701282 [5] .empty .empty) (.node 5508699701444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk87 : LaneHints := .node 5508698816546 [6] residueSplitUniformBenchRoot11R063P04HintChunk85 residueSplitUniformBenchRoot11R063P04HintChunk86
private def residueSplitUniformBenchRoot11R063P04HintChunk88 : LaneHints := (.node 5510510428221 [1] (.node 5510510207199 [37] (.node 5510510207037 [4] (.node 5508700143812 [58] (.node 5508700143731 [5] .empty .empty) .empty) (.node 5510510207118 [3] .empty .empty)) (.node 5510510280792 [2] (.node 5510510280711 [4] .empty .empty) (.node 5510510280873 [16] .empty .empty))) (.node 5510510870751 [37] (.node 5510510870589 [4] (.node 5510510428383 [3] (.node 5510510428302 [4] .empty .empty) .empty) (.node 5510510870670 [3] .empty .empty)) (.node 5510510944344 [2] (.node 5510510944263 [4] .empty .empty) (.node 5510510944425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk89 : LaneHints := (.node 5510511755325 [1] (.node 5510511534303 [37] (.node 5510511534141 [4] (.node 5510511091935 [3] (.node 5510511091854 [4] .empty .empty) .empty) (.node 5510511534222 [3] .empty .empty)) (.node 5510511607896 [2] (.node 5510511607815 [4] .empty .empty) (.node 5510511607977 [16] .empty .empty))) (.node 5512322252969 [0] (.node 5512322252807 [26] (.node 5510511755487 [3] (.node 5510511755406 [4] .empty .empty) .empty) (.node 5512322252888 [1] .empty .empty)) (.node 5512322400371 [2] (.node 5512322400290 [17] .empty .empty) (.node 5512322400452 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk90 : LaneHints := .node 5510511091773 [1] residueSplitUniformBenchRoot11R063P04HintChunk88 residueSplitUniformBenchRoot11R063P04HintChunk89
private def residueSplitUniformBenchRoot11R063P04HintChunk91 : LaneHints := .node 5508700143650 [6] residueSplitUniformBenchRoot11R063P04HintChunk87 residueSplitUniformBenchRoot11R063P04HintChunk90
private def residueSplitUniformBenchRoot11R063P04HintChunk92 : LaneHints := .node 5506887434247 [1] residueSplitUniformBenchRoot11R063P04HintChunk84 residueSplitUniformBenchRoot11R063P04HintChunk91
private def residueSplitUniformBenchRoot11R063P04HintChunk93 : LaneHints := .node 5501452091588 [2] residueSplitUniformBenchRoot11R063P04HintChunk77 residueSplitUniformBenchRoot11R063P04HintChunk92
private def residueSplitUniformBenchRoot11R063P04HintChunk94 : LaneHints := (.node 5512323137624 [1] (.node 5512322916521 [0] (.node 5512322916359 [26] (.node 5512322474153 [0] (.node 5512322474072 [1] .empty .empty) .empty) (.node 5512322916440 [1] .empty .empty)) (.node 5512323064004 [16] (.node 5512323063923 [2] (.node 5512323063842 [17] .empty .empty) .empty) (.node 5512323137543 [88] .empty .empty))) (.node 5512323727394 [17] (.node 5512323579992 [1] (.node 5512323579911 [26] (.node 5512323137705 [0] .empty .empty) .empty) (.node 5512323580073 [0] .empty .empty)) (.node 5512323727556 [16] (.node 5512323727475 [2] .empty .empty) (.node 5512323801095 [83] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk95 : LaneHints := (.node 5514134601870 [2] (.node 5514134528034 [5] (.node 5514134085747 [5] (.node 5514134085666 [6] (.node 5512323801257 [0] .empty .empty) .empty) (.node 5514134085828 [0] .empty .empty)) (.node 5514134528196 [6] (.node 5514134528115 [1] .empty .empty) (.node 5514134601789 [17] .empty .empty))) (.node 5514135191586 [5] (.node 5514134749299 [5] (.node 5514134749218 [6] (.node 5514134601951 [5] .empty .empty) .empty) (.node 5514134749380 [0] .empty .empty)) (.node 5514135191748 [6] (.node 5514135191667 [1] .empty .empty) (.node 5514135265341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk96 : LaneHints := .node 5512323801176 [1] residueSplitUniformBenchRoot11R063P04HintChunk94 residueSplitUniformBenchRoot11R063P04HintChunk95
private def residueSplitUniformBenchRoot11R063P04HintChunk97 : LaneHints := (.node 5514135928974 [2] (.node 5514135855138 [5] (.node 5514135412851 [5] (.node 5514135412770 [6] (.node 5514135265503 [5] .empty .empty) .empty) (.node 5514135412932 [0] .empty .empty)) (.node 5514135855300 [6] (.node 5514135855219 [1] .empty .empty) (.node 5514135928893 [17] .empty .empty))) (.node 5515946500103 [4] (.node 5515946352782 [4] (.node 5515946352701 [37] (.node 5514135929055 [5] .empty .empty) .empty) (.node 5515946352863 [3] .empty .empty)) (.node 5515946500265 [2] (.node 5515946500184 [3] .empty .empty) (.node 5515946573885 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk98 : LaneHints := (.node 5515947237518 [3] (.node 5515947163655 [4] (.node 5515947016334 [4] (.node 5515947016253 [37] (.node 5515946574047 [0] .empty .empty) .empty) (.node 5515947016415 [3] .empty .empty)) (.node 5515947163817 [2] (.node 5515947163736 [3] .empty .empty) (.node 5515947237437 [4] .empty .empty))) (.node 5515947827207 [4] (.node 5515947679886 [4] (.node 5515947679805 [37] (.node 5515947237599 [0] .empty .empty) .empty) (.node 5515947679967 [3] .empty .empty)) (.node 5515947827369 [2] (.node 5515947827288 [3] .empty .empty) (.node 5515947900989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk99 : LaneHints := .node 5515946573966 [3] residueSplitUniformBenchRoot11R063P04HintChunk97 residueSplitUniformBenchRoot11R063P04HintChunk98
private def residueSplitUniformBenchRoot11R063P04HintChunk100 : LaneHints := .node 5514135265422 [2] residueSplitUniformBenchRoot11R063P04HintChunk96 residueSplitUniformBenchRoot11R063P04HintChunk99
private def residueSplitUniformBenchRoot11R063P04HintChunk101 : LaneHints := (.node 5517758406825 [1] (.node 5517758259234 [16] (.node 5517758185560 [33] (.node 5517758185479 [0] (.node 5515947901151 [0] .empty .empty) .empty) (.node 5517758185641 [1] .empty .empty)) (.node 5517758406663 [0] (.node 5517758259396 [2] (.node 5517758259315 [17] .empty .empty) .empty) (.node 5517758406744 [26] .empty .empty))) (.node 5517758922867 [17] (.node 5517758849193 [1] (.node 5517758849112 [33] (.node 5517758849031 [0] .empty .empty) .empty) (.node 5517758922786 [16] .empty .empty)) (.node 5517759070215 [0] (.node 5517758922948 [2] .empty .empty) (.node 5517759070296 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk102 : LaneHints := (.node 5517759733929 [1] (.node 5517759586419 [17] (.node 5517759512745 [1] (.node 5517759512664 [33] (.node 5517759512583 [0] .empty .empty) .empty) (.node 5517759586338 [16] .empty .empty)) (.node 5517759733767 [0] (.node 5517759586500 [2] .empty .empty) (.node 5517759733848 [26] .empty .empty))) (.node 5519570010227 [26] (.node 5519569936607 [2] (.node 5519569936526 [6] (.node 5519569936445 [16] .empty .empty) .empty) (.node 5519570010146 [5] .empty .empty)) (.node 5519570452514 [6] (.node 5519570010308 [6] .empty .empty) (.node 5519570452595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk103 : LaneHints := .node 5517759070377 [1] residueSplitUniformBenchRoot11R063P04HintChunk101 residueSplitUniformBenchRoot11R063P04HintChunk102
private def residueSplitUniformBenchRoot11R063P04HintChunk104 : LaneHints := (.node 5519571116228 [1] (.node 5519570673779 [26] (.node 5519570600159 [2] (.node 5519570600078 [6] (.node 5519570599997 [16] .empty .empty) .empty) (.node 5519570673698 [5] .empty .empty)) (.node 5519571116066 [6] (.node 5519570673860 [6] .empty .empty) (.node 5519571116147 [5] .empty .empty))) (.node 5519571337331 [26] (.node 5519571263711 [2] (.node 5519571263630 [6] (.node 5519571263549 [16] .empty .empty) .empty) (.node 5519571337250 [5] .empty .empty)) (.node 5519571779618 [6] (.node 5519571337412 [6] .empty .empty) (.node 5519571779699 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk105 : LaneHints := (.node 5521382064351 [3] (.node 5521381916760 [3] (.node 5521381843167 [1] (.node 5521381843086 [3] (.node 5521381843005 [4] .empty .empty) .empty) (.node 5521381916679 [2] .empty .empty)) (.node 5521382064189 [0] (.node 5521381916841 [17] .empty .empty) (.node 5521382064270 [4] .empty .empty))) (.node 5521382580312 [3] (.node 5521382506719 [1] (.node 5521382506638 [3] (.node 5521382506557 [4] .empty .empty) .empty) (.node 5521382580231 [2] .empty .empty)) (.node 5521382727741 [0] (.node 5521382580393 [17] .empty .empty) (.node 5521382727822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk106 : LaneHints := .node 5519571779780 [1] residueSplitUniformBenchRoot11R063P04HintChunk104 residueSplitUniformBenchRoot11R063P04HintChunk105
private def residueSplitUniformBenchRoot11R063P04HintChunk107 : LaneHints := .node 5519570452676 [1] residueSplitUniformBenchRoot11R063P04HintChunk103 residueSplitUniformBenchRoot11R063P04HintChunk106
private def residueSplitUniformBenchRoot11R063P04HintChunk108 : LaneHints := .node 5515947901070 [3] residueSplitUniformBenchRoot11R063P04HintChunk100 residueSplitUniformBenchRoot11R063P04HintChunk107
private def residueSplitUniformBenchRoot11R063P04HintChunk109 : LaneHints := (.node 5523193888775 [1] (.node 5521383243864 [3] (.node 5521383170271 [1] (.node 5521383170190 [3] (.node 5521383170109 [4] .empty .empty) .empty) (.node 5521383243783 [2] .empty .empty)) (.node 5521383391374 [4] (.node 5521383391293 [0] (.node 5521383243945 [17] .empty .empty) .empty) (.node 5521383391455 [3] .empty .empty))) (.node 5523194036420 [17] (.node 5523194036258 [2] (.node 5523193888937 [33] (.node 5523193888856 [0] .empty .empty) .empty) (.node 5523194036339 [16] .empty .empty)) (.node 5523194110040 [0] (.node 5523194109959 [1] .empty .empty) (.node 5523194110121 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk110 : LaneHints := (.node 5523195215879 [1] (.node 5523194699972 [17] (.node 5523194699810 [2] (.node 5523194552489 [33] (.node 5523194552408 [0] .empty .empty) .empty) (.node 5523194699891 [16] .empty .empty)) (.node 5523194773592 [0] (.node 5523194773511 [1] .empty .empty) (.node 5523194773673 [57] .empty .empty))) (.node 5523195363524 [17] (.node 5523195363362 [2] (.node 5523195216041 [33] (.node 5523195215960 [0] .empty .empty) .empty) (.node 5523195363443 [16] .empty .empty)) (.node 5523195437144 [0] (.node 5523195437063 [1] .empty .empty) (.node 5523195437225 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk111 : LaneHints := .node 5523194552327 [1] residueSplitUniformBenchRoot11R063P04HintChunk109 residueSplitUniformBenchRoot11R063P04HintChunk110
private def residueSplitUniformBenchRoot11R063P04HintChunk112 : LaneHints := (.node 5525006385186 [6] (.node 5525006164164 [6] (.node 5525006164002 [5] (.node 5525005721796 [58] (.node 5525005721715 [5] .empty .empty) .empty) (.node 5525006164083 [0] .empty .empty)) (.node 5525006237838 [6] (.node 5525006237757 [2] .empty .empty) (.node 5525006237919 [5] .empty .empty))) (.node 5525006827716 [6] (.node 5525006827554 [5] (.node 5525006385348 [58] (.node 5525006385267 [5] .empty .empty) .empty) (.node 5525006827635 [0] .empty .empty)) (.node 5525006901390 [6] (.node 5525006901309 [2] .empty .empty) (.node 5525006901471 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk113 : LaneHints := (.node 5526817988669 [1] (.node 5525007491268 [6] (.node 5525007491106 [5] (.node 5525007048900 [58] (.node 5525007048819 [5] .empty .empty) .empty) (.node 5525007491187 [0] .empty .empty)) (.node 5525007564942 [6] (.node 5525007564861 [2] .empty .empty) (.node 5525007565023 [5] .empty .empty))) (.node 5526818136233 [16] (.node 5526818136071 [4] (.node 5526817988831 [3] (.node 5526817988750 [4] .empty .empty) .empty) (.node 5526818136152 [2] .empty .empty)) (.node 5526818209934 [3] (.node 5526818209853 [4] .empty .empty) (.node 5526818210015 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk114 : LaneHints := .node 5525007048738 [6] residueSplitUniformBenchRoot11R063P04HintChunk112 residueSplitUniformBenchRoot11R063P04HintChunk113
private def residueSplitUniformBenchRoot11R063P04HintChunk115 : LaneHints := .node 5525005721634 [6] residueSplitUniformBenchRoot11R063P04HintChunk111 residueSplitUniformBenchRoot11R063P04HintChunk114
private def residueSplitUniformBenchRoot11R063P04HintChunk116 : LaneHints := (.node 5526819315773 [1] (.node 5526818799785 [16] (.node 5526818799623 [4] (.node 5526818652383 [3] (.node 5526818652302 [4] .empty .empty) .empty) (.node 5526818799704 [2] .empty .empty)) (.node 5526818873486 [3] (.node 5526818873405 [4] .empty .empty) (.node 5526818873567 [37] .empty .empty))) (.node 5526819463337 [16] (.node 5526819463175 [4] (.node 5526819315935 [3] (.node 5526819315854 [4] .empty .empty) .empty) (.node 5526819463256 [2] .empty .empty)) (.node 5526819537038 [3] (.node 5526819536957 [4] .empty .empty) (.node 5526819537119 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk117 : LaneHints := (.node 5528630484999 [88] (.node 5528629895364 [16] (.node 5528629895202 [17] (.node 5528629821609 [0] (.node 5528629821528 [1] .empty .empty) .empty) (.node 5528629895283 [2] .empty .empty)) (.node 5528630042712 [1] (.node 5528630042631 [26] .empty .empty) (.node 5528630042793 [0] .empty .empty))) (.node 5528630558916 [16] (.node 5528630558754 [17] (.node 5528630485161 [0] (.node 5528630485080 [1] .empty .empty) .empty) (.node 5528630558835 [2] .empty .empty)) (.node 5528630706264 [1] (.node 5528630706183 [26] .empty .empty) (.node 5528630706345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk118 : LaneHints := .node 5528629821447 [83] residueSplitUniformBenchRoot11R063P04HintChunk116 residueSplitUniformBenchRoot11R063P04HintChunk117
private def residueSplitUniformBenchRoot11R063P04HintChunk119 : LaneHints := (.node 5530441572413 [17] (.node 5528631222468 [16] (.node 5528631222306 [17] (.node 5528631148713 [0] (.node 5528631148632 [1] .empty .empty) .empty) (.node 5528631222387 [2] .empty .empty)) (.node 5528631369816 [1] (.node 5528631369735 [26] .empty .empty) (.node 5528631369897 [0] .empty .empty))) (.node 5530441646276 [6] (.node 5530441646114 [5] (.node 5530441572575 [5] (.node 5530441572494 [2] .empty .empty) .empty) (.node 5530441646195 [1] .empty .empty)) (.node 5530442088563 [5] (.node 5530442088482 [6] .empty .empty) (.node 5530442088644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk120 : LaneHints := (.node 5530442899517 [17] (.node 5530442309828 [6] (.node 5530442309666 [5] (.node 5530442236127 [5] (.node 5530442236046 [2] .empty .empty) .empty) (.node 5530442309747 [1] .empty .empty)) (.node 5530442752115 [5] (.node 5530442752034 [6] .empty .empty) (.node 5530442752196 [0] .empty .empty))) (.node 5530442973380 [6] (.node 5530442973218 [5] (.node 5530442899679 [5] (.node 5530442899598 [2] .empty .empty) .empty) (.node 5530442973299 [1] .empty .empty)) (.node 5530443415667 [5] (.node 5530443415586 [6] .empty .empty) (.node 5530443415748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R063P04HintChunk121 : LaneHints := .node 5530442235965 [17] residueSplitUniformBenchRoot11R063P04HintChunk119 residueSplitUniformBenchRoot11R063P04HintChunk120
private def residueSplitUniformBenchRoot11R063P04HintChunk122 : LaneHints := .node 5528631148551 [82] residueSplitUniformBenchRoot11R063P04HintChunk118 residueSplitUniformBenchRoot11R063P04HintChunk121
private def residueSplitUniformBenchRoot11R063P04HintChunk123 : LaneHints := .node 5526818652221 [1] residueSplitUniformBenchRoot11R063P04HintChunk115 residueSplitUniformBenchRoot11R063P04HintChunk122
private def residueSplitUniformBenchRoot11R063P04HintChunk124 : LaneHints := .node 5521382727903 [3] residueSplitUniformBenchRoot11R063P04HintChunk108 residueSplitUniformBenchRoot11R063P04HintChunk123
private def residueSplitUniformBenchRoot11R063P04HintChunk125 : LaneHints := .node 5512322473991 [82] residueSplitUniformBenchRoot11R063P04HintChunk93 residueSplitUniformBenchRoot11R063P04HintChunk124
private def residueSplitUniformBenchRoot11R063P04HintChunk126 : LaneHints := .node 4403750821895 [11] residueSplitUniformBenchRoot11R063P04HintChunk62 residueSplitUniformBenchRoot11R063P04HintChunk125
def residueSplitUniformBenchRoot11R063P04Hints : LaneHints := residueSplitUniformBenchRoot11R063P04HintChunk126
theorem residueSplitUniformBenchRoot11R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P04Atoms residueSplitUniformBenchRoot11R063P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R063P04Atoms residueSplitUniformBenchRoot11R063P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P01Boxes : List Rect := [⟨22528,23552,161792,162816⟩]
theorem residueSplitUniformBenchRoot11R063P01Packet : PacketClaim residueSplitUniformBenchRoot11R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R063P01Shots residueSplitUniformBenchRoot11R063P01Atoms residueSplitUniformBenchRoot11R063P01Same residueSplitUniformBenchRoot11R063P01Hints 4
    residueSplitUniformBenchRoot11R063P01Even residueSplitUniformBenchRoot11R063P01Odd residueSplitUniformBenchRoot11R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P02Boxes : List Rect := [⟨22528,23552,162816,163840⟩]
theorem residueSplitUniformBenchRoot11R063P02Packet : PacketClaim residueSplitUniformBenchRoot11R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R063P02Shots residueSplitUniformBenchRoot11R063P02Atoms residueSplitUniformBenchRoot11R063P02Same residueSplitUniformBenchRoot11R063P02Hints 5
    residueSplitUniformBenchRoot11R063P02Even residueSplitUniformBenchRoot11R063P02Odd residueSplitUniformBenchRoot11R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P03Boxes : List Rect := [⟨23552,24576,161792,162816⟩]
theorem residueSplitUniformBenchRoot11R063P03Packet : PacketClaim residueSplitUniformBenchRoot11R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R063P03Shots residueSplitUniformBenchRoot11R063P03Atoms residueSplitUniformBenchRoot11R063P03Same residueSplitUniformBenchRoot11R063P03Hints 5
    residueSplitUniformBenchRoot11R063P03Even residueSplitUniformBenchRoot11R063P03Odd residueSplitUniformBenchRoot11R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R063P04Boxes : List Rect := [⟨23552,24576,162816,163840⟩]
theorem residueSplitUniformBenchRoot11R063P04Packet : PacketClaim residueSplitUniformBenchRoot11R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R063P04Shots residueSplitUniformBenchRoot11R063P04Atoms residueSplitUniformBenchRoot11R063P04Same residueSplitUniformBenchRoot11R063P04Hints 5
    residueSplitUniformBenchRoot11R063P04Even residueSplitUniformBenchRoot11R063P04Odd residueSplitUniformBenchRoot11R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,161792,162816⟩)
  | 1 => decide (r = ⟨22528,23552,162816,163840⟩)
  | 2 => decide (r = ⟨23552,24576,161792,162816⟩)
  | 3 => decide (r = ⟨23552,24576,162816,163840⟩)
  | _ => false
private theorem rootShard11R063leaf (p : Nat) (box : Rect) (h : rootShard11R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R063restrict _ _ residueSplitUniformBenchRoot11R063P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R063restrict _ _ residueSplitUniformBenchRoot11R063P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R063restrict _ _ residueSplitUniformBenchRoot11R063P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R063restrict _ _ residueSplitUniformBenchRoot11R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R063Sound (i j : Nat) (h : (gridSquare 22528 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R063leaf p box h) a b hin)
    rootShard11R063tree (by decide +kernel) h
#print axioms rootShard11R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary22R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary22R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary22R063 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R063P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R063P01Shot0,residueSplitUniformBenchRoot22R063P01Shot7,residueSplitUniformBenchRoot22R063P01Shot10,residueSplitUniformBenchRoot22R063P01Shot8,residueSplitUniformBenchRoot22R063P01Shot9,residueSplitUniformBenchRoot22R063P01Shot11,residueSplitUniformBenchRoot22R063P01Shot13,residueSplitUniformBenchRoot22R063P01Shot14,residueSplitUniformBenchRoot22R063P01Shot12,residueSplitUniformBenchRoot22R063P01Shot15,residueSplitUniformBenchRoot22R063P01Shot16,residueSplitUniformBenchRoot22R063P01Shot1,residueSplitUniformBenchRoot22R063P01Shot2,residueSplitUniformBenchRoot22R063P01Shot3,residueSplitUniformBenchRoot22R063P01Shot4,residueSplitUniformBenchRoot22R063P01Shot5,residueSplitUniformBenchRoot22R063P01Shot6,residueSplitUniformBenchRoot22R063P01Shot17,residueSplitUniformBenchRoot22R063P01Shot18,residueSplitUniformBenchRoot22R063P01Shot19,residueSplitUniformBenchRoot22R063P01Shot21,residueSplitUniformBenchRoot22R063P01Shot22]
def residueSplitUniformBenchRoot22R063P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩]
theorem residueSplitUniformBenchRoot22R063P01Same : residueSplitUniformBenchRoot22R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R063P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16,18,19,20,21] (.node 2013265920 [11,12,13,14,15,16,18,19,20,21] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,3] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk1 : LaneHints := (.node 1101659111424 [0,8] (.node 1101592018944 [0,9,17] (.node 1101592010753 [3] (.node 1101592010752 [0,1] .empty .empty) (.node 1101592010754 [9,10] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [1] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,8] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot22R063P01HintChunk0 residueSplitUniformBenchRoot22R063P01HintChunk1
private def residueSplitUniformBenchRoot22R063P01HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [0,3] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0,3] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [3] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0,1] .empty .empty)) (.node 1101860438016 [0,8] (.node 1101793345538 [9,10] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [0,8] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk5 : LaneHints := .node 1101793337344 [0,9,17] residueSplitUniformBenchRoot22R063P01HintChunk3 residueSplitUniformBenchRoot22R063P01HintChunk4
private def residueSplitUniformBenchRoot22R063P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot22R063P01HintChunk2 residueSplitUniformBenchRoot22R063P01HintChunk5
private def residueSplitUniformBenchRoot22R063P01HintChunk7 : LaneHints := (.node 2201103695872 [5] (.node 2201103671296 [5] (.node 2201103646723 [7] (.node 2201103646720 [5] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671299 [7] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201103695878 [2] (.node 2201103695875 [7] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304989696 [2] (.node 2201304965126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk8 : LaneHints := (.node 2201506299910 [6] (.node 2201305014278 [6] (.node 2201305014272 [2] (.node 2201304989702 [6] .empty .empty) (.node 2201305014275 [7] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [5] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506324483 [2] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [6] .empty .empty)) (.node 2201506349062 [6] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk9 : LaneHints := .node 2201304989699 [7] residueSplitUniformBenchRoot22R063P01HintChunk7 residueSplitUniformBenchRoot22R063P01HintChunk8
private def residueSplitUniformBenchRoot22R063P01HintChunk10 : LaneHints := (.node 2201707667459 [7] (.node 2201707642883 [7] (.node 2201707618310 [2] (.node 2201707618307 [7] .empty .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707667456 [5] (.node 2201707642886 [2] .empty .empty) .empty)) (.node 2201908953094 [6] (.node 2201908953088 [2] (.node 2201707667462 [2] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk11 : LaneHints := (.node 2202110296064 [5] (.node 2202110271488 [5] (.node 2201909002243 [7] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110320640 [5] (.node 2202110296070 [6] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R063P01HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot22R063P01HintChunk10 residueSplitUniformBenchRoot22R063P01HintChunk11
private def residueSplitUniformBenchRoot22R063P01HintChunk13 : LaneHints := .node 2201707618304 [5] residueSplitUniformBenchRoot22R063P01HintChunk9 residueSplitUniformBenchRoot22R063P01HintChunk12
private def residueSplitUniformBenchRoot22R063P01HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot22R063P01HintChunk6 residueSplitUniformBenchRoot22R063P01HintChunk13
def residueSplitUniformBenchRoot22R063P01Hints : LaneHints := residueSplitUniformBenchRoot22R063P01HintChunk14
theorem residueSplitUniformBenchRoot22R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P01Atoms residueSplitUniformBenchRoot22R063P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P01Atoms residueSplitUniformBenchRoot22R063P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R063P01Shot10,residueSplitUniformBenchRoot22R063P01Shot13,residueSplitUniformBenchRoot22R063P01Shot14,residueSplitUniformBenchRoot22R063P01Shot0,residueSplitUniformBenchRoot22R063P01Shot7,residueSplitUniformBenchRoot22R063P02Shot11,residueSplitUniformBenchRoot22R063P02Shot12,residueSplitUniformBenchRoot22R063P01Shot8,residueSplitUniformBenchRoot22R063P01Shot9,residueSplitUniformBenchRoot22R063P01Shot11,residueSplitUniformBenchRoot22R063P02Shot19,residueSplitUniformBenchRoot22R063P02Shot20,residueSplitUniformBenchRoot22R063P02Shot22,residueSplitUniformBenchRoot22R063P01Shot12,residueSplitUniformBenchRoot22R063P02Shot15,residueSplitUniformBenchRoot22R063P02Shot18,residueSplitUniformBenchRoot22R063P01Shot15,residueSplitUniformBenchRoot22R063P01Shot1,residueSplitUniformBenchRoot22R063P01Shot2,residueSplitUniformBenchRoot22R063P01Shot3,residueSplitUniformBenchRoot22R063P01Shot4,residueSplitUniformBenchRoot22R063P01Shot5,residueSplitUniformBenchRoot22R063P01Shot6,residueSplitUniformBenchRoot22R063P02Shot23,residueSplitUniformBenchRoot22R063P02Shot24,residueSplitUniformBenchRoot22R063P01Shot17,residueSplitUniformBenchRoot22R063P01Shot18,residueSplitUniformBenchRoot22R063P01Shot19,residueSplitUniformBenchRoot22R063P02Shot28,residueSplitUniformBenchRoot22R063P02Shot29,residueSplitUniformBenchRoot22R063P01Shot21,residueSplitUniformBenchRoot22R063P01Shot22,residueSplitUniformBenchRoot22R063P02Shot33]
def residueSplitUniformBenchRoot22R063P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R063P02Same : residueSplitUniformBenchRoot22R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R063P02HintChunk0 : LaneHints := (.node 1101524910080 [3,7] (.node 1101524893698 [8] (.node 1101524893696 [3,7] (.node 2080374784 [17,18,19,20,21,22,26,27,30,31] (.node 2013265920 [17,18,19,20,21,22,26,27,30,31] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [3,8] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [7] (.node 1101524910082 [8] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3,4] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [3,4] .empty .empty) (.node 1101592010754 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk1 : LaneHints := (.node 1101659127808 [3,13] (.node 1101659111426 [4] (.node 1101659111424 [3,13] (.node 1101592018946 [7] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [3,4] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [3,7] .empty .empty)) (.node 1101726228480 [3,7] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk2 : LaneHints := .node 1101592018944 [3,16,25] residueSplitUniformBenchRoot22R063P02HintChunk0 residueSplitUniformBenchRoot22R063P02HintChunk1
private def residueSplitUniformBenchRoot22R063P02HintChunk3 : LaneHints := (.node 1101793345536 [3,4] (.node 1101793329153 [7] (.node 1101726236674 [4] (.node 1101726236673 [7] (.node 1101726236672 [3,8] .empty .empty) .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [3,16,25] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345538 [16] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [3,13] .empty .empty)) (.node 1101860446208 [3,13] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [11] (.node 1101860454402 [8] (.node 1101860454401 [13] (.node 1101860454400 [3,4] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [10] (.node 2201103630344 [2] .empty .empty) (.node 2201103638533 [2] .empty .empty))) (.node 2201103654914 [2] (.node 2201103646723 [2] (.node 2201103646720 [9] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103663106 [2] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot22R063P02HintChunk3 residueSplitUniformBenchRoot22R063P02HintChunk4
private def residueSplitUniformBenchRoot22R063P02HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot22R063P02HintChunk2 residueSplitUniformBenchRoot22R063P02HintChunk5
private def residueSplitUniformBenchRoot22R063P02HintChunk7 : LaneHints := (.node 2201103687688 [2] (.node 2201103679493 [2] (.node 2201103671302 [0] (.node 2201103671299 [2] (.node 2201103671296 [9] .empty .empty) .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [11] .empty .empty))) (.node 2201304956930 [1] (.node 2201103695875 [2] (.node 2201103695872 [9] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk8 : LaneHints := (.node 2201304989699 [2] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [2] (.node 2201304989702 [1] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [2] .empty .empty) (.node 2201305006088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk9 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot22R063P02HintChunk7 residueSplitUniformBenchRoot22R063P02HintChunk8
private def residueSplitUniformBenchRoot22R063P02HintChunk10 : LaneHints := (.node 2201506291714 [10] (.node 2201305022472 [1] (.node 2201305022466 [0] (.node 2201305014278 [1] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201506283525 [11] (.node 2201506283522 [1] .empty .empty) (.node 2201506283528 [0] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [9] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299910 [1] .empty .empty) (.node 2201506308101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk11 : LaneHints := (.node 2201506332677 [0] (.node 2201506324480 [9] (.node 2201506316293 [1] (.node 2201506316290 [0] .empty .empty) (.node 2201506316296 [29] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506332674 [10] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) (.node 2201506340869 [11] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk12 : LaneHints := .node 2201506308104 [28] residueSplitUniformBenchRoot22R063P02HintChunk10 residueSplitUniformBenchRoot22R063P02HintChunk11
private def residueSplitUniformBenchRoot22R063P02HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot22R063P02HintChunk9 residueSplitUniformBenchRoot22R063P02HintChunk12
private def residueSplitUniformBenchRoot22R063P02HintChunk14 : LaneHints := .node 2201103663112 [23,24,32] residueSplitUniformBenchRoot22R063P02HintChunk6 residueSplitUniformBenchRoot22R063P02HintChunk13
private def residueSplitUniformBenchRoot22R063P02HintChunk15 : LaneHints := (.node 2201707634690 [10] (.node 2201707618310 [0] (.node 2201707618304 [9] (.node 2201707610120 [2] (.node 2201707610117 [11] .empty .empty) .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626501 [11] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [2] .empty .empty))) (.node 2201707642883 [2] (.node 2201707634696 [0] (.node 2201707634693 [2] .empty .empty) (.node 2201707642880 [9] .empty .empty)) (.node 2201707651074 [2] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk16 : LaneHints := (.node 2201908936706 [1] (.node 2201707667462 [0] (.node 2201707667456 [9] (.node 2201707659269 [0] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675653 [2] (.node 2201707675650 [10] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201908944901 [2] (.node 2201908936712 [2] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [1] .empty .empty) (.node 2201908953091 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk17 : LaneHints := .node 2201707651080 [23,24,32] residueSplitUniformBenchRoot22R063P02HintChunk15 residueSplitUniformBenchRoot22R063P02HintChunk16
private def residueSplitUniformBenchRoot22R063P02HintChunk18 : LaneHints := (.node 2201908977670 [1] (.node 2201908969477 [1] (.node 2201908961288 [0] (.node 2201908961285 [1] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201908994050 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [1] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk19 : LaneHints := (.node 2202110279682 [1] (.node 2202110263304 [0] (.node 2202110263298 [1] (.node 2201909002246 [1] .empty .empty) (.node 2202110263301 [11] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [9] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110287877 [0] (.node 2202110279688 [0] (.node 2202110279685 [11] .empty .empty) (.node 2202110287874 [10] .empty .empty)) (.node 2202110296064 [9] (.node 2202110287880 [1] .empty .empty) (.node 2202110296067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk20 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot22R063P02HintChunk18 residueSplitUniformBenchRoot22R063P02HintChunk19
private def residueSplitUniformBenchRoot22R063P02HintChunk21 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot22R063P02HintChunk17 residueSplitUniformBenchRoot22R063P02HintChunk20
private def residueSplitUniformBenchRoot22R063P02HintChunk22 : LaneHints := (.node 2202110320646 [1] (.node 2202110312453 [1] (.node 2202110304264 [29] (.node 2202110304261 [1] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320640 [9] (.node 2202110312456 [28] .empty .empty) (.node 2202110320643 [0] .empty .empty))) (.node 3300615282696 [12] (.node 2202110328837 [0] (.node 2202110328834 [10] .empty .empty) (.node 2202110328840 [1] .empty .empty)) (.node 3300615282714 [5] (.node 3300615282705 [6] .empty .empty) (.node 3300615356424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk23 : LaneHints := (.node 3301219360785 [5] (.node 3301219287048 [15] (.node 3300615430161 [5] (.node 3300615430152 [6] (.node 3300615356442 [6] .empty .empty) .empty) (.node 3300615430170 [12] .empty .empty)) (.node 3301219287066 [5] (.node 3301219287057 [6] .empty .empty) (.node 3301219360776 [6] .empty .empty))) (.node 3301219434522 [6] (.node 3301219434504 [5] (.node 3301219360794 [15] .empty .empty) (.node 3301219434513 [14] .empty .empty)) (.node 3301823242257 [5] (.node 3301823242248 [6] .empty .empty) (.node 3301823242266 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk24 : LaneHints := .node 3300615356433 [14] residueSplitUniformBenchRoot22R063P02HintChunk22 residueSplitUniformBenchRoot22R063P02HintChunk23
private def residueSplitUniformBenchRoot22R063P02HintChunk25 : LaneHints := (.node 3302427320328 [5] (.node 3301823389722 [6] (.node 3301823389704 [5] (.node 3301823315994 [5] (.node 3301823315985 [6] .empty .empty) .empty) (.node 3301823389713 [14] .empty .empty)) (.node 3302427246609 [5] (.node 3302427246600 [6] .empty .empty) (.node 3302427246618 [12] .empty .empty))) (.node 3302427394065 [6] (.node 3302427320346 [6] (.node 3302427320337 [14] .empty .empty) (.node 3302427394056 [12] .empty .empty)) (.node 3303031201800 [5] (.node 3302427394074 [5] .empty .empty) (.node 3303031201809 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk26 : LaneHints := (.node 3303635206161 [14] (.node 3303031349256 [15] (.node 3303031275537 [5] (.node 3303031275528 [6] .empty .empty) (.node 3303031275546 [15] .empty .empty)) (.node 3303031349274 [5] (.node 3303031349265 [6] .empty .empty) (.node 3303635206152 [5] .empty .empty))) (.node 3303635279898 [5] (.node 3303635279880 [12] (.node 3303635206170 [6] .empty .empty) (.node 3303635279889 [6] .empty .empty)) (.node 3303635353617 [5] (.node 3303635353608 [6] .empty .empty) (.node 3303635353626 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P02HintChunk27 : LaneHints := .node 3303031201818 [6] residueSplitUniformBenchRoot22R063P02HintChunk25 residueSplitUniformBenchRoot22R063P02HintChunk26
private def residueSplitUniformBenchRoot22R063P02HintChunk28 : LaneHints := .node 3301823315976 [12] residueSplitUniformBenchRoot22R063P02HintChunk24 residueSplitUniformBenchRoot22R063P02HintChunk27
private def residueSplitUniformBenchRoot22R063P02HintChunk29 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot22R063P02HintChunk21 residueSplitUniformBenchRoot22R063P02HintChunk28
private def residueSplitUniformBenchRoot22R063P02HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot22R063P02HintChunk14 residueSplitUniformBenchRoot22R063P02HintChunk29
def residueSplitUniformBenchRoot22R063P02Hints : LaneHints := residueSplitUniformBenchRoot22R063P02HintChunk30
theorem residueSplitUniformBenchRoot22R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P02Atoms residueSplitUniformBenchRoot22R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P02Atoms residueSplitUniformBenchRoot22R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R063P03Shot15,residueSplitUniformBenchRoot22R063P01Shot10,residueSplitUniformBenchRoot22R063P01Shot0,residueSplitUniformBenchRoot22R063P01Shot7,residueSplitUniformBenchRoot22R063P03Shot8,residueSplitUniformBenchRoot22R063P03Shot9,residueSplitUniformBenchRoot22R063P02Shot11,residueSplitUniformBenchRoot22R063P02Shot12,residueSplitUniformBenchRoot22R063P03Shot16,residueSplitUniformBenchRoot22R063P03Shot17,residueSplitUniformBenchRoot22R063P03Shot30,residueSplitUniformBenchRoot22R063P01Shot8,residueSplitUniformBenchRoot22R063P01Shot9,residueSplitUniformBenchRoot22R063P03Shot22,residueSplitUniformBenchRoot22R063P03Shot24,residueSplitUniformBenchRoot22R063P03Shot25,residueSplitUniformBenchRoot22R063P03Shot36,residueSplitUniformBenchRoot22R063P03Shot51,residueSplitUniformBenchRoot22R063P03Shot52,residueSplitUniformBenchRoot22R063P01Shot16,residueSplitUniformBenchRoot22R063P03Shot20,residueSplitUniformBenchRoot22R063P03Shot21,residueSplitUniformBenchRoot22R063P03Shot26,residueSplitUniformBenchRoot22R063P03Shot27,residueSplitUniformBenchRoot22R063P03Shot28,residueSplitUniformBenchRoot22R063P03Shot33,residueSplitUniformBenchRoot22R063P02Shot28,residueSplitUniformBenchRoot22R063P03Shot37,residueSplitUniformBenchRoot22R063P01Shot15,residueSplitUniformBenchRoot22R063P02Shot29,residueSplitUniformBenchRoot22R063P03Shot43,residueSplitUniformBenchRoot22R063P03Shot45,residueSplitUniformBenchRoot22R063P02Shot33,residueSplitUniformBenchRoot22R063P03Shot53,residueSplitUniformBenchRoot22R063P03Shot54,residueSplitUniformBenchRoot22R063P03Shot23,residueSplitUniformBenchRoot22R063P03Shot35,residueSplitUniformBenchRoot22R063P03Shot40,residueSplitUniformBenchRoot22R063P03Shot56,residueSplitUniformBenchRoot22R063P01Shot1,residueSplitUniformBenchRoot22R063P01Shot2,residueSplitUniformBenchRoot22R063P01Shot3,residueSplitUniformBenchRoot22R063P01Shot4,residueSplitUniformBenchRoot22R063P01Shot5,residueSplitUniformBenchRoot22R063P01Shot6,residueSplitUniformBenchRoot22R063P01Shot17,residueSplitUniformBenchRoot22R063P01Shot18,residueSplitUniformBenchRoot22R063P01Shot19,residueSplitUniformBenchRoot22R063P03Shot39,residueSplitUniformBenchRoot22R063P03Shot41,residueSplitUniformBenchRoot22R063P01Shot21,residueSplitUniformBenchRoot22R063P01Shot22,residueSplitUniformBenchRoot22R063P03Shot50]
def residueSplitUniformBenchRoot22R063P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(90),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R063P03Same : residueSplitUniformBenchRoot22R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R063P03HintChunk0 : LaneHints := (.node 1101592002560 [2,3] (.node 1101524901888 [2,12] (.node 1101524893696 [2,11] (.node 2080374784 [39,40,41,42,43,44,46,47,50,51] (.node 2013265920 [39,40,41,42,43,44,46,47,50,51] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2,11] (.node 1101524901890 [3] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [3] .empty .empty) .empty))) (.node 1101592018944 [2,28,45] (.node 1101592010752 [2,3] (.node 1101592002562 [19] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010754 [28,19] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111424 [2,28,19] (.node 1101592018946 [11] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111426 [3] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk1 : LaneHints := (.node 1101726236672 [2,12] (.node 1101726220288 [2,11] (.node 1101659127808 [2,19] (.node 1101659119618 [12] (.node 1101659119617 [48,52] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [2,11] (.node 1101726220290 [12] (.node 1101726220289 [3] .empty .empty) .empty) (.node 1101726228482 [12] (.node 1101726228481 [3] .empty .empty) .empty))) (.node 1101793337344 [2,28,45] (.node 1101793329152 [2,3] (.node 1101726236674 [3] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [19] (.node 1101793329153 [11] .empty .empty) .empty)) (.node 1101793345536 [2,3] (.node 1101793337346 [11] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk2 : LaneHints := .node 1101659119616 [2,3] residueSplitUniformBenchRoot22R063P03HintChunk0 residueSplitUniformBenchRoot22R063P03HintChunk1
private def residueSplitUniformBenchRoot22R063P03HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860446210 [3] (.node 1101860438018 [3] (.node 1101860438017 [12] (.node 1101860438016 [2,28,19] .empty .empty) .empty) (.node 1101860446209 [12] (.node 1101860446208 [2,19] .empty .empty) .empty)) (.node 1101860454402 [12] (.node 1101860454401 [48,52] (.node 1101860454400 [2,3] .empty .empty) .empty) (.node 2201103646723 [29] (.node 2201103646720 [10] .empty .empty) .empty))) (.node 2201170747393 [1] (.node 2201103671302 [1] (.node 2201103671299 [32] (.node 2201103671296 [29] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [10] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170747399 [21,27] (.node 2201170747396 [4,5] .empty .empty) .empty) (.node 2201170771975 [24,10,25,27] (.node 2201170771972 [4,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk4 : LaneHints := (.node 2201372082177 [4,5] (.node 2201304989696 [1] (.node 2201304965120 [1] (.node 2201170796551 [20,26] (.node 2201170796548 [4,5] .empty .empty) .empty) (.node 2201304965126 [13] (.node 2201304965123 [29] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201304989702 [13] (.node 2201304989699 [31] .empty .empty) .empty) (.node 2201305014278 [13] (.node 2201305014275 [10] .empty .empty) .empty))) (.node 2201372131329 [4,5] (.node 2201372106753 [4,5] (.node 2201372082183 [20,27] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106759 [24,27] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201506299904 [31] (.node 2201372131335 [21,10,25,26] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk5 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot22R063P03HintChunk3 residueSplitUniformBenchRoot22R063P03HintChunk4
private def residueSplitUniformBenchRoot22R063P03HintChunk6 : LaneHints := .node 1101793345538 [28,19] residueSplitUniformBenchRoot22R063P03HintChunk2 residueSplitUniformBenchRoot22R063P03HintChunk5
private def residueSplitUniformBenchRoot22R063P03HintChunk7 : LaneHints := (.node 2201573425159 [4,5] (.node 2201506349062 [13] (.node 2201506324486 [13] (.node 2201506324483 [1] (.node 2201506324480 [31] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [10] .empty .empty) .empty)) (.node 2201573400583 [4,5] (.node 2201573400580 [24,26] (.node 2201573400577 [20,10,25,32] .empty .empty) .empty) (.node 2201573425156 [20,10,25,37] (.node 2201573425153 [21,32] .empty .empty) .empty))) (.node 2201707642880 [29] (.node 2201573449735 [4,5] (.node 2201573449732 [21,37,49] (.node 2201573449729 [24,26] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [10] .empty .empty) .empty)) (.node 2201707667456 [10] (.node 2201707642886 [1] (.node 2201707642883 [32] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk8 : LaneHints := (.node 2201908977664 [1] (.node 2201774784513 [1] (.node 2201774759937 [1] (.node 2201774735367 [20,26] (.node 2201774735364 [4,5] .empty .empty) .empty) (.node 2201774759943 [24,10,25,27] (.node 2201774759940 [4,5] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201774784519 [21,27] (.node 2201774784516 [4,5] .empty .empty) .empty) (.node 2201908953094 [13] (.node 2201908953091 [10] .empty .empty) .empty))) (.node 2201976053761 [4,5] (.node 2201909002240 [1] (.node 2201908977670 [13] (.node 2201908977667 [31] .empty .empty) .empty) (.node 2201909002246 [13] (.node 2201909002243 [29] .empty .empty) .empty)) (.node 2201976078337 [4,5] (.node 2201976053767 [21,10,25,26] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk9 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot22R063P03HintChunk7 residueSplitUniformBenchRoot22R063P03HintChunk8
private def residueSplitUniformBenchRoot22R063P03HintChunk10 : LaneHints := (.node 2202110320646 [13] (.node 2202110271494 [13] (.node 2201976102919 [20,27] (.node 2201976102916 [1] (.node 2201976102913 [4,5] .empty .empty) .empty) (.node 2202110271491 [1] (.node 2202110271488 [10] .empty .empty) .empty)) (.node 2202110296070 [13] (.node 2202110296067 [1] (.node 2202110296064 [31] .empty .empty) .empty) (.node 2202110320643 [1] (.node 2202110320640 [31] .empty .empty) .empty))) (.node 2202177413127 [4,5] (.node 2202177388551 [4,5] (.node 2202177388548 [21,37,49] (.node 2202177388545 [24,26] .empty .empty) .empty) (.node 2202177413124 [20,10,25,37] (.node 2202177413121 [21,32] .empty .empty) .empty)) (.node 2202177437703 [4,5] (.node 2202177437700 [24,26] (.node 2202177437697 [20,10,25,32] .empty .empty) .empty) (.node 3300615323657 [30] (.node 3300615323648 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk11 : LaneHints := (.node 3301085224964 [9] (.node 3301085077508 [22] (.node 3300615471104 [6] (.node 3300615397394 [7] (.node 3300615397376 [6] .empty .empty) .empty) (.node 3300615471122 [7] (.node 3300615471113 [9] .empty .empty) .empty)) (.node 3301085151236 [22] (.node 3301085077526 [36] (.node 3301085077517 [8] .empty .empty) .empty) (.node 3301085151254 [9] (.node 3301085151245 [8] .empty .empty) .empty))) (.node 3301219319808 [7] (.node 3301219246080 [7] (.node 3301085224982 [36] (.node 3301085224973 [8] .empty .empty) .empty) (.node 3301219246098 [9] (.node 3301219246089 [6] .empty .empty) .empty)) (.node 3301219393536 [7] (.node 3301219319826 [35] (.node 3301219319817 [6] .empty .empty) .empty) (.node 3301219393545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk12 : LaneHints := .node 3300615323666 [7] residueSplitUniformBenchRoot22R063P03HintChunk10 residueSplitUniformBenchRoot22R063P03HintChunk11
private def residueSplitUniformBenchRoot22R063P03HintChunk13 : LaneHints := .node 2201976078343 [24,27] residueSplitUniformBenchRoot22R063P03HintChunk9 residueSplitUniformBenchRoot22R063P03HintChunk12
private def residueSplitUniformBenchRoot22R063P03HintChunk14 : LaneHints := .node 2201506299910 [13] residueSplitUniformBenchRoot22R063P03HintChunk6 residueSplitUniformBenchRoot22R063P03HintChunk13
private def residueSplitUniformBenchRoot22R063P03HintChunk15 : LaneHints := (.node 3301823283218 [6] (.node 3301689090070 [23] (.node 3301689016342 [23] (.node 3301689016333 [8] (.node 3301689016324 [38] .empty .empty) .empty) (.node 3301689090061 [8] (.node 3301689090052 [9] .empty .empty) .empty)) (.node 3301689163798 [9] (.node 3301689163789 [8] (.node 3301689163780 [30,38] .empty .empty) .empty) (.node 3301823283209 [7] (.node 3301823283200 [30] .empty .empty) .empty))) (.node 3302293037060 [9] (.node 3301823430656 [9] (.node 3301823356946 [6] (.node 3301823356937 [7] .empty .empty) .empty) (.node 3301823430674 [6] (.node 3301823430665 [7] .empty .empty) .empty)) (.node 3302293110788 [23] (.node 3302293037078 [22] (.node 3302293037069 [8] .empty .empty) .empty) (.node 3302293110806 [22] (.node 3302293110797 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk16 : LaneHints := (.node 3302896975885 [8] (.node 3302427279360 [6] (.node 3302427205632 [6] (.node 3302293184534 [9] (.node 3302293184525 [8] .empty .empty) .empty) (.node 3302427205650 [7] (.node 3302427205641 [9] .empty .empty) .empty)) (.node 3302427353097 [30] (.node 3302427353088 [6] (.node 3302427279378 [7] .empty .empty) .empty) (.node 3302896975876 [9] (.node 3302427353106 [7] .empty .empty) .empty))) (.node 3302897123341 [8] (.node 3302897049613 [8] (.node 3302897049604 [22] (.node 3302896975894 [36] .empty .empty) .empty) (.node 3302897123332 [22] (.node 3302897049622 [9] .empty .empty) .empty)) (.node 3303031242761 [6] (.node 3303031242752 [7] (.node 3302897123350 [36] .empty .empty) .empty) (.node 3303031242770 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk17 : LaneHints := .node 3302293184516 [23] residueSplitUniformBenchRoot22R063P03HintChunk15 residueSplitUniformBenchRoot22R063P03HintChunk16
private def residueSplitUniformBenchRoot22R063P03HintChunk18 : LaneHints := (.node 3303501144068 [38] (.node 3303500996612 [30,38] (.node 3303031390208 [7] (.node 3303031316498 [35] (.node 3303031316489 [6] .empty .empty) .empty) (.node 3303031390226 [9] (.node 3303031390217 [6] .empty .empty) .empty)) (.node 3303501070340 [9] (.node 3303500996630 [9] (.node 3303500996621 [8] .empty .empty) .empty) (.node 3303501070358 [23] (.node 3303501070349 [8] .empty .empty) .empty))) (.node 3303635238921 [7] (.node 3303635165184 [9] (.node 3303501144086 [23] (.node 3303501144077 [8] .empty .empty) .empty) (.node 3303635165202 [6] (.node 3303635165193 [7] .empty .empty) .empty)) (.node 3303635312649 [7] (.node 3303635312640 [30] (.node 3303635238930 [6] .empty .empty) .empty) (.node 3304104935428 [23] (.node 3303635312658 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk19 : LaneHints := (.node 4400127246372 [18] (.node 3304105082893 [8] (.node 3304105009165 [8] (.node 3304105009156 [23] (.node 3304104935446 [9] .empty .empty) .empty) (.node 3304105082884 [9] (.node 3304105009174 [22] .empty .empty) .empty)) (.node 4400127025188 [18] (.node 4400127025161 [17] (.node 3304105082902 [22] .empty .empty) .empty) (.node 4400127246345 [17] (.node 4400127025215 [0] .empty .empty) .empty))) (.node 4401334984731 [16] (.node 4400127467556 [18] (.node 4400127467529 [17] (.node 4400127246399 [0] .empty .empty) .empty) (.node 4401334984704 [0] (.node 4400127467583 [0] .empty .empty) .empty)) (.node 4401335205915 [16] (.node 4401335205888 [0] (.node 4401334984758 [15] .empty .empty) .empty) (.node 4401335205942 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk20 : LaneHints := .node 3304104935437 [8] residueSplitUniformBenchRoot22R063P03HintChunk18 residueSplitUniformBenchRoot22R063P03HintChunk19
private def residueSplitUniformBenchRoot22R063P03HintChunk21 : LaneHints := .node 3303031316480 [7] residueSplitUniformBenchRoot22R063P03HintChunk17 residueSplitUniformBenchRoot22R063P03HintChunk20
private def residueSplitUniformBenchRoot22R063P03HintChunk22 : LaneHints := (.node 4403146866688 [14] (.node 4401939128329 [0] (.node 4401938907145 [0] (.node 4401335427126 [15] (.node 4401335427099 [16] .empty .empty) .empty) (.node 4401938907199 [17] (.node 4401938907172 [34] .empty .empty) .empty)) (.node 4401939349513 [0] (.node 4401939128383 [17] (.node 4401939128356 [34] .empty .empty) .empty) (.node 4401939349567 [17] (.node 4401939349540 [34] .empty .empty) .empty))) (.node 4403147309056 [14] (.node 4403147087872 [14] (.node 4403146866742 [15] (.node 4403146866715 [0] .empty .empty) .empty) (.node 4403147087926 [15] (.node 4403147087899 [0] .empty .empty) .empty)) (.node 4403750903817 [33] (.node 4403147309110 [15] (.node 4403147309083 [0] .empty .empty) .empty) (.node 4403750903871 [18] (.node 4403750903844 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk23 : LaneHints := (.node 4404959305728 [14] (.node 4404958863360 [14] (.node 4403751346185 [33] (.node 4403751125055 [18] (.node 4403751125028 [0] .empty .empty) .empty) (.node 4403751346239 [18] (.node 4403751346212 [0] .empty .empty) .empty)) (.node 4404959084544 [14] (.node 4404958863414 [0] (.node 4404958863387 [16] .empty .empty) .empty) (.node 4404959084598 [0] (.node 4404959084571 [16] .empty .empty) .empty))) (.node 4405563006985 [17] (.node 4405562785801 [17] (.node 4404959305782 [0] (.node 4404959305755 [16] .empty .empty) .empty) (.node 4405562785855 [0] (.node 4405562785828 [18] .empty .empty) .empty)) (.node 4405563228169 [17] (.node 4405563007039 [0] (.node 4405563007012 [18] .empty .empty) .empty) (.node 4405563228196 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk24 : LaneHints := .node 4403751125001 [33] residueSplitUniformBenchRoot22R063P03HintChunk22 residueSplitUniformBenchRoot22R063P03HintChunk23
private def residueSplitUniformBenchRoot22R063P03HintChunk25 : LaneHints := (.node 4407374782527 [17] (.node 4406770966582 [15] (.node 4406770745398 [15] (.node 4406770745371 [16] (.node 4406770745344 [0] .empty .empty) .empty) (.node 4406770966555 [16] (.node 4406770966528 [0] .empty .empty) .empty)) (.node 4406771187766 [15] (.node 4406771187739 [16] (.node 4406771187712 [0] .empty .empty) .empty) (.node 4407374782500 [34] (.node 4407374782473 [0] .empty .empty) .empty))) (.node 4407375224895 [17] (.node 4407375003711 [17] (.node 4407375003684 [34] (.node 4407375003657 [0] .empty .empty) .empty) (.node 4407375224868 [34] (.node 4407375224841 [0] .empty .empty) .empty)) (.node 4408582742070 [15] (.node 4408582742043 [0] (.node 4408582742016 [14] .empty .empty) .empty) (.node 4408582963200 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk26 : LaneHints := (.node 4409187106852 [0] (.node 4409186664484 [0] (.node 4408583184411 [0] (.node 4408583184384 [14] (.node 4408582963254 [15] .empty .empty) .empty) (.node 4409186664457 [33] (.node 4408583184438 [15] .empty .empty) .empty)) (.node 4409186885668 [0] (.node 4409186885641 [33] (.node 4409186664511 [18] .empty .empty) .empty) (.node 4409187106825 [33] (.node 4409186885695 [18] .empty .empty) .empty))) (.node 4410394845211 [16] (.node 4410394624027 [16] (.node 4410394624000 [14] (.node 4409187106879 [18] .empty .empty) .empty) (.node 4410394845184 [14] (.node 4410394624054 [0] .empty .empty) .empty)) (.node 4410395066395 [16] (.node 4410395066368 [14] (.node 4410394845238 [0] .empty .empty) .empty) (.node 4410395066422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P03HintChunk27 : LaneHints := .node 4408582963227 [0] residueSplitUniformBenchRoot22R063P03HintChunk25 residueSplitUniformBenchRoot22R063P03HintChunk26
private def residueSplitUniformBenchRoot22R063P03HintChunk28 : LaneHints := .node 4405563228223 [0] residueSplitUniformBenchRoot22R063P03HintChunk24 residueSplitUniformBenchRoot22R063P03HintChunk27
private def residueSplitUniformBenchRoot22R063P03HintChunk29 : LaneHints := .node 4401335427072 [0] residueSplitUniformBenchRoot22R063P03HintChunk21 residueSplitUniformBenchRoot22R063P03HintChunk28
private def residueSplitUniformBenchRoot22R063P03HintChunk30 : LaneHints := .node 3301219393554 [35] residueSplitUniformBenchRoot22R063P03HintChunk14 residueSplitUniformBenchRoot22R063P03HintChunk29
def residueSplitUniformBenchRoot22R063P03Hints : LaneHints := residueSplitUniformBenchRoot22R063P03HintChunk30
theorem residueSplitUniformBenchRoot22R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P03Atoms residueSplitUniformBenchRoot22R063P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P03Atoms residueSplitUniformBenchRoot22R063P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R063P01Shot10,residueSplitUniformBenchRoot22R063P04Shot11,residueSplitUniformBenchRoot22R063P04Shot12,residueSplitUniformBenchRoot22R063P03Shot30,residueSplitUniformBenchRoot22R063P01Shot0,residueSplitUniformBenchRoot22R063P01Shot7,residueSplitUniformBenchRoot22R063P01Shot8,residueSplitUniformBenchRoot22R063P01Shot9,residueSplitUniformBenchRoot22R063P01Shot16,residueSplitUniformBenchRoot22R063P01Shot15,residueSplitUniformBenchRoot22R063P03Shot20,residueSplitUniformBenchRoot22R063P03Shot21,residueSplitUniformBenchRoot22R063P03Shot22,residueSplitUniformBenchRoot22R063P03Shot28,residueSplitUniformBenchRoot22R063P02Shot28,residueSplitUniformBenchRoot22R063P02Shot33,residueSplitUniformBenchRoot22R063P01Shot1,residueSplitUniformBenchRoot22R063P01Shot2,residueSplitUniformBenchRoot22R063P01Shot3,residueSplitUniformBenchRoot22R063P01Shot4,residueSplitUniformBenchRoot22R063P01Shot5,residueSplitUniformBenchRoot22R063P01Shot6,residueSplitUniformBenchRoot22R063P01Shot17,residueSplitUniformBenchRoot22R063P01Shot18,residueSplitUniformBenchRoot22R063P01Shot19,residueSplitUniformBenchRoot22R063P03Shot37,residueSplitUniformBenchRoot22R063P01Shot21,residueSplitUniformBenchRoot22R063P01Shot22,residueSplitUniformBenchRoot22R063P04Shot32]
def residueSplitUniformBenchRoot22R063P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R063P04Same : residueSplitUniformBenchRoot22R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R063P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [4,7] (.node 1101524893696 [4,6] (.node 2080374784 [16,17,18,19,20,21,23,24,26,27] (.node 2013265920 [16,17,18,19,20,21,23,24,26,27] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [4,6] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [8] (.node 1101592002561 [6] (.node 1101592002560 [4,5] .empty .empty) .empty) (.node 1101592010752 [4,5] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [4,9,22] (.node 1101592010754 [9,8] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [4,8] (.node 1101659119616 [4,5] (.node 1101659111426 [5] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [4,6] (.node 1101659127810 [5] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [7] (.node 1101726228481 [5] (.node 1101726228480 [4,6] .empty .empty) .empty) (.node 1101726236672 [4,7] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [4,5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk2 : LaneHints := .node 1101659111424 [4,9,8] residueSplitUniformBenchRoot22R063P04HintChunk0 residueSplitUniformBenchRoot22R063P04HintChunk1
private def residueSplitUniformBenchRoot22R063P04HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [4,9,8] (.node 1101793345536 [4,5] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [9,8] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [4,8] (.node 1101860438018 [5] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201103646726 [0] (.node 2201103646720 [3] (.node 1101860454402 [7] (.node 1101860454400 [4,5] .empty .empty) .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk4 : LaneHints := (.node 2201170796551 [1] (.node 2201170771969 [0] (.node 2201170747396 [13,3,15] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [13,3,25] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201304989699 [2] (.node 2201304965126 [12] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201304989702 [1] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk5 : LaneHints := .node 2201103695875 [3] residueSplitUniformBenchRoot22R063P04HintChunk3 residueSplitUniformBenchRoot22R063P04HintChunk4
private def residueSplitUniformBenchRoot22R063P04HintChunk6 : LaneHints := .node 1101793337344 [4,9,22] residueSplitUniformBenchRoot22R063P04HintChunk2 residueSplitUniformBenchRoot22R063P04HintChunk5
private def residueSplitUniformBenchRoot22R063P04HintChunk7 : LaneHints := (.node 2201506299910 [12] (.node 2201372131329 [2] (.node 2201372106753 [11,3,14] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372106759 [1] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201506299904 [2] (.node 2201372131335 [11,3,14] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506349059 [0] (.node 2201506324486 [2] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [10,3,15] (.node 2201506349062 [1] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk8 : LaneHints := (.node 2201707642883 [1] (.node 2201573449735 [0] (.node 2201573449729 [2] (.node 2201573425159 [0] (.node 2201573425156 [10,3,28] .empty .empty) .empty) (.node 2201573449732 [1] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667459 [2] (.node 2201707667456 [3] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [1] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774759940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk9 : LaneHints := .node 2201573425153 [1] residueSplitUniformBenchRoot22R063P04HintChunk7 residueSplitUniformBenchRoot22R063P04HintChunk8
private def residueSplitUniformBenchRoot22R063P04HintChunk10 : LaneHints := (.node 2201909002240 [0] (.node 2201908953091 [3] (.node 2201774784519 [2] (.node 2201774784516 [13,3,15] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908977670 [1] .empty .empty))) (.node 2201976053767 [11,3,14] (.node 2201976053761 [2] (.node 2201909002246 [12] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [0] (.node 2201976078337 [11,3,14] .empty .empty) .empty) (.node 2201976102913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk11 : LaneHints := (.node 2202110320646 [12] (.node 2202110296064 [1] (.node 2202110271491 [0] (.node 2202110271488 [3] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110320640 [2] (.node 2202110296070 [2] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177413124 [10,3,28] (.node 2202177388551 [0] (.node 2202177388548 [1] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177413121 [1] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [10,3,15] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R063P04HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot22R063P04HintChunk10 residueSplitUniformBenchRoot22R063P04HintChunk11
private def residueSplitUniformBenchRoot22R063P04HintChunk13 : LaneHints := .node 2201774759943 [13,3,25] residueSplitUniformBenchRoot22R063P04HintChunk9 residueSplitUniformBenchRoot22R063P04HintChunk12
private def residueSplitUniformBenchRoot22R063P04HintChunk14 : LaneHints := .node 2201372082177 [1] residueSplitUniformBenchRoot22R063P04HintChunk6 residueSplitUniformBenchRoot22R063P04HintChunk13
def residueSplitUniformBenchRoot22R063P04Hints : LaneHints := residueSplitUniformBenchRoot22R063P04HintChunk14
theorem residueSplitUniformBenchRoot22R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P04Atoms residueSplitUniformBenchRoot22R063P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R063P04Atoms residueSplitUniformBenchRoot22R063P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P01Boxes : List Rect := [⟨45056,46080,161792,162816⟩]
theorem residueSplitUniformBenchRoot22R063P01Packet : PacketClaim residueSplitUniformBenchRoot22R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R063P01Shots residueSplitUniformBenchRoot22R063P01Atoms residueSplitUniformBenchRoot22R063P01Same residueSplitUniformBenchRoot22R063P01Hints 2
    residueSplitUniformBenchRoot22R063P01Even residueSplitUniformBenchRoot22R063P01Odd residueSplitUniformBenchRoot22R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P02Boxes : List Rect := [⟨45056,46080,162816,163840⟩]
theorem residueSplitUniformBenchRoot22R063P02Packet : PacketClaim residueSplitUniformBenchRoot22R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R063P02Shots residueSplitUniformBenchRoot22R063P02Atoms residueSplitUniformBenchRoot22R063P02Same residueSplitUniformBenchRoot22R063P02Hints 3
    residueSplitUniformBenchRoot22R063P02Even residueSplitUniformBenchRoot22R063P02Odd residueSplitUniformBenchRoot22R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P03Boxes : List Rect := [⟨46080,47104,161792,162816⟩]
theorem residueSplitUniformBenchRoot22R063P03Packet : PacketClaim residueSplitUniformBenchRoot22R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R063P03Shots residueSplitUniformBenchRoot22R063P03Atoms residueSplitUniformBenchRoot22R063P03Same residueSplitUniformBenchRoot22R063P03Hints 4
    residueSplitUniformBenchRoot22R063P03Even residueSplitUniformBenchRoot22R063P03Odd residueSplitUniformBenchRoot22R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R063P04Boxes : List Rect := [⟨46080,47104,162816,163840⟩]
theorem residueSplitUniformBenchRoot22R063P04Packet : PacketClaim residueSplitUniformBenchRoot22R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R063P04Shots residueSplitUniformBenchRoot22R063P04Atoms residueSplitUniformBenchRoot22R063P04Same residueSplitUniformBenchRoot22R063P04Hints 2
    residueSplitUniformBenchRoot22R063P04Even residueSplitUniformBenchRoot22R063P04Odd residueSplitUniformBenchRoot22R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,161792,162816⟩)
  | 1 => decide (r = ⟨45056,46080,162816,163840⟩)
  | 2 => decide (r = ⟨46080,47104,161792,162816⟩)
  | 3 => decide (r = ⟨46080,47104,162816,163840⟩)
  | _ => false
private theorem rootShard22R063leaf (p : Nat) (box : Rect) (h : rootShard22R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R063restrict _ _ residueSplitUniformBenchRoot22R063P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R063restrict _ _ residueSplitUniformBenchRoot22R063P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R063restrict _ _ residueSplitUniformBenchRoot22R063P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R063restrict _ _ residueSplitUniformBenchRoot22R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R063tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R063Sound (i j : Nat) (h : (gridSquare 45056 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R063leaf p box h) a b hin)
    rootShard22R063tree (by decide +kernel) h
#print axioms rootShard22R063Sound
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
def rootProdBlock531Boxes : List Rect := [⟨38912,39936,161792,162816⟩,⟨38912,39936,162816,163840⟩,⟨39936,40960,161792,162816⟩,⟨39936,40448,162816,163328⟩,⟨40448,40960,162816,163328⟩,⟨40448,40960,163328,163840⟩,⟨39936,40448,163328,163840⟩,⟨22528,23552,161792,162816⟩,⟨22528,23552,162816,163840⟩,⟨23552,24576,161792,162816⟩,⟨23552,24576,162816,163840⟩,⟨45056,46080,161792,162816⟩,⟨45056,46080,162816,163840⟩,⟨46080,47104,161792,162816⟩,⟨46080,47104,162816,163840⟩]
theorem rootProdBlock531Packet : PacketClaim rootProdBlock531Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock531Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R063P04Packet (by decide +kernel)
theorem rootProdBlock531Count : (coverageCells rootProdBlock531Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock531Boxes, rectApart]
#print axioms rootProdBlock531Packet
#print axioms rootProdBlock531Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock531Boxes = [⟨38912,39936,161792,162816⟩,⟨38912,39936,162816,163840⟩,⟨39936,40960,161792,162816⟩,⟨39936,40448,162816,163328⟩,⟨40448,40960,162816,163328⟩,⟨40448,40960,163328,163840⟩,⟨39936,40448,163328,163840⟩,⟨22528,23552,161792,162816⟩,⟨22528,23552,162816,163840⟩,⟨23552,24576,161792,162816⟩,⟨23552,24576,162816,163840⟩,⟨45056,46080,161792,162816⟩,⟨45056,46080,162816,163840⟩,⟨46080,47104,161792,162816⟩,⟨46080,47104,162816,163840⟩] := rfl
example : PacketClaim rootProdBlock531Boxes := rootProdBlock531Packet
example : (coverageCells rootProdBlock531Boxes).card = 12582912 := rootProdBlock531Count
end Tetrahedral.Stage3
