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
private theorem uniformPeriodProductionBinary30R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary30R072 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary30R072 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary30R072 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary30R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary30R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R072P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R072P01Shot7,residueSplitUniformBenchRoot30R072P01Shot18,residueSplitUniformBenchRoot30R072P01Shot20,residueSplitUniformBenchRoot30R072P01Shot2,residueSplitUniformBenchRoot30R072P01Shot4,residueSplitUniformBenchRoot30R072P01Shot8,residueSplitUniformBenchRoot30R072P01Shot15,residueSplitUniformBenchRoot30R072P01Shot19,residueSplitUniformBenchRoot30R072P01Shot1,residueSplitUniformBenchRoot30R072P01Shot74,residueSplitUniformBenchRoot30R072P01Shot37,residueSplitUniformBenchRoot30R072P01Shot39,residueSplitUniformBenchRoot30R072P01Shot61,residueSplitUniformBenchRoot30R072P01Shot59,residueSplitUniformBenchRoot30R072P01Shot65,residueSplitUniformBenchRoot30R072P01Shot5,residueSplitUniformBenchRoot30R072P01Shot6,residueSplitUniformBenchRoot30R072P01Shot28,residueSplitUniformBenchRoot30R072P01Shot42,residueSplitUniformBenchRoot30R072P01Shot17,residueSplitUniformBenchRoot30R072P01Shot76,residueSplitUniformBenchRoot30R072P01Shot49,residueSplitUniformBenchRoot30R072P01Shot66,residueSplitUniformBenchRoot30R072P01Shot71,residueSplitUniformBenchRoot30R072P01Shot106,residueSplitUniformBenchRoot30R072P01Shot51,residueSplitUniformBenchRoot30R072P01Shot55,residueSplitUniformBenchRoot30R072P01Shot72,residueSplitUniformBenchRoot30R072P01Shot0,residueSplitUniformBenchRoot30R072P01Shot3,residueSplitUniformBenchRoot30R072P01Shot16,residueSplitUniformBenchRoot30R072P01Shot21,residueSplitUniformBenchRoot30R072P01Shot22,residueSplitUniformBenchRoot30R072P01Shot23,residueSplitUniformBenchRoot30R072P01Shot25,residueSplitUniformBenchRoot30R072P01Shot27,residueSplitUniformBenchRoot30R072P01Shot38,residueSplitUniformBenchRoot30R072P01Shot40,residueSplitUniformBenchRoot30R072P01Shot47,residueSplitUniformBenchRoot30R072P01Shot48,residueSplitUniformBenchRoot30R072P01Shot58,residueSplitUniformBenchRoot30R072P01Shot60,residueSplitUniformBenchRoot30R072P01Shot64,residueSplitUniformBenchRoot30R072P01Shot103,residueSplitUniformBenchRoot30R072P01Shot107,residueSplitUniformBenchRoot30R072P01Shot109,residueSplitUniformBenchRoot30R072P01Shot112,residueSplitUniformBenchRoot30R072P01Shot115,residueSplitUniformBenchRoot30R072P01Shot133,residueSplitUniformBenchRoot30R072P01Shot134,residueSplitUniformBenchRoot30R072P01Shot136,residueSplitUniformBenchRoot30R072P01Shot46,residueSplitUniformBenchRoot30R072P01Shot87,residueSplitUniformBenchRoot30R072P01Shot41,residueSplitUniformBenchRoot30R072P01Shot67,residueSplitUniformBenchRoot30R072P01Shot83,residueSplitUniformBenchRoot30R072P01Shot84,residueSplitUniformBenchRoot30R072P01Shot153,residueSplitUniformBenchRoot30R072P01Shot26,residueSplitUniformBenchRoot30R072P01Shot29,residueSplitUniformBenchRoot30R072P01Shot31,residueSplitUniformBenchRoot30R072P01Shot32,residueSplitUniformBenchRoot30R072P01Shot50,residueSplitUniformBenchRoot30R072P01Shot54,residueSplitUniformBenchRoot30R072P01Shot73,residueSplitUniformBenchRoot30R072P01Shot81,residueSplitUniformBenchRoot30R072P01Shot82,residueSplitUniformBenchRoot30R072P01Shot89,residueSplitUniformBenchRoot30R072P01Shot98,residueSplitUniformBenchRoot30R072P01Shot122,residueSplitUniformBenchRoot30R072P01Shot131,residueSplitUniformBenchRoot30R072P01Shot135,residueSplitUniformBenchRoot30R072P01Shot137,residueSplitUniformBenchRoot30R072P01Shot138,residueSplitUniformBenchRoot30R072P01Shot148,residueSplitUniformBenchRoot30R072P01Shot35,residueSplitUniformBenchRoot30R072P01Shot36,residueSplitUniformBenchRoot30R072P01Shot96,residueSplitUniformBenchRoot30R072P01Shot117,residueSplitUniformBenchRoot30R072P01Shot155,residueSplitUniformBenchRoot30R072P01Shot182,residueSplitUniformBenchRoot30R072P01Shot24,residueSplitUniformBenchRoot30R072P01Shot57,residueSplitUniformBenchRoot30R072P01Shot75,residueSplitUniformBenchRoot30R072P01Shot77,residueSplitUniformBenchRoot30R072P01Shot79,residueSplitUniformBenchRoot30R072P01Shot104,residueSplitUniformBenchRoot30R072P01Shot116,residueSplitUniformBenchRoot30R072P01Shot118,residueSplitUniformBenchRoot30R072P01Shot121,residueSplitUniformBenchRoot30R072P01Shot139,residueSplitUniformBenchRoot30R072P01Shot152,residueSplitUniformBenchRoot30R072P01Shot30,residueSplitUniformBenchRoot30R072P01Shot33,residueSplitUniformBenchRoot30R072P01Shot34,residueSplitUniformBenchRoot30R072P01Shot70,residueSplitUniformBenchRoot30R072P01Shot78,residueSplitUniformBenchRoot30R072P01Shot80,residueSplitUniformBenchRoot30R072P01Shot91,residueSplitUniformBenchRoot30R072P01Shot92,residueSplitUniformBenchRoot30R072P01Shot93,residueSplitUniformBenchRoot30R072P01Shot95,residueSplitUniformBenchRoot30R072P01Shot105,residueSplitUniformBenchRoot30R072P01Shot129,residueSplitUniformBenchRoot30R072P01Shot132,residueSplitUniformBenchRoot30R072P01Shot154,residueSplitUniformBenchRoot30R072P01Shot159,residueSplitUniformBenchRoot30R072P01Shot161,residueSplitUniformBenchRoot30R072P01Shot162,residueSplitUniformBenchRoot30R072P01Shot164,residueSplitUniformBenchRoot30R072P01Shot181,residueSplitUniformBenchRoot30R072P01Shot183,residueSplitUniformBenchRoot30R072P01Shot43,residueSplitUniformBenchRoot30R072P01Shot44,residueSplitUniformBenchRoot30R072P01Shot45,residueSplitUniformBenchRoot30R072P01Shot62,residueSplitUniformBenchRoot30R072P01Shot63,residueSplitUniformBenchRoot30R072P01Shot69,residueSplitUniformBenchRoot30R072P01Shot86,residueSplitUniformBenchRoot30R072P01Shot99,residueSplitUniformBenchRoot30R072P01Shot102,residueSplitUniformBenchRoot30R072P01Shot110,residueSplitUniformBenchRoot30R072P01Shot113,residueSplitUniformBenchRoot30R072P01Shot123,residueSplitUniformBenchRoot30R072P01Shot124,residueSplitUniformBenchRoot30R072P01Shot128,residueSplitUniformBenchRoot30R072P01Shot130,residueSplitUniformBenchRoot30R072P01Shot140,residueSplitUniformBenchRoot30R072P01Shot143,residueSplitUniformBenchRoot30R072P01Shot145,residueSplitUniformBenchRoot30R072P01Shot149,residueSplitUniformBenchRoot30R072P01Shot157,residueSplitUniformBenchRoot30R072P01Shot169,residueSplitUniformBenchRoot30R072P01Shot175,residueSplitUniformBenchRoot30R072P01Shot9,residueSplitUniformBenchRoot30R072P01Shot10,residueSplitUniformBenchRoot30R072P01Shot11,residueSplitUniformBenchRoot30R072P01Shot12,residueSplitUniformBenchRoot30R072P01Shot13,residueSplitUniformBenchRoot30R072P01Shot14,residueSplitUniformBenchRoot30R072P01Shot100,residueSplitUniformBenchRoot30R072P01Shot119,residueSplitUniformBenchRoot30R072P01Shot150,residueSplitUniformBenchRoot30R072P01Shot156,residueSplitUniformBenchRoot30R072P01Shot158,residueSplitUniformBenchRoot30R072P01Shot160,residueSplitUniformBenchRoot30R072P01Shot163,residueSplitUniformBenchRoot30R072P01Shot165,residueSplitUniformBenchRoot30R072P01Shot170,residueSplitUniformBenchRoot30R072P01Shot172,residueSplitUniformBenchRoot30R072P01Shot173,residueSplitUniformBenchRoot30R072P01Shot174,residueSplitUniformBenchRoot30R072P01Shot178,residueSplitUniformBenchRoot30R072P01Shot180]
def residueSplitUniformBenchRoot30R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-1),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨7,3,128,27,(-67),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨8,4,256,81,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-21),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-48),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(66),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-59),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨7,3,128,27,(-51),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(93),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-95),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R072P01Same : residueSplitUniformBenchRoot30R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R072P01HintChunk0 : LaneHints := (.node 1101524901890 [62,63,40,41,42,46] (.node 1101524893698 [62,63,40,41,42,46,48,111] (.node 2080374784 [134,135,136,137,138,139,140] (.node 2013265920 [134,135,136,137,138,139,140] .empty .empty) (.node 1101524893696 [28,29,44,45,49,50] .empty .empty)) (.node 1101524901889 [49,71,50,72,73] (.node 1101524901888 [28,29,44,45,48,57] .empty .empty) .empty)) (.node 1101592002561 [49,71,50,72,73,57] (.node 1101524910082 [94,62,63,40,41,42,46,48] (.node 1101524910080 [28,29,44,45,49,50] .empty .empty) (.node 1101592002560 [28,29,40,41,42,44,45,46,48] .empty .empty)) (.node 1101592010753 [49,71,50,72,73,57] (.node 1101592010752 [28,29,40,41,42,44,45,46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk1 : LaneHints := (.node 1101659119616 [28,29,44,45,49,50] (.node 1101659111424 [28,29,44,45] (.node 1101592018945 [48,57] (.node 1101592018944 [28,29,40,41,42,44,45,46] .empty .empty) (.node 1101592018946 [49,71,50,72,73] .empty .empty)) (.node 1101659111426 [49,71,50,72,73,57] (.node 1101659111425 [62,63,40,41,42,46,48,111] .empty .empty) .empty)) (.node 1101659127809 [62,63,40,41,42,46,48,111] (.node 1101659119618 [48,57] (.node 1101659119617 [62,63,40,41,42,46] .empty .empty) (.node 1101659127808 [28,29,44,45] .empty .empty)) (.node 1101726220288 [28,29,44,45,49,50] (.node 1101659127810 [94,49,71,50,72,73,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk2 : LaneHints := .node 1101592010754 [94] residueSplitUniformBenchRoot30R072P01HintChunk0 residueSplitUniformBenchRoot30R072P01HintChunk1
private def residueSplitUniformBenchRoot30R072P01HintChunk3 : LaneHints := (.node 1101793329153 [49,71,50,72,73,57] (.node 1101726236673 [49,71,50,72,73] (.node 1101726228482 [94,62,63,40,41,42,46,48] (.node 1101726228480 [28,29,44,45,49,50] .empty .empty) (.node 1101726236672 [28,29,44,45,48,57] .empty .empty)) (.node 1101793329152 [28,29,40,41,42,44,45,46,48] (.node 1101726236674 [62,63,40,41,42,46] .empty .empty) .empty)) (.node 1101793345536 [28,29,40,41,42,44,45,46,48] (.node 1101793337345 [48,57] (.node 1101793337344 [28,29,40,41,42,44,45,46] .empty .empty) (.node 1101793337346 [49,71,50,72,73] .empty .empty)) (.node 1101793345538 [94] (.node 1101793345537 [49,71,50,72,73,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk4 : LaneHints := (.node 1101860454401 [62,63,40,41,42,46] (.node 1101860446209 [62,63,40,41,42,46,48,111] (.node 1101860438018 [49,71,50,72,73,57] (.node 1101860438017 [62,63,40,41,42,46,48,111] .empty .empty) (.node 1101860446208 [28,29,44,45] .empty .empty)) (.node 1101860454400 [28,29,44,45,49,50] (.node 1101860446210 [94,49,71,50,72,73,57] .empty .empty) .empty)) (.node 2201036521479 [30] (.node 2201036521473 [3] (.node 1101860454402 [48,57] .empty .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036529666 [78] (.node 2201036529665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk5 : LaneHints := .node 1101860438016 [28,29,44,45] residueSplitUniformBenchRoot30R072P01HintChunk3 residueSplitUniformBenchRoot30R072P01HintChunk4
private def residueSplitUniformBenchRoot30R072P01HintChunk6 : LaneHints := .node 1101726220290 [62,63,40,41,42,46,48,111] residueSplitUniformBenchRoot30R072P01HintChunk2 residueSplitUniformBenchRoot30R072P01HintChunk5
private def residueSplitUniformBenchRoot30R072P01HintChunk7 : LaneHints := (.node 2201036546049 [3] (.node 2201036537857 [9,83,20,84,96,127,142] (.node 2201036529671 [3] (.node 2201036529669 [0] .empty .empty) (.node 2201036529672 [88,69,124] .empty .empty)) (.node 2201036537863 [3] (.node 2201036537860 [6] .empty .empty) .empty)) (.node 2201036554244 [6] (.node 2201036546055 [30] (.node 2201036546052 [6] .empty .empty) (.node 2201036554241 [75,70] .empty .empty)) (.node 2201036554247 [3] (.node 2201036554245 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk8 : LaneHints := (.node 2201036578817 [76,10] (.node 2201036570625 [3] (.node 2201036562436 [6] (.node 2201036562433 [106,145] .empty .empty) (.node 2201036562439 [3] .empty .empty)) (.node 2201036570631 [30] (.node 2201036570628 [6] .empty .empty) .empty)) (.node 2201036578823 [3] (.node 2201036578820 [6] (.node 2201036578818 [0] .empty .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587009 [74] (.node 2201036578824 [78,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot30R072P01HintChunk7 residueSplitUniformBenchRoot30R072P01HintChunk8
private def residueSplitUniformBenchRoot30R072P01HintChunk10 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [11] (.node 2201103630338 [5] (.node 2201036587015 [3] .empty .empty) (.node 2201103630341 [55,101,87,89,123] .empty .empty)) (.node 2201103638533 [5] (.node 2201103638530 [22,54,83,20,84,74] .empty .empty) .empty)) (.node 2201103646725 [5] (.node 2201103646722 [23] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [70] .empty .empty)) (.node 2201103646728 [10] (.node 2201103646726 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk11 : LaneHints := (.node 2201103671298 [11] (.node 2201103663109 [5] (.node 2201103654920 [25,26,13,12,14,95] (.node 2201103654917 [10] .empty .empty) (.node 2201103663106 [105,151] .empty .empty)) (.node 2201103671296 [69] (.node 2201103663112 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671301 [5] (.node 2201103671299 [74] .empty .empty) .empty) (.node 2201103679490 [5] (.node 2201103671304 [87,89,123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk12 : LaneHints := .node 2201103654914 [5] residueSplitUniformBenchRoot30R072P01HintChunk10 residueSplitUniformBenchRoot30R072P01HintChunk11
private def residueSplitUniformBenchRoot30R072P01HintChunk13 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot30R072P01HintChunk9 residueSplitUniformBenchRoot30R072P01HintChunk12
private def residueSplitUniformBenchRoot30R072P01HintChunk14 : LaneHints := .node 2201036529668 [6] residueSplitUniformBenchRoot30R072P01HintChunk6 residueSplitUniformBenchRoot30R072P01HintChunk13
private def residueSplitUniformBenchRoot30R072P01HintChunk15 : LaneHints := (.node 2201103695875 [0] (.node 2201103687688 [0] (.node 2201103687682 [110] (.node 2201103679496 [10] .empty .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201103695874 [10] (.node 2201103695872 [69] .empty .empty) .empty)) (.node 2201170739200 [10] (.node 2201103695878 [22] (.node 2201103695877 [5] .empty .empty) (.node 2201103695880 [11] .empty .empty)) (.node 2201170739206 [11] (.node 2201170739203 [9,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk16 : LaneHints := (.node 2201170763779 [11] (.node 2201170755587 [0] (.node 2201170747399 [3] (.node 2201170747396 [0] .empty .empty) (.node 2201170755584 [23] .empty .empty)) (.node 2201170763776 [13,12,14,9,20] (.node 2201170755590 [13,12,14,55,47] .empty .empty) .empty)) (.node 2201170771975 [3] (.node 2201170771969 [76,9] (.node 2201170763782 [10] .empty .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk17 : LaneHints := .node 2201170747393 [75,9] residueSplitUniformBenchRoot30R072P01HintChunk15 residueSplitUniformBenchRoot30R072P01HintChunk16
private def residueSplitUniformBenchRoot30R072P01HintChunk18 : LaneHints := (.node 2201170804736 [9,20] (.node 2201170796545 [0] (.node 2201170788355 [10] (.node 2201170788352 [11] .empty .empty) (.node 2201170788358 [9,20] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [6] .empty .empty) .empty)) (.node 2201237848068 [6] (.node 2201170804742 [13,12,14,23] (.node 2201170804739 [0] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848071 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk19 : LaneHints := (.node 2201237864456 [9,56,90] (.node 2201237864452 [6] (.node 2201237864449 [76,11] (.node 2201237856263 [3] .empty .empty) (.node 2201237864450 [88,69,124] .empty .empty)) (.node 2201237864455 [3] (.node 2201237864453 [0] .empty .empty) .empty)) (.node 2201237872647 [30] (.node 2201237872644 [6] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880836 [6] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk20 : LaneHints := .node 2201237856260 [6] residueSplitUniformBenchRoot30R072P01HintChunk18 residueSplitUniformBenchRoot30R072P01HintChunk19
private def residueSplitUniformBenchRoot30R072P01HintChunk21 : LaneHints := .node 2201170780166 [13,12,14,9,20] residueSplitUniformBenchRoot30R072P01HintChunk17 residueSplitUniformBenchRoot30R072P01HintChunk20
private def residueSplitUniformBenchRoot30R072P01HintChunk22 : LaneHints := (.node 2201237897217 [3] (.node 2201237889029 [5] (.node 2201237889026 [0] (.node 2201237889025 [75,10] .empty .empty) (.node 2201237889028 [6] .empty .empty)) (.node 2201237889032 [9,90] (.node 2201237889031 [3] .empty .empty) .empty)) (.node 2201237905412 [6] (.node 2201237897223 [30] (.node 2201237897220 [6] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913601 [25,26,12,143] (.node 2201237905415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk23 : LaneHints := (.node 2201304956936 [22,54,95] (.node 2201237913608 [0] (.node 2201237913605 [5] (.node 2201237913604 [6] .empty .empty) (.node 2201237913607 [3] .empty .empty)) (.node 2201304956933 [10] (.node 2201304956930 [5] .empty .empty) .empty)) (.node 2201304965125 [5] (.node 2201304965122 [11] (.node 2201304965120 [9] .empty .empty) (.node 2201304965123 [22] .empty .empty)) (.node 2201304965128 [25,26,12,23] (.node 2201304965126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk24 : LaneHints := .node 2201237913602 [56,77,78,88] residueSplitUniformBenchRoot30R072P01HintChunk22 residueSplitUniformBenchRoot30R072P01HintChunk23
private def residueSplitUniformBenchRoot30R072P01HintChunk25 : LaneHints := (.node 2201304989698 [78,141] (.node 2201304981509 [22,54,105] (.node 2201304973320 [25,26,13,12,14,9,20] (.node 2201304973317 [5] .empty .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [11] .empty .empty) .empty)) (.node 2201304989704 [10] (.node 2201304989701 [5] (.node 2201304989699 [22] .empty .empty) (.node 2201304989702 [70] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk26 : LaneHints := (.node 2201305014277 [5] (.node 2201305014272 [9] (.node 2201305006085 [11] (.node 2201305006082 [5] .empty .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014274 [10] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014280 [11] (.node 2201305014278 [74] .empty .empty) .empty) (.node 2201305022472 [25,26,13,12,14,22,54,47] (.node 2201305022469 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk27 : LaneHints := .node 2201304997896 [25,26,13,12,14,55,101,47] residueSplitUniformBenchRoot30R072P01HintChunk25 residueSplitUniformBenchRoot30R072P01HintChunk26
private def residueSplitUniformBenchRoot30R072P01HintChunk28 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot30R072P01HintChunk24 residueSplitUniformBenchRoot30R072P01HintChunk27
private def residueSplitUniformBenchRoot30R072P01HintChunk29 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot30R072P01HintChunk21 residueSplitUniformBenchRoot30R072P01HintChunk28
private def residueSplitUniformBenchRoot30R072P01HintChunk30 : LaneHints := .node 2201103679493 [11] residueSplitUniformBenchRoot30R072P01HintChunk14 residueSplitUniformBenchRoot30R072P01HintChunk29
private def residueSplitUniformBenchRoot30R072P01HintChunk31 : LaneHints := (.node 2201372082180 [0] (.node 2201372073987 [23] (.node 2201372065798 [23] (.node 2201372065795 [10] .empty .empty) (.node 2201372073984 [13,12,14,55,47] .empty .empty)) (.node 2201372082177 [87,89] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372090374 [10] (.node 2201372090368 [23] (.node 2201372082183 [3] .empty .empty) (.node 2201372090371 [11] .empty .empty)) (.node 2201372098563 [131,110] (.node 2201372098560 [13,12,14,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk32 : LaneHints := (.node 2201372123136 [13,12,14,55,47] (.node 2201372114944 [10] (.node 2201372106756 [6] (.node 2201372106753 [0] .empty .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372114950 [11] (.node 2201372114947 [13,12,14,23] .empty .empty) .empty)) (.node 2201372131332 [6] (.node 2201372123142 [0] (.node 2201372123139 [74] .empty .empty) (.node 2201372131329 [75,89,131] .empty .empty)) (.node 2201439174657 [3] (.node 2201372131335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk33 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot30R072P01HintChunk31 residueSplitUniformBenchRoot30R072P01HintChunk32
private def residueSplitUniformBenchRoot30R072P01HintChunk34 : LaneHints := (.node 2201439182856 [56,77,106] (.node 2201439182852 [6] (.node 2201439182849 [10] (.node 2201439174663 [30] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439182855 [3] (.node 2201439182853 [5] .empty .empty) .empty)) (.node 2201439199233 [3] (.node 2201439191044 [0] (.node 2201439191041 [97,56,118,100,77,74] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [30] (.node 2201439199236 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk35 : LaneHints := (.node 2201439215620 [0] (.node 2201439207431 [3] (.node 2201439207428 [6] (.node 2201439207426 [9,56,90] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215617 [9,83,20,84,96,97,56,100,77,110] (.node 2201439207432 [106] .empty .empty) .empty)) (.node 2201439223812 [6] (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439232001 [76,22,54,105] (.node 2201439223815 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk36 : LaneHints := .node 2201439207425 [75,11] residueSplitUniformBenchRoot30R072P01HintChunk34 residueSplitUniformBenchRoot30R072P01HintChunk35
private def residueSplitUniformBenchRoot30R072P01HintChunk37 : LaneHints := .node 2201439174660 [6] residueSplitUniformBenchRoot30R072P01HintChunk33 residueSplitUniformBenchRoot30R072P01HintChunk36
private def residueSplitUniformBenchRoot30R072P01HintChunk38 : LaneHints := (.node 2201439240199 [3] (.node 2201439232008 [0] (.node 2201439232005 [5] (.node 2201439232004 [6] .empty .empty) (.node 2201439232007 [3] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [97,56,118,100,77,127] .empty .empty) .empty)) (.node 2201506291714 [25,26,13,12,14,55,101,47] (.node 2201506283525 [11] (.node 2201506283522 [5] .empty .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291720 [9,83,20,84,96,70] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk39 : LaneHints := (.node 2201506308104 [11] (.node 2201506299910 [0] (.node 2201506299907 [9] (.node 2201506299906 [11] .empty .empty) (.node 2201506299909 [5] .empty .empty)) (.node 2201506308101 [25,26,13,12,14,47,78] (.node 2201506308098 [5] .empty .empty) .empty)) (.node 2201506324480 [22] (.node 2201506316293 [0] (.node 2201506316290 [25,26,13,12,14,22,54,47] .empty .empty) (.node 2201506316296 [70] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324482 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk40 : LaneHints := .node 2201506299904 [22] residueSplitUniformBenchRoot30R072P01HintChunk38 residueSplitUniformBenchRoot30R072P01HintChunk39
private def residueSplitUniformBenchRoot30R072P01HintChunk41 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [10] (.node 2201506324488 [11] (.node 2201506324486 [69] .empty .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340866 [25,26,13,12,14,9,20] (.node 2201506332680 [95] .empty .empty) .empty)) (.node 2201506349059 [9] (.node 2201506349056 [0] (.node 2201506340872 [22,54,70] .empty .empty) (.node 2201506349058 [25,26,12,87] .empty .empty)) (.node 2201506349062 [69] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk42 : LaneHints := (.node 2201573408768 [0] (.node 2201573400577 [0] (.node 2201573392387 [11] (.node 2201573392384 [9,20] .empty .empty) (.node 2201573392390 [10] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [6] .empty .empty) .empty)) (.node 2201573416960 [11] (.node 2201573408774 [126] (.node 2201573408771 [13,12,14,23] .empty .empty) .empty) (.node 2201573416966 [13,12,14,9,20] (.node 2201573416963 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk43 : LaneHints := .node 2201506349064 [10] residueSplitUniformBenchRoot30R072P01HintChunk41 residueSplitUniformBenchRoot30R072P01HintChunk42
private def residueSplitUniformBenchRoot30R072P01HintChunk44 : LaneHints := .node 2201506324485 [5] residueSplitUniformBenchRoot30R072P01HintChunk40 residueSplitUniformBenchRoot30R072P01HintChunk43
private def residueSplitUniformBenchRoot30R072P01HintChunk45 : LaneHints := .node 2201439232002 [9,90] residueSplitUniformBenchRoot30R072P01HintChunk37 residueSplitUniformBenchRoot30R072P01HintChunk44
private def residueSplitUniformBenchRoot30R072P01HintChunk46 : LaneHints := (.node 2201573441539 [9,20] (.node 2201573433347 [13,12,14,9,20] (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [10] (.node 2201573433350 [23] .empty .empty) .empty)) (.node 2201573449735 [3] (.node 2201573449729 [23] (.node 2201573441542 [11] .empty .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201573457923 [13,12,14,55,47] (.node 2201573457920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk47 : LaneHints := (.node 2201640517633 [76,10] (.node 2201640509441 [74] (.node 2201640501252 [6] (.node 2201640501249 [3] .empty .empty) (.node 2201640501255 [30] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [6] .empty .empty) .empty)) (.node 2201640517639 [3] (.node 2201640517636 [6] (.node 2201640517634 [0] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517640 [78,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk48 : LaneHints := .node 2201573457926 [9,20] residueSplitUniformBenchRoot30R072P01HintChunk46 residueSplitUniformBenchRoot30R072P01HintChunk47
private def residueSplitUniformBenchRoot30R072P01HintChunk49 : LaneHints := (.node 2201640542213 [5] (.node 2201640534023 [3] (.node 2201640534017 [106,145] (.node 2201640525831 [30] .empty .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640542212 [6] (.node 2201640542209 [75,70] .empty .empty) .empty)) (.node 2201640550404 [6] (.node 2201640542216 [0] (.node 2201640542215 [3] .empty .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201640558593 [9,83,20,84,96,127,142] (.node 2201640550407 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk50 : LaneHints := (.node 2201640566792 [88,69,124] (.node 2201640566788 [6] (.node 2201640566785 [11] (.node 2201640558599 [3] .empty .empty) (.node 2201640566786 [78] .empty .empty)) (.node 2201640566791 [3] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707610120 [11] (.node 2201707610117 [55,101,87,89,123] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618306 [10] (.node 2201707618304 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk51 : LaneHints := .node 2201640558596 [6] residueSplitUniformBenchRoot30R072P01HintChunk49 residueSplitUniformBenchRoot30R072P01HintChunk50
private def residueSplitUniformBenchRoot30R072P01HintChunk52 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot30R072P01HintChunk48 residueSplitUniformBenchRoot30R072P01HintChunk51
private def residueSplitUniformBenchRoot30R072P01HintChunk53 : LaneHints := (.node 2201707634690 [5] (.node 2201707626498 [110] (.node 2201707618310 [22] (.node 2201707618309 [5] .empty .empty) (.node 2201707618312 [11] .empty .empty)) (.node 2201707626504 [0] (.node 2201707626501 [5] .empty .empty) .empty)) (.node 2201707642882 [11] (.node 2201707634696 [10] (.node 2201707634693 [11] .empty .empty) (.node 2201707642880 [69] .empty .empty)) (.node 2201707642885 [5] (.node 2201707642883 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk54 : LaneHints := (.node 2201707659272 [25,26,13,12,14,95] (.node 2201707651080 [0] (.node 2201707651074 [105,151] (.node 2201707642888 [87,89,123] .empty .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659269 [10] (.node 2201707659266 [5] .empty .empty) .empty)) (.node 2201707667461 [5] (.node 2201707667458 [23] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [70] .empty .empty)) (.node 2201707667464 [10] (.node 2201707667462 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk55 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot30R072P01HintChunk53 residueSplitUniformBenchRoot30R072P01HintChunk54
private def residueSplitUniformBenchRoot30R072P01HintChunk56 : LaneHints := (.node 2201774727171 [0] (.node 2201774718979 [9,20] (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) (.node 2201774718976 [10] .empty .empty)) (.node 2201774727168 [9,20] (.node 2201774718982 [11] .empty .empty) .empty)) (.node 2201774735367 [3] (.node 2201774735361 [0] (.node 2201774727174 [13,12,14,23] .empty .empty) (.node 2201774735364 [6] .empty .empty)) (.node 2201774743555 [10] (.node 2201774743552 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk57 : LaneHints := (.node 2201774768128 [13,12,14,9,20] (.node 2201774759937 [76,9] (.node 2201774751747 [0] (.node 2201774751744 [126] .empty .empty) (.node 2201774751750 [13,12,14,9,20] .empty .empty)) (.node 2201774759943 [3] (.node 2201774759940 [6] .empty .empty) .empty)) (.node 2201774776320 [23] (.node 2201774768134 [10] (.node 2201774768131 [11] .empty .empty) .empty) (.node 2201774776326 [13,12,14,55,47] (.node 2201774776323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk58 : LaneHints := .node 2201774743558 [9,20] residueSplitUniformBenchRoot30R072P01HintChunk56 residueSplitUniformBenchRoot30R072P01HintChunk57
private def residueSplitUniformBenchRoot30R072P01HintChunk59 : LaneHints := .node 2201707675650 [22,54,83,20,84,74] residueSplitUniformBenchRoot30R072P01HintChunk55 residueSplitUniformBenchRoot30R072P01HintChunk58
private def residueSplitUniformBenchRoot30R072P01HintChunk60 : LaneHints := .node 2201707618307 [0] residueSplitUniformBenchRoot30R072P01HintChunk52 residueSplitUniformBenchRoot30R072P01HintChunk59
private def residueSplitUniformBenchRoot30R072P01HintChunk61 : LaneHints := .node 2201573425153 [76,23] residueSplitUniformBenchRoot30R072P01HintChunk45 residueSplitUniformBenchRoot30R072P01HintChunk60
private def residueSplitUniformBenchRoot30R072P01HintChunk62 : LaneHints := .node 2201372065792 [11] residueSplitUniformBenchRoot30R072P01HintChunk30 residueSplitUniformBenchRoot30R072P01HintChunk61
private def residueSplitUniformBenchRoot30R072P01HintChunk63 : LaneHints := (.node 2201841836034 [56,77,78,88] (.node 2201841827844 [6] (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841836033 [25,26,12,143] (.node 2201841827847 [30] .empty .empty) .empty)) (.node 2201841836040 [0] (.node 2201841836037 [5] (.node 2201841836036 [6] .empty .empty) (.node 2201841836039 [3] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844225 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk64 : LaneHints := (.node 2201841860613 [5] (.node 2201841860609 [75,10] (.node 2201841852420 [6] (.node 2201841852417 [3] .empty .empty) (.node 2201841852423 [30] .empty .empty)) (.node 2201841860612 [6] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868804 [6] (.node 2201841860616 [9,90] (.node 2201841860615 [3] .empty .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876993 [3] (.node 2201841868807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk65 : LaneHints := .node 2201841844231 [3] residueSplitUniformBenchRoot30R072P01HintChunk63 residueSplitUniformBenchRoot30R072P01HintChunk64
private def residueSplitUniformBenchRoot30R072P01HintChunk66 : LaneHints := (.node 2201841885192 [9,56,90] (.node 2201841885188 [6] (.node 2201841885185 [76,11] (.node 2201841876999 [30] .empty .empty) (.node 2201841885186 [88,69,124] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201908936706 [5] (.node 2201841893380 [6] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936712 [22,54,95] (.node 2201908936709 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk67 : LaneHints := (.node 2201908953094 [74] (.node 2201908953090 [10] (.node 2201908944904 [25,26,13,12,14,22,54,47] (.node 2201908944901 [5] .empty .empty) (.node 2201908953088 [9] .empty .empty)) (.node 2201908953093 [5] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908961288 [10] (.node 2201908961282 [5] (.node 2201908953096 [11] .empty .empty) (.node 2201908961285 [11] .empty .empty)) (.node 2201908969477 [5] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk68 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot30R072P01HintChunk66 residueSplitUniformBenchRoot30R072P01HintChunk67
private def residueSplitUniformBenchRoot30R072P01HintChunk69 : LaneHints := .node 2201841876996 [6] residueSplitUniformBenchRoot30R072P01HintChunk65 residueSplitUniformBenchRoot30R072P01HintChunk68
private def residueSplitUniformBenchRoot30R072P01HintChunk70 : LaneHints := (.node 2201908985858 [5] (.node 2201908977669 [5] (.node 2201908977666 [78,141] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [22] .empty .empty)) (.node 2201908977672 [10] (.node 2201908977670 [70] .empty .empty) .empty)) (.node 2201908994053 [5] (.node 2201908985864 [11] (.node 2201908985861 [22,54,105] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [9] (.node 2201908994056 [25,26,13,12,14,9,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk71 : LaneHints := (.node 2201976045574 [23] (.node 2201909002248 [25,26,12,23] (.node 2201909002245 [5] (.node 2201909002243 [22] .empty .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2201976045571 [10] (.node 2201976045568 [11] .empty .empty) .empty)) (.node 2201976061952 [13,12,14,55,47] (.node 2201976053764 [6] (.node 2201976053761 [75,89,131] .empty .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk72 : LaneHints := .node 2201909002242 [11] residueSplitUniformBenchRoot30R072P01HintChunk70 residueSplitUniformBenchRoot30R072P01HintChunk71
private def residueSplitUniformBenchRoot30R072P01HintChunk73 : LaneHints := (.node 2201976086531 [131,110] (.node 2201976078340 [6] (.node 2201976070150 [11] (.node 2201976070147 [13,12,14,23] .empty .empty) (.node 2201976078337 [0] .empty .empty)) (.node 2201976086528 [13,12,14,23] (.node 2201976078343 [3] .empty .empty) .empty)) (.node 2201976094726 [10] (.node 2201976094720 [23] (.node 2201976086534 [0] .empty .empty) (.node 2201976094723 [11] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [87,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk74 : LaneHints := (.node 2202043162625 [97,56,118,100,77,127] (.node 2202043154433 [3] (.node 2201976111107 [23] (.node 2201976111104 [13,12,14,55,47] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202043154439 [30] (.node 2202043154436 [6] .empty .empty) .empty)) (.node 2202043170817 [76,22,54,105] (.node 2202043162631 [3] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043170820 [6] (.node 2202043170818 [9,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk75 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot30R072P01HintChunk73 residueSplitUniformBenchRoot30R072P01HintChunk74
private def residueSplitUniformBenchRoot30R072P01HintChunk76 : LaneHints := .node 2201976070144 [10] residueSplitUniformBenchRoot30R072P01HintChunk72 residueSplitUniformBenchRoot30R072P01HintChunk75
private def residueSplitUniformBenchRoot30R072P01HintChunk77 : LaneHints := .node 2201908969480 [25,26,13,12,14,55,101,47] residueSplitUniformBenchRoot30R072P01HintChunk69 residueSplitUniformBenchRoot30R072P01HintChunk76
private def residueSplitUniformBenchRoot30R072P01HintChunk78 : LaneHints := (.node 2202043187204 [0] (.node 2202043179012 [6] (.node 2202043170824 [0] (.node 2202043170823 [3] .empty .empty) (.node 2202043179009 [3] .empty .empty)) (.node 2202043187201 [9,83,20,84,96,97,56,100,77,110] (.node 2202043179015 [30] .empty .empty) .empty)) (.node 2202043195396 [6] (.node 2202043195393 [75,11] (.node 2202043187207 [3] .empty .empty) (.node 2202043195394 [9,56,90] .empty .empty)) (.node 2202043195399 [3] (.node 2202043195397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk79 : LaneHints := (.node 2202043219969 [10] (.node 2202043211777 [97,56,118,100,77,74] (.node 2202043203588 [6] (.node 2202043203585 [3] .empty .empty) (.node 2202043203591 [30] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202043219975 [3] (.node 2202043219972 [6] (.node 2202043219970 [0] .empty .empty) (.node 2202043219973 [5] .empty .empty)) (.node 2202110263298 [5] (.node 2202043219976 [56,77,106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk80 : LaneHints := .node 2202043195400 [106] residueSplitUniformBenchRoot30R072P01HintChunk78 residueSplitUniformBenchRoot30R072P01HintChunk79
private def residueSplitUniformBenchRoot30R072P01HintChunk81 : LaneHints := (.node 2202110271496 [10] (.node 2202110271491 [9] (.node 2202110271488 [0] (.node 2202110263304 [10] .empty .empty) (.node 2202110271490 [25,26,12,87] .empty .empty)) (.node 2202110271494 [69] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110287874 [5] (.node 2202110279685 [0] (.node 2202110279682 [25,26,13,12,14,9,20] .empty .empty) (.node 2202110279688 [22,54,70] .empty .empty)) (.node 2202110287880 [95] (.node 2202110287877 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk82 : LaneHints := (.node 2202110304261 [0] (.node 2202110296070 [69] (.node 2202110296067 [0] (.node 2202110296066 [10] .empty .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304258 [25,26,13,12,14,22,54,47] (.node 2202110296072 [11] .empty .empty) .empty)) (.node 2202110312453 [25,26,13,12,14,47,78] (.node 2202110312450 [5] (.node 2202110304264 [70] .empty .empty) .empty) (.node 2202110320640 [22] (.node 2202110312456 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk83 : LaneHints := .node 2202110296064 [22] residueSplitUniformBenchRoot30R072P01HintChunk81 residueSplitUniformBenchRoot30R072P01HintChunk82
private def residueSplitUniformBenchRoot30R072P01HintChunk84 : LaneHints := .node 2202110263301 [11] residueSplitUniformBenchRoot30R072P01HintChunk80 residueSplitUniformBenchRoot30R072P01HintChunk83
private def residueSplitUniformBenchRoot30R072P01HintChunk85 : LaneHints := (.node 2202177372160 [9,20] (.node 2202110328834 [25,26,13,12,14,55,101,47] (.node 2202110320645 [5] (.node 2202110320643 [9] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [9,83,20,84,96,70] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177380355 [13,12,14,55,47] (.node 2202177372166 [10] (.node 2202177372163 [11] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [23] (.node 2202177380358 [9,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk86 : LaneHints := (.node 2202177404934 [23] (.node 2202177396742 [11] (.node 2202177396736 [10] (.node 2202177388551 [3] .empty .empty) (.node 2202177396739 [9,20] .empty .empty)) (.node 2202177404931 [13,12,14,9,20] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177421312 [11] (.node 2202177413124 [0] (.node 2202177413121 [76,23] .empty .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177421318 [13,12,14,9,20] (.node 2202177421315 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk87 : LaneHints := .node 2202177388548 [6] residueSplitUniformBenchRoot30R072P01HintChunk85 residueSplitUniformBenchRoot30R072P01HintChunk86
private def residueSplitUniformBenchRoot30R072P01HintChunk88 : LaneHints := (.node 3300548157451 [8] (.node 2202177437700 [6] (.node 2202177429510 [126] (.node 2202177429507 [13,12,14,23] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300548157442 [27] (.node 2202177437703 [3] .empty .empty) .empty)) (.node 3300548182036 [16,51] (.node 3300548182018 [27] (.node 3300548157460 [15] .empty .empty) (.node 3300548182027 [8] .empty .empty)) (.node 3300548190218 [51] (.node 3300548190209 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk89 : LaneHints := (.node 3300548263946 [8] (.node 3300548255746 [16,51] (.node 3300548231179 [8] (.node 3300548231170 [27] .empty .empty) (.node 3300548231188 [4] .empty .empty)) (.node 3300548255764 [65,67] (.node 3300548255755 [8] .empty .empty) .empty)) (.node 3300548304907 [8] (.node 3300548304898 [4] (.node 3300548263955 [16] .empty .empty) .empty) (.node 3300548329474 [27] (.node 3300548304916 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk90 : LaneHints := .node 3300548190227 [16] residueSplitUniformBenchRoot30R072P01HintChunk88 residueSplitUniformBenchRoot30R072P01HintChunk89
private def residueSplitUniformBenchRoot30R072P01HintChunk91 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot30R072P01HintChunk87 residueSplitUniformBenchRoot30R072P01HintChunk90
private def residueSplitUniformBenchRoot30R072P01HintChunk92 : LaneHints := .node 2202110320642 [11] residueSplitUniformBenchRoot30R072P01HintChunk84 residueSplitUniformBenchRoot30R072P01HintChunk91
private def residueSplitUniformBenchRoot30R072P01HintChunk93 : LaneHints := .node 2202043170821 [5] residueSplitUniformBenchRoot30R072P01HintChunk77 residueSplitUniformBenchRoot30R072P01HintChunk92
private def residueSplitUniformBenchRoot30R072P01HintChunk94 : LaneHints := (.node 3300615258135 [115,122] (.node 3300548337683 [8] (.node 3300548337665 [27] (.node 3300548329492 [65,67] .empty .empty) (.node 3300548337674 [51] .empty .empty)) (.node 3300615258126 [2] (.node 3300615258117 [1] .empty .empty) .empty)) (.node 3300615331845 [1] (.node 3300615299089 [2] (.node 3300615299080 [7] .empty .empty) (.node 3300615299098 [1] .empty .empty)) (.node 3300615331863 [53] (.node 3300615331854 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk95 : LaneHints := (.node 3300615446545 [2] (.node 3300615405582 [2] (.node 3300615372826 [1] (.node 3300615372817 [2] .empty .empty) (.node 3300615405573 [1] .empty .empty)) (.node 3300615446536 [7] (.node 3300615405591 [115,122] .empty .empty) .empty)) (.node 3300816617492 [59] (.node 3300816617474 [120] (.node 3300615446554 [1] .empty .empty) (.node 3300816617483 [15] .empty .empty)) (.node 3300816691211 [15] (.node 3300816691202 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk96 : LaneHints := .node 3300615372808 [7] residueSplitUniformBenchRoot30R072P01HintChunk94 residueSplitUniformBenchRoot30R072P01HintChunk95
private def residueSplitUniformBenchRoot30R072P01HintChunk97 : LaneHints := (.node 3300883783681 [4] (.node 3300883709953 [67] (.node 3300816764939 [15] (.node 3300816764930 [125] .empty .empty) (.node 3300816764948 [59] .empty .empty)) (.node 3300883709971 [19] (.node 3300883709962 [4] .empty .empty) .empty)) (.node 3300883857418 [99] (.node 3300883783699 [19] (.node 3300883783690 [99] .empty .empty) (.node 3300883857409 [67] .empty .empty)) (.node 3300950810632 [4] (.node 3300883857427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk98 : LaneHints := (.node 3300950867987 [19] (.node 3300950835226 [1] (.node 3300950835208 [7] (.node 3300950810650 [2] .empty .empty) (.node 3300950835217 [16] .empty .empty)) (.node 3300950867978 [4] (.node 3300950867969 [81] .empty .empty) .empty)) (.node 3300950884378 [2] (.node 3300950884369 [4] (.node 3300950884360 [1] .empty .empty) .empty) (.node 3300950908945 [2] (.node 3300950908936 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk99 : LaneHints := .node 3300950810641 [7] residueSplitUniformBenchRoot30R072P01HintChunk97 residueSplitUniformBenchRoot30R072P01HintChunk98
private def residueSplitUniformBenchRoot30R072P01HintChunk100 : LaneHints := .node 3300816691220 [59] residueSplitUniformBenchRoot30R072P01HintChunk96 residueSplitUniformBenchRoot30R072P01HintChunk99
private def residueSplitUniformBenchRoot30R072P01HintChunk101 : LaneHints := (.node 3300950982664 [16] (.node 3300950958088 [1] (.node 3300950941706 [4] (.node 3300950941697 [85] .empty .empty) (.node 3300950941715 [19] .empty .empty)) (.node 3300950958106 [4] (.node 3300950958097 [7] .empty .empty) .empty)) (.node 3300951015434 [4] (.node 3300950982682 [1] (.node 3300950982673 [2] .empty .empty) (.node 3300951015425 [85] .empty .empty)) (.node 3301017927688 [2] (.node 3300951015443 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk102 : LaneHints := (.node 3301018001434 [7] (.node 3301017935895 [119] (.node 3301017935877 [1] (.node 3301017927706 [7] .empty .empty) (.node 3301017935886 [2] .empty .empty)) (.node 3301018001425 [1] (.node 3301018001416 [2] .empty .empty) .empty)) (.node 3301018075144 [2] (.node 3301018009614 [2] (.node 3301018009605 [1] .empty .empty) (.node 3301018009623 [53] .empty .empty)) (.node 3301018075162 [7] (.node 3301018075153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk103 : LaneHints := .node 3301017927697 [1] residueSplitUniformBenchRoot30R072P01HintChunk101 residueSplitUniformBenchRoot30R072P01HintChunk102
private def residueSplitUniformBenchRoot30R072P01HintChunk104 : LaneHints := (.node 3301152169995 [15] (.node 3301152161802 [8] (.node 3301018083351 [92] (.node 3301018083342 [2] .empty .empty) (.node 3301152161793 [16] .empty .empty)) (.node 3301152169986 [8] (.node 3301152161811 [19] .empty .empty) .empty)) (.node 3301152194580 [15] (.node 3301152194562 [8] (.node 3301152170004 [16,51] .empty .empty) (.node 3301152194571 [4] .empty .empty)) (.node 3301152235530 [27] (.node 3301152235521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk105 : LaneHints := (.node 3301152309249 [16] (.node 3301152268290 [8] (.node 3301152243723 [15] (.node 3301152243714 [8] .empty .empty) (.node 3301152243732 [27] .empty .empty)) (.node 3301152268308 [15] (.node 3301152268299 [146] .empty .empty) .empty)) (.node 3301152317442 [8] (.node 3301152309267 [8] (.node 3301152309258 [99] .empty .empty) .empty) (.node 3301152317460 [27] (.node 3301152317451 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk106 : LaneHints := .node 3301152235539 [19] residueSplitUniformBenchRoot30R072P01HintChunk104 residueSplitUniformBenchRoot30R072P01HintChunk105
private def residueSplitUniformBenchRoot30R072P01HintChunk107 : LaneHints := .node 3301018083333 [1] residueSplitUniformBenchRoot30R072P01HintChunk103 residueSplitUniformBenchRoot30R072P01HintChunk106
private def residueSplitUniformBenchRoot30R072P01HintChunk108 : LaneHints := .node 3300950908954 [16] residueSplitUniformBenchRoot30R072P01HintChunk100 residueSplitUniformBenchRoot30R072P01HintChunk107
private def residueSplitUniformBenchRoot30R072P01HintChunk109 : LaneHints := (.node 3301219270673 [2] (.node 3301219237902 [2] (.node 3301152342036 [4] (.node 3301152342027 [147] .empty .empty) (.node 3301219237893 [1] .empty .empty)) (.node 3301219270664 [7] (.node 3301219237911 [53] .empty .empty) .empty)) (.node 3301219311639 [148] (.node 3301219311621 [1] (.node 3301219270682 [1] .empty .empty) (.node 3301219311630 [2] .empty .empty)) (.node 3301219344401 [2] (.node 3301219344392 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk110 : LaneHints := (.node 3301420605442 [58] (.node 3301219418120 [7] (.node 3301219385358 [2] (.node 3301219385349 [1] .empty .empty) (.node 3301219385367 [144] .empty .empty)) (.node 3301219418138 [1] (.node 3301219418129 [2] .empty .empty) .empty)) (.node 3301420679179 [15] (.node 3301420605460 [53] (.node 3301420605451 [15] .empty .empty) (.node 3301420679170 [58] .empty .empty)) (.node 3301420752898 [58] (.node 3301420679188 [120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk111 : LaneHints := .node 3301219344410 [1] residueSplitUniformBenchRoot30R072P01HintChunk109 residueSplitUniformBenchRoot30R072P01HintChunk110
private def residueSplitUniformBenchRoot30R072P01HintChunk112 : LaneHints := (.node 3301487804435 [19] (.node 3301487730707 [19] (.node 3301487730689 [4] (.node 3301420752916 [125] .empty .empty) (.node 3301487730698 [67] .empty .empty)) (.node 3301487804426 [4] (.node 3301487804417 [52] .empty .empty) .empty)) (.node 3301554790401 [82,132] (.node 3301487878154 [67] (.node 3301487878145 [52] .empty .empty) (.node 3301487878163 [4] .empty .empty)) (.node 3301554790419 [4] (.node 3301554790410 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk113 : LaneHints := (.node 3301554864138 [85] (.node 3301554847761 [7] (.node 3301554823194 [1] (.node 3301554823185 [16] .empty .empty) (.node 3301554847752 [4] .empty .empty)) (.node 3301554864129 [81] (.node 3301554847770 [2] .empty .empty) .empty)) (.node 3301554896913 [2] (.node 3301554896904 [16] (.node 3301554864147 [4] .empty .empty) .empty) (.node 3301554921480 [1] (.node 3301554896922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk114 : LaneHints := .node 3301554823176 [7] residueSplitUniformBenchRoot30R072P01HintChunk112 residueSplitUniformBenchRoot30R072P01HintChunk113
private def residueSplitUniformBenchRoot30R072P01HintChunk115 : LaneHints := .node 3301420752907 [15] residueSplitUniformBenchRoot30R072P01HintChunk111 residueSplitUniformBenchRoot30R072P01HintChunk114
private def residueSplitUniformBenchRoot30R072P01HintChunk116 : LaneHints := (.node 3301554970650 [16] (.node 3301554937875 [4] (.node 3301554937857 [82,65] (.node 3301554921498 [4] .empty .empty) (.node 3301554937866 [85] .empty .empty)) (.node 3301554970641 [2] (.node 3301554970632 [7] .empty .empty) .empty)) (.node 3301621940229 [1] (.node 3301554995217 [4] (.node 3301554995208 [1] .empty .empty) (.node 3301554995226 [2] .empty .empty)) (.node 3301621940247 [117] (.node 3301621940238 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk117 : LaneHints := (.node 3301622022161 [1] (.node 3301622013966 [2] (.node 3301621948442 [7] (.node 3301621948433 [1] .empty .empty) (.node 3301622013957 [1] .empty .empty)) (.node 3301622022152 [2] (.node 3301622013975 [119] .empty .empty) .empty)) (.node 3301622087703 [92] (.node 3301622087685 [1] (.node 3301622022170 [7] .empty .empty) (.node 3301622087694 [2] .empty .empty)) (.node 3301622095889 [1] (.node 3301622095880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk118 : LaneHints := .node 3301621948424 [2] residueSplitUniformBenchRoot30R072P01HintChunk116 residueSplitUniformBenchRoot30R072P01HintChunk117
private def residueSplitUniformBenchRoot30R072P01HintChunk119 : LaneHints := (.node 3301756149761 [51] (.node 3301756141570 [65,52] (.node 3301756117003 [27] (.node 3301756116994 [4] .empty .empty) (.node 3301756117012 [8] .empty .empty)) (.node 3301756141588 [8] (.node 3301756141579 [15] .empty .empty) .empty)) (.node 3301756190731 [4] (.node 3301756149779 [19] (.node 3301756149770 [8] .empty .empty) (.node 3301756190722 [52] .empty .empty)) (.node 3301756215298 [65,52] (.node 3301756190740 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk120 : LaneHints := (.node 3301756264468 [8] (.node 3301756223507 [8] (.node 3301756223489 [51] (.node 3301756215316 [8] .empty .empty) (.node 3301756223498 [16] .empty .empty)) (.node 3301756264459 [27] (.node 3301756264450 [52] .empty .empty) .empty)) (.node 3301756289044 [8] (.node 3301756289035 [15] (.node 3301756289026 [16,51] .empty .empty) .empty) (.node 3301756297226 [16] (.node 3301756297217 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk121 : LaneHints := .node 3301756215307 [15] residueSplitUniformBenchRoot30R072P01HintChunk119 residueSplitUniformBenchRoot30R072P01HintChunk120
private def residueSplitUniformBenchRoot30R072P01HintChunk122 : LaneHints := .node 3301622095898 [7] residueSplitUniformBenchRoot30R072P01HintChunk118 residueSplitUniformBenchRoot30R072P01HintChunk121
private def residueSplitUniformBenchRoot30R072P01HintChunk123 : LaneHints := .node 3301554921489 [7] residueSplitUniformBenchRoot30R072P01HintChunk115 residueSplitUniformBenchRoot30R072P01HintChunk122
private def residueSplitUniformBenchRoot30R072P01HintChunk124 : LaneHints := .node 3301152342018 [8] residueSplitUniformBenchRoot30R072P01HintChunk108 residueSplitUniformBenchRoot30R072P01HintChunk123
private def residueSplitUniformBenchRoot30R072P01HintChunk125 : LaneHints := .node 3300548329483 [8] residueSplitUniformBenchRoot30R072P01HintChunk93 residueSplitUniformBenchRoot30R072P01HintChunk124
private def residueSplitUniformBenchRoot30R072P01HintChunk126 : LaneHints := .node 2201774784513 [75,9] residueSplitUniformBenchRoot30R072P01HintChunk62 residueSplitUniformBenchRoot30R072P01HintChunk125
private def residueSplitUniformBenchRoot30R072P01HintChunk127 : LaneHints := (.node 3301823291397 [1] (.node 3301823258632 [7] (.node 3301823217678 [2] (.node 3301823217669 [1] .empty .empty) (.node 3301823217687 [116,121] .empty .empty)) (.node 3301823258650 [1] (.node 3301823258641 [2] .empty .empty) .empty)) (.node 3301823332369 [2] (.node 3301823291415 [116,121] (.node 3301823291406 [2] .empty .empty) (.node 3301823332360 [7] .empty .empty)) (.node 3301823365125 [1] (.node 3301823332378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk128 : LaneHints := (.node 3302024577044 [58] (.node 3301823406106 [1] (.node 3301823406088 [7] (.node 3301823365143 [53] .empty .empty) (.node 3301823406097 [2] .empty .empty)) (.node 3302024577035 [15] (.node 3302024577026 [59] .empty .empty) .empty)) (.node 3302024724482 [59] (.node 3302024650763 [15] (.node 3302024650754 [59] .empty .empty) (.node 3302024650772 [58] .empty .empty)) (.node 3302024724500 [58] (.node 3302024724491 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk129 : LaneHints := .node 3301823365134 [2] residueSplitUniformBenchRoot30R072P01HintChunk127 residueSplitUniformBenchRoot30R072P01HintChunk128
private def residueSplitUniformBenchRoot30R072P01HintChunk130 : LaneHints := (.node 3302091816970 [4] (.node 3302091743242 [52] (.node 3302091669523 [19] (.node 3302091669514 [52] .empty .empty) (.node 3302091743233 [133] .empty .empty)) (.node 3302091816961 [133] (.node 3302091743251 [4] .empty .empty) .empty)) (.node 3302158770202 [4] (.node 3302158770184 [1] (.node 3302091816979 [19] .empty .empty) (.node 3302158770193 [7] .empty .empty)) (.node 3302158794769 [2] (.node 3302158794760 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk131 : LaneHints := (.node 3302158868488 [7] (.node 3302158843912 [4] (.node 3302158827530 [81] (.node 3302158827521 [4] .empty .empty) (.node 3302158827539 [19] .empty .empty)) (.node 3302158843930 [2] (.node 3302158843921 [7] .empty .empty) .empty)) (.node 3302158901258 [82,132] (.node 3302158868506 [1] (.node 3302158868497 [16] .empty .empty) (.node 3302158901249 [4] .empty .empty)) (.node 3302158917640 [1] (.node 3302158901267 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk132 : LaneHints := .node 3302158794778 [1] residueSplitUniformBenchRoot30R072P01HintChunk130 residueSplitUniformBenchRoot30R072P01HintChunk131
private def residueSplitUniformBenchRoot30R072P01HintChunk133 : LaneHints := .node 3302091669505 [4] residueSplitUniformBenchRoot30R072P01HintChunk129 residueSplitUniformBenchRoot30R072P01HintChunk132
private def residueSplitUniformBenchRoot30R072P01HintChunk134 : LaneHints := (.node 3302158974995 [19] (.node 3302158942234 [16] (.node 3302158942216 [7] (.node 3302158917658 [2] .empty .empty) (.node 3302158942225 [2] .empty .empty)) (.node 3302158974986 [82,65] (.node 3302158974977 [4] .empty .empty) .empty)) (.node 3302225895429 [1] (.node 3302225887249 [1] (.node 3302225887240 [2] .empty .empty) (.node 3302225887258 [7] .empty .empty)) (.node 3302225895447 [117,153] (.node 3302225895438 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk135 : LaneHints := (.node 3302226034705 [1] (.node 3302225969166 [2] (.node 3302225960986 [7] (.node 3302225960977 [1] .empty .empty) (.node 3302225969157 [1] .empty .empty)) (.node 3302226034696 [2] (.node 3302225969175 [92] .empty .empty) .empty)) (.node 3302226042903 [53] (.node 3302226042885 [1] (.node 3302226034714 [7] .empty .empty) (.node 3302226042894 [2] .empty .empty)) (.node 3302360121354 [51] (.node 3302360121345 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk136 : LaneHints := .node 3302225960968 [2] residueSplitUniformBenchRoot30R072P01HintChunk134 residueSplitUniformBenchRoot30R072P01HintChunk135
private def residueSplitUniformBenchRoot30R072P01HintChunk137 : LaneHints := (.node 3302360195082 [8] (.node 3302360154114 [4] (.node 3302360129547 [8] (.node 3302360129538 [27] .empty .empty) (.node 3302360129556 [65,67] .empty .empty)) (.node 3302360154132 [15] (.node 3302360154123 [8] .empty .empty) .empty)) (.node 3302360203284 [65,67] (.node 3302360203266 [16,51] (.node 3302360195091 [16] .empty .empty) (.node 3302360203275 [8] .empty .empty)) (.node 3302360227851 [8] (.node 3302360227842 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk138 : LaneHints := (.node 3302360301570 [27] (.node 3302360276994 [27] (.node 3302360268810 [51] (.node 3302360268801 [8] .empty .empty) (.node 3302360268819 [16] .empty .empty)) (.node 3302360277012 [16,51] (.node 3302360277003 [8] .empty .empty) .empty)) (.node 3302427197445 [1] (.node 3302360301588 [15] (.node 3302360301579 [8] .empty .empty) .empty) (.node 3302427197463 [115,122] (.node 3302427197454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk139 : LaneHints := .node 3302360227860 [4] residueSplitUniformBenchRoot30R072P01HintChunk137 residueSplitUniformBenchRoot30R072P01HintChunk138
private def residueSplitUniformBenchRoot30R072P01HintChunk140 : LaneHints := .node 3302360121363 [8] residueSplitUniformBenchRoot30R072P01HintChunk136 residueSplitUniformBenchRoot30R072P01HintChunk139
private def residueSplitUniformBenchRoot30R072P01HintChunk141 : LaneHints := .node 3302158917649 [4] residueSplitUniformBenchRoot30R072P01HintChunk133 residueSplitUniformBenchRoot30R072P01HintChunk140
private def residueSplitUniformBenchRoot30R072P01HintChunk142 : LaneHints := (.node 3302427303953 [2] (.node 3302427271182 [2] (.node 3302427230234 [1] (.node 3302427230225 [2] .empty .empty) (.node 3302427271173 [1] .empty .empty)) (.node 3302427303944 [7] (.node 3302427271191 [115,122] .empty .empty) .empty)) (.node 3302427344919 [53] (.node 3302427344901 [1] (.node 3302427303962 [1] .empty .empty) (.node 3302427344910 [2] .empty .empty)) (.node 3302427377681 [2] (.node 3302427377672 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk143 : LaneHints := (.node 3302628712450 [120] (.node 3302628638722 [53] (.node 3302628565003 [15] (.node 3302628564994 [125] .empty .empty) (.node 3302628565012 [59] .empty .empty)) (.node 3302628638740 [59] (.node 3302628638731 [15] .empty .empty) .empty)) (.node 3302695690250 [99] (.node 3302628712468 [59] (.node 3302628712459 [15] .empty .empty) (.node 3302695690241 [67] .empty .empty)) (.node 3302695763969 [4] (.node 3302695690259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk144 : LaneHints := .node 3302427377690 [1] residueSplitUniformBenchRoot30R072P01HintChunk142 residueSplitUniformBenchRoot30R072P01HintChunk143
private def residueSplitUniformBenchRoot30R072P01HintChunk145 : LaneHints := (.node 3302762749971 [19] (.node 3302695837715 [19] (.node 3302695837697 [67] (.node 3302695763987 [19] .empty .empty) (.node 3302695837706 [4] .empty .empty)) (.node 3302762749962 [4] (.node 3302762749953 [85] .empty .empty) .empty)) (.node 3302762807304 [1] (.node 3302762782737 [2] (.node 3302762782728 [16] .empty .empty) (.node 3302762782746 [1] .empty .empty)) (.node 3302762807322 [4] (.node 3302762807313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk146 : LaneHints := (.node 3302762881041 [4] (.node 3302762856465 [2] (.node 3302762823699 [19] (.node 3302762823690 [4] .empty .empty) (.node 3302762856456 [7] .empty .empty)) (.node 3302762881032 [1] (.node 3302762856474 [16] .empty .empty) .empty)) (.node 3302762897418 [4] (.node 3302762897409 [81] (.node 3302762881050 [2] .empty .empty) .empty) (.node 3302762930184 [7] (.node 3302762897427 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk147 : LaneHints := .node 3302762823681 [85] residueSplitUniformBenchRoot30R072P01HintChunk145 residueSplitUniformBenchRoot30R072P01HintChunk146
private def residueSplitUniformBenchRoot30R072P01HintChunk148 : LaneHints := .node 3302695763978 [99] residueSplitUniformBenchRoot30R072P01HintChunk144 residueSplitUniformBenchRoot30R072P01HintChunk147
private def residueSplitUniformBenchRoot30R072P01HintChunk149 : LaneHints := (.node 3302829899799 [92] (.node 3302762954778 [2] (.node 3302762954760 [4] (.node 3302762930202 [1] .empty .empty) (.node 3302762954769 [7] .empty .empty)) (.node 3302829899790 [2] (.node 3302829899781 [1] .empty .empty) .empty)) (.node 3302829973509 [1] (.node 3302829907985 [1] (.node 3302829907976 [2] .empty .empty) (.node 3302829907994 [7] .empty .empty)) (.node 3302829973527 [53] (.node 3302829973518 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk150 : LaneHints := (.node 3302830055441 [1] (.node 3302830047246 [2] (.node 3302829981722 [7] (.node 3302829981713 [1] .empty .empty) (.node 3302830047237 [1] .empty .empty)) (.node 3302830055432 [2] (.node 3302830047255 [119] .empty .empty) .empty)) (.node 3302964076564 [4] (.node 3302964076546 [8] (.node 3302830055450 [7] .empty .empty) (.node 3302964076555 [147] .empty .empty)) (.node 3302964101131 [15] (.node 3302964101122 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk151 : LaneHints := .node 3302829981704 [2] residueSplitUniformBenchRoot30R072P01HintChunk149 residueSplitUniformBenchRoot30R072P01HintChunk150
private def residueSplitUniformBenchRoot30R072P01HintChunk152 : LaneHints := (.node 3302964174850 [8] (.node 3302964150274 [8] (.node 3302964109322 [99] (.node 3302964109313 [16] .empty .empty) (.node 3302964109331 [8] .empty .empty)) (.node 3302964150292 [15] (.node 3302964150283 [146] .empty .empty) .empty)) (.node 3302964183050 [27] (.node 3302964174868 [27] (.node 3302964174859 [15] .empty .empty) (.node 3302964183041 [8] .empty .empty)) (.node 3302964224002 [8] (.node 3302964183059 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk153 : LaneHints := (.node 3302964256787 [19] (.node 3302964248596 [16,51] (.node 3302964248578 [8] (.node 3302964224020 [15] .empty .empty) (.node 3302964248587 [15] .empty .empty)) (.node 3302964256778 [8] (.node 3302964256769 [16] .empty .empty) .empty)) (.node 3303031177239 [53] (.node 3303031177230 [2] (.node 3303031177221 [1] .empty .empty) .empty) (.node 3303031218193 [2] (.node 3303031218184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk154 : LaneHints := .node 3302964224011 [4] residueSplitUniformBenchRoot30R072P01HintChunk152 residueSplitUniformBenchRoot30R072P01HintChunk153
private def residueSplitUniformBenchRoot30R072P01HintChunk155 : LaneHints := .node 3302964101140 [27] residueSplitUniformBenchRoot30R072P01HintChunk151 residueSplitUniformBenchRoot30R072P01HintChunk154
private def residueSplitUniformBenchRoot30R072P01HintChunk156 : LaneHints := .node 3302762930193 [16] residueSplitUniformBenchRoot30R072P01HintChunk148 residueSplitUniformBenchRoot30R072P01HintChunk155
private def residueSplitUniformBenchRoot30R072P01HintChunk157 : LaneHints := .node 3302427230216 [7] residueSplitUniformBenchRoot30R072P01HintChunk141 residueSplitUniformBenchRoot30R072P01HintChunk156
private def residueSplitUniformBenchRoot30R072P01HintChunk158 : LaneHints := (.node 3303031324677 [1] (.node 3303031291912 [7] (.node 3303031250958 [2] (.node 3303031250949 [1] .empty .empty) (.node 3303031250967 [144] .empty .empty)) (.node 3303031291930 [1] (.node 3303031291921 [2] .empty .empty) .empty)) (.node 3303031365649 [2] (.node 3303031324695 [148] (.node 3303031324686 [2] .empty .empty) (.node 3303031365640 [7] .empty .empty)) (.node 3303232536578 [58] (.node 3303031365658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk159 : LaneHints := (.node 3303232684052 [53] (.node 3303232610324 [120] (.node 3303232610306 [58] (.node 3303232536596 [125] .empty .empty) (.node 3303232610315 [15] .empty .empty)) (.node 3303232684043 [15] (.node 3303232684034 [58] .empty .empty) .empty)) (.node 3303299702785 [52] (.node 3303299629066 [67] (.node 3303299629057 [52] .empty .empty) (.node 3303299629075 [4] .empty .empty)) (.node 3303299702803 [19] (.node 3303299702794 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk160 : LaneHints := .node 3303232536587 [15] residueSplitUniformBenchRoot30R072P01HintChunk158 residueSplitUniformBenchRoot30R072P01HintChunk159
private def residueSplitUniformBenchRoot30R072P01HintChunk161 : LaneHints := (.node 3303366754321 [2] (.node 3303366729745 [4] (.node 3303299776531 [19] (.node 3303299776522 [67] .empty .empty) (.node 3303366729736 [1] .empty .empty)) (.node 3303366754312 [7] (.node 3303366729754 [2] .empty .empty) .empty)) (.node 3303366787091 [4] (.node 3303366787073 [82,65] (.node 3303366754330 [16] .empty .empty) (.node 3303366787082 [85] .empty .empty)) (.node 3303366803473 [7] (.node 3303366803464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk162 : LaneHints := (.node 3303366877192 [4] (.node 3303366860801 [81] (.node 3303366828049 [2] (.node 3303366828040 [16] .empty .empty) (.node 3303366828058 [1] .empty .empty)) (.node 3303366860819 [4] (.node 3303366860810 [85] .empty .empty) .empty)) (.node 3303366901768 [7] (.node 3303366877210 [2] (.node 3303366877201 [7] .empty .empty) .empty) (.node 3303366901786 [1] (.node 3303366901777 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk163 : LaneHints := .node 3303366803482 [4] residueSplitUniformBenchRoot30R072P01HintChunk161 residueSplitUniformBenchRoot30R072P01HintChunk162
private def residueSplitUniformBenchRoot30R072P01HintChunk164 : LaneHints := .node 3303299776513 [4] residueSplitUniformBenchRoot30R072P01HintChunk160 residueSplitUniformBenchRoot30R072P01HintChunk163
private def residueSplitUniformBenchRoot30R072P01HintChunk165 : LaneHints := (.node 3303433854990 [2] (.node 3303433846801 [1] (.node 3303366934547 [4] (.node 3303366934538 [81] .empty .empty) (.node 3303433846792 [2] .empty .empty)) (.node 3303433854981 [1] (.node 3303433846810 [7] .empty .empty) .empty)) (.node 3303433920538 [7] (.node 3303433920520 [2] (.node 3303433854999 [92] .empty .empty) (.node 3303433920529 [1] .empty .empty)) (.node 3303433928718 [2] (.node 3303433928709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk166 : LaneHints := (.node 3303568080897 [8] (.node 3303434002437 [1] (.node 3303433994257 [1] (.node 3303433994248 [2] .empty .empty) (.node 3303433994266 [7] .empty .empty)) (.node 3303434002455 [117] (.node 3303434002446 [2] .empty .empty) .empty)) (.node 3303568089099 [15] (.node 3303568080915 [19] (.node 3303568080906 [16] .empty .empty) (.node 3303568089090 [16,51] .empty .empty)) (.node 3303568113666 [52] (.node 3303568089108 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk167 : LaneHints := .node 3303433928727 [119] residueSplitUniformBenchRoot30R072P01HintChunk165 residueSplitUniformBenchRoot30R072P01HintChunk166
private def residueSplitUniformBenchRoot30R072P01HintChunk168 : LaneHints := (.node 3303568162836 [8] (.node 3303568154643 [8] (.node 3303568154625 [51] (.node 3303568113684 [8] .empty .empty) (.node 3303568154634 [16] .empty .empty)) (.node 3303568162827 [15] (.node 3303568162818 [65,52] .empty .empty) .empty)) (.node 3303568228353 [51] (.node 3303568187403 [4] (.node 3303568187394 [52] .empty .empty) (.node 3303568187412 [8] .empty .empty)) (.node 3303568228371 [19] (.node 3303568228362 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk169 : LaneHints := (.node 3303635157006 [2] (.node 3303568261131 [27] (.node 3303568236564 [8] (.node 3303568236555 [15] .empty .empty) (.node 3303568261122 [4] .empty .empty)) (.node 3303635156997 [1] (.node 3303568261140 [8] .empty .empty) .empty)) (.node 3303635189777 [2] (.node 3303635189768 [7] (.node 3303635157015 [116,121] .empty .empty) .empty) (.node 3303635230725 [1] (.node 3303635189786 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk170 : LaneHints := .node 3303568236546 [65,52] residueSplitUniformBenchRoot30R072P01HintChunk168 residueSplitUniformBenchRoot30R072P01HintChunk169
private def residueSplitUniformBenchRoot30R072P01HintChunk171 : LaneHints := .node 3303568113675 [27] residueSplitUniformBenchRoot30R072P01HintChunk167 residueSplitUniformBenchRoot30R072P01HintChunk170
private def residueSplitUniformBenchRoot30R072P01HintChunk172 : LaneHints := .node 3303366934529 [82,132] residueSplitUniformBenchRoot30R072P01HintChunk164 residueSplitUniformBenchRoot30R072P01HintChunk171
private def residueSplitUniformBenchRoot30R072P01HintChunk173 : LaneHints := (.node 3303635304471 [116,121] (.node 3303635263514 [1] (.node 3303635263496 [7] (.node 3303635230743 [53] .empty .empty) (.node 3303635263505 [2] .empty .empty)) (.node 3303635304462 [2] (.node 3303635304453 [1] .empty .empty) .empty)) (.node 3303836524546 [59] (.node 3303635337233 [2] (.node 3303635337224 [7] .empty .empty) (.node 3303635337242 [1] .empty .empty)) (.node 3303836524564 [58] (.node 3303836524555 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk174 : LaneHints := (.node 3303903649802 [4] (.node 3303836672011 [15] (.node 3303836598292 [58] (.node 3303836598283 [15] .empty .empty) (.node 3303836672002 [59] .empty .empty)) (.node 3303903649793 [133] (.node 3303836672020 [58] .empty .empty) .empty)) (.node 3303903723539 [4] (.node 3303903723521 [133] (.node 3303903649811 [19] .empty .empty) (.node 3303903723530 [52] .empty .empty)) (.node 3303903797258 [52] (.node 3303903797249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk175 : LaneHints := .node 3303836598274 [59] residueSplitUniformBenchRoot30R072P01HintChunk173 residueSplitUniformBenchRoot30R072P01HintChunk174
private def residueSplitUniformBenchRoot30R072P01HintChunk176 : LaneHints := (.node 3303970766856 [1] (.node 3303970742280 [7] (.node 3303970709514 [82,65] (.node 3303970709505 [4] .empty .empty) (.node 3303970709523 [19] .empty .empty)) (.node 3303970742298 [16] (.node 3303970742289 [2] .empty .empty) .empty)) (.node 3303970783242 [82,132] (.node 3303970766874 [2] (.node 3303970766865 [4] .empty .empty) (.node 3303970783233 [4] .empty .empty)) (.node 3303970816008 [7] (.node 3303970783251 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk177 : LaneHints := (.node 3303970856979 [19] (.node 3303970840602 [2] (.node 3303970840584 [4] (.node 3303970816026 [1] .empty .empty) (.node 3303970840593 [7] .empty .empty)) (.node 3303970856970 [81] (.node 3303970856961 [4] .empty .empty) .empty)) (.node 3303970889754 [1] (.node 3303970889745 [2] (.node 3303970889736 [16] .empty .empty) .empty) (.node 3303970914321 [7] (.node 3303970914312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk178 : LaneHints := .node 3303970816017 [16] residueSplitUniformBenchRoot30R072P01HintChunk176 residueSplitUniformBenchRoot30R072P01HintChunk177
private def residueSplitUniformBenchRoot30R072P01HintChunk179 : LaneHints := .node 3303903797267 [19] residueSplitUniformBenchRoot30R072P01HintChunk175 residueSplitUniformBenchRoot30R072P01HintChunk178
private def residueSplitUniformBenchRoot30R072P01HintChunk180 : LaneHints := (.node 3304037933061 [1] (.node 3304037867528 [2] (.node 3304037859342 [2] (.node 3304037859333 [1] .empty .empty) (.node 3304037859351 [53] .empty .empty)) (.node 3304037867546 [7] (.node 3304037867537 [1] .empty .empty) .empty)) (.node 3304037941265 [1] (.node 3304037933079 [92] (.node 3304037933070 [2] .empty .empty) (.node 3304037941256 [2] .empty .empty)) (.node 3304038006789 [1] (.node 3304037941274 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk181 : LaneHints := (.node 4400059891767 [38] (.node 3304038015002 [7] (.node 3304038014984 [2] (.node 3304038006807 [117,153] .empty .empty) (.node 3304038014993 [1] .empty .empty)) (.node 4400059891740 [39] (.node 4400059891713 [103] .empty .empty) .empty)) (.node 4400060334081 [128,109] (.node 4400060112924 [39] (.node 4400060112897 [128,150] .empty .empty) (.node 4400060112951 [38] .empty .empty)) (.node 4400060334135 [38] (.node 4400060334108 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk182 : LaneHints := .node 3304038006798 [2] residueSplitUniformBenchRoot30R072P01HintChunk180 residueSplitUniformBenchRoot30R072P01HintChunk181
private def residueSplitUniformBenchRoot30R072P01HintChunk183 : LaneHints := (.node 4400664412225 [36] (.node 4400664191014 [37] (.node 4400663969857 [37] (.node 4400663969830 [36] .empty .empty) (.node 4400664190987 [36] .empty .empty)) (.node 4400664412171 [37] (.node 4400664191041 [98] .empty .empty) .empty)) (.node 4401133789207 [113] (.node 4401133568050 [113] (.node 4401133568023 [61] .empty .empty) (.node 4401133568077 [31] .empty .empty)) (.node 4401133789261 [31] (.node 4401133789234 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk184 : LaneHints := (.node 4401872044060 [129,109] (.node 4401871822876 [103] (.node 4401134010445 [31] (.node 4401134010418 [61] .empty .empty) (.node 4401871822849 [38] .empty .empty)) (.node 4401872044033 [38] (.node 4401871822903 [39] .empty .empty) .empty)) (.node 4401872265244 [129] (.node 4401872265217 [38] (.node 4401872044087 [39] .empty .empty) .empty) (.node 4402475704331 [36] (.node 4401872265271 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk185 : LaneHints := .node 4401134010391 [60] residueSplitUniformBenchRoot30R072P01HintChunk183 residueSplitUniformBenchRoot30R072P01HintChunk184
private def residueSplitUniformBenchRoot30R072P01HintChunk186 : LaneHints := .node 4400663969803 [130] residueSplitUniformBenchRoot30R072P01HintChunk182 residueSplitUniformBenchRoot30R072P01HintChunk185
private def residueSplitUniformBenchRoot30R072P01HintChunk187 : LaneHints := .node 3303970914330 [4] residueSplitUniformBenchRoot30R072P01HintChunk179 residueSplitUniformBenchRoot30R072P01HintChunk186
private def residueSplitUniformBenchRoot30R072P01HintChunk188 : LaneHints := .node 3303635230734 [2] residueSplitUniformBenchRoot30R072P01HintChunk172 residueSplitUniformBenchRoot30R072P01HintChunk187
private def residueSplitUniformBenchRoot30R072P01HintChunk189 : LaneHints := .node 3303031218202 [1] residueSplitUniformBenchRoot30R072P01HintChunk157 residueSplitUniformBenchRoot30R072P01HintChunk188
private def residueSplitUniformBenchRoot30R072P01HintChunk190 : LaneHints := (.node 4402945630231 [61] (.node 4402475925569 [37] (.node 4402475925515 [98] (.node 4402475704385 [130] .empty .empty) (.node 4402475925542 [36] .empty .empty)) (.node 4402476146753 [36] (.node 4402476146699 [37] .empty .empty) .empty)) (.node 4402945851442 [61] (.node 4402945630285 [31] (.node 4402945630258 [112] .empty .empty) (.node 4402945851415 [60] .empty .empty)) (.node 4402946072599 [112] (.node 4402945851469 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk191 : LaneHints := (.node 4403683991607 [103] (.node 4403683770423 [109] (.node 4403683770369 [39] (.node 4402946072653 [31] .empty .empty) (.node 4403683770396 [38] .empty .empty)) (.node 4403683991580 [38] (.node 4403683991553 [39] .empty .empty) .empty)) (.node 4404287848486 [37] (.node 4403684212764 [38] (.node 4403684212737 [39] .empty .empty) (.node 4404287848459 [36] .empty .empty)) (.node 4404288069643 [37] (.node 4404287848513 [149] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk192 : LaneHints := .node 4402946072626 [60] residueSplitUniformBenchRoot30R072P01HintChunk190 residueSplitUniformBenchRoot30R072P01HintChunk191
private def residueSplitUniformBenchRoot30R072P01HintChunk193 : LaneHints := (.node 4404757667863 [61] (.node 4404757446679 [60] (.node 4404288290854 [36] (.node 4404288069697 [36] .empty .empty) (.node 4404288290881 [37] .empty .empty)) (.node 4404757446733 [31] (.node 4404757446706 [61] .empty .empty) .empty)) (.node 4404757889101 [31] (.node 4404757889047 [152] (.node 4404757667917 [31] .empty .empty) (.node 4404757889074 [60] .empty .empty)) (.node 4405495701532 [39] (.node 4405495701505 [128,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk194 : LaneHints := (.node 4406099582987 [37] (.node 4405496143873 [103] (.node 4405495922716 [39] (.node 4405495922689 [128,150] .empty .empty) (.node 4405495922743 [38] .empty .empty)) (.node 4405496143927 [38] (.node 4405496143900 [39] .empty .empty) .empty)) (.node 4406099804198 [37] (.node 4406099804171 [36] (.node 4406099583041 [36] .empty .empty) .empty) (.node 4406100025355 [130] (.node 4406099804225 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk195 : LaneHints := .node 4405495701559 [38] residueSplitUniformBenchRoot30R072P01HintChunk193 residueSplitUniformBenchRoot30R072P01HintChunk194
private def residueSplitUniformBenchRoot30R072P01HintChunk196 : LaneHints := .node 4404288069670 [98] residueSplitUniformBenchRoot30R072P01HintChunk192 residueSplitUniformBenchRoot30R072P01HintChunk195
private def residueSplitUniformBenchRoot30R072P01HintChunk197 : LaneHints := (.node 4406569730125 [31] (.node 4406569508941 [31] (.node 4406569508887 [60] (.node 4406100025409 [37] .empty .empty) (.node 4406569508914 [61] .empty .empty)) (.node 4406569730098 [60] (.node 4406569730071 [113] .empty .empty) .empty)) (.node 4407307649025 [38] (.node 4406569951282 [113] (.node 4406569951255 [61] .empty .empty) (.node 4406569951309 [31] .empty .empty)) (.node 4407307649079 [39] (.node 4407307649052 [129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk198 : LaneHints := (.node 4407911727169 [36] (.node 4407308091420 [103] (.node 4407307870263 [39] (.node 4407307870236 [129,109] .empty .empty) (.node 4407308091393 [38] .empty .empty)) (.node 4407911727115 [37] (.node 4407308091447 [39] .empty .empty) .empty)) (.node 4407912169483 [36] (.node 4407911948326 [36] (.node 4407911948299 [98] .empty .empty) (.node 4407911948353 [37] .empty .empty)) (.node 4407912169537 [130] (.node 4407912169510 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk199 : LaneHints := .node 4407307870209 [38] residueSplitUniformBenchRoot30R072P01HintChunk197 residueSplitUniformBenchRoot30R072P01HintChunk198
private def residueSplitUniformBenchRoot30R072P01HintChunk200 : LaneHints := (.node 4408381767730 [112] (.node 4408381546546 [61] (.node 4408381325389 [31] (.node 4408381325362 [60] .empty .empty) (.node 4408381546519 [60] .empty .empty)) (.node 4408381767703 [61] (.node 4408381546573 [31] .empty .empty) .empty)) (.node 4409119801345 [39] (.node 4409119580161 [39] (.node 4408381767757 [31] .empty .empty) (.node 4409119580188 [38] .empty .empty)) (.node 4409119801399 [103] (.node 4409119801372 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk201 : LaneHints := (.node 4409723682881 [36] (.node 4409723461697 [37] (.node 4409120022583 [109] (.node 4409120022556 [38] .empty .empty) (.node 4409723461670 [36] .empty .empty)) (.node 4409723682854 [98] (.node 4409723682827 [37] .empty .empty) .empty)) (.node 4409723904065 [149] (.node 4409723904038 [37] (.node 4409723904011 [36] .empty .empty) .empty) (.node 4410193387570 [60] (.node 4410193387543 [152] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk202 : LaneHints := .node 4409120022529 [39] residueSplitUniformBenchRoot30R072P01HintChunk200 residueSplitUniformBenchRoot30R072P01HintChunk201
private def residueSplitUniformBenchRoot30R072P01HintChunk203 : LaneHints := .node 4408381325335 [112] residueSplitUniformBenchRoot30R072P01HintChunk199 residueSplitUniformBenchRoot30R072P01HintChunk202
private def residueSplitUniformBenchRoot30R072P01HintChunk204 : LaneHints := .node 4406100025382 [36] residueSplitUniformBenchRoot30R072P01HintChunk196 residueSplitUniformBenchRoot30R072P01HintChunk203
private def residueSplitUniformBenchRoot30R072P01HintChunk205 : LaneHints := (.node 5500176040055 [17] (.node 4410193829938 [61] (.node 4410193608781 [31] (.node 4410193608727 [61] .empty .empty) (.node 4410193829911 [60] .empty .empty)) (.node 5500176039974 [24] (.node 4410193829965 [31] .empty .empty) .empty)) (.node 5500176703688 [86] (.node 5500176703526 [18] (.node 5500176040136 [86] .empty .empty) (.node 5500176703607 [17] .empty .empty)) (.node 5500177367159 [17] (.node 5500177367078 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk206 : LaneHints := (.node 5501385220124 [21] (.node 5501384556572 [21] (.node 5501383893101 [108] (.node 5501383893020 [21] .empty .empty) (.node 5501383893182 [43] .empty .empty)) (.node 5501384556734 [43] (.node 5501384556653 [108] .empty .empty) .empty)) (.node 5501987774583 [80] (.node 5501385220286 [43] (.node 5501385220205 [108] .empty .empty) (.node 5501987774502 [18] .empty .empty)) (.node 5501988438054 [24] (.node 5501987774664 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk207 : LaneHints := .node 5500177367240 [18] residueSplitUniformBenchRoot30R072P01HintChunk205 residueSplitUniformBenchRoot30R072P01HintChunk206
private def residueSplitUniformBenchRoot30R072P01HintChunk208 : LaneHints := (.node 5503195840729 [35] (.node 5501989101768 [17] (.node 5501989101606 [79] (.node 5501988438216 [17] .empty .empty) (.node 5501989101687 [24] .empty .empty)) (.node 5503195840648 [66] (.node 5503195840567 [21] .empty .empty) .empty)) (.node 5503197167671 [21] (.node 5503196504200 [66] (.node 5503196504119 [21] .empty .empty) (.node 5503196504281 [35] .empty .empty)) (.node 5503197167833 [35] (.node 5503197167752 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk209 : LaneHints := (.node 5503801245788 [68] (.node 5503800582236 [68] (.node 5503799918765 [104] (.node 5503799918684 [18] .empty .empty) (.node 5503800582155 [34] .empty .empty)) (.node 5503801245707 [34] (.node 5503800582317 [24] .empty .empty) .empty)) (.node 5504269295747 [33] (.node 5504269295666 [32] (.node 5503801245869 [18] .empty .empty) .empty) (.node 5504269959218 [32] (.node 5504269295828 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk210 : LaneHints := .node 5503799918603 [34] residueSplitUniformBenchRoot30R072P01HintChunk208 residueSplitUniformBenchRoot30R072P01HintChunk209
private def residueSplitUniformBenchRoot30R072P01HintChunk211 : LaneHints := .node 5501988438135 [18] residueSplitUniformBenchRoot30R072P01HintChunk207 residueSplitUniformBenchRoot30R072P01HintChunk210
private def residueSplitUniformBenchRoot30R072P01HintChunk212 : LaneHints := (.node 5505611210952 [24] (.node 5504270622932 [91] (.node 5504270622770 [32] (.node 5504269959380 [93] .empty .empty) (.node 5504270622851 [33] .empty .empty)) (.node 5505611210871 [17] (.node 5505611210790 [18] .empty .empty) .empty)) (.node 5505612537894 [80] (.node 5505611874423 [17] (.node 5505611874342 [24] .empty .empty) (.node 5505611874504 [79] .empty .empty)) (.node 5505612538056 [18] (.node 5505612537975 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk213 : LaneHints := (.node 5506820604013 [21] (.node 5506819940461 [21] (.node 5506819276990 [107] (.node 5506819276909 [21] .empty .empty) (.node 5506819940380 [64] .empty .empty)) (.node 5506820603932 [64] (.node 5506819940542 [107] .empty .empty) .empty)) (.node 5507423355080 [17] (.node 5507423354918 [18] (.node 5506820604094 [107] .empty .empty) (.node 5507423354999 [80] .empty .empty)) (.node 5507424018551 [24] (.node 5507424018470 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk214 : LaneHints := .node 5506819276828 [64] residueSplitUniformBenchRoot30R072P01HintChunk212 residueSplitUniformBenchRoot30R072P01HintChunk213
private def residueSplitUniformBenchRoot30R072P01HintChunk215 : LaneHints := (.node 5508631871543 [43] (.node 5508631207991 [43] (.node 5507424682103 [18] (.node 5507424682022 [24] .empty .empty) (.node 5507424682184 [17] .empty .empty)) (.node 5508631208153 [35] (.node 5508631208072 [21] .empty .empty) .empty)) (.node 5508632535176 [21] (.node 5508631871705 [35] (.node 5508631871624 [21] .empty .empty) (.node 5508632535095 [43] .empty .empty)) (.node 5509235089419 [34] (.node 5508632535257 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk216 : LaneHints := (.node 5509236416685 [18] (.node 5509235753133 [104] (.node 5509235752971 [34] (.node 5509235089581 [24] .empty .empty) (.node 5509235753052 [18] .empty .empty)) (.node 5509236416604 [68] (.node 5509236416523 [34] .empty .empty) .empty)) (.node 5509705236692 [91] (.node 5509705236611 [33] (.node 5509705236530 [32] .empty .empty) .empty) (.node 5509705900163 [33] (.node 5509705900082 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk217 : LaneHints := .node 5509235089500 [68] residueSplitUniformBenchRoot30R072P01HintChunk215 residueSplitUniformBenchRoot30R072P01HintChunk216
private def residueSplitUniformBenchRoot30R072P01HintChunk218 : LaneHints := .node 5507424018632 [17] residueSplitUniformBenchRoot30R072P01HintChunk214 residueSplitUniformBenchRoot30R072P01HintChunk217
private def residueSplitUniformBenchRoot30R072P01HintChunk219 : LaneHints := .node 5504269959299 [33] residueSplitUniformBenchRoot30R072P01HintChunk211 residueSplitUniformBenchRoot30R072P01HintChunk218
private def residueSplitUniformBenchRoot30R072P01HintChunk220 : LaneHints := .node 4410193387597 [31] residueSplitUniformBenchRoot30R072P01HintChunk204 residueSplitUniformBenchRoot30R072P01HintChunk219
private def residueSplitUniformBenchRoot30R072P01HintChunk221 : LaneHints := (.node 5511048339494 [86] (.node 5511047675942 [18] (.node 5509706563715 [33] (.node 5509706563634 [32] .empty .empty) (.node 5509706563796 [93] .empty .empty)) (.node 5511047676104 [24] (.node 5511047676023 [17] .empty .empty) .empty)) (.node 5511049003127 [17] (.node 5511048339656 [18] (.node 5511048339575 [17] .empty .empty) (.node 5511049003046 [86] .empty .empty)) (.node 5512255528988 [64] (.node 5511049003208 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk222 : LaneHints := (.node 5512256856254 [21] (.node 5512256192702 [21] (.node 5512256192540 [64] (.node 5512255529150 [21] .empty .empty) (.node 5512256192621 [43] .empty .empty)) (.node 5512256856173 [43] (.node 5512256856092 [64] .empty .empty) .empty)) (.node 5512860074022 [18] (.node 5512859410551 [24] (.node 5512859410470 [79] .empty .empty) (.node 5512859410632 [17] .empty .empty)) (.node 5512860074184 [17] (.node 5512860074103 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk223 : LaneHints := .node 5512255529069 [43] residueSplitUniformBenchRoot30R072P01HintChunk221 residueSplitUniformBenchRoot30R072P01HintChunk222
private def residueSplitUniformBenchRoot30R072P01HintChunk224 : LaneHints := (.node 5514068140168 [66] (.node 5514067476616 [66] (.node 5512860737736 [17] (.node 5512860737655 [18] .empty .empty) (.node 5514067476535 [102] .empty .empty)) (.node 5514068140087 [102] (.node 5514067476697 [35] .empty .empty) .empty)) (.node 5514068803801 [35] (.node 5514068803639 [102] (.node 5514068140249 [35] .empty .empty) (.node 5514068803720 [66] .empty .empty)) (.node 5514671554652 [68] (.node 5514671554571 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk225 : LaneHints := (.node 5515140931634 [32] (.node 5514672881675 [34] (.node 5514672218204 [68] (.node 5514672218123 [34] .empty .empty) (.node 5514672218285 [18] .empty .empty)) (.node 5514672881837 [104] (.node 5514672881756 [18] .empty .empty) .empty)) (.node 5515141595186 [32] (.node 5515140931796 [91] (.node 5515140931715 [33] .empty .empty) .empty) (.node 5515141595348 [91] (.node 5515141595267 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk226 : LaneHints := .node 5514671554733 [24] residueSplitUniformBenchRoot30R072P01HintChunk224 residueSplitUniformBenchRoot30R072P01HintChunk225
private def residueSplitUniformBenchRoot30R072P01HintChunk227 : LaneHints := .node 5512860737574 [24] residueSplitUniformBenchRoot30R072P01HintChunk223 residueSplitUniformBenchRoot30R072P01HintChunk226
private def residueSplitUniformBenchRoot30R072P01HintChunk228 : LaneHints := (.node 5516483510391 [17] (.node 5516482846839 [17] (.node 5515142258900 [93] (.node 5515142258819 [33] .empty .empty) (.node 5516482846758 [80] .empty .empty)) (.node 5516483510310 [18] (.node 5516482846920 [18] .empty .empty) .empty)) (.node 5516484174024 [86] (.node 5516484173862 [24] (.node 5516483510472 [86] .empty .empty) (.node 5516484173943 [17] .empty .empty)) (.node 5517690912877 [108] (.node 5517690912796 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk229 : LaneHints := (.node 5518294990886 [79] (.node 5517692239900 [21] (.node 5517691576429 [108] (.node 5517691576348 [21] .empty .empty) (.node 5517691576510 [43] .empty .empty)) (.node 5517692240062 [43] (.node 5517692239981 [108] .empty .empty) .empty)) (.node 5518295654519 [18] (.node 5518294991048 [17] (.node 5518294990967 [24] .empty .empty) (.node 5518295654438 [24] .empty .empty)) (.node 5518296317990 [18] (.node 5518295654600 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk230 : LaneHints := .node 5517690912958 [43] residueSplitUniformBenchRoot30R072P01HintChunk228 residueSplitUniformBenchRoot30R072P01HintChunk229
private def residueSplitUniformBenchRoot30R072P01HintChunk231 : LaneHints := (.node 5519503507673 [35] (.node 5519502844121 [35] (.node 5519502843959 [21] (.node 5518296318152 [17] .empty .empty) (.node 5519502844040 [66] .empty .empty)) (.node 5519503507592 [66] (.node 5519503507511 [21] .empty .empty) .empty)) (.node 5520106725387 [34] (.node 5519504171144 [66] (.node 5519504171063 [21] .empty .empty) (.node 5519504171225 [35] .empty .empty)) (.node 5520106725549 [18] (.node 5520106725468 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk232 : LaneHints := (.node 5520576872579 [33] (.node 5520108052572 [18] (.node 5520107389101 [24] (.node 5520107389020 [68] .empty .empty) (.node 5520108052491 [34] .empty .empty)) (.node 5520576872498 [32] (.node 5520108052653 [104] .empty .empty) .empty)) (.node 5520577536131 [33] (.node 5520577536050 [32] (.node 5520576872660 [91] .empty .empty) .empty) (.node 5520578199602 [32] (.node 5520577536212 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk233 : LaneHints := .node 5520107388939 [34] residueSplitUniformBenchRoot30R072P01HintChunk231 residueSplitUniformBenchRoot30R072P01HintChunk232
private def residueSplitUniformBenchRoot30R072P01HintChunk234 : LaneHints := .node 5518296318071 [80] residueSplitUniformBenchRoot30R072P01HintChunk230 residueSplitUniformBenchRoot30R072P01HintChunk233
private def residueSplitUniformBenchRoot30R072P01HintChunk235 : LaneHints := .node 5515142258738 [32] residueSplitUniformBenchRoot30R072P01HintChunk227 residueSplitUniformBenchRoot30R072P01HintChunk234
private def residueSplitUniformBenchRoot30R072P01HintChunk236 : LaneHints := (.node 5521919975624 [79] (.node 5521919312072 [18] (.node 5521919311910 [80] (.node 5520578199764 [114] .empty .empty) (.node 5521919311991 [17] .empty .empty)) (.node 5521919975543 [17] (.node 5521919975462 [24] .empty .empty) .empty)) (.node 5523127164956 [64] (.node 5521920639095 [17] (.node 5521920639014 [18] .empty .empty) (.node 5521920639176 [24] .empty .empty)) (.node 5523127165118 [107] (.node 5523127165037 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk237 : LaneHints := (.node 5523731046519 [18] (.node 5523128492141 [21] (.node 5523127828670 [107] (.node 5523127828589 [21] .empty .empty) (.node 5523128492060 [64] .empty .empty)) (.node 5523731046438 [24] (.node 5523128492222 [107] .empty .empty) .empty)) (.node 5523731710152 [17] (.node 5523731709990 [79] (.node 5523731046600 [17] .empty .empty) (.node 5523731710071 [24] .empty .empty)) (.node 5523732373623 [80] (.node 5523732373542 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk238 : LaneHints := .node 5523127828508 [64] residueSplitUniformBenchRoot30R072P01HintChunk236 residueSplitUniformBenchRoot30R072P01HintChunk237
private def residueSplitUniformBenchRoot30R072P01HintChunk239 : LaneHints := (.node 5524940439607 [43] (.node 5524939776055 [43] (.node 5524939112584 [21] (.node 5524939112503 [43] .empty .empty) (.node 5524939112665 [35] .empty .empty)) (.node 5524939776217 [35] (.node 5524939776136 [21] .empty .empty) .empty)) (.node 5525543190620 [68] (.node 5524940439769 [35] (.node 5524940439688 [21] .empty .empty) (.node 5525543190539 [34] .empty .empty)) (.node 5525543854091 [34] (.node 5525543190701 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk240 : LaneHints := (.node 5526012567764 [93] (.node 5525544517805 [24] (.node 5525544517643 [34] (.node 5525543854253 [104] .empty .empty) (.node 5525544517724 [68] .empty .empty)) (.node 5526012567683 [33] (.node 5526012567602 [32] .empty .empty) .empty)) (.node 5526013231316 [114] (.node 5526013231235 [33] (.node 5526013231154 [32] .empty .empty) .empty) (.node 5526013894787 [33] (.node 5526013894706 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk241 : LaneHints := .node 5525543854172 [18] residueSplitUniformBenchRoot30R072P01HintChunk239 residueSplitUniformBenchRoot30R072P01HintChunk240
private def residueSplitUniformBenchRoot30R072P01HintChunk242 : LaneHints := .node 5523732373704 [17] residueSplitUniformBenchRoot30R072P01HintChunk238 residueSplitUniformBenchRoot30R072P01HintChunk241
private def residueSplitUniformBenchRoot30R072P01HintChunk243 : LaneHints := (.node 5527355809830 [18] (.node 5527355146278 [86] (.node 5527354482807 [17] (.node 5527354482726 [86] .empty .empty) (.node 5527354482888 [79] .empty .empty)) (.node 5527355146440 [18] (.node 5527355146359 [17] .empty .empty) .empty)) (.node 5528562548845 [43] (.node 5527355809992 [24] (.node 5527355809911 [17] .empty .empty) (.node 5528562548764 [64] .empty .empty)) (.node 5528563212316 [64] (.node 5528562548926 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk244 : LaneHints := (.node 5529166627016 [17] (.node 5528563876030 [21] (.node 5528563875868 [64] (.node 5528563212478 [21] .empty .empty) (.node 5528563875949 [43] .empty .empty)) (.node 5529166626935 [18] (.node 5529166626854 [24] .empty .empty) .empty)) (.node 5529167953958 [79] (.node 5529167290487 [80] (.node 5529167290406 [18] .empty .empty) (.node 5529167290568 [17] .empty .empty)) (.node 5529167954120 [17] (.node 5529167954039 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk245 : LaneHints := .node 5528563212397 [43] residueSplitUniformBenchRoot30R072P01HintChunk243 residueSplitUniformBenchRoot30R072P01HintChunk244
private def residueSplitUniformBenchRoot30R072P01HintChunk246 : LaneHints := (.node 5530375807112 [66] (.node 5530375143560 [66] (.node 5530374480089 [35] (.node 5530374480008 [66] .empty .empty) (.node 5530375143479 [102] .empty .empty)) (.node 5530375807031 [102] (.node 5530375143641 [35] .empty .empty) .empty)) (.node 5530978361517 [104] (.node 5530978361355 [34] (.node 5530375807193 [35] .empty .empty) (.node 5530978361436 [18] .empty .empty)) (.node 5530979024988 [68] (.node 5530979024907 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk247 : LaneHints := (.node 5531449172018 [32] (.node 5531448508466 [32] (.node 5530979688540 [68] (.node 5530979688459 [34] .empty .empty) (.node 5530979688621 [24] .empty .empty)) (.node 5531448508628 [93] (.node 5531448508547 [33] .empty .empty) .empty)) (.node 5531449835570 [32] (.node 5531449172180 [91] (.node 5531449172099 [33] .empty .empty) .empty) (.node 5531449835732 [91] (.node 5531449835651 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R072P01HintChunk248 : LaneHints := .node 5530979025069 [18] residueSplitUniformBenchRoot30R072P01HintChunk246 residueSplitUniformBenchRoot30R072P01HintChunk247
private def residueSplitUniformBenchRoot30R072P01HintChunk249 : LaneHints := .node 5530374479927 [102] residueSplitUniformBenchRoot30R072P01HintChunk245 residueSplitUniformBenchRoot30R072P01HintChunk248
private def residueSplitUniformBenchRoot30R072P01HintChunk250 : LaneHints := .node 5526013894868 [91] residueSplitUniformBenchRoot30R072P01HintChunk242 residueSplitUniformBenchRoot30R072P01HintChunk249
private def residueSplitUniformBenchRoot30R072P01HintChunk251 : LaneHints := .node 5520578199683 [33] residueSplitUniformBenchRoot30R072P01HintChunk235 residueSplitUniformBenchRoot30R072P01HintChunk250
private def residueSplitUniformBenchRoot30R072P01HintChunk252 : LaneHints := .node 5509705900244 [114] residueSplitUniformBenchRoot30R072P01HintChunk220 residueSplitUniformBenchRoot30R072P01HintChunk251
private def residueSplitUniformBenchRoot30R072P01HintChunk253 : LaneHints := .node 4402475704358 [37] residueSplitUniformBenchRoot30R072P01HintChunk189 residueSplitUniformBenchRoot30R072P01HintChunk252
private def residueSplitUniformBenchRoot30R072P01HintChunk254 : LaneHints := .node 3301756297235 [19] residueSplitUniformBenchRoot30R072P01HintChunk126 residueSplitUniformBenchRoot30R072P01HintChunk253
def residueSplitUniformBenchRoot30R072P01Hints : LaneHints := residueSplitUniformBenchRoot30R072P01HintChunk254
theorem residueSplitUniformBenchRoot30R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R072P01Atoms residueSplitUniformBenchRoot30R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R072P01Atoms residueSplitUniformBenchRoot30R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R072P01Boxes : List Rect := [⟨61440,63488,180224,182272⟩]
theorem residueSplitUniformBenchRoot30R072P01Packet : PacketClaim residueSplitUniformBenchRoot30R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R072P01Shots residueSplitUniformBenchRoot30R072P01Atoms residueSplitUniformBenchRoot30R072P01Same residueSplitUniformBenchRoot30R072P01Hints 5
    residueSplitUniformBenchRoot30R072P01Even residueSplitUniformBenchRoot30R072P01Odd residueSplitUniformBenchRoot30R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,180224,182272⟩)
  | _ => false
private theorem rootShard30R072leaf (p : Nat) (box : Rect) (h : rootShard30R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R072restrict _ _ residueSplitUniformBenchRoot30R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R072tree : GridQuad := (.leaf 0)
theorem rootShard30R072Sound (i j : Nat) (h : (gridSquare 61440 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R072leaf p box h) a b hin)
    rootShard30R072tree (by decide +kernel) h
#print axioms rootShard30R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R072P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(214)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(278)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary05R072 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R072 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R072 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R072 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R072P01Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R072P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot05R072P01Shot47,residueSplitUniformBenchRoot05R072P01Shot4,residueSplitUniformBenchRoot05R072P01Shot19,residueSplitUniformBenchRoot05R072P01Shot20,residueSplitUniformBenchRoot05R072P01Shot56,residueSplitUniformBenchRoot05R072P01Shot6,residueSplitUniformBenchRoot05R072P01Shot5,residueSplitUniformBenchRoot05R072P01Shot77,residueSplitUniformBenchRoot05R072P01Shot1,residueSplitUniformBenchRoot05R072P01Shot7,residueSplitUniformBenchRoot05R072P01Shot14,residueSplitUniformBenchRoot05R072P01Shot16,residueSplitUniformBenchRoot05R072P01Shot57,residueSplitUniformBenchRoot05R072P01Shot9,residueSplitUniformBenchRoot05R072P01Shot46,residueSplitUniformBenchRoot05R072P01Shot11,residueSplitUniformBenchRoot05R072P01Shot12,residueSplitUniformBenchRoot05R072P01Shot38,residueSplitUniformBenchRoot05R072P01Shot71,residueSplitUniformBenchRoot05R072P01Shot73,residueSplitUniformBenchRoot05R072P01Shot90,residueSplitUniformBenchRoot05R072P01Shot91,residueSplitUniformBenchRoot05R072P01Shot32,residueSplitUniformBenchRoot05R072P01Shot81,residueSplitUniformBenchRoot05R072P01Shot83,residueSplitUniformBenchRoot05R072P01Shot85,residueSplitUniformBenchRoot05R072P01Shot0,residueSplitUniformBenchRoot05R072P01Shot2,residueSplitUniformBenchRoot05R072P01Shot3,residueSplitUniformBenchRoot05R072P01Shot10,residueSplitUniformBenchRoot05R072P01Shot13,residueSplitUniformBenchRoot05R072P01Shot15,residueSplitUniformBenchRoot05R072P01Shot22,residueSplitUniformBenchRoot05R072P01Shot26,residueSplitUniformBenchRoot05R072P01Shot27,residueSplitUniformBenchRoot05R072P01Shot35,residueSplitUniformBenchRoot05R072P01Shot39,residueSplitUniformBenchRoot05R072P01Shot40,residueSplitUniformBenchRoot05R072P01Shot41,residueSplitUniformBenchRoot05R072P01Shot42,residueSplitUniformBenchRoot05R072P01Shot68,residueSplitUniformBenchRoot05R072P01Shot75,residueSplitUniformBenchRoot05R072P01Shot105,residueSplitUniformBenchRoot05R072P01Shot23,residueSplitUniformBenchRoot05R072P01Shot24,residueSplitUniformBenchRoot05R072P01Shot51,residueSplitUniformBenchRoot05R072P01Shot52,residueSplitUniformBenchRoot05R072P01Shot8,residueSplitUniformBenchRoot05R072P01Shot21,residueSplitUniformBenchRoot05R072P01Shot30,residueSplitUniformBenchRoot05R072P01Shot31,residueSplitUniformBenchRoot05R072P01Shot45,residueSplitUniformBenchRoot05R072P01Shot53,residueSplitUniformBenchRoot05R072P01Shot60,residueSplitUniformBenchRoot05R072P01Shot62,residueSplitUniformBenchRoot05R072P01Shot63,residueSplitUniformBenchRoot05R072P01Shot72,residueSplitUniformBenchRoot05R072P01Shot74,residueSplitUniformBenchRoot05R072P01Shot97,residueSplitUniformBenchRoot05R072P01Shot18,residueSplitUniformBenchRoot05R072P01Shot67,residueSplitUniformBenchRoot05R072P01Shot28,residueSplitUniformBenchRoot05R072P01Shot33,residueSplitUniformBenchRoot05R072P01Shot34,residueSplitUniformBenchRoot05R072P01Shot43,residueSplitUniformBenchRoot05R072P01Shot48,residueSplitUniformBenchRoot05R072P01Shot76,residueSplitUniformBenchRoot05R072P01Shot96,residueSplitUniformBenchRoot05R072P01Shot99,residueSplitUniformBenchRoot05R072P01Shot115,residueSplitUniformBenchRoot05R072P01Shot17,residueSplitUniformBenchRoot05R072P01Shot25,residueSplitUniformBenchRoot05R072P01Shot37,residueSplitUniformBenchRoot05R072P01Shot64,residueSplitUniformBenchRoot05R072P01Shot65,residueSplitUniformBenchRoot05R072P01Shot66,residueSplitUniformBenchRoot05R072P01Shot78,residueSplitUniformBenchRoot05R072P01Shot87,residueSplitUniformBenchRoot05R072P01Shot29,residueSplitUniformBenchRoot05R072P01Shot44,residueSplitUniformBenchRoot05R072P01Shot55,residueSplitUniformBenchRoot05R072P01Shot61,residueSplitUniformBenchRoot05R072P01Shot70,residueSplitUniformBenchRoot05R072P01Shot79,residueSplitUniformBenchRoot05R072P01Shot86,residueSplitUniformBenchRoot05R072P01Shot88,residueSplitUniformBenchRoot05R072P01Shot95,residueSplitUniformBenchRoot05R072P01Shot98,residueSplitUniformBenchRoot05R072P01Shot107,residueSplitUniformBenchRoot05R072P01Shot109,residueSplitUniformBenchRoot05R072P01Shot110,residueSplitUniformBenchRoot05R072P01Shot112,residueSplitUniformBenchRoot05R072P01Shot119,residueSplitUniformBenchRoot05R072P01Shot49,residueSplitUniformBenchRoot05R072P01Shot50,residueSplitUniformBenchRoot05R072P01Shot54,residueSplitUniformBenchRoot05R072P01Shot58,residueSplitUniformBenchRoot05R072P01Shot59,residueSplitUniformBenchRoot05R072P01Shot80,residueSplitUniformBenchRoot05R072P01Shot82,residueSplitUniformBenchRoot05R072P01Shot84,residueSplitUniformBenchRoot05R072P01Shot93,residueSplitUniformBenchRoot05R072P01Shot103,residueSplitUniformBenchRoot05R072P01Shot104,residueSplitUniformBenchRoot05R072P01Shot108,residueSplitUniformBenchRoot05R072P01Shot114,residueSplitUniformBenchRoot05R072P01Shot116,residueSplitUniformBenchRoot05R072P01Shot117,residueSplitUniformBenchRoot05R072P01Shot118]
def residueSplitUniformBenchRoot05R072P01Atoms : List PlainAtom := [⟨8,4,256,81,(214),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),43,7,3,1,1,0,4294967295⟩,⟨7,4,128,81,(26),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-9),1583,23,9,0,1,0,65280⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,4294967295⟩,⟨4,3,16,27,(9),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(99),43,7,3,1,1,0,4294967295⟩,⟨7,4,128,81,(99),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(53),1583,23,9,0,1,0,4294967295⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,4294967295⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,16711935⟩,⟨6,2,64,9,(31),5041,31,27,18,1,0,4278255360⟩,⟨6,2,64,9,(31),5041,31,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-3),18649,49,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-3),18649,49,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-3),18649,49,81,54,1,0,4278255360⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(83),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(83),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,4294967295⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,1426085120⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,1426085120⟩,⟨8,4,256,81,(279),253,13,1,0,1,0,65280⟩,⟨5,1,32,3,(-3),18649,49,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,16711935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,4294967295⟩,⟨6,3,64,27,(83),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,2863311530⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,4278255360⟩,⟨8,4,256,81,(278),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(287),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,11141205⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨7,4,128,81,(107),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,11141205⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,1114248⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨8,3,256,27,(170),10657,43,9,0,1,0,4294967295⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,16711680⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,1426085120⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,1426085120⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(74),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,5570645⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,4294967295⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,11141290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨7,3,128,27,(134),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,5570730⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,16711935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,4278255360⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨6,2,64,9,(29),5041,31,3,1,1,0,4278190080⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,4278255360⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,16711935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,1426106880⟩]
theorem residueSplitUniformBenchRoot05R072P01Same : residueSplitUniformBenchRoot05R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R072P01HintChunk0 : LaneHints := (.node 1101592002560 [26,27,29] (.node 1101524901888 [26,27,61] (.node 1101524893696 [26,27,61] (.node 2080374784 [95,97] (.node 2013265920 [95,97] .empty .empty) .empty) (.node 1101524893698 [47,29] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910080 [26,27,48] (.node 1101524901890 [47,29] (.node 1101524901889 [48] .empty .empty) .empty) (.node 1101524910082 [84,88,92] (.node 1101524910081 [47,29] .empty .empty) .empty))) (.node 1101592018944 [26,27,29] (.node 1101592010752 [26,27] (.node 1101592002562 [61] (.node 1101592002561 [62] .empty .empty) .empty) (.node 1101592010754 [47,29] (.node 1101592010753 [62,80,81] .empty .empty) .empty)) (.node 1101659111425 [47,29] (.node 1101659111424 [26,27,96,92] (.node 1101592018946 [61] .empty .empty) .empty) (.node 1101659111426 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk1 : LaneHints := (.node 1101726228482 [84,88,92] (.node 1101726220288 [26,27,61] (.node 1101659127808 [26,27,29] (.node 1101659119618 [48] (.node 1101659119617 [47,29] .empty .empty) .empty) (.node 1101659127810 [62,80,81,84,88] (.node 1101659127809 [48] .empty .empty) .empty)) (.node 1101726228480 [26,27,48] (.node 1101726220290 [47,29] (.node 1101726220289 [48] .empty .empty) .empty) (.node 1101726228481 [47,29] .empty .empty))) (.node 1101793329154 [61] (.node 1101726236674 [47,29] (.node 1101726236673 [48] (.node 1101726236672 [26,27,61] .empty .empty) .empty) (.node 1101793329153 [62] (.node 1101793329152 [26,27,29] .empty .empty) .empty)) (.node 1101793345536 [26,27] (.node 1101793337346 [61] (.node 1101793337344 [26,27,29] .empty .empty) .empty) (.node 1101793345537 [62,80,81] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk2 : LaneHints := .node 1101659119616 [26,27,62] residueSplitUniformBenchRoot05R072P01HintChunk0 residueSplitUniformBenchRoot05R072P01HintChunk1
private def residueSplitUniformBenchRoot05R072P01HintChunk3 : LaneHints := (.node 2201036537864 [5] (.node 1101860446210 [62,80,81,84,88] (.node 1101860438018 [48] (.node 1101860438017 [47,29] (.node 1101860438016 [26,27,96,92] .empty .empty) .empty) (.node 1101860446209 [48] (.node 1101860446208 [26,27,29] .empty .empty) .empty)) (.node 1101860454402 [48] (.node 1101860454401 [47,29] (.node 1101860454400 [26,27,62] .empty .empty) .empty) (.node 2201036537861 [64] (.node 2201036537858 [1] .empty .empty) .empty))) (.node 2201036587016 [1] (.node 2201036562440 [5] (.node 2201036562437 [1] (.node 2201036562434 [43] .empty .empty) .empty) (.node 2201036587013 [108] (.node 2201036587010 [43] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [6] (.node 2201103630337 [63] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk4 : LaneHints := (.node 2201103663105 [6] (.node 2201103646727 [73,74,75,69] (.node 2201103638535 [69] (.node 2201103638532 [43] (.node 2201103638531 [49] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [6] .empty .empty) .empty)) (.node 2201103654919 [5] (.node 2201103654916 [6] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103671303 [51] (.node 2201103663111 [1] (.node 2201103663108 [43] (.node 2201103663107 [49] .empty .empty) .empty) (.node 2201103671300 [73,74,75,76] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103679495 [68] (.node 2201103679492 [1] (.node 2201103679489 [5] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk5 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot05R072P01HintChunk3 residueSplitUniformBenchRoot05R072P01HintChunk4
private def residueSplitUniformBenchRoot05R072P01HintChunk6 : LaneHints := .node 1101793345538 [47,29] residueSplitUniformBenchRoot05R072P01HintChunk2 residueSplitUniformBenchRoot05R072P01HintChunk5
private def residueSplitUniformBenchRoot05R072P01HintChunk7 : LaneHints := (.node 2201237880837 [44] (.node 2201103695876 [51] (.node 2201103687686 [86] (.node 2201103687684 [1] (.node 2201103687683 [49] .empty .empty) .empty) (.node 2201103695873 [6] (.node 2201103687687 [64,79,83] .empty .empty) .empty)) (.node 2201237856261 [1] (.node 2201237856258 [5] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201237880834 [1] (.node 2201237856264 [43] .empty .empty) .empty))) (.node 2201304956932 [1] (.node 2201237905413 [44] (.node 2201237905410 [5] (.node 2201237880840 [43] .empty .empty) .empty) (.node 2201304956929 [63] (.node 2201237905416 [1] .empty .empty) .empty)) (.node 2201304965124 [82,85,69] (.node 2201304965121 [6] (.node 2201304956935 [5] .empty .empty) .empty) (.node 2201304965127 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk8 : LaneHints := (.node 2201304989703 [82,76] (.node 2201304981505 [1] (.node 2201304973316 [64,79,68] (.node 2201304973315 [5] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304973319 [44] (.node 2201304973318 [50] .empty .empty) .empty)) (.node 2201304989697 [6] (.node 2201304981511 [76] (.node 2201304981508 [6] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201304997895 [44] (.node 2201304997891 [5] (.node 2201304997889 [6] (.node 2201304997888 [49] .empty .empty) .empty) (.node 2201304997894 [50] (.node 2201304997892 [1] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [6] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk9 : LaneHints := .node 2201304973312 [49] residueSplitUniformBenchRoot05R072P01HintChunk7 residueSplitUniformBenchRoot05R072P01HintChunk8
private def residueSplitUniformBenchRoot05R072P01HintChunk10 : LaneHints := (.node 2201439215618 [44] (.node 2201305022470 [50] (.node 2201305022465 [6] (.node 2201305022464 [49] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022468 [68,69] (.node 2201305022467 [5] .empty .empty) .empty)) (.node 2201439191045 [1] (.node 2201439191042 [44] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201439191048 [64] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240194 [1] (.node 2201439215624 [1] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439240200 [93] (.node 2201439240197 [5] .empty .empty) .empty)) (.node 2201506291712 [86] (.node 2201506283527 [73,74,75,85] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk11 : LaneHints := (.node 2201506316291 [50] (.node 2201506308097 [63] (.node 2201506291719 [43] (.node 2201506291718 [5] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299911 [51] (.node 2201506299905 [6] .empty .empty) .empty)) (.node 2201506316288 [91] (.node 2201506308103 [83] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324487 [5] (.node 2201506316295 [43] (.node 2201506316294 [5] (.node 2201506316292 [44] .empty .empty) .empty) (.node 2201506324484 [51] (.node 2201506324481 [6] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [6] (.node 2201506332673 [63] .empty .empty) .empty) (.node 2201506340864 [91] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk12 : LaneHints := .node 2201506291715 [50] residueSplitUniformBenchRoot05R072P01HintChunk10 residueSplitUniformBenchRoot05R072P01HintChunk11
private def residueSplitUniformBenchRoot05R072P01HintChunk13 : LaneHints := .node 2201305014276 [51] residueSplitUniformBenchRoot05R072P01HintChunk9 residueSplitUniformBenchRoot05R072P01HintChunk12
private def residueSplitUniformBenchRoot05R072P01HintChunk14 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot05R072P01HintChunk6 residueSplitUniformBenchRoot05R072P01HintChunk13
private def residueSplitUniformBenchRoot05R072P01HintChunk15 : LaneHints := (.node 2201640534021 [1] (.node 2201506349060 [5] (.node 2201506340870 [5] (.node 2201506340868 [44] (.node 2201506340867 [50] .empty .empty) .empty) (.node 2201506349057 [6] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201640509445 [108] (.node 2201640509442 [43] (.node 2201506349063 [68] .empty .empty) .empty) (.node 2201640534018 [43] (.node 2201640509448 [1] .empty .empty) .empty))) (.node 2201707610116 [6] (.node 2201640558597 [64] (.node 2201640558594 [1] (.node 2201640534024 [5] .empty .empty) .empty) (.node 2201707610113 [63] (.node 2201640558600 [5] .empty .empty) .empty)) (.node 2201707618308 [51] (.node 2201707618305 [6] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk16 : LaneHints := (.node 2201707642887 [51] (.node 2201707634689 [5] (.node 2201707626500 [1] (.node 2201707626499 [49] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707626503 [64,79,83] (.node 2201707626502 [86] .empty .empty) .empty)) (.node 2201707642881 [6] (.node 2201707634695 [68] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [73,74,75,76] .empty .empty))) (.node 2201707659265 [1] (.node 2201707651075 [49] (.node 2201707651073 [6] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707651079 [1] (.node 2201707651076 [43] .empty .empty) .empty)) (.node 2201707667457 [6] (.node 2201707659271 [5] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707667460 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk17 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot05R072P01HintChunk15 residueSplitUniformBenchRoot05R072P01HintChunk16
private def residueSplitUniformBenchRoot05R072P01HintChunk18 : LaneHints := (.node 2201841893378 [5] (.node 2201841844226 [5] (.node 2201707675651 [49] (.node 2201707675649 [1] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201707675655 [69] (.node 2201707675652 [43] .empty .empty) .empty)) (.node 2201841868802 [1] (.node 2201841844232 [1] (.node 2201841844229 [44] .empty .empty) .empty) (.node 2201841868808 [43] (.node 2201841868805 [44] .empty .empty) .empty))) (.node 2201908944896 [49] (.node 2201908936705 [63] (.node 2201841893384 [43] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) .empty)) (.node 2201908944900 [68,69] (.node 2201908944899 [5] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908944902 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk19 : LaneHints := (.node 2201908969478 [50] (.node 2201908961287 [1] (.node 2201908953095 [5] (.node 2201908953092 [51] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908961284 [6] (.node 2201908961281 [5] .empty .empty) .empty)) (.node 2201908969475 [5] (.node 2201908969473 [6] (.node 2201908969472 [49] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908985860 [6] (.node 2201908977668 [5] (.node 2201908977665 [6] (.node 2201908969479 [44] .empty .empty) .empty) (.node 2201908985857 [1] (.node 2201908977671 [82,76] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908994048 [49] (.node 2201908985863 [76] .empty .empty) .empty) (.node 2201908994051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk20 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot05R072P01HintChunk18 residueSplitUniformBenchRoot05R072P01HintChunk19
private def residueSplitUniformBenchRoot05R072P01HintChunk21 : LaneHints := .node 2201707667463 [73,74,75,69] residueSplitUniformBenchRoot05R072P01HintChunk17 residueSplitUniformBenchRoot05R072P01HintChunk20
private def residueSplitUniformBenchRoot05R072P01HintChunk22 : LaneHints := (.node 2202043211778 [44] (.node 2202043162626 [1] (.node 2201909002241 [6] (.node 2201908994055 [44] (.node 2201908994054 [50] .empty .empty) .empty) (.node 2201909002247 [51] (.node 2201909002244 [82,85,69] .empty .empty) .empty)) (.node 2202043187202 [44] (.node 2202043162632 [93] (.node 2202043162629 [5] .empty .empty) .empty) (.node 2202043187208 [1] (.node 2202043187205 [5] .empty .empty) .empty))) (.node 2202110271489 [6] (.node 2202110263297 [1] (.node 2202043211784 [64] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202110263303 [73,74,75,85] (.node 2202110263300 [6] .empty .empty) .empty)) (.node 2202110279680 [91] (.node 2202110271495 [68] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk23 : LaneHints := (.node 2202110304257 [1] (.node 2202110287879 [1] (.node 2202110279687 [1] (.node 2202110279686 [5] (.node 2202110279684 [44] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287873 [63] .empty .empty) .empty)) (.node 2202110296071 [5] (.node 2202110296068 [51] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110304256 [91] .empty .empty))) (.node 2202110312452 [1] (.node 2202110304262 [5] (.node 2202110304260 [44] (.node 2202110304259 [50] .empty .empty) .empty) (.node 2202110312449 [63] (.node 2202110304263 [43] .empty .empty) .empty)) (.node 2202110320647 [51] (.node 2202110320641 [6] (.node 2202110312455 [83] .empty .empty) .empty) (.node 2202110328832 [86] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk24 : LaneHints := .node 2202110279683 [50] residueSplitUniformBenchRoot05R072P01HintChunk22 residueSplitUniformBenchRoot05R072P01HintChunk23
private def residueSplitUniformBenchRoot05R072P01HintChunk25 : LaneHints := (.node 3300548362245 [32] (.node 3300548214798 [32] (.node 2202110328838 [5] (.node 2202110328836 [1] (.node 2202110328835 [50] .empty .empty) .empty) (.node 3300548214789 [71] (.node 2202110328839 [43] .empty .empty) .empty)) (.node 3300548288526 [78] (.node 3300548288517 [28] (.node 3300548214807 [28] .empty .empty) .empty) (.node 3300548288535 [32] .empty .empty))) (.node 3300615290886 [22] (.node 3300615266310 [22] (.node 3300548362263 [94] (.node 3300548362254 [28] .empty .empty) .empty) (.node 3300615266328 [8] (.node 3300615266319 [14] .empty .empty) .empty)) (.node 3300615307271 [9] (.node 3300615290904 [8] (.node 3300615290895 [19,58] .empty .empty) .empty) (.node 3300615307289 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk26 : LaneHints := (.node 3300615413784 [8] (.node 3300615380999 [9] (.node 3300615364614 [22] (.node 3300615340056 [8] (.node 3300615340047 [14] .empty .empty) .empty) (.node 3300615364632 [8] (.node 3300615364623 [13] .empty .empty) .empty)) (.node 3300615413766 [22] (.node 3300615381017 [89] (.node 3300615381008 [45,56] .empty .empty) .empty) (.node 3300615413775 [14] .empty .empty))) (.node 3300615454745 [45,56] (.node 3300615438360 [8] (.node 3300615438351 [19,58] (.node 3300615438342 [13] .empty .empty) .empty) (.node 3300615454736 [14] (.node 3300615454727 [9] .empty .empty) .empty)) (.node 3301017927702 [9] (.node 3301017927693 [16] (.node 3301017927684 [15] .empty .empty) .empty) (.node 3301017976839 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk27 : LaneHints := .node 3300615340038 [22] residueSplitUniformBenchRoot05R072P01HintChunk25 residueSplitUniformBenchRoot05R072P01HintChunk26
private def residueSplitUniformBenchRoot05R072P01HintChunk28 : LaneHints := .node 2202110328833 [6] residueSplitUniformBenchRoot05R072P01HintChunk24 residueSplitUniformBenchRoot05R072P01HintChunk27
private def residueSplitUniformBenchRoot05R072P01HintChunk29 : LaneHints := .node 2201908994052 [64,79,68] residueSplitUniformBenchRoot05R072P01HintChunk21 residueSplitUniformBenchRoot05R072P01HintChunk28
private def residueSplitUniformBenchRoot05R072P01HintChunk30 : LaneHints := .node 2201506340865 [6] residueSplitUniformBenchRoot05R072P01HintChunk14 residueSplitUniformBenchRoot05R072P01HintChunk29
private def residueSplitUniformBenchRoot05R072P01HintChunk31 : LaneHints := (.node 3301018124304 [13] (.node 3301018050576 [13] (.node 3301018001421 [72] (.node 3301018001412 [16] (.node 3301017976857 [45,56,100] .empty .empty) .empty) (.node 3301018050567 [16] (.node 3301018001430 [9] .empty .empty) .empty)) (.node 3301018075149 [15] (.node 3301018075140 [45,56,67] (.node 3301018050585 [15] .empty .empty) .empty) (.node 3301018124295 [45,60] (.node 3301018075158 [9] .empty .empty) .empty))) (.node 3301152210967 [28] (.node 3301152137230 [78] (.node 3301152137221 [28] (.node 3301018124313 [16] .empty .empty) .empty) (.node 3301152210958 [32] (.node 3301152137239 [32] .empty .empty) .empty)) (.node 3301152284695 [71] (.node 3301152284686 [28] (.node 3301152284677 [32] .empty .empty) .empty) (.node 3301219262471 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk32 : LaneHints := (.node 3301219352582 [13] (.node 3301219303439 [19,105] (.node 3301219278863 [19,58] (.node 3301219278854 [14] (.node 3301219262489 [14] .empty .empty) .empty) (.node 3301219303430 [60] (.node 3301219278872 [8] .empty .empty) .empty)) (.node 3301219336208 [14] (.node 3301219336199 [9] (.node 3301219303448 [8] .empty .empty) .empty) (.node 3301219336217 [104] .empty .empty))) (.node 3301219409927 [9] (.node 3301219377158 [58] (.node 3301219352600 [8] (.node 3301219352591 [19,58] .empty .empty) .empty) (.node 3301219377176 [8] (.node 3301219377167 [60] .empty .empty) .empty)) (.node 3301219426310 [14] (.node 3301219409945 [46,19] (.node 3301219409936 [89] .empty .empty) .empty) (.node 3301219426319 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk33 : LaneHints := .node 3301219262480 [46,19] residueSplitUniformBenchRoot05R072P01HintChunk31 residueSplitUniformBenchRoot05R072P01HintChunk32
private def residueSplitUniformBenchRoot05R072P01HintChunk34 : LaneHints := (.node 3301621973017 [60] (.node 3301621899289 [15] (.node 3301219450904 [8] (.node 3301219450895 [19] (.node 3301219450886 [58] .empty .empty) .empty) (.node 3301621899280 [99,101] (.node 3301621899271 [13] .empty .empty) .empty)) (.node 3301621948438 [9] (.node 3301621948429 [72] (.node 3301621948420 [16] .empty .empty) .empty) (.node 3301621973008 [16] (.node 3301621972999 [13] .empty .empty) .empty))) (.node 3301622046745 [16] (.node 3301622022166 [9] (.node 3301622022157 [16] (.node 3301622022148 [15] .empty .empty) .empty) (.node 3301622046736 [15] (.node 3301622046727 [13] .empty .empty) .empty)) (.node 3301622095894 [9] (.node 3301622095885 [15] (.node 3301622095876 [67] .empty .empty) .empty) (.node 3301756174341 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk35 : LaneHints := (.node 3301823250447 [22] (.node 3301756321815 [28] (.node 3301756248078 [28] (.node 3301756248069 [32] (.node 3301756174359 [32] .empty .empty) .empty) (.node 3301756321806 [32] (.node 3301756248087 [14] .empty .empty) .empty)) (.node 3301823225880 [8] (.node 3301823225871 [22] (.node 3301823225862 [14] .empty .empty) .empty) (.node 3301823250438 [13] .empty .empty))) (.node 3301823299599 [22] (.node 3301823266832 [14] (.node 3301823266823 [9] (.node 3301823250456 [8] .empty .empty) .empty) (.node 3301823299590 [14] (.node 3301823266841 [46,19] .empty .empty) .empty)) (.node 3301823324184 [8] (.node 3301823324175 [22] (.node 3301823299608 [8] .empty .empty) .empty) (.node 3301823340551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk36 : LaneHints := .node 3301756174350 [71] residueSplitUniformBenchRoot05R072P01HintChunk34 residueSplitUniformBenchRoot05R072P01HintChunk35
private def residueSplitUniformBenchRoot05R072P01HintChunk37 : LaneHints := .node 3301219426328 [8] residueSplitUniformBenchRoot05R072P01HintChunk33 residueSplitUniformBenchRoot05R072P01HintChunk36
private def residueSplitUniformBenchRoot05R072P01HintChunk38 : LaneHints := (.node 3302225887254 [9] (.node 3301823397912 [8] (.node 3301823373327 [22] (.node 3301823373318 [14] (.node 3301823340569 [14] .empty .empty) .empty) (.node 3301823397903 [13] (.node 3301823373336 [8] .empty .empty) .empty)) (.node 3301823414297 [45,56] (.node 3301823414288 [46,19] (.node 3301823414279 [9] .empty .empty) .empty) (.node 3302225887245 [72] (.node 3302225887236 [16] .empty .empty) .empty))) (.node 3302225960982 [9] (.node 3302225936409 [13] (.node 3302225936400 [46,60] (.node 3302225936391 [16] .empty .empty) .empty) (.node 3302225960973 [15] (.node 3302225960964 [46,19,67] .empty .empty) .empty)) (.node 3302226010137 [13] (.node 3302226010128 [15] (.node 3302226010119 [46,19,67] .empty .empty) .empty) (.node 3302226034692 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk39 : LaneHints := (.node 3302360244229 [71] (.node 3302360096782 [28] (.node 3302226083856 [16] (.node 3302226083847 [15] (.node 3302226034710 [9] .empty .empty) .empty) (.node 3302360096773 [32] (.node 3302226083865 [13] .empty .empty) .empty)) (.node 3302360170510 [78] (.node 3302360170501 [28] (.node 3302360096791 [94] .empty .empty) .empty) (.node 3302360170519 [32] .empty .empty))) (.node 3302427238406 [13] (.node 3302427222023 [9] (.node 3302360244247 [28] (.node 3302360244238 [32] .empty .empty) .empty) (.node 3302427222041 [45,56] (.node 3302427222032 [14] .empty .empty) .empty)) (.node 3302427262982 [22] (.node 3302427238424 [8] (.node 3302427238415 [19,58] .empty .empty) .empty) (.node 3302427262991 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk40 : LaneHints := .node 3302226034701 [16] residueSplitUniformBenchRoot05R072P01HintChunk38 residueSplitUniformBenchRoot05R072P01HintChunk39
private def residueSplitUniformBenchRoot05R072P01HintChunk41 : LaneHints := (.node 3302427369497 [14] (.node 3302427312152 [8] (.node 3302427295769 [89] (.node 3302427295760 [45,56] (.node 3302427295751 [9] .empty .empty) .empty) (.node 3302427312143 [13] (.node 3302427312134 [22] .empty .empty) .empty)) (.node 3302427336728 [8] (.node 3302427336719 [14] (.node 3302427336710 [22] .empty .empty) .empty) (.node 3302427369479 [9] .empty .empty))) (.node 3302427410456 [8] (.node 3302427385880 [8] (.node 3302427385871 [19,58] (.node 3302427385862 [22] .empty .empty) .empty) (.node 3302427410447 [14] (.node 3302427410438 [22] .empty .empty) .empty)) (.node 3302829858841 [16] (.node 3302829858832 [13] (.node 3302829858823 [45,60] .empty .empty) .empty) (.node 3302829907972 [45,56,67] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk42 : LaneHints := (.node 3302830055428 [15] (.node 3302829981709 [72] (.node 3302829932560 [13] (.node 3302829932551 [16] (.node 3302829907990 [9] .empty .empty) .empty) (.node 3302829981700 [16] (.node 3302829932569 [15] .empty .empty) .empty)) (.node 3302830006288 [13] (.node 3302830006279 [15] (.node 3302829981718 [9] .empty .empty) .empty) (.node 3302830006297 [45,56,100] .empty .empty))) (.node 3302964207630 [32] (.node 3302964133893 [32] (.node 3302830055446 [9] (.node 3302830055437 [16] .empty .empty) .empty) (.node 3302964133911 [71] (.node 3302964133902 [28] .empty .empty) .empty)) (.node 3302964281358 [78] (.node 3302964281349 [28] (.node 3302964207639 [28] .empty .empty) .empty) (.node 3302964281367 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk43 : LaneHints := .node 3302829907981 [15] residueSplitUniformBenchRoot05R072P01HintChunk41 residueSplitUniformBenchRoot05R072P01HintChunk42
private def residueSplitUniformBenchRoot05R072P01HintChunk44 : LaneHints := .node 3302427263000 [8] residueSplitUniformBenchRoot05R072P01HintChunk40 residueSplitUniformBenchRoot05R072P01HintChunk43
private def residueSplitUniformBenchRoot05R072P01HintChunk45 : LaneHints := .node 3301823340560 [45,56] residueSplitUniformBenchRoot05R072P01HintChunk37 residueSplitUniformBenchRoot05R072P01HintChunk44
private def residueSplitUniformBenchRoot05R072P01HintChunk46 : LaneHints := (.node 3303031283718 [13] (.node 3303031226375 [9] (.node 3303031209990 [14] (.node 3303031185432 [8] (.node 3303031185423 [19] .empty .empty) .empty) (.node 3303031210008 [8] (.node 3303031209999 [13] .empty .empty) .empty)) (.node 3303031259142 [58] (.node 3303031226393 [46,19] (.node 3303031226384 [89] .empty .empty) .empty) (.node 3303031259160 [8] (.node 3303031259151 [60] .empty .empty) .empty))) (.node 3303031332870 [60] (.node 3303031300103 [9] (.node 3303031283736 [8] (.node 3303031283727 [19,58] .empty .empty) .empty) (.node 3303031300121 [104] (.node 3303031300112 [14] .empty .empty) .empty)) (.node 3303031357446 [14] (.node 3303031332888 [8] (.node 3303031332879 [19,105] .empty .empty) .empty) (.node 3303031357455 [19,58] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk47 : LaneHints := (.node 3303433920525 [16] (.node 3303433846806 [9] (.node 3303031373849 [14] (.node 3303031373840 [46,19] (.node 3303031373831 [9] .empty .empty) .empty) (.node 3303433846797 [15] (.node 3303433846788 [67] .empty .empty) .empty)) (.node 3303433895961 [16] (.node 3303433895952 [15] (.node 3303433895943 [13] .empty .empty) .empty) (.node 3303433920516 [15] .empty .empty))) (.node 3303433994253 [72] (.node 3303433969680 [16] (.node 3303433969671 [13] (.node 3303433920534 [9] .empty .empty) .empty) (.node 3303433994244 [16] (.node 3303433969689 [60] .empty .empty) .empty)) (.node 3303434043408 [99,101] (.node 3303434043399 [13] (.node 3303433994262 [9] .empty .empty) .empty) (.node 3303434043417 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk48 : LaneHints := .node 3303031357464 [8] residueSplitUniformBenchRoot05R072P01HintChunk46 residueSplitUniformBenchRoot05R072P01HintChunk47
private def residueSplitUniformBenchRoot05R072P01HintChunk49 : LaneHints := (.node 3303635197976 [8] (.node 3303568203790 [71] (.node 3303568130062 [28] (.node 3303568130053 [32] (.node 3303568056343 [28] .empty .empty) .empty) (.node 3303568203781 [28] (.node 3303568130071 [14] .empty .empty) .empty)) (.node 3303635181584 [46,19] (.node 3303635181575 [9] (.node 3303568203799 [32] .empty .empty) .empty) (.node 3303635197967 [13] (.node 3303635181593 [45,56] .empty .empty) .empty))) (.node 3303635255321 [14] (.node 3303635222552 [8] (.node 3303635222543 [22] (.node 3303635222534 [14] .empty .empty) .empty) (.node 3303635255312 [45,56] (.node 3303635255303 [9] .empty .empty) .empty)) (.node 3303635296262 [14] (.node 3303635271704 [8] (.node 3303635271695 [22] .empty .empty) .empty) (.node 3303635296271 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk50 : LaneHints := (.node 3304037818384 [16] (.node 3303635345432 [8] (.node 3303635329049 [46,19] (.node 3303635329040 [14] (.node 3303635329031 [9] .empty .empty) .empty) (.node 3303635345423 [22] (.node 3303635345414 [13] .empty .empty) .empty)) (.node 3303635370008 [8] (.node 3303635369999 [22] (.node 3303635369990 [14] .empty .empty) .empty) (.node 3304037818375 [15] .empty .empty))) (.node 3304037892112 [15] (.node 3304037867533 [16] (.node 3304037867524 [15] (.node 3304037818393 [13] .empty .empty) .empty) (.node 3304037892103 [46,19,67] (.node 3304037867542 [9] .empty .empty) .empty)) (.node 3304037941261 [15] (.node 3304037941252 [46,19,67] (.node 3304037892121 [13] .empty .empty) .empty) (.node 3304037941270 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk51 : LaneHints := .node 3303635296280 [8] residueSplitUniformBenchRoot05R072P01HintChunk49 residueSplitUniformBenchRoot05R072P01HintChunk50
private def residueSplitUniformBenchRoot05R072P01HintChunk52 : LaneHints := .node 3303568056334 [32] residueSplitUniformBenchRoot05R072P01HintChunk48 residueSplitUniformBenchRoot05R072P01HintChunk51
private def residueSplitUniformBenchRoot05R072P01HintChunk53 : LaneHints := (.node 4400127377424 [37] (.node 4400126935056 [37] (.node 3304038014980 [16] (.node 3304037965849 [13] (.node 3304037965840 [46,60] .empty .empty) .empty) (.node 3304038014998 [9] (.node 3304038014989 [72] .empty .empty) .empty)) (.node 4400127156240 [37] (.node 4400126935110 [40] (.node 4400126935083 [52,57] .empty .empty) .empty) (.node 4400127156294 [52,40] (.node 4400127156267 [102,103] .empty .empty) .empty))) (.node 4400664059909 [42] (.node 4400663838725 [42] (.node 4400127377478 [40] (.node 4400127377451 [7] .empty .empty) .empty) (.node 4400663838779 [18] (.node 4400663838752 [17] .empty .empty) .empty)) (.node 4400664281093 [42] (.node 4400664059963 [18] (.node 4400664059936 [17] .empty .empty) .empty) (.node 4400664281120 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk54 : LaneHints := (.node 4400731299882 [41] (.node 4400731078725 [39] (.node 4400730931269 [24] (.node 4400730931242 [7] (.node 4400730931215 [23] .empty .empty) .empty) (.node 4400731078698 [35] (.node 4400731078671 [41] .empty .empty) .empty)) (.node 4400731152453 [24] (.node 4400731152426 [7] (.node 4400731152399 [23] .empty .empty) .empty) (.node 4400731299855 [39] .empty .empty))) (.node 4400731521066 [39] (.node 4400731373610 [7] (.node 4400731373583 [23] (.node 4400731299909 [35] .empty .empty) .empty) (.node 4400731521039 [35] (.node 4400731373637 [24] .empty .empty) .empty)) (.node 4401267949600 [34] (.node 4401267949573 [18] (.node 4400731521093 [41] .empty .empty) .empty) (.node 4401267949627 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk55 : LaneHints := .node 4400664281147 [18] residueSplitUniformBenchRoot05R072P01HintChunk53 residueSplitUniformBenchRoot05R072P01HintChunk54
private def residueSplitUniformBenchRoot05R072P01HintChunk56 : LaneHints := (.node 4401335025724 [53,57] (.node 4401334951942 [87] (.node 4401268391941 [18] (.node 4401268170811 [33] (.node 4401268170784 [34] .empty .empty) .empty) (.node 4401268391995 [33] (.node 4401268391968 [34] .empty .empty) .empty)) (.node 4401335025670 [30] (.node 4401334951996 [38] (.node 4401334951969 [36] .empty .empty) .empty) (.node 4401335025697 [31] .empty .empty))) (.node 4401335246908 [30] (.node 4401335173180 [53,54,7] (.node 4401335173153 [38] (.node 4401335173126 [36] .empty .empty) .empty) (.node 4401335246881 [54,7] (.node 4401335246854 [31] .empty .empty) .empty)) (.node 4401335394364 [36] (.node 4401335394337 [55,24] (.node 4401335394310 [38] .empty .empty) .empty) (.node 4401335468038 [55,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk57 : LaneHints := (.node 4402475835397 [42] (.node 4401939218475 [7] (.node 4401938997291 [106,107] (.node 4401938997264 [37] (.node 4401335468092 [31] .empty .empty) .empty) (.node 4401939218448 [37] (.node 4401938997318 [40] .empty .empty) .empty)) (.node 4401939439659 [52,57] (.node 4401939439632 [37] (.node 4401939218502 [52,40] .empty .empty) .empty) (.node 4401939439686 [40] .empty .empty))) (.node 4402476277765 [42] (.node 4402476056581 [42] (.node 4402475835451 [18] (.node 4402475835424 [17] .empty .empty) .empty) (.node 4402476056635 [18] (.node 4402476056608 [17] .empty .empty) .empty)) (.node 4402542813199 [39] (.node 4402476277819 [18] (.node 4402476277792 [17] .empty .empty) .empty) (.node 4402542813226 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk58 : LaneHints := .node 4401335468065 [30] residueSplitUniformBenchRoot05R072P01HintChunk56 residueSplitUniformBenchRoot05R072P01HintChunk57
private def residueSplitUniformBenchRoot05R072P01HintChunk59 : LaneHints := .node 4401268170757 [18] residueSplitUniformBenchRoot05R072P01HintChunk55 residueSplitUniformBenchRoot05R072P01HintChunk58
private def residueSplitUniformBenchRoot05R072P01HintChunk60 : LaneHints := .node 3304037965831 [16] residueSplitUniformBenchRoot05R072P01HintChunk52 residueSplitUniformBenchRoot05R072P01HintChunk59
private def residueSplitUniformBenchRoot05R072P01HintChunk61 : LaneHints := .node 3303031185414 [58] residueSplitUniformBenchRoot05R072P01HintChunk45 residueSplitUniformBenchRoot05R072P01HintChunk60
private def residueSplitUniformBenchRoot05R072P01HintChunk62 : LaneHints := .node 3301017976848 [13] residueSplitUniformBenchRoot05R072P01HintChunk30 residueSplitUniformBenchRoot05R072P01HintChunk61
private def residueSplitUniformBenchRoot05R072P01HintChunk63 : LaneHints := (.node 4402543403077 [7] (.node 4402543181839 [23] (.node 4402543034383 [41] (.node 4402542960709 [7] (.node 4402542960655 [23] .empty .empty) .empty) (.node 4402543034437 [39] (.node 4402543034410 [35] .empty .empty) .empty)) (.node 4402543255594 [39] (.node 4402543255567 [35] (.node 4402543181893 [7] .empty .empty) .empty) (.node 4402543403023 [23] (.node 4402543255621 [41] .empty .empty) .empty))) (.node 4403079905339 [17] (.node 4403079684155 [17] (.node 4403079684128 [33] (.node 4403079684101 [34] .empty .empty) .empty) (.node 4403079905312 [33] (.node 4403079905285 [34] .empty .empty) .empty)) (.node 4403080126523 [17] (.node 4403080126496 [33] (.node 4403080126469 [34] .empty .empty) .empty) (.node 4403146825734 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk64 : LaneHints := (.node 4403147268102 [31] (.node 4403147046945 [30] (.node 4403146899489 [36] (.node 4403146899462 [7] (.node 4403146825788 [53,57,7] .empty .empty) .empty) (.node 4403147046918 [55,24] (.node 4403146899516 [38] .empty .empty) .empty)) (.node 4403147120673 [55,24] (.node 4403147120646 [38] (.node 4403147046972 [31] .empty .empty) .empty) (.node 4403147120700 [36] .empty .empty))) (.node 4403750813712 [37] (.node 4403147341830 [36] (.node 4403147268156 [30] (.node 4403147268129 [54,23] .empty .empty) .empty) (.node 4403147341884 [53,54,23] (.node 4403147341857 [38] .empty .empty) .empty)) (.node 4403751034896 [37] (.node 4403750813766 [40] (.node 4403750813739 [52,57] .empty .empty) .empty) (.node 4403751034923 [90] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk65 : LaneHints := .node 4403146825761 [31] residueSplitUniformBenchRoot05R072P01HintChunk63 residueSplitUniformBenchRoot05R072P01HintChunk64
private def residueSplitUniformBenchRoot05R072P01HintChunk66 : LaneHints := (.node 4404288159803 [18] (.node 4404287717435 [18] (.node 4403751256134 [40] (.node 4403751256107 [90] (.node 4403751256080 [37] .empty .empty) .empty) (.node 4404287717408 [17] (.node 4404287717381 [7] .empty .empty) .empty)) (.node 4404287938619 [18] (.node 4404287938592 [17] (.node 4404287938565 [7] .empty .empty) .empty) (.node 4404288159776 [17] (.node 4404288159749 [7] .empty .empty) .empty))) (.node 4404355031055 [7] (.node 4404354957327 [39] (.node 4404354809925 [24] (.node 4404354809871 [7] .empty .empty) .empty) (.node 4404354957381 [35] (.node 4404354957354 [41] .empty .empty) .empty)) (.node 4404355178538 [39] (.node 4404355178511 [35] (.node 4404355031109 [24] .empty .empty) .empty) (.node 4404355178565 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk67 : LaneHints := (.node 4404892270597 [33] (.node 4404891828256 [42] (.node 4404355399722 [35] (.node 4404355399695 [41] (.node 4404355252293 [24] .empty .empty) .empty) (.node 4404891828229 [33] (.node 4404355399749 [39] .empty .empty) .empty)) (.node 4404892049440 [42] (.node 4404892049413 [33] (.node 4404891828283 [34] .empty .empty) .empty) (.node 4404892049467 [34] .empty .empty))) (.node 4404958904326 [55,7] (.node 4404958830598 [38] (.node 4404892270651 [34] (.node 4404892270624 [42] .empty .empty) .empty) (.node 4404958830652 [36] (.node 4404958830625 [55,7] .empty .empty) .empty)) (.node 4404959051782 [87] (.node 4404958904380 [31] (.node 4404958904353 [30] .empty .empty) .empty) (.node 4404959051809 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk68 : LaneHints := .node 4404355252239 [7] residueSplitUniformBenchRoot05R072P01HintChunk66 residueSplitUniformBenchRoot05R072P01HintChunk67
private def residueSplitUniformBenchRoot05R072P01HintChunk69 : LaneHints := .node 4403751034950 [52,40] residueSplitUniformBenchRoot05R072P01HintChunk65 residueSplitUniformBenchRoot05R072P01HintChunk68
private def residueSplitUniformBenchRoot05R072P01HintChunk70 : LaneHints := (.node 4405562875974 [40] (.node 4404959273020 [53,54,23] (.node 4404959125564 [53,57] (.node 4404959125537 [31] (.node 4404959125510 [30] .empty .empty) .empty) (.node 4404959272993 [38] (.node 4404959272966 [36] .empty .empty) .empty)) (.node 4404959346748 [30] (.node 4404959346721 [54,23] (.node 4404959346694 [31] .empty .empty) .empty) (.node 4405562875947 [7] (.node 4405562875920 [37] .empty .empty) .empty))) (.node 4405563318342 [40] (.node 4405563097158 [52,40] (.node 4405563097131 [102,103] (.node 4405563097104 [37] .empty .empty) .empty) (.node 4405563318315 [52,57] (.node 4405563318288 [37] .empty .empty) .empty)) (.node 4406099714107 [18] (.node 4406099714080 [17] (.node 4406099714053 [42] .empty .empty) .empty) (.node 4406099935237 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk71 : LaneHints := (.node 4406166913039 [39] (.node 4406166691882 [39] (.node 4406100156448 [17] (.node 4406100156421 [42] (.node 4406099935291 [18] .empty .empty) .empty) (.node 4406166691855 [35] (.node 4406100156475 [18] .empty .empty) .empty)) (.node 4406166839338 [7] (.node 4406166839311 [23] (.node 4406166691909 [41] .empty .empty) .empty) (.node 4406166839365 [24] .empty .empty))) (.node 4406167134223 [41] (.node 4406167060495 [23] (.node 4406166913093 [35] (.node 4406166913066 [41] .empty .empty) .empty) (.node 4406167060549 [24] (.node 4406167060522 [7] .empty .empty) .empty)) (.node 4406167281679 [23] (.node 4406167134277 [39] (.node 4406167134250 [35] .empty .empty) .empty) (.node 4406167281706 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk72 : LaneHints := .node 4406099935264 [17] residueSplitUniformBenchRoot05R072P01HintChunk70 residueSplitUniformBenchRoot05R072P01HintChunk71
private def residueSplitUniformBenchRoot05R072P01HintChunk73 : LaneHints := (.node 4406770704417 [30] (.node 4406703783995 [33] (.node 4406703562811 [33] (.node 4406703562784 [34] (.node 4406703562757 [18] .empty .empty) .empty) (.node 4406703783968 [34] (.node 4406703783941 [18] .empty .empty) .empty)) (.node 4406704005179 [33] (.node 4406704005152 [34] (.node 4406704005125 [18] .empty .empty) .empty) (.node 4406770704390 [55,24] .empty .empty))) (.node 4406770925601 [54,7] (.node 4406770778145 [55,24] (.node 4406770778118 [38] (.node 4406770704444 [31] .empty .empty) .empty) (.node 4406770925574 [31] (.node 4406770778172 [36] .empty .empty) .empty)) (.node 4406770999329 [38] (.node 4406770999302 [36] (.node 4406770925628 [30] .empty .empty) .empty) (.node 4406770999356 [53,54,7] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk74 : LaneHints := (.node 4407374913606 [52,40] (.node 4407374692368 [37] (.node 4406771220486 [87] (.node 4406771146812 [53,57] (.node 4406771146785 [31] .empty .empty) .empty) (.node 4406771220540 [38] (.node 4406771220513 [36] .empty .empty) .empty)) (.node 4407374913552 [37] (.node 4407374692422 [40] (.node 4407374692395 [52,57] .empty .empty) .empty) (.node 4407374913579 [7] .empty .empty))) (.node 4407911596091 [18] (.node 4407375134790 [40] (.node 4407375134763 [106,107] (.node 4407375134736 [37] .empty .empty) .empty) (.node 4407911596064 [17] (.node 4407911596037 [42] .empty .empty) .empty)) (.node 4407911817275 [18] (.node 4407911817248 [17] (.node 4407911817221 [42] .empty .empty) .empty) (.node 4407912038405 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk75 : LaneHints := .node 4406771146758 [30] residueSplitUniformBenchRoot05R072P01HintChunk73 residueSplitUniformBenchRoot05R072P01HintChunk74
private def residueSplitUniformBenchRoot05R072P01HintChunk76 : LaneHints := .node 4406167281733 [24] residueSplitUniformBenchRoot05R072P01HintChunk72 residueSplitUniformBenchRoot05R072P01HintChunk75
private def residueSplitUniformBenchRoot05R072P01HintChunk77 : LaneHints := .node 4404959051836 [38] residueSplitUniformBenchRoot05R072P01HintChunk69 residueSplitUniformBenchRoot05R072P01HintChunk76
private def residueSplitUniformBenchRoot05R072P01HintChunk78 : LaneHints := (.node 4407979130895 [23] (.node 4407978836037 [41] (.node 4407978688581 [7] (.node 4407978688527 [23] (.node 4407912038459 [18] .empty .empty) .empty) (.node 4407978836010 [39] (.node 4407978835983 [35] .empty .empty) .empty)) (.node 4407979057167 [41] (.node 4407978909765 [7] (.node 4407978909711 [23] .empty .empty) .empty) (.node 4407979057221 [39] (.node 4407979057194 [35] .empty .empty) .empty))) (.node 4408515706912 [33] (.node 4407979278378 [41] (.node 4407979278351 [39] (.node 4407979130949 [7] .empty .empty) .empty) (.node 4408515706885 [34] (.node 4407979278405 [35] .empty .empty) .empty)) (.node 4408515928096 [33] (.node 4408515928069 [34] (.node 4408515706939 [17] .empty .empty) .empty) (.node 4408515928123 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk79 : LaneHints := (.node 4408582930492 [36] (.node 4408582782982 [31] (.node 4408582709254 [36] (.node 4408516149307 [17] (.node 4408516149280 [33] .empty .empty) .empty) (.node 4408582709308 [53,54,23] (.node 4408582709281 [38] .empty .empty) .empty)) (.node 4408582930438 [38] (.node 4408582783036 [30] (.node 4408582783009 [54,23] .empty .empty) .empty) (.node 4408582930465 [55,24] .empty .empty))) (.node 4408583151676 [38] (.node 4408583004220 [31] (.node 4408583004193 [30] (.node 4408583004166 [55,24] .empty .empty) .empty) (.node 4408583151649 [36] (.node 4408583151622 [7] .empty .empty) .empty)) (.node 4408583225404 [53,57,7] (.node 4408583225377 [31] (.node 4408583225350 [30] .empty .empty) .empty) (.node 4409186754576 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk80 : LaneHints := .node 4408516149253 [34] residueSplitUniformBenchRoot05R072P01HintChunk78 residueSplitUniformBenchRoot05R072P01HintChunk79
private def residueSplitUniformBenchRoot05R072P01HintChunk81 : LaneHints := (.node 4409723813920 [17] (.node 4409187196971 [52,57] (.node 4409186975787 [90] (.node 4409186975760 [37] (.node 4409186754630 [40] .empty .empty) .empty) (.node 4409187196944 [37] (.node 4409186975814 [52,40] .empty .empty) .empty)) (.node 4409723592736 [17] (.node 4409723592709 [7] (.node 4409187196998 [40] .empty .empty) .empty) (.node 4409723813893 [7] (.node 4409723592763 [18] .empty .empty) .empty))) (.node 4409790570538 [35] (.node 4409724035104 [17] (.node 4409724035077 [7] (.node 4409723813947 [18] .empty .empty) .empty) (.node 4409790570511 [41] (.node 4409724035131 [18] .empty .empty) .empty)) (.node 4409790718021 [24] (.node 4409790717967 [7] (.node 4409790570565 [39] .empty .empty) .empty) (.node 4409790791695 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk82 : LaneHints := (.node 4410327441467 [34] (.node 4409791012933 [35] (.node 4409790939205 [24] (.node 4409790939151 [7] (.node 4409790791749 [41] .empty .empty) .empty) (.node 4409791012906 [41] (.node 4409791012879 [39] .empty .empty) .empty)) (.node 4410327441413 [33] (.node 4409791160389 [24] (.node 4409791160335 [7] .empty .empty) .empty) (.node 4410327441440 [42] .empty .empty))) (.node 4410327883835 [34] (.node 4410327662651 [34] (.node 4410327662624 [42] (.node 4410327662597 [33] .empty .empty) .empty) (.node 4410327883808 [42] (.node 4410327883781 [33] .empty .empty) .empty)) (.node 4410394583100 [30] (.node 4410394583073 [54,23] (.node 4410394583046 [31] .empty .empty) .empty) (.node 4410394656774 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk83 : LaneHints := .node 4409790791722 [39] residueSplitUniformBenchRoot05R072P01HintChunk81 residueSplitUniformBenchRoot05R072P01HintChunk82
private def residueSplitUniformBenchRoot05R072P01HintChunk84 : LaneHints := .node 4409186754603 [90] residueSplitUniformBenchRoot05R072P01HintChunk80 residueSplitUniformBenchRoot05R072P01HintChunk83
private def residueSplitUniformBenchRoot05R072P01HintChunk85 : LaneHints := (.node 4410395099169 [55,7] (.node 4410394877985 [36] (.node 4410394804257 [31] (.node 4410394804230 [30] (.node 4410394656828 [53,54,23] .empty .empty) .empty) (.node 4410394877958 [87] (.node 4410394804284 [53,57] .empty .empty) .empty)) (.node 4410395025441 [30] (.node 4410395025414 [55,7] (.node 4410394878012 [38] .empty .empty) .empty) (.node 4410395099142 [38] (.node 4410395025468 [31] .empty .empty) .empty))) (.node 5500847317133 [10] (.node 5500846653581 [10] (.node 5500846653500 [11] (.node 4410395099196 [36] .empty .empty) .empty) (.node 5500847317052 [11] (.node 5500846653662 [70] .empty .empty) .empty)) (.node 5500847980685 [10] (.node 5500847980604 [11] (.node 5500847317214 [70] .empty .empty) .empty) (.node 5500847980766 [70] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk86 : LaneHints := (.node 5502055252172 [3] (.node 5502055030826 [2] (.node 5502054809642 [2] (.node 5502054588620 [3] (.node 5502054588539 [12] .empty .empty) .empty) (.node 5502054809804 [3] (.node 5502054809723 [12] .empty .empty) .empty)) (.node 5502055252010 [2] (.node 5502055030988 [3] (.node 5502055030907 [12] .empty .empty) .empty) (.node 5502055252091 [12] .empty .empty))) (.node 5502055694540 [3] (.node 5502055473356 [3] (.node 5502055473275 [12] (.node 5502055473194 [2] .empty .empty) .empty) (.node 5502055694459 [12] (.node 5502055694378 [2] .empty .empty) .empty)) (.node 5502055915724 [3] (.node 5502055915643 [12] (.node 5502055915562 [2] .empty .empty) .empty) (.node 5502056136746 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk87 : LaneHints := .node 5502054588458 [2] residueSplitUniformBenchRoot05R072P01HintChunk85 residueSplitUniformBenchRoot05R072P01HintChunk86
private def residueSplitUniformBenchRoot05R072P01HintChunk88 : LaneHints := (.node 5503866880042 [66] (.node 5503866437755 [20] (.node 5502056358011 [12] (.node 5502056357930 [2] (.node 5502056136908 [3] .empty .empty) .empty) (.node 5503866437674 [21] (.node 5502056358092 [3] .empty .empty) .empty)) (.node 5503866658939 [20] (.node 5503866658858 [25] (.node 5503866437836 [0] .empty .empty) .empty) (.node 5503866659020 [0] .empty .empty))) (.node 5503867322410 [25] (.node 5503867101226 [21] (.node 5503866880204 [0] (.node 5503866880123 [25] .empty .empty) .empty) (.node 5503867101388 [0] (.node 5503867101307 [20] .empty .empty) .empty)) (.node 5503867543594 [21] (.node 5503867322572 [0] (.node 5503867322491 [20] .empty .empty) .empty) (.node 5503867543675 [66] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk89 : LaneHints := (.node 5504470753421 [10] (.node 5503867986124 [0] (.node 5503867764940 [0] (.node 5503867764859 [20] (.node 5503867764778 [21] .empty .empty) .empty) (.node 5503867986043 [20] (.node 5503867985962 [25] .empty .empty) .empty)) (.node 5503868207308 [0] (.node 5503868207227 [25] (.node 5503868207146 [21] .empty .empty) .empty) (.node 5504470753340 [11] .empty .empty))) (.node 5504472080525 [10] (.node 5504471416973 [10] (.node 5504471416892 [11] (.node 5504470753502 [77] .empty .empty) .empty) (.node 5504472080444 [11] (.node 5504471417054 [65] .empty .empty) .empty)) (.node 5506282774669 [10] (.node 5506282774588 [11] (.node 5504472080606 [59] .empty .empty) .empty) (.node 5506282774750 [77] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk90 : LaneHints := .node 5503867543756 [0] residueSplitUniformBenchRoot05R072P01HintChunk88 residueSplitUniformBenchRoot05R072P01HintChunk89
private def residueSplitUniformBenchRoot05R072P01HintChunk91 : LaneHints := .node 5502056136827 [12] residueSplitUniformBenchRoot05R072P01HintChunk87 residueSplitUniformBenchRoot05R072P01HintChunk90
private def residueSplitUniformBenchRoot05R072P01HintChunk92 : LaneHints := .node 4410394656801 [38] residueSplitUniformBenchRoot05R072P01HintChunk84 residueSplitUniformBenchRoot05R072P01HintChunk91
private def residueSplitUniformBenchRoot05R072P01HintChunk93 : LaneHints := .node 4407912038432 [17] residueSplitUniformBenchRoot05R072P01HintChunk77 residueSplitUniformBenchRoot05R072P01HintChunk92
private def residueSplitUniformBenchRoot05R072P01HintChunk94 : LaneHints := (.node 5507490758698 [3] (.node 5507490316330 [3] (.node 5506284101692 [11] (.node 5506283438302 [59] (.node 5506283438221 [10] .empty .empty) .empty) (.node 5506284101854 [65] (.node 5506284101773 [10] .empty .empty) .empty)) (.node 5507490537514 [3] (.node 5507490316492 [4] (.node 5507490316411 [2] .empty .empty) .empty) (.node 5507490537676 [4] (.node 5507490537595 [2] .empty .empty) .empty))) (.node 5507491201066 [3] (.node 5507490979882 [3] (.node 5507490758860 [4] (.node 5507490758779 [2] .empty .empty) .empty) (.node 5507490980044 [4] (.node 5507490979963 [2] .empty .empty) .empty)) (.node 5507491422250 [3] (.node 5507491201228 [4] (.node 5507491201147 [2] .empty .empty) .empty) (.node 5507491422331 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk95 : LaneHints := (.node 5509302345851 [66] (.node 5507491864780 [4] (.node 5507491643596 [4] (.node 5507491643515 [2] (.node 5507491643434 [3] .empty .empty) .empty) (.node 5507491864699 [2] (.node 5507491864618 [3] .empty .empty) .empty)) (.node 5507492085964 [4] (.node 5507492085883 [2] (.node 5507492085802 [3] .empty .empty) .empty) (.node 5509302345770 [0] .empty .empty))) (.node 5509302788219 [21] (.node 5509302567035 [21] (.node 5509302566954 [0] (.node 5509302345932 [4] .empty .empty) .empty) (.node 5509302788138 [0] (.node 5509302567116 [4] .empty .empty) .empty)) (.node 5509303009403 [25] (.node 5509303009322 [0] (.node 5509302788300 [4] .empty .empty) .empty) (.node 5509303009484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk96 : LaneHints := .node 5507491422412 [4] residueSplitUniformBenchRoot05R072P01HintChunk94 residueSplitUniformBenchRoot05R072P01HintChunk95
private def residueSplitUniformBenchRoot05R072P01HintChunk97 : LaneHints := (.node 5509304115242 [0] (.node 5509303672874 [0] (.node 5509303451690 [0] (.node 5509303230668 [4] (.node 5509303230587 [21] .empty .empty) .empty) (.node 5509303451852 [4] (.node 5509303451771 [21] .empty .empty) .empty)) (.node 5509303894058 [0] (.node 5509303673036 [4] (.node 5509303672955 [25] .empty .empty) .empty) (.node 5509303894220 [4] (.node 5509303894139 [21] .empty .empty) .empty))) (.node 5509907095612 [11] (.node 5509906432060 [11] (.node 5509304115404 [4] (.node 5509304115323 [21] .empty .empty) .empty) (.node 5509906432222 [0] (.node 5509906432141 [10] .empty .empty) .empty)) (.node 5509907759164 [11] (.node 5509907095774 [59] (.node 5509907095693 [10] .empty .empty) .empty) (.node 5509907759245 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk98 : LaneHints := (.node 5512926224507 [3] (.node 5511718953182 [77] (.node 5511718289630 [59] (.node 5511718289549 [10] (.node 5511718289468 [11] .empty .empty) .empty) (.node 5511718953101 [10] (.node 5511718953020 [11] .empty .empty) .empty)) (.node 5511719616734 [65] (.node 5511719616653 [10] (.node 5511719616572 [11] .empty .empty) .empty) (.node 5512926224426 [12] .empty .empty))) (.node 5512926666875 [3] (.node 5512926445691 [3] (.node 5512926445610 [12] (.node 5512926224588 [2] .empty .empty) .empty) (.node 5512926666794 [12] (.node 5512926445772 [2] .empty .empty) .empty)) (.node 5512926888059 [3] (.node 5512926887978 [12] (.node 5512926666956 [2] .empty .empty) .empty) (.node 5512926888140 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk99 : LaneHints := .node 5509907759326 [0] residueSplitUniformBenchRoot05R072P01HintChunk97 residueSplitUniformBenchRoot05R072P01HintChunk98
private def residueSplitUniformBenchRoot05R072P01HintChunk100 : LaneHints := .node 5509303230506 [0] residueSplitUniformBenchRoot05R072P01HintChunk96 residueSplitUniformBenchRoot05R072P01HintChunk99
private def residueSplitUniformBenchRoot05R072P01HintChunk101 : LaneHints := (.node 5512927993898 [12] (.node 5512927551530 [12] (.node 5512927330346 [12] (.node 5512927109324 [2] (.node 5512927109243 [3] .empty .empty) .empty) (.node 5512927330508 [2] (.node 5512927330427 [3] .empty .empty) .empty)) (.node 5512927772714 [12] (.node 5512927551692 [2] (.node 5512927551611 [3] .empty .empty) .empty) (.node 5512927772876 [2] (.node 5512927772795 [3] .empty .empty) .empty))) (.node 5514738294826 [25] (.node 5514738073642 [20] (.node 5512927994060 [2] (.node 5512927993979 [3] .empty .empty) .empty) (.node 5514738073804 [4] (.node 5514738073723 [0] .empty .empty) .empty)) (.node 5514738516010 [20] (.node 5514738294988 [4] (.node 5514738294907 [0] .empty .empty) .empty) (.node 5514738516091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk102 : LaneHints := (.node 5514739400827 [0] (.node 5514738958540 [4] (.node 5514738737356 [4] (.node 5514738737275 [0] (.node 5514738737194 [20] .empty .empty) .empty) (.node 5514738958459 [0] (.node 5514738958378 [25] .empty .empty) .empty)) (.node 5514739179724 [4] (.node 5514739179643 [0] (.node 5514739179562 [20] .empty .empty) .empty) (.node 5514739400746 [20] .empty .empty))) (.node 5514739843195 [0] (.node 5514739622011 [0] (.node 5514739621930 [25] (.node 5514739400908 [4] .empty .empty) .empty) (.node 5514739843114 [66] (.node 5514739622092 [4] .empty .empty) .empty)) (.node 5515342389389 [10] (.node 5515342389308 [11] (.node 5514739843276 [4] .empty .empty) .empty) (.node 5515342389470 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk103 : LaneHints := .node 5514738516172 [4] residueSplitUniformBenchRoot05R072P01HintChunk101 residueSplitUniformBenchRoot05R072P01HintChunk102
private def residueSplitUniformBenchRoot05R072P01HintChunk104 : LaneHints := (.node 5517155074270 [70] (.node 5517154410556 [11] (.node 5515343716412 [11] (.node 5515343053022 [98] (.node 5515343052941 [10] .empty .empty) .empty) (.node 5515343716574 [65] (.node 5515343716493 [10] .empty .empty) .empty)) (.node 5517155074108 [11] (.node 5517154410718 [70] (.node 5517154410637 [10] .empty .empty) .empty) (.node 5517155074189 [10] .empty .empty))) (.node 5518361952460 [3] (.node 5517155737822 [70] (.node 5517155737741 [10] (.node 5517155737660 [11] .empty .empty) .empty) (.node 5518361952379 [12] (.node 5518361952298 [2] .empty .empty) .empty)) (.node 5518362173644 [3] (.node 5518362173563 [12] (.node 5518362173482 [2] .empty .empty) .empty) (.node 5518362394666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk105 : LaneHints := (.node 5518363279402 [2] (.node 5518362837115 [12] (.node 5518362615931 [12] (.node 5518362615850 [2] (.node 5518362394828 [3] .empty .empty) .empty) (.node 5518362837034 [2] (.node 5518362616012 [3] .empty .empty) .empty)) (.node 5518363058299 [12] (.node 5518363058218 [2] (.node 5518362837196 [3] .empty .empty) .empty) (.node 5518363058380 [3] .empty .empty))) (.node 5518363721770 [2] (.node 5518363500586 [2] (.node 5518363279564 [3] (.node 5518363279483 [12] .empty .empty) .empty) (.node 5518363500748 [3] (.node 5518363500667 [12] .empty .empty) .empty)) (.node 5520173981738 [21] (.node 5518363721932 [3] (.node 5518363721851 [12] .empty .empty) .empty) (.node 5520173981819 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk106 : LaneHints := .node 5518362394747 [12] residueSplitUniformBenchRoot05R072P01HintChunk104 residueSplitUniformBenchRoot05R072P01HintChunk105
private def residueSplitUniformBenchRoot05R072P01HintChunk107 : LaneHints := .node 5515343052860 [11] residueSplitUniformBenchRoot05R072P01HintChunk103 residueSplitUniformBenchRoot05R072P01HintChunk106
private def residueSplitUniformBenchRoot05R072P01HintChunk108 : LaneHints := .node 5512927109162 [12] residueSplitUniformBenchRoot05R072P01HintChunk100 residueSplitUniformBenchRoot05R072P01HintChunk107
private def residueSplitUniformBenchRoot05R072P01HintChunk109 : LaneHints := (.node 5520174866636 [0] (.node 5520174424268 [0] (.node 5520174203084 [0] (.node 5520174203003 [20] (.node 5520174202922 [25] .empty .empty) .empty) (.node 5520174424187 [20] (.node 5520174424106 [21] .empty .empty) .empty)) (.node 5520174645452 [0] (.node 5520174645371 [66] (.node 5520174645290 [21] .empty .empty) .empty) (.node 5520174866555 [20] (.node 5520174866474 [25] .empty .empty) .empty))) (.node 5520175309004 [0] (.node 5520175087820 [0] (.node 5520175087739 [20] (.node 5520175087658 [21] .empty .empty) .empty) (.node 5520175308923 [25] (.node 5520175308842 [66] .empty .empty) .empty)) (.node 5520175530188 [0] (.node 5520175530107 [20] (.node 5520175530026 [25] .empty .empty) .empty) (.node 5520175751210 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk110 : LaneHints := (.node 5522589925436 [11] (.node 5520778731661 [10] (.node 5520778068109 [10] (.node 5520778068028 [11] (.node 5520175751372 [0] .empty .empty) .empty) (.node 5520778731580 [11] (.node 5520778068190 [59] .empty .empty) .empty)) (.node 5520779395213 [10] (.node 5520779395132 [11] (.node 5520778731742 [65] .empty .empty) .empty) (.node 5520779395294 [77] .empty .empty))) (.node 5522591252540 [11] (.node 5522590588988 [11] (.node 5522589925598 [65] (.node 5522589925517 [10] .empty .empty) .empty) (.node 5522590589150 [59] (.node 5522590589069 [10] .empty .empty) .empty)) (.node 5523797860394 [3] (.node 5522591252702 [77] (.node 5522591252621 [10] .empty .empty) .empty) (.node 5523797860475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk111 : LaneHints := .node 5520175751291 [20] residueSplitUniformBenchRoot05R072P01HintChunk109 residueSplitUniformBenchRoot05R072P01HintChunk110
private def residueSplitUniformBenchRoot05R072P01HintChunk112 : LaneHints := (.node 5523798745211 [2] (.node 5523798302924 [4] (.node 5523798081740 [4] (.node 5523798081659 [2] (.node 5523798081578 [3] .empty .empty) .empty) (.node 5523798302843 [2] (.node 5523798302762 [3] .empty .empty) .empty)) (.node 5523798524108 [4] (.node 5523798524027 [2] (.node 5523798523946 [3] .empty .empty) .empty) (.node 5523798745130 [3] .empty .empty))) (.node 5523799187579 [2] (.node 5523798966395 [2] (.node 5523798966314 [3] (.node 5523798745292 [4] .empty .empty) .empty) (.node 5523799187498 [3] (.node 5523798966476 [4] .empty .empty) .empty)) (.node 5523799408763 [2] (.node 5523799408682 [3] (.node 5523799187660 [4] .empty .empty) .empty) (.node 5523799408844 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk113 : LaneHints := (.node 5525610152140 [4] (.node 5525609930794 [0] (.node 5525609709610 [0] (.node 5523799630028 [4] (.node 5523799629947 [2] .empty .empty) .empty) (.node 5525609709772 [4] (.node 5525609709691 [21] .empty .empty) .empty)) (.node 5525610151978 [0] (.node 5525609930956 [4] (.node 5525609930875 [21] .empty .empty) .empty) (.node 5525610152059 [25] .empty .empty))) (.node 5525610594508 [4] (.node 5525610373324 [4] (.node 5525610373243 [21] (.node 5525610373162 [0] .empty .empty) .empty) (.node 5525610594427 [21] (.node 5525610594346 [0] .empty .empty) .empty)) (.node 5525610815692 [4] (.node 5525610815611 [25] (.node 5525610815530 [0] .empty .empty) .empty) (.node 5525611036714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk114 : LaneHints := .node 5523799629866 [3] residueSplitUniformBenchRoot05R072P01HintChunk112 residueSplitUniformBenchRoot05R072P01HintChunk113
private def residueSplitUniformBenchRoot05R072P01HintChunk115 : LaneHints := .node 5523797860556 [4] residueSplitUniformBenchRoot05R072P01HintChunk111 residueSplitUniformBenchRoot05R072P01HintChunk114
private def residueSplitUniformBenchRoot05R072P01HintChunk116 : LaneHints := (.node 5526214688909 [10] (.node 5525611479163 [66] (.node 5525611257979 [21] (.node 5525611257898 [0] (.node 5525611036876 [4] .empty .empty) .empty) (.node 5525611479082 [0] (.node 5525611258060 [4] .empty .empty) .empty)) (.node 5526214025357 [10] (.node 5526214025276 [11] (.node 5525611479244 [4] .empty .empty) .empty) (.node 5526214688828 [11] (.node 5526214025438 [0] .empty .empty) .empty))) (.node 5528026046605 [10] (.node 5526215352461 [10] (.node 5526215352380 [11] (.node 5526214688990 [59] .empty .empty) .empty) (.node 5528026046524 [11] (.node 5526215352542 [0] .empty .empty) .empty)) (.node 5528026710157 [10] (.node 5528026710076 [11] (.node 5528026046686 [65] .empty .empty) .empty) (.node 5528026710238 [77] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk117 : LaneHints := (.node 5529234030796 [2] (.node 5529233809450 [12] (.node 5529233588266 [12] (.node 5528027373790 [59] (.node 5528027373709 [10] .empty .empty) .empty) (.node 5529233588428 [2] (.node 5529233588347 [3] .empty .empty) .empty)) (.node 5529234030634 [12] (.node 5529233809612 [2] (.node 5529233809531 [3] .empty .empty) .empty) (.node 5529234030715 [3] .empty .empty))) (.node 5529234473164 [2] (.node 5529234251980 [2] (.node 5529234251899 [3] (.node 5529234251818 [12] .empty .empty) .empty) (.node 5529234473083 [3] (.node 5529234473002 [12] .empty .empty) .empty)) (.node 5529234694348 [2] (.node 5529234694267 [3] (.node 5529234694186 [12] .empty .empty) .empty) (.node 5529234915370 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk118 : LaneHints := .node 5528027373628 [11] residueSplitUniformBenchRoot05R072P01HintChunk116 residueSplitUniformBenchRoot05R072P01HintChunk117
private def residueSplitUniformBenchRoot05R072P01HintChunk119 : LaneHints := (.node 5531045838890 [25] (.node 5529235357819 [3] (.node 5529235136635 [3] (.node 5529235136554 [12] (.node 5529234915532 [2] .empty .empty) .empty) (.node 5529235357738 [12] (.node 5529235136716 [2] .empty .empty) .empty)) (.node 5531045617787 [0] (.node 5531045617706 [66] (.node 5529235357900 [2] .empty .empty) .empty) (.node 5531045617868 [4] .empty .empty))) (.node 5531046281258 [20] (.node 5531046060074 [20] (.node 5531045839052 [4] (.node 5531045838971 [0] .empty .empty) .empty) (.node 5531046060236 [4] (.node 5531046060155 [0] .empty .empty) .empty)) (.node 5531046502442 [25] (.node 5531046281420 [4] (.node 5531046281339 [0] .empty .empty) .empty) (.node 5531046502523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk120 : LaneHints := (.node 5531047387259 [0] (.node 5531046944972 [4] (.node 5531046723788 [4] (.node 5531046723707 [0] (.node 5531046723626 [20] .empty .empty) .empty) (.node 5531046944891 [0] (.node 5531046944810 [20] .empty .empty) .empty)) (.node 5531047166156 [4] (.node 5531047166075 [0] (.node 5531047165994 [25] .empty .empty) .empty) (.node 5531047387178 [20] .empty .empty))) (.node 5531650367629 [10] (.node 5531649704077 [10] (.node 5531649703996 [11] (.node 5531047387340 [4] .empty .empty) .empty) (.node 5531650367548 [11] (.node 5531649704158 [65] .empty .empty) .empty)) (.node 5531651031181 [10] (.node 5531651031100 [11] (.node 5531650367710 [98] .empty .empty) .empty) (.node 5531651031262 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R072P01HintChunk121 : LaneHints := .node 5531046502604 [4] residueSplitUniformBenchRoot05R072P01HintChunk119 residueSplitUniformBenchRoot05R072P01HintChunk120
private def residueSplitUniformBenchRoot05R072P01HintChunk122 : LaneHints := .node 5529234915451 [3] residueSplitUniformBenchRoot05R072P01HintChunk118 residueSplitUniformBenchRoot05R072P01HintChunk121
private def residueSplitUniformBenchRoot05R072P01HintChunk123 : LaneHints := .node 5525611036795 [21] residueSplitUniformBenchRoot05R072P01HintChunk115 residueSplitUniformBenchRoot05R072P01HintChunk122
private def residueSplitUniformBenchRoot05R072P01HintChunk124 : LaneHints := .node 5520173981900 [0] residueSplitUniformBenchRoot05R072P01HintChunk108 residueSplitUniformBenchRoot05R072P01HintChunk123
private def residueSplitUniformBenchRoot05R072P01HintChunk125 : LaneHints := .node 5506283438140 [11] residueSplitUniformBenchRoot05R072P01HintChunk93 residueSplitUniformBenchRoot05R072P01HintChunk124
private def residueSplitUniformBenchRoot05R072P01HintChunk126 : LaneHints := .node 4402542813253 [35] residueSplitUniformBenchRoot05R072P01HintChunk62 residueSplitUniformBenchRoot05R072P01HintChunk125
def residueSplitUniformBenchRoot05R072P01Hints : LaneHints := residueSplitUniformBenchRoot05R072P01HintChunk126
theorem residueSplitUniformBenchRoot05R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R072P01Atoms residueSplitUniformBenchRoot05R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R072P01Atoms residueSplitUniformBenchRoot05R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R072P01Boxes : List Rect := [⟨10240,12288,180224,182272⟩]
theorem residueSplitUniformBenchRoot05R072P01Packet : PacketClaim residueSplitUniformBenchRoot05R072P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot05R072P01Shots residueSplitUniformBenchRoot05R072P01Atoms residueSplitUniformBenchRoot05R072P01Same residueSplitUniformBenchRoot05R072P01Hints 5
    residueSplitUniformBenchRoot05R072P01Even residueSplitUniformBenchRoot05R072P01Odd residueSplitUniformBenchRoot05R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,180224,182272⟩)
  | _ => false
private theorem rootShard05R072leaf (p : Nat) (box : Rect) (h : rootShard05R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R072restrict _ _ residueSplitUniformBenchRoot05R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R072tree : GridQuad := (.leaf 0)
theorem rootShard05R072Sound (i j : Nat) (h : (gridSquare 10240 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R072leaf p box h) a b hin)
    rootShard05R072tree (by decide +kernel) h
#print axioms rootShard05R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R072 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R072 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary10R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,6,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary10R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary10R072 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R072 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R072 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R072 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R072P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R072P01Shot23,residueSplitUniformBenchRoot10R072P01Shot24,residueSplitUniformBenchRoot10R072P01Shot3,residueSplitUniformBenchRoot10R072P01Shot5,residueSplitUniformBenchRoot10R072P01Shot7,residueSplitUniformBenchRoot10R072P01Shot8,residueSplitUniformBenchRoot10R072P01Shot18,residueSplitUniformBenchRoot10R072P01Shot20,residueSplitUniformBenchRoot10R072P01Shot14,residueSplitUniformBenchRoot10R072P01Shot16,residueSplitUniformBenchRoot10R072P01Shot4,residueSplitUniformBenchRoot10R072P01Shot30,residueSplitUniformBenchRoot10R072P01Shot19,residueSplitUniformBenchRoot10R072P01Shot21,residueSplitUniformBenchRoot10R072P01Shot11,residueSplitUniformBenchRoot10R072P01Shot15,residueSplitUniformBenchRoot10R072P01Shot26,residueSplitUniformBenchRoot10R072P01Shot36,residueSplitUniformBenchRoot10R072P01Shot83,residueSplitUniformBenchRoot10R072P01Shot0,residueSplitUniformBenchRoot10R072P01Shot1,residueSplitUniformBenchRoot10R072P01Shot2,residueSplitUniformBenchRoot10R072P01Shot6,residueSplitUniformBenchRoot10R072P01Shot17,residueSplitUniformBenchRoot10R072P01Shot28,residueSplitUniformBenchRoot10R072P01Shot35,residueSplitUniformBenchRoot10R072P01Shot39,residueSplitUniformBenchRoot10R072P01Shot69,residueSplitUniformBenchRoot10R072P01Shot32,residueSplitUniformBenchRoot10R072P01Shot33,residueSplitUniformBenchRoot10R072P01Shot12,residueSplitUniformBenchRoot10R072P01Shot13,residueSplitUniformBenchRoot10R072P01Shot27,residueSplitUniformBenchRoot10R072P01Shot29,residueSplitUniformBenchRoot10R072P01Shot31,residueSplitUniformBenchRoot10R072P01Shot34,residueSplitUniformBenchRoot10R072P01Shot37,residueSplitUniformBenchRoot10R072P01Shot38,residueSplitUniformBenchRoot10R072P01Shot40,residueSplitUniformBenchRoot10R072P01Shot41,residueSplitUniformBenchRoot10R072P01Shot44,residueSplitUniformBenchRoot10R072P01Shot45,residueSplitUniformBenchRoot10R072P01Shot70,residueSplitUniformBenchRoot10R072P01Shot10,residueSplitUniformBenchRoot10R072P01Shot43,residueSplitUniformBenchRoot10R072P01Shot59,residueSplitUniformBenchRoot10R072P01Shot76,residueSplitUniformBenchRoot10R072P01Shot9,residueSplitUniformBenchRoot10R072P01Shot47,residueSplitUniformBenchRoot10R072P01Shot22,residueSplitUniformBenchRoot10R072P01Shot25,residueSplitUniformBenchRoot10R072P01Shot57,residueSplitUniformBenchRoot10R072P01Shot58,residueSplitUniformBenchRoot10R072P01Shot62,residueSplitUniformBenchRoot10R072P01Shot66,residueSplitUniformBenchRoot10R072P01Shot68,residueSplitUniformBenchRoot10R072P01Shot78,residueSplitUniformBenchRoot10R072P01Shot80,residueSplitUniformBenchRoot10R072P01Shot87,residueSplitUniformBenchRoot10R072P01Shot42,residueSplitUniformBenchRoot10R072P01Shot48,residueSplitUniformBenchRoot10R072P01Shot64,residueSplitUniformBenchRoot10R072P01Shot72,residueSplitUniformBenchRoot10R072P01Shot82,residueSplitUniformBenchRoot10R072P01Shot49,residueSplitUniformBenchRoot10R072P01Shot50,residueSplitUniformBenchRoot10R072P01Shot51,residueSplitUniformBenchRoot10R072P01Shot52,residueSplitUniformBenchRoot10R072P01Shot53,residueSplitUniformBenchRoot10R072P01Shot54,residueSplitUniformBenchRoot10R072P01Shot55,residueSplitUniformBenchRoot10R072P01Shot56,residueSplitUniformBenchRoot10R072P01Shot60,residueSplitUniformBenchRoot10R072P01Shot63,residueSplitUniformBenchRoot10R072P01Shot65,residueSplitUniformBenchRoot10R072P01Shot71,residueSplitUniformBenchRoot10R072P01Shot73,residueSplitUniformBenchRoot10R072P01Shot74,residueSplitUniformBenchRoot10R072P01Shot79,residueSplitUniformBenchRoot10R072P01Shot85,residueSplitUniformBenchRoot10R072P01Shot89,residueSplitUniformBenchRoot10R072P01Shot91]
def residueSplitUniformBenchRoot10R072P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(73),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-21),47321,65,9,6,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(70),43462,70,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(70),43462,70,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(70),43462,70,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot10R072P01Same : residueSplitUniformBenchRoot10R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R072P01HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [22] (.node 1101524893696 [19,20,21,31] (.node 2080374784 [64,66,68,69,71,73,74] (.node 2013265920 [64,66,68,69,71,73,74] .empty .empty) .empty) (.node 1101524893697 [47,30] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [19,21,30,59,60] (.node 1101524901888 [20,43,31] .empty .empty) .empty) (.node 1101524910080 [19,20,21,30] .empty .empty))) (.node 1101592010752 [20,47,30] (.node 1101592002561 [47,30] (.node 1101592002560 [20,22] (.node 1101524910082 [43,31] .empty .empty) .empty) (.node 1101592002562 [19,21,49] .empty .empty)) (.node 1101592018944 [19,20,21,22] (.node 1101592010754 [19,21,22] .empty .empty) (.node 1101592018945 [47,30,81] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk1 : LaneHints := (.node 1101726220288 [19,20,21,31] (.node 1101659119618 [19,21,59,60,65] (.node 1101659119616 [20,43,31] (.node 1101659111425 [19,21,22] (.node 1101659111424 [20,43,31] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [19,21,49] (.node 1101659127808 [20,22] .empty .empty) (.node 1101659127810 [43,31] .empty .empty))) (.node 1101726228482 [43,31] (.node 1101726228480 [19,20,21,30] (.node 1101726220290 [22] (.node 1101726220289 [47,30] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [19,21,30,59,60] (.node 1101726236672 [20,43,31] .empty .empty) (.node 1101726236674 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk2 : LaneHints := .node 1101592018946 [49] residueSplitUniformBenchRoot10R072P01HintChunk0 residueSplitUniformBenchRoot10R072P01HintChunk1
private def residueSplitUniformBenchRoot10R072P01HintChunk3 : LaneHints := (.node 1101860446208 [20,22] (.node 1101793337346 [49] (.node 1101793337344 [19,20,21,22] (.node 1101793329154 [19,21,49] (.node 1101793329153 [47,30] .empty .empty) .empty) (.node 1101793337345 [47,30,81] .empty .empty)) (.node 1101860438016 [20,43,31] (.node 1101793345538 [19,21,22] (.node 1101793345536 [20,47,30] .empty .empty) .empty) (.node 1101860438017 [19,21,22] .empty .empty))) (.node 1101860454402 [19,21,59,60,65] (.node 1101860454400 [20,43,31] (.node 1101860446210 [43,31] (.node 1101860446209 [19,21,49] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521476 [10] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk4 : LaneHints := (.node 2201036570625 [1] (.node 2201036546055 [24] (.node 2201036546049 [1] (.node 2201036537864 [26] (.node 2201036537861 [51,77] .empty .empty) .empty) (.node 2201036546052 [10] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [17] .empty .empty) (.node 2201036562440 [38] .empty .empty))) (.node 2201036587016 [2] (.node 2201036587010 [17] (.node 2201036570631 [24] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201036587013 [26] .empty .empty)) (.node 2201103630340 [10] (.node 2201103630337 [16] .empty .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk5 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot10R072P01HintChunk3 residueSplitUniformBenchRoot10R072P01HintChunk4
private def residueSplitUniformBenchRoot10R072P01HintChunk6 : LaneHints := .node 1101793329152 [20,22] residueSplitUniformBenchRoot10R072P01HintChunk2 residueSplitUniformBenchRoot10R072P01HintChunk5
private def residueSplitUniformBenchRoot10R072P01HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103654919 [24] (.node 2201103654913 [2] (.node 2201103638535 [26] (.node 2201103638532 [14,8,16] .empty .empty) .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [14,8,16] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103679489 [16] .empty .empty))) (.node 2201170739202 [38] (.node 2201103687684 [2] (.node 2201103687681 [10] (.node 2201103679495 [24] .empty .empty) .empty) (.node 2201103687687 [56] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [14,8,1] .empty .empty) (.node 2201170747394 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk8 : LaneHints := (.node 2201170771973 [1] (.node 2201170763778 [14,8,44,48] (.node 2201170755589 [1] (.node 2201170755586 [17] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) (.node 2201170771970 [17] .empty .empty))) (.node 2201170788354 [48,75] (.node 2201170780165 [1] (.node 2201170780162 [17] (.node 2201170771976 [8] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [14,8,0] (.node 2201170788357 [1] .empty .empty) (.node 2201170796546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk9 : LaneHints := .node 2201170747397 [8] residueSplitUniformBenchRoot10R072P01HintChunk7 residueSplitUniformBenchRoot10R072P01HintChunk8
private def residueSplitUniformBenchRoot10R072P01HintChunk10 : LaneHints := (.node 2201237856261 [2] (.node 2201237848065 [0] (.node 2201170804741 [1] (.node 2201170804738 [17] (.node 2201170796552 [0] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [10] .empty .empty) (.node 2201237856258 [17] .empty .empty))) (.node 2201237880834 [2] (.node 2201237872644 [10] (.node 2201237872641 [0] (.node 2201237856264 [44] .empty .empty) .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880840 [26] (.node 2201237880837 [44] .empty .empty) (.node 2201237897217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk11 : LaneHints := (.node 2201304973316 [14,8,16] (.node 2201304956929 [16] (.node 2201237905413 [26] (.node 2201237905410 [17] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304956935 [24] (.node 2201304956932 [2] .empty .empty) (.node 2201304973313 [2] .empty .empty))) (.node 2201304997889 [10] (.node 2201304981508 [10] (.node 2201304981505 [2] (.node 2201304973319 [26] .empty .empty) .empty) (.node 2201304981511 [24] .empty .empty)) (.node 2201304997895 [46] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk12 : LaneHints := .node 2201237897220 [10] residueSplitUniformBenchRoot10R072P01HintChunk10 residueSplitUniformBenchRoot10R072P01HintChunk11
private def residueSplitUniformBenchRoot10R072P01HintChunk13 : LaneHints := .node 2201170796549 [1] residueSplitUniformBenchRoot10R072P01HintChunk9 residueSplitUniformBenchRoot10R072P01HintChunk12
private def residueSplitUniformBenchRoot10R072P01HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot10R072P01HintChunk6 residueSplitUniformBenchRoot10R072P01HintChunk13
private def residueSplitUniformBenchRoot10R072P01HintChunk15 : LaneHints := (.node 2201372082178 [8] (.node 2201372065794 [1] (.node 2201305022468 [14,8,16] (.node 2201305022465 [10] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [48,72] (.node 2201372065797 [14,8,0] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty))) (.node 2201372098562 [1] (.node 2201372090373 [0] (.node 2201372090370 [1] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372090376 [14,8,38] .empty .empty)) (.node 2201372098568 [63] (.node 2201372098565 [0] .empty .empty) (.node 2201372106754 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk16 : LaneHints := (.node 2201372131333 [8] (.node 2201372123138 [1] (.node 2201372114949 [0] (.node 2201372114946 [14,8,1] (.node 2201372106760 [8] .empty .empty) .empty) (.node 2201372114952 [48,56] .empty .empty)) (.node 2201372123144 [44,56] (.node 2201372123141 [0] .empty .empty) (.node 2201372131330 [1] .empty .empty))) (.node 2201439191042 [17] (.node 2201439174660 [10] (.node 2201439174657 [16] (.node 2201372131336 [38] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439191048 [51,63] (.node 2201439191045 [2] .empty .empty) (.node 2201439199233 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk17 : LaneHints := .node 2201372106757 [0] residueSplitUniformBenchRoot10R072P01HintChunk15 residueSplitUniformBenchRoot10R072P01HintChunk16
private def residueSplitUniformBenchRoot10R072P01HintChunk18 : LaneHints := (.node 2201439240197 [38] (.node 2201439223809 [16] (.node 2201439215621 [26] (.node 2201439215618 [17] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [10] .empty .empty) (.node 2201439240194 [2] .empty .empty))) (.node 2201506291713 [10] (.node 2201506283524 [10] (.node 2201506283521 [2] (.node 2201439240200 [26] .empty .empty) .empty) (.node 2201506283527 [24] .empty .empty)) (.node 2201506291719 [67,70,51] (.node 2201506291716 [2] .empty .empty) (.node 2201506308097 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk19 : LaneHints := (.node 2201506340868 [14,8,16] (.node 2201506332673 [16] (.node 2201506316292 [14,8,16] (.node 2201506316289 [2] (.node 2201506308103 [24] .empty .empty) .empty) (.node 2201506316295 [26] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [10] .empty .empty) (.node 2201506340865 [10] .empty .empty))) (.node 2201573400578 [0] (.node 2201573392389 [14,8,17] (.node 2201573392386 [0] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573400584 [1] (.node 2201573400581 [8] .empty .empty) (.node 2201573408770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk20 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot10R072P01HintChunk18 residueSplitUniformBenchRoot10R072P01HintChunk19
private def residueSplitUniformBenchRoot10R072P01HintChunk21 : LaneHints := .node 2201439199236 [10] residueSplitUniformBenchRoot10R072P01HintChunk17 residueSplitUniformBenchRoot10R072P01HintChunk20
private def residueSplitUniformBenchRoot10R072P01HintChunk22 : LaneHints := (.node 2201573433352 [1] (.node 2201573425154 [0] (.node 2201573416965 [17] (.node 2201573416962 [14,8,0] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573433346 [0] (.node 2201573425160 [8] (.node 2201573425157 [38] .empty .empty) .empty) (.node 2201573433349 [46] .empty .empty))) (.node 2201573449733 [46] (.node 2201573441544 [14,8,1] (.node 2201573441541 [17] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449730 [8] .empty .empty)) (.node 2201573457922 [0] (.node 2201573449736 [1] .empty .empty) (.node 2201573457925 [44,46] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk23 : LaneHints := (.node 2201640525831 [24] (.node 2201640509445 [26] (.node 2201640501255 [24] (.node 2201640501252 [10] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509442 [17] .empty .empty)) (.node 2201640525825 [1] (.node 2201640509448 [2] .empty .empty) (.node 2201640525828 [10] .empty .empty))) (.node 2201640550404 [10] (.node 2201640534024 [38] (.node 2201640534021 [2] (.node 2201640534018 [17] .empty .empty) .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550407 [24] .empty .empty) (.node 2201640558597 [51,77] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk24 : LaneHints := .node 2201573457928 [1] residueSplitUniformBenchRoot10R072P01HintChunk22 residueSplitUniformBenchRoot10R072P01HintChunk23
private def residueSplitUniformBenchRoot10R072P01HintChunk25 : LaneHints := (.node 2201707634695 [24] (.node 2201707626500 [2] (.node 2201707610119 [2] (.node 2201707610116 [10] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707626497 [10] .empty .empty)) (.node 2201707634689 [16] (.node 2201707626503 [56] .empty .empty) (.node 2201707634692 [2] .empty .empty))) (.node 2201707659268 [10] (.node 2201707651079 [2] (.node 2201707651076 [14,8,16] (.node 2201707651073 [10] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707675649 [2] (.node 2201707659271 [24] .empty .empty) (.node 2201707675652 [14,8,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk26 : LaneHints := (.node 2201774735368 [0] (.node 2201774727173 [1] (.node 2201774718984 [0] (.node 2201774718981 [14,8,1] (.node 2201774718978 [38] .empty .empty) .empty) (.node 2201774727170 [17] .empty .empty)) (.node 2201774735362 [8] (.node 2201774727176 [0] .empty .empty) (.node 2201774735365 [1] .empty .empty))) (.node 2201774751749 [1] (.node 2201774743560 [14,8,0] (.node 2201774743557 [1] (.node 2201774743554 [48,75] .empty .empty) .empty) (.node 2201774751746 [17] .empty .empty)) (.node 2201774759938 [17] (.node 2201774751752 [0] .empty .empty) (.node 2201774759941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk27 : LaneHints := .node 2201707675655 [26] residueSplitUniformBenchRoot10R072P01HintChunk25 residueSplitUniformBenchRoot10R072P01HintChunk26
private def residueSplitUniformBenchRoot10R072P01HintChunk28 : LaneHints := .node 2201640558600 [26] residueSplitUniformBenchRoot10R072P01HintChunk24 residueSplitUniformBenchRoot10R072P01HintChunk27
private def residueSplitUniformBenchRoot10R072P01HintChunk29 : LaneHints := .node 2201573408773 [46] residueSplitUniformBenchRoot10R072P01HintChunk21 residueSplitUniformBenchRoot10R072P01HintChunk28
private def residueSplitUniformBenchRoot10R072P01HintChunk30 : LaneHints := .node 2201305006084 [10] residueSplitUniformBenchRoot10R072P01HintChunk14 residueSplitUniformBenchRoot10R072P01HintChunk29
private def residueSplitUniformBenchRoot10R072P01HintChunk31 : LaneHints := (.node 2201841827841 [0] (.node 2201774776325 [1] (.node 2201774768136 [0] (.node 2201774768133 [1] (.node 2201774768130 [14,8,44,48] .empty .empty) .empty) (.node 2201774776322 [17] .empty .empty)) (.node 2201774784517 [8] (.node 2201774784514 [17] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201841844232 [2] (.node 2201841844226 [17] (.node 2201841827847 [1] (.node 2201841827844 [10] .empty .empty) .empty) (.node 2201841844229 [26] .empty .empty)) (.node 2201841852420 [10] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk32 : LaneHints := (.node 2201908936705 [16] (.node 2201841876999 [1] (.node 2201841876993 [0] (.node 2201841868808 [26] (.node 2201841868805 [44] .empty .empty) .empty) (.node 2201841876996 [10] .empty .empty)) (.node 2201841893381 [2] (.node 2201841893378 [17] .empty .empty) (.node 2201841893384 [44] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [10] (.node 2201908936711 [24] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [14,8,16] .empty .empty)) (.node 2201908961284 [10] (.node 2201908961281 [16] .empty .empty) (.node 2201908961287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk33 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot10R072P01HintChunk31 residueSplitUniformBenchRoot10R072P01HintChunk32
private def residueSplitUniformBenchRoot10R072P01HintChunk34 : LaneHints := (.node 2201976045570 [1] (.node 2201908985863 [24] (.node 2201908985857 [2] (.node 2201908969479 [46] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201908994052 [14,8,16] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [26] .empty .empty))) (.node 2201976053768 [38] (.node 2201976053762 [1] (.node 2201976045576 [48,72] (.node 2201976045573 [14,8,0] .empty .empty) .empty) (.node 2201976053765 [8] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [44,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk35 : LaneHints := (.node 2201976094722 [1] (.node 2201976078344 [8] (.node 2201976078338 [1] (.node 2201976070152 [48,56] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [1] .empty .empty) (.node 2201976086536 [63] .empty .empty))) (.node 2201976111106 [1] (.node 2201976102914 [8] (.node 2201976094728 [14,8,38] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102917 [0] .empty .empty)) (.node 2202043154433 [16] (.node 2201976111109 [0] .empty .empty) (.node 2202043154436 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk36 : LaneHints := .node 2201976070146 [14,8,1] residueSplitUniformBenchRoot10R072P01HintChunk34 residueSplitUniformBenchRoot10R072P01HintChunk35
private def residueSplitUniformBenchRoot10R072P01HintChunk37 : LaneHints := .node 2201908969473 [10] residueSplitUniformBenchRoot10R072P01HintChunk33 residueSplitUniformBenchRoot10R072P01HintChunk36
private def residueSplitUniformBenchRoot10R072P01HintChunk38 : LaneHints := (.node 2202043203585 [16] (.node 2202043179012 [10] (.node 2202043162632 [26] (.node 2202043162629 [38] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043179009 [16] .empty .empty)) (.node 2202043187205 [26] (.node 2202043187202 [17] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043211784 [51,63] (.node 2202043211778 [17] (.node 2202043203591 [0] (.node 2202043203588 [10] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202110263300 [10] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk39 : LaneHints := (.node 2202110312449 [16] (.node 2202110287879 [2] (.node 2202110287873 [16] (.node 2202110279687 [2] (.node 2202110279684 [14,8,16] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110304260 [14,8,16] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [26] .empty .empty))) (.node 2202110328839 [67,70,51] (.node 2202110328833 [10] (.node 2202110312455 [24] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177372165 [14,8,17] (.node 2202177372162 [0] .empty .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk40 : LaneHints := .node 2202110279681 [10] residueSplitUniformBenchRoot10R072P01HintChunk38 residueSplitUniformBenchRoot10R072P01HintChunk39
private def residueSplitUniformBenchRoot10R072P01HintChunk41 : LaneHints := (.node 2202177404930 [0] (.node 2202177388552 [1] (.node 2202177388546 [8] (.node 2202177380360 [1] (.node 2202177380357 [44,46] .empty .empty) .empty) (.node 2202177388549 [46] .empty .empty)) (.node 2202177396741 [17] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [14,8,1] .empty .empty))) (.node 2202177413128 [8] (.node 2202177413122 [0] (.node 2202177404936 [1] (.node 2202177404933 [46] .empty .empty) .empty) (.node 2202177413125 [38] .empty .empty)) (.node 2202177421317 [17] (.node 2202177421314 [14,8,0] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk42 : LaneHints := (.node 3300749508613 [25] (.node 2202177437704 [1] (.node 2202177437698 [0] (.node 2202177429512 [1] (.node 2202177429509 [46] .empty .empty) .empty) (.node 2202177437701 [8] .empty .empty)) (.node 3300749484049 [54] (.node 3300749484040 [9] .empty .empty) (.node 3300749484058 [3] .empty .empty))) (.node 3300749557786 [3] (.node 3300749557768 [9] (.node 3300749508631 [36] (.node 3300749508622 [55] .empty .empty) .empty) (.node 3300749557777 [27] .empty .empty)) (.node 3300749582350 [54] (.node 3300749582341 [25] .empty .empty) (.node 3300749582359 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk43 : LaneHints := .node 2202177429506 [0] residueSplitUniformBenchRoot10R072P01HintChunk41 residueSplitUniformBenchRoot10R072P01HintChunk42
private def residueSplitUniformBenchRoot10R072P01HintChunk44 : LaneHints := .node 2202177380354 [0] residueSplitUniformBenchRoot10R072P01HintChunk40 residueSplitUniformBenchRoot10R072P01HintChunk43
private def residueSplitUniformBenchRoot10R072P01HintChunk45 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot10R072P01HintChunk37 residueSplitUniformBenchRoot10R072P01HintChunk44
private def residueSplitUniformBenchRoot10R072P01HintChunk46 : LaneHints := (.node 3300883709969 [3] (.node 3300749656087 [36] (.node 3300749656069 [25] (.node 3300749631514 [3] (.node 3300749631505 [55] .empty .empty) .empty) (.node 3300749656078 [62] .empty .empty)) (.node 3300883701786 [3] (.node 3300883701777 [15] (.node 3300883701768 [9] .empty .empty) .empty) (.node 3300883709960 [61] .empty .empty))) (.node 3300883783688 [61] (.node 3300883775505 [15] (.node 3300883775496 [9] (.node 3300883709978 [9] .empty .empty) .empty) (.node 3300883775514 [3] .empty .empty)) (.node 3300883783706 [9] (.node 3300883783697 [3] .empty .empty) (.node 3300883849224 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk47 : LaneHints := (.node 3301018066951 [34] (.node 3301017919495 [34] (.node 3300883857425 [3] (.node 3300883857416 [45] (.node 3300883849242 [3] .empty .empty) .empty) (.node 3300883857434 [9] .empty .empty)) (.node 3301017993223 [34] (.node 3301017919513 [15] .empty .empty) (.node 3301017993241 [15] .empty .empty))) (.node 3301353521160 [9] (.node 3301353496590 [25] (.node 3301353496581 [37] (.node 3301018066969 [15] .empty .empty) .empty) (.node 3301353496599 [36] .empty .empty)) (.node 3301353521178 [3] (.node 3301353521169 [55] .empty .empty) (.node 3301353570309 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk48 : LaneHints := .node 3300883849233 [15] residueSplitUniformBenchRoot10R072P01HintChunk46 residueSplitUniformBenchRoot10R072P01HintChunk47
private def residueSplitUniformBenchRoot10R072P01HintChunk49 : LaneHints := (.node 3301353668625 [54] (.node 3301353644037 [37] (.node 3301353594897 [27] (.node 3301353594888 [9] (.node 3301353570327 [36] .empty .empty) .empty) (.node 3301353594906 [3] .empty .empty)) (.node 3301353644055 [36] (.node 3301353644046 [25] .empty .empty) (.node 3301353668616 [9] .empty .empty))) (.node 3301487738888 [9] (.node 3301487730705 [3] (.node 3301487730696 [50] (.node 3301353668634 [3] .empty .empty) .empty) (.node 3301487730714 [9] .empty .empty)) (.node 3301487738906 [3] (.node 3301487738897 [27,58] .empty .empty) (.node 3301487804424 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk50 : LaneHints := (.node 3301487886353 [27,58] (.node 3301487878152 [50] (.node 3301487812625 [27,58] (.node 3301487812616 [9] (.node 3301487804442 [9] .empty .empty) .empty) (.node 3301487812634 [3] .empty .empty)) (.node 3301487878170 [9] (.node 3301487878161 [3] .empty .empty) (.node 3301487886344 [9] .empty .empty))) (.node 3301622030361 [39] (.node 3301621956633 [39] (.node 3301621956615 [15] (.node 3301487886362 [3] .empty .empty) .empty) (.node 3301622030343 [15] .empty .empty)) (.node 3301622104089 [39] (.node 3301622104071 [15] .empty .empty) (.node 3301957443592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk51 : LaneHints := .node 3301487804433 [3] residueSplitUniformBenchRoot10R072P01HintChunk49 residueSplitUniformBenchRoot10R072P01HintChunk50
private def residueSplitUniformBenchRoot10R072P01HintChunk52 : LaneHints := .node 3301353570318 [25] residueSplitUniformBenchRoot10R072P01HintChunk48 residueSplitUniformBenchRoot10R072P01HintChunk51
private def residueSplitUniformBenchRoot10R072P01HintChunk53 : LaneHints := (.node 3301957541911 [25] (.node 3301957517320 [9] (.node 3301957468174 [45] (.node 3301957468165 [37] (.node 3301957443610 [3] .empty .empty) .empty) (.node 3301957468183 [25] .empty .empty)) (.node 3301957541893 [37] (.node 3301957517338 [3] (.node 3301957517329 [52] .empty .empty) .empty) (.node 3301957541902 [45] .empty .empty))) (.node 3301957615630 [45] (.node 3301957591066 [3] (.node 3301957591057 [52] (.node 3301957591048 [9] .empty .empty) .empty) (.node 3301957615621 [37] .empty .empty)) (.node 3302091661320 [15] (.node 3301957615639 [25] .empty .empty) (.node 3302091661329 [27,57] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk54 : LaneHints := (.node 3302091743258 [9] (.node 3302091735057 [27,57] (.node 3302091669530 [9] (.node 3302091669521 [3] (.node 3302091669512 [62] .empty .empty) .empty) (.node 3302091735048 [15] .empty .empty)) (.node 3302091743240 [45] (.node 3302091735066 [3] .empty .empty) (.node 3302091743249 [3] .empty .empty))) (.node 3302091816977 [3] (.node 3302091808794 [3] (.node 3302091808785 [27,57] (.node 3302091808776 [15] .empty .empty) .empty) (.node 3302091816968 [78] .empty .empty)) (.node 3302225879047 [34] (.node 3302091816986 [9] .empty .empty) (.node 3302225879056 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk55 : LaneHints := .node 3302091661338 [3] residueSplitUniformBenchRoot10R072P01HintChunk53 residueSplitUniformBenchRoot10R072P01HintChunk54
private def residueSplitUniformBenchRoot10R072P01HintChunk56 : LaneHints := (.node 3302561456151 [36] (.node 3302226026512 [15] (.node 3302225952793 [39] (.node 3302225952784 [15] (.node 3302225952775 [34] .empty .empty) .empty) (.node 3302226026503 [34] .empty .empty)) (.node 3302561456133 [25] (.node 3302226026521 [39] .empty .empty) (.node 3302561456142 [62] .empty .empty))) (.node 3302561529870 [54] (.node 3302561480730 [3] (.node 3302561480721 [55] (.node 3302561480712 [9] .empty .empty) .empty) (.node 3302561529861 [25] .empty .empty)) (.node 3302561554440 [9] (.node 3302561529879 [36] .empty .empty) (.node 3302561554449 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk57 : LaneHints := (.node 3302695690266 [9] (.node 3302561628177 [54] (.node 3302561603607 [36] (.node 3302561603598 [55] (.node 3302561603589 [25] .empty .empty) .empty) (.node 3302561628168 [9] .empty .empty)) (.node 3302695690248 [45] (.node 3302561628186 [3] .empty .empty) (.node 3302695690257 [3] .empty .empty))) (.node 3302695763985 [3] (.node 3302695698458 [3] (.node 3302695698449 [15] (.node 3302695698440 [9] .empty .empty) .empty) (.node 3302695763976 [61] .empty .empty)) (.node 3302695772168 [9] (.node 3302695763994 [9] .empty .empty) (.node 3302695772177 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk58 : LaneHints := .node 3302561554458 [3] residueSplitUniformBenchRoot10R072P01HintChunk56 residueSplitUniformBenchRoot10R072P01HintChunk57
private def residueSplitUniformBenchRoot10R072P01HintChunk59 : LaneHints := .node 3302225879065 [39] residueSplitUniformBenchRoot10R072P01HintChunk55 residueSplitUniformBenchRoot10R072P01HintChunk58
private def residueSplitUniformBenchRoot10R072P01HintChunk60 : LaneHints := .node 3301957443601 [52] residueSplitUniformBenchRoot10R072P01HintChunk52 residueSplitUniformBenchRoot10R072P01HintChunk59
private def residueSplitUniformBenchRoot10R072P01HintChunk61 : LaneHints := .node 3300749631496 [9] residueSplitUniformBenchRoot10R072P01HintChunk45 residueSplitUniformBenchRoot10R072P01HintChunk60
private def residueSplitUniformBenchRoot10R072P01HintChunk62 : LaneHints := .node 2201774759944 [8] residueSplitUniformBenchRoot10R072P01HintChunk30 residueSplitUniformBenchRoot10R072P01HintChunk61
private def residueSplitUniformBenchRoot10R072P01HintChunk63 : LaneHints := (.node 3302829989913 [15] (.node 3302695845905 [15] (.node 3302695837722 [9] (.node 3302695837713 [3] (.node 3302695837704 [61] .empty .empty) .empty) (.node 3302695845896 [9] .empty .empty)) (.node 3302829916185 [15] (.node 3302829916167 [34] (.node 3302695845914 [3] .empty .empty) .empty) (.node 3302829989895 [34] .empty .empty))) (.node 3303165403162 [3] (.node 3303165403144 [9] (.node 3302830063641 [15] (.node 3302830063623 [34] .empty .empty) .empty) (.node 3303165403153 [54] .empty .empty)) (.node 3303165427726 [25] (.node 3303165427717 [37] .empty .empty) (.node 3303165427735 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk64 : LaneHints := (.node 3303165575173 [37] (.node 3303165501463 [36] (.node 3303165501445 [37] (.node 3303165476890 [3] (.node 3303165476881 [27] .empty .empty) .empty) (.node 3303165501454 [25] .empty .empty)) (.node 3303165550609 [55] (.node 3303165550600 [9] .empty .empty) (.node 3303165550618 [3] .empty .empty))) (.node 3303299620890 [3] (.node 3303299620872 [9] (.node 3303165575191 [36] (.node 3303165575182 [25] .empty .empty) .empty) (.node 3303299620881 [27,58] .empty .empty)) (.node 3303299629073 [3] (.node 3303299629064 [50] .empty .empty) (.node 3303299629082 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk65 : LaneHints := .node 3303165476872 [9] residueSplitUniformBenchRoot10R072P01HintChunk63 residueSplitUniformBenchRoot10R072P01HintChunk64
private def residueSplitUniformBenchRoot10R072P01HintChunk66 : LaneHints := (.node 3303299776520 [50] (.node 3303299702810 [9] (.node 3303299702792 [50] (.node 3303299694618 [3] (.node 3303299694609 [27,58] .empty .empty) .empty) (.node 3303299702801 [3] .empty .empty)) (.node 3303299768337 [27,58] (.node 3303299768328 [9] .empty .empty) (.node 3303299768346 [3] .empty .empty))) (.node 3303433912327 [15] (.node 3303433838599 [15] (.node 3303299776538 [9] (.node 3303299776529 [3] .empty .empty) .empty) (.node 3303433838617 [39] .empty .empty)) (.node 3303433986055 [15] (.node 3303433912345 [39] .empty .empty) (.node 3303433986073 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk67 : LaneHints := (.node 3303769513992 [9] (.node 3303769440282 [3] (.node 3303769440264 [9] (.node 3303769415703 [25] (.node 3303769415694 [45] .empty .empty) .empty) (.node 3303769440273 [52] .empty .empty)) (.node 3303769489422 [45] (.node 3303769489413 [37] .empty .empty) (.node 3303769489431 [25] .empty .empty))) (.node 3303769563159 [25] (.node 3303769563141 [37] (.node 3303769514010 [3] (.node 3303769514001 [52] .empty .empty) .empty) (.node 3303769563150 [45] .empty .empty)) (.node 3303769587729 [52] (.node 3303769587720 [9] .empty .empty) (.node 3303769587738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk68 : LaneHints := .node 3303769415685 [37] residueSplitUniformBenchRoot10R072P01HintChunk66 residueSplitUniformBenchRoot10R072P01HintChunk67
private def residueSplitUniformBenchRoot10R072P01HintChunk69 : LaneHints := .node 3303299694600 [9] residueSplitUniformBenchRoot10R072P01HintChunk65 residueSplitUniformBenchRoot10R072P01HintChunk68
private def residueSplitUniformBenchRoot10R072P01HintChunk70 : LaneHints := (.node 3303903731729 [27,57] (.node 3303903658010 [3] (.node 3303903657992 [15] (.node 3303903649818 [9] (.node 3303903649809 [3] .empty .empty) .empty) (.node 3303903658001 [27,57] .empty .empty)) (.node 3303903723546 [9] (.node 3303903723537 [3] (.node 3303903723528 [45] .empty .empty) .empty) (.node 3303903731720 [15] .empty .empty))) (.node 3303903805448 [15] (.node 3303903797265 [3] (.node 3303903797256 [62] (.node 3303903731738 [3] .empty .empty) .empty) (.node 3303903797274 [9] .empty .empty)) (.node 3303903805466 [3] (.node 3303903805457 [27,57] .empty .empty) (.node 3304037875719 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk71 : LaneHints := (.node 4400261185580 [12] (.node 3304038023175 [34] (.node 3304037949456 [15] (.node 3304037949447 [34] (.node 3304037875737 [39] .empty .empty) .empty) (.node 3304037949465 [39] .empty .empty)) (.node 3304038023193 [39] (.node 3304038023184 [15] .empty .empty) (.node 4400261185553 [18] .empty .empty))) (.node 4400261627921 [18] (.node 4400261406764 [12] (.node 4400261406737 [42] (.node 4400261185607 [13] .empty .empty) .empty) (.node 4400261406791 [13] .empty .empty)) (.node 4400261627975 [13] (.node 4400261627948 [12] .empty .empty) (.node 4400529547280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk72 : LaneHints := .node 3304037875728 [15] residueSplitUniformBenchRoot10R072P01HintChunk70 residueSplitUniformBenchRoot10R072P01HintChunk71
private def residueSplitUniformBenchRoot10R072P01HintChunk73 : LaneHints := (.node 4400529768491 [5] (.node 4400529694736 [32] (.node 4400529621035 [11] (.node 4400529621008 [5] (.node 4400529547334 [11] .empty .empty) .empty) (.node 4400529621062 [4] .empty .empty)) (.node 4400529694790 [5] (.node 4400529694763 [4] .empty .empty) (.node 4400529768464 [4] .empty .empty))) (.node 4400529915920 [33] (.node 4400529842219 [11] (.node 4400529842192 [5] (.node 4400529768518 [11] .empty .empty) .empty) (.node 4400529842246 [4] .empty .empty)) (.node 4400529915974 [5] (.node 4400529915947 [4] .empty .empty) (.node 4400529989648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk74 : LaneHints := (.node 4400865222700 [12] (.node 4400530137104 [11] (.node 4400530063403 [11] (.node 4400530063376 [5] (.node 4400529989702 [11] .empty .empty) .empty) (.node 4400530063430 [4] .empty .empty)) (.node 4400530137158 [5] (.node 4400530137131 [4] .empty .empty) (.node 4400865222673 [42] .empty .empty))) (.node 4400865665041 [18] (.node 4400865443884 [12] (.node 4400865443857 [18] (.node 4400865222727 [13] .empty .empty) .empty) (.node 4400865443911 [13] .empty .empty)) (.node 4400865665095 [13] (.node 4400865665068 [12] .empty .empty) (.node 4401133584400 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk75 : LaneHints := .node 4400529989675 [5] residueSplitUniformBenchRoot10R072P01HintChunk73 residueSplitUniformBenchRoot10R072P01HintChunk74
private def residueSplitUniformBenchRoot10R072P01HintChunk76 : LaneHints := .node 4400529547307 [5] residueSplitUniformBenchRoot10R072P01HintChunk72 residueSplitUniformBenchRoot10R072P01HintChunk75
private def residueSplitUniformBenchRoot10R072P01HintChunk77 : LaneHints := .node 3303903649800 [78] residueSplitUniformBenchRoot10R072P01HintChunk69 residueSplitUniformBenchRoot10R072P01HintChunk76
private def residueSplitUniformBenchRoot10R072P01HintChunk78 : LaneHints := (.node 4401133805638 [7] (.node 4401133731856 [6] (.node 4401133658155 [32] (.node 4401133658128 [7] (.node 4401133584454 [7] .empty .empty) .empty) (.node 4401133658182 [6] .empty .empty)) (.node 4401133805584 [29] (.node 4401133731910 [29] (.node 4401133731883 [7] .empty .empty) .empty) (.node 4401133805611 [6] .empty .empty))) (.node 4401133953067 [7] (.node 4401133879366 [6] (.node 4401133879339 [29] (.node 4401133879312 [7] .empty .empty) .empty) (.node 4401133953040 [6] .empty .empty)) (.node 4401134026768 [29] (.node 4401133953094 [29] .empty .empty) (.node 4401134026795 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk79 : LaneHints := (.node 4402073182279 [13] (.node 4401134174251 [7] (.node 4401134100550 [6] (.node 4401134100523 [33] (.node 4401134100496 [7] .empty .empty) .empty) (.node 4401134174224 [6] .empty .empty)) (.node 4402073182225 [18] (.node 4401134174278 [29] .empty .empty) (.node 4402073182252 [12] .empty .empty))) (.node 4402073624620 [12] (.node 4402073403463 [13] (.node 4402073403436 [12] (.node 4402073403409 [42] .empty .empty) .empty) (.node 4402073624593 [18] .empty .empty)) (.node 4402341543952 [5] (.node 4402073624647 [13] .empty .empty) (.node 4402341543979 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk80 : LaneHints := .node 4401134026822 [7] residueSplitUniformBenchRoot10R072P01HintChunk78 residueSplitUniformBenchRoot10R072P01HintChunk79
private def residueSplitUniformBenchRoot10R072P01HintChunk81 : LaneHints := (.node 4402341765190 [4] (.node 4402341691435 [4] (.node 4402341617734 [11] (.node 4402341617707 [5] (.node 4402341617680 [4] .empty .empty) .empty) (.node 4402341691408 [11] .empty .empty)) (.node 4402341765136 [5] (.node 4402341691462 [5] .empty .empty) (.node 4402341765163 [32] .empty .empty))) (.node 4402341912619 [4] (.node 4402341838918 [11] (.node 4402341838891 [5] (.node 4402341838864 [4] .empty .empty) .empty) (.node 4402341912592 [11] .empty .empty)) (.node 4402341986320 [5] (.node 4402341912646 [5] .empty .empty) (.node 4402341986347 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk82 : LaneHints := (.node 4402677104711 [13] (.node 4402342133803 [4] (.node 4402342060102 [11] (.node 4402342060075 [5] (.node 4402342060048 [4] .empty .empty) .empty) (.node 4402342133776 [11] .empty .empty)) (.node 4402677104657 [18] (.node 4402342133830 [5] .empty .empty) (.node 4402677104684 [12] .empty .empty))) (.node 4402677547052 [12] (.node 4402677325895 [13] (.node 4402677325868 [12] (.node 4402677325841 [18] .empty .empty) .empty) (.node 4402677547025 [42] .empty .empty)) (.node 4402945466384 [28] (.node 4402677547079 [13] .empty .empty) (.node 4402945466411 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk83 : LaneHints := .node 4402341986374 [4] residueSplitUniformBenchRoot10R072P01HintChunk81 residueSplitUniformBenchRoot10R072P01HintChunk82
private def residueSplitUniformBenchRoot10R072P01HintChunk84 : LaneHints := .node 4402341544006 [4] residueSplitUniformBenchRoot10R072P01HintChunk80 residueSplitUniformBenchRoot10R072P01HintChunk83
private def residueSplitUniformBenchRoot10R072P01HintChunk85 : LaneHints := (.node 4402945761296 [6] (.node 4402945613867 [28] (.node 4402945540166 [32] (.node 4402945540139 [7] (.node 4402945540112 [6] .empty .empty) .empty) (.node 4402945613840 [7] .empty .empty)) (.node 4402945687595 [6] (.node 4402945687568 [28] (.node 4402945613894 [6] .empty .empty) .empty) (.node 4402945687622 [7] .empty .empty))) (.node 4402945835078 [6] (.node 4402945835024 [7] (.node 4402945761350 [33] (.node 4402945761323 [7] .empty .empty) .empty) (.node 4402945835051 [28] .empty .empty)) (.node 4402945908779 [6] (.node 4402945908752 [28] .empty .empty) (.node 4402945908806 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk86 : LaneHints := (.node 4403885285393 [42] (.node 4402946056262 [6] (.node 4402946056208 [7] (.node 4402945982534 [28] (.node 4402945982507 [7] .empty .empty) .empty) (.node 4402946056235 [28] .empty .empty)) (.node 4403885064236 [12] (.node 4403885064209 [18] .empty .empty) (.node 4403885064263 [13] .empty .empty))) (.node 4403885506631 [13] (.node 4403885506577 [18] (.node 4403885285447 [13] (.node 4403885285420 [12] .empty .empty) .empty) (.node 4403885506604 [12] .empty .empty)) (.node 4404153425963 [11] (.node 4404153425936 [5] .empty .empty) (.node 4404153425990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk87 : LaneHints := .node 4402945982480 [6] residueSplitUniformBenchRoot10R072P01HintChunk85 residueSplitUniformBenchRoot10R072P01HintChunk86
private def residueSplitUniformBenchRoot10R072P01HintChunk88 : LaneHints := (.node 4404153720848 [11] (.node 4404153573446 [33] (.node 4404153573392 [4] (.node 4404153499718 [5] (.node 4404153499691 [4] .empty .empty) .empty) (.node 4404153573419 [5] .empty .empty)) (.node 4404153647147 [11] (.node 4404153647120 [5] .empty .empty) (.node 4404153647174 [4] .empty .empty))) (.node 4404153794630 [11] (.node 4404153794576 [4] (.node 4404153720902 [5] (.node 4404153720875 [4] .empty .empty) .empty) (.node 4404153794603 [5] .empty .empty)) (.node 4404153868331 [11] (.node 4404153868304 [5] .empty .empty) (.node 4404153868358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk89 : LaneHints := (.node 4404489322513 [18] (.node 4404154015814 [32] (.node 4404154015760 [4] (.node 4404153942086 [5] (.node 4404153942059 [4] .empty .empty) .empty) (.node 4404154015787 [5] .empty .empty)) (.node 4404489101356 [12] (.node 4404489101329 [42] .empty .empty) (.node 4404489101383 [13] .empty .empty))) (.node 4404489543751 [13] (.node 4404489543697 [18] (.node 4404489322567 [13] (.node 4404489322540 [12] .empty .empty) .empty) (.node 4404489543724 [12] .empty .empty)) (.node 4404757463083 [7] (.node 4404757463056 [6] .empty .empty) (.node 4404757536784 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk90 : LaneHints := .node 4404153942032 [11] residueSplitUniformBenchRoot10R072P01HintChunk88 residueSplitUniformBenchRoot10R072P01HintChunk89
private def residueSplitUniformBenchRoot10R072P01HintChunk91 : LaneHints := .node 4404153499664 [11] residueSplitUniformBenchRoot10R072P01HintChunk87 residueSplitUniformBenchRoot10R072P01HintChunk90
private def residueSplitUniformBenchRoot10R072P01HintChunk92 : LaneHints := .node 4402945466438 [7] residueSplitUniformBenchRoot10R072P01HintChunk84 residueSplitUniformBenchRoot10R072P01HintChunk91
private def residueSplitUniformBenchRoot10R072P01HintChunk93 : LaneHints := .node 4401133584427 [6] residueSplitUniformBenchRoot10R072P01HintChunk77 residueSplitUniformBenchRoot10R072P01HintChunk92
private def residueSplitUniformBenchRoot10R072P01HintChunk94 : LaneHints := (.node 4404757758022 [7] (.node 4404757684240 [6] (.node 4404757610539 [53] (.node 4404757610512 [7] (.node 4404757536838 [7] .empty .empty) .empty) (.node 4404757610566 [6] .empty .empty)) (.node 4404757757968 [32] (.node 4404757684294 [80] (.node 4404757684267 [7] .empty .empty) .empty) (.node 4404757757995 [6] .empty .empty))) (.node 4404757905451 [7] (.node 4404757831750 [6] (.node 4404757831723 [53] (.node 4404757831696 [7] .empty .empty) .empty) (.node 4404757905424 [6] .empty .empty)) (.node 4404757979152 [76] (.node 4404757905478 [79] .empty .empty) (.node 4404757979179 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk95 : LaneHints := (.node 4405697282119 [13] (.node 4405697060908 [12] (.node 4404758052934 [6] (.node 4404758052907 [53] (.node 4404758052880 [7] .empty .empty) .empty) (.node 4405697060881 [18] .empty .empty)) (.node 4405697282065 [42] (.node 4405697060935 [13] .empty .empty) (.node 4405697282092 [12] .empty .empty))) (.node 4405965422635 [4] (.node 4405697503303 [13] (.node 4405697503276 [12] (.node 4405697503249 [18] .empty .empty) .empty) (.node 4405965422608 [11] .empty .empty)) (.node 4405965496336 [5] (.node 4405965422662 [5] .empty .empty) (.node 4405965496363 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk96 : LaneHints := .node 4404757979206 [7] residueSplitUniformBenchRoot10R072P01HintChunk94 residueSplitUniformBenchRoot10R072P01HintChunk95
private def residueSplitUniformBenchRoot10R072P01HintChunk97 : LaneHints := (.node 4405965717574 [4] (.node 4405965643819 [4] (.node 4405965570118 [11] (.node 4405965570091 [5] (.node 4405965570064 [4] .empty .empty) .empty) (.node 4405965643792 [33] .empty .empty)) (.node 4405965717520 [5] (.node 4405965643846 [5] .empty .empty) (.node 4405965717547 [11] .empty .empty))) (.node 4405965865003 [4] (.node 4405965791302 [11] (.node 4405965791275 [5] (.node 4405965791248 [4] .empty .empty) .empty) (.node 4405965864976 [32] .empty .empty)) (.node 4405965938704 [5] (.node 4405965865030 [5] .empty .empty) (.node 4405965938731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk98 : LaneHints := (.node 4406301204551 [13] (.node 4406300983340 [12] (.node 4405966012486 [11] (.node 4405966012459 [5] (.node 4405966012432 [4] .empty .empty) .empty) (.node 4406300983313 [18] .empty .empty)) (.node 4406301204497 [18] (.node 4406300983367 [13] .empty .empty) (.node 4406301204524 [12] .empty .empty))) (.node 4406569345067 [7] (.node 4406301425735 [13] (.node 4406301425708 [12] (.node 4406301425681 [42] .empty .empty) .empty) (.node 4406569345040 [6] .empty .empty)) (.node 4406569418768 [7] (.node 4406569345094 [29] .empty .empty) (.node 4406569418795 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk99 : LaneHints := .node 4405965938758 [4] residueSplitUniformBenchRoot10R072P01HintChunk97 residueSplitUniformBenchRoot10R072P01HintChunk98
private def residueSplitUniformBenchRoot10R072P01HintChunk100 : LaneHints := .node 4405965496390 [4] residueSplitUniformBenchRoot10R072P01HintChunk96 residueSplitUniformBenchRoot10R072P01HintChunk99
private def residueSplitUniformBenchRoot10R072P01HintChunk101 : LaneHints := (.node 4406569713680 [29] (.node 4406569566251 [7] (.node 4406569492550 [7] (.node 4406569492523 [6] (.node 4406569492496 [29] .empty .empty) .empty) (.node 4406569566224 [6] .empty .empty)) (.node 4406569639979 [29] (.node 4406569639952 [7] (.node 4406569566278 [29] .empty .empty) .empty) (.node 4406569640006 [6] .empty .empty))) (.node 4406569787462 [29] (.node 4406569787408 [6] (.node 4406569713734 [7] (.node 4406569713707 [6] .empty .empty) .empty) (.node 4406569787435 [7] .empty .empty)) (.node 4406569861163 [32] (.node 4406569861136 [7] .empty .empty) (.node 4406569861190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk102 : LaneHints := (.node 4407509385233 [18] (.node 4407508942919 [13] (.node 4407508942865 [18] (.node 4406569934918 [7] (.node 4406569934891 [6] .empty .empty) .empty) (.node 4407508942892 [12] .empty .empty)) (.node 4407509164076 [12] (.node 4407509164049 [42] .empty .empty) (.node 4407509164103 [13] .empty .empty))) (.node 4407777304646 [5] (.node 4407777304592 [11] (.node 4407509385287 [13] (.node 4407509385260 [12] .empty .empty) .empty) (.node 4407777304619 [4] .empty .empty)) (.node 4407777378347 [5] (.node 4407777378320 [4] .empty .empty) (.node 4407777378374 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk103 : LaneHints := .node 4406569934864 [29] residueSplitUniformBenchRoot10R072P01HintChunk101 residueSplitUniformBenchRoot10R072P01HintChunk102
private def residueSplitUniformBenchRoot10R072P01HintChunk104 : LaneHints := (.node 4407777673232 [5] (.node 4407777525830 [5] (.node 4407777525776 [11] (.node 4407777452102 [4] (.node 4407777452075 [11] .empty .empty) .empty) (.node 4407777525803 [4] .empty .empty)) (.node 4407777599531 [5] (.node 4407777599504 [4] .empty .empty) (.node 4407777599558 [11] .empty .empty))) (.node 4407777747014 [5] (.node 4407777746960 [11] (.node 4407777673286 [4] (.node 4407777673259 [32] .empty .empty) .empty) (.node 4407777746987 [4] .empty .empty)) (.node 4407777820715 [5] (.node 4407777820688 [4] .empty .empty) (.node 4407777820742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk105 : LaneHints := (.node 4408113422353 [18] (.node 4408112980039 [13] (.node 4408112979985 [42] (.node 4407777894470 [4] (.node 4407777894443 [33] .empty .empty) .empty) (.node 4408112980012 [12] .empty .empty)) (.node 4408113201196 [12] (.node 4408113201169 [18] .empty .empty) (.node 4408113201223 [13] .empty .empty))) (.node 4408381341766 [6] (.node 4408381341712 [7] (.node 4408113422407 [13] (.node 4408113422380 [12] .empty .empty) .empty) (.node 4408381341739 [28] .empty .empty)) (.node 4408381415467 [7] (.node 4408381415440 [6] .empty .empty) (.node 4408381415494 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk106 : LaneHints := .node 4407777894416 [5] residueSplitUniformBenchRoot10R072P01HintChunk104 residueSplitUniformBenchRoot10R072P01HintChunk105
private def residueSplitUniformBenchRoot10R072P01HintChunk107 : LaneHints := .node 4407777452048 [5] residueSplitUniformBenchRoot10R072P01HintChunk103 residueSplitUniformBenchRoot10R072P01HintChunk106
private def residueSplitUniformBenchRoot10R072P01HintChunk108 : LaneHints := .node 4406569418822 [6] residueSplitUniformBenchRoot10R072P01HintChunk100 residueSplitUniformBenchRoot10R072P01HintChunk107
private def residueSplitUniformBenchRoot10R072P01HintChunk109 : LaneHints := (.node 4408381710379 [6] (.node 4408381562950 [6] (.node 4408381562896 [7] (.node 4408381489222 [7] (.node 4408381489195 [6] .empty .empty) .empty) (.node 4408381562923 [28] .empty .empty)) (.node 4408381636678 [33] (.node 4408381636651 [7] (.node 4408381636624 [6] .empty .empty) .empty) (.node 4408381710352 [28] .empty .empty))) (.node 4408381857808 [6] (.node 4408381784107 [28] (.node 4408381784080 [7] (.node 4408381710406 [7] .empty .empty) .empty) (.node 4408381784134 [6] .empty .empty)) (.node 4408381857862 [32] (.node 4408381857835 [7] .empty .empty) (.node 4408381931536 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk110 : LaneHints := (.node 4409321381932 [12] (.node 4409321160721 [42] (.node 4409320939564 [12] (.node 4409320939537 [18] (.node 4408381931590 [7] .empty .empty) .empty) (.node 4409320939591 [13] .empty .empty)) (.node 4409321160775 [13] (.node 4409321160748 [12] .empty .empty) (.node 4409321381905 [18] .empty .empty))) (.node 4409589374992 [11] (.node 4409589301291 [5] (.node 4409589301264 [4] (.node 4409321381959 [13] .empty .empty) .empty) (.node 4409589301318 [32] .empty .empty)) (.node 4409589375046 [5] (.node 4409589375019 [4] .empty .empty) (.node 4409589448720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk111 : LaneHints := .node 4408381931563 [6] residueSplitUniformBenchRoot10R072P01HintChunk109 residueSplitUniformBenchRoot10R072P01HintChunk110
private def residueSplitUniformBenchRoot10R072P01HintChunk112 : LaneHints := (.node 4409589669931 [11] (.node 4409589596176 [11] (.node 4409589522475 [5] (.node 4409589522448 [4] (.node 4409589448774 [4] .empty .empty) .empty) (.node 4409589522502 [11] .empty .empty)) (.node 4409589596230 [5] (.node 4409589596203 [4] .empty .empty) (.node 4409589669904 [5] .empty .empty))) (.node 4409589817360 [11] (.node 4409589743659 [5] (.node 4409589743632 [4] (.node 4409589669958 [4] .empty .empty) .empty) (.node 4409589743686 [33] .empty .empty)) (.node 4409589817414 [5] (.node 4409589817387 [4] .empty .empty) (.node 4409589891088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk113 : LaneHints := (.node 4409925304364 [12] (.node 4409925083153 [18] (.node 4409924861996 [12] (.node 4409924861969 [18] (.node 4409589891142 [4] .empty .empty) .empty) (.node 4409924862023 [13] .empty .empty)) (.node 4409925083207 [13] (.node 4409925083180 [12] .empty .empty) (.node 4409925304337 [42] .empty .empty))) (.node 4410193297424 [76] (.node 4410193223723 [53] (.node 4410193223696 [7] (.node 4409925304391 [13] .empty .empty) .empty) (.node 4410193223750 [6] .empty .empty)) (.node 4410193297478 [7] (.node 4410193297451 [6] .empty .empty) (.node 4410193371152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk114 : LaneHints := .node 4409589891115 [11] residueSplitUniformBenchRoot10R072P01HintChunk112 residueSplitUniformBenchRoot10R072P01HintChunk113
private def residueSplitUniformBenchRoot10R072P01HintChunk115 : LaneHints := .node 4409589448747 [11] residueSplitUniformBenchRoot10R072P01HintChunk111 residueSplitUniformBenchRoot10R072P01HintChunk114
private def residueSplitUniformBenchRoot10R072P01HintChunk116 : LaneHints := (.node 4410193592390 [80] (.node 4410193518608 [32] (.node 4410193444907 [53] (.node 4410193444880 [7] (.node 4410193371206 [79] .empty .empty) .empty) (.node 4410193444934 [6] .empty .empty)) (.node 4410193592336 [6] (.node 4410193518662 [7] (.node 4410193518635 [6] .empty .empty) .empty) (.node 4410193592363 [7] .empty .empty))) (.node 4410193739819 [6] (.node 4410193666118 [6] (.node 4410193666091 [53] (.node 4410193666064 [7] .empty .empty) .empty) (.node 4410193739792 [33] .empty .empty)) (.node 4410193813520 [6] (.node 4410193739846 [7] .empty .empty) (.node 4410193813547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk117 : LaneHints := (.node 5509705441350 [23] (.node 5504269754600 [23] (.node 5504269754438 [40] (.node 5504269091048 [23] (.node 5504269090967 [41] .empty .empty) .empty) (.node 5504269754519 [41] .empty .empty)) (.node 5504270418071 [41] (.node 5504270417990 [40] .empty .empty) (.node 5504270418152 [23] .empty .empty))) (.node 5509706105064 [35] (.node 5509706104902 [23] (.node 5509705441512 [35] (.node 5509705441431 [40] .empty .empty) .empty) (.node 5509706104983 [40] .empty .empty)) (.node 5509706768535 [40] (.node 5509706768454 [23] .empty .empty) (.node 5509706768616 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk118 : LaneHints := .node 5504269090886 [40] residueSplitUniformBenchRoot10R072P01HintChunk116 residueSplitUniformBenchRoot10R072P01HintChunk117
private def residueSplitUniformBenchRoot10R072P01HintChunk119 : LaneHints := (.node 5520577077318 [40] (.node 5515141390568 [35] (.node 5515141390406 [41] (.node 5515140727016 [35] (.node 5515140726935 [23] .empty .empty) .empty) (.node 5515141390487 [23] .empty .empty)) (.node 5515142054039 [23] (.node 5515142053958 [41] .empty .empty) (.node 5515142054120 [35] .empty .empty))) (.node 5520577741032 [23] (.node 5520577740870 [40] (.node 5520577077480 [23] (.node 5520577077399 [41] .empty .empty) .empty) (.node 5520577740951 [41] .empty .empty)) (.node 5520578404503 [41] (.node 5520578404422 [40] .empty .empty) (.node 5520578404584 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk120 : LaneHints := (.node 5531448713286 [41] (.node 5526013026536 [35] (.node 5526013026374 [23] (.node 5526012362984 [35] (.node 5526012362903 [40] .empty .empty) .empty) (.node 5526013026455 [40] .empty .empty)) (.node 5526013690007 [40] (.node 5526013689926 [23] .empty .empty) (.node 5526013690088 [35] .empty .empty))) (.node 5531449377000 [35] (.node 5531449376838 [41] (.node 5531448713448 [35] (.node 5531448713367 [23] .empty .empty) .empty) (.node 5531449376919 [23] .empty .empty)) (.node 5531450040471 [23] (.node 5531450040390 [41] .empty .empty) (.node 5531450040552 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R072P01HintChunk121 : LaneHints := .node 5526012362822 [23] residueSplitUniformBenchRoot10R072P01HintChunk119 residueSplitUniformBenchRoot10R072P01HintChunk120
private def residueSplitUniformBenchRoot10R072P01HintChunk122 : LaneHints := .node 5515140726854 [41] residueSplitUniformBenchRoot10R072P01HintChunk118 residueSplitUniformBenchRoot10R072P01HintChunk121
private def residueSplitUniformBenchRoot10R072P01HintChunk123 : LaneHints := .node 4410193371179 [7] residueSplitUniformBenchRoot10R072P01HintChunk115 residueSplitUniformBenchRoot10R072P01HintChunk122
private def residueSplitUniformBenchRoot10R072P01HintChunk124 : LaneHints := .node 4408381489168 [28] residueSplitUniformBenchRoot10R072P01HintChunk108 residueSplitUniformBenchRoot10R072P01HintChunk123
private def residueSplitUniformBenchRoot10R072P01HintChunk125 : LaneHints := .node 4404757536811 [6] residueSplitUniformBenchRoot10R072P01HintChunk93 residueSplitUniformBenchRoot10R072P01HintChunk124
private def residueSplitUniformBenchRoot10R072P01HintChunk126 : LaneHints := .node 3302695772186 [3] residueSplitUniformBenchRoot10R072P01HintChunk62 residueSplitUniformBenchRoot10R072P01HintChunk125
def residueSplitUniformBenchRoot10R072P01Hints : LaneHints := residueSplitUniformBenchRoot10R072P01HintChunk126
theorem residueSplitUniformBenchRoot10R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R072P01Atoms residueSplitUniformBenchRoot10R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R072P01Atoms residueSplitUniformBenchRoot10R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R072P01Boxes : List Rect := [⟨20480,22528,180224,182272⟩]
theorem residueSplitUniformBenchRoot10R072P01Packet : PacketClaim residueSplitUniformBenchRoot10R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R072P01Shots residueSplitUniformBenchRoot10R072P01Atoms residueSplitUniformBenchRoot10R072P01Same residueSplitUniformBenchRoot10R072P01Hints 5
    residueSplitUniformBenchRoot10R072P01Even residueSplitUniformBenchRoot10R072P01Odd residueSplitUniformBenchRoot10R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,180224,182272⟩)
  | _ => false
private theorem rootShard10R072leaf (p : Nat) (box : Rect) (h : rootShard10R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R072restrict _ _ residueSplitUniformBenchRoot10R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R072tree : GridQuad := (.leaf 0)
theorem rootShard10R072Sound (i j : Nat) (h : (gridSquare 20480 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R072leaf p box h) a b hin)
    rootShard10R072tree (by decide +kernel) h
#print axioms rootShard10R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R072 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R072 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R072 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-417)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R072P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R072P01Shot6,residueSplitUniformBenchRoot31R072P01Shot24,residueSplitUniformBenchRoot31R072P01Shot25,residueSplitUniformBenchRoot31R072P01Shot8,residueSplitUniformBenchRoot31R072P01Shot2,residueSplitUniformBenchRoot31R072P01Shot7,residueSplitUniformBenchRoot31R072P01Shot4,residueSplitUniformBenchRoot31R072P01Shot1,residueSplitUniformBenchRoot31R072P01Shot19,residueSplitUniformBenchRoot31R072P01Shot111,residueSplitUniformBenchRoot31R072P01Shot15,residueSplitUniformBenchRoot31R072P01Shot56,residueSplitUniformBenchRoot31R072P01Shot21,residueSplitUniformBenchRoot31R072P01Shot22,residueSplitUniformBenchRoot31R072P01Shot30,residueSplitUniformBenchRoot31R072P01Shot27,residueSplitUniformBenchRoot31R072P01Shot28,residueSplitUniformBenchRoot31R072P01Shot29,residueSplitUniformBenchRoot31R072P01Shot0,residueSplitUniformBenchRoot31R072P01Shot3,residueSplitUniformBenchRoot31R072P01Shot5,residueSplitUniformBenchRoot31R072P01Shot16,residueSplitUniformBenchRoot31R072P01Shot20,residueSplitUniformBenchRoot31R072P01Shot26,residueSplitUniformBenchRoot31R072P01Shot41,residueSplitUniformBenchRoot31R072P01Shot42,residueSplitUniformBenchRoot31R072P01Shot46,residueSplitUniformBenchRoot31R072P01Shot47,residueSplitUniformBenchRoot31R072P01Shot51,residueSplitUniformBenchRoot31R072P01Shot52,residueSplitUniformBenchRoot31R072P01Shot70,residueSplitUniformBenchRoot31R072P01Shot78,residueSplitUniformBenchRoot31R072P01Shot79,residueSplitUniformBenchRoot31R072P01Shot80,residueSplitUniformBenchRoot31R072P01Shot93,residueSplitUniformBenchRoot31R072P01Shot94,residueSplitUniformBenchRoot31R072P01Shot33,residueSplitUniformBenchRoot31R072P01Shot38,residueSplitUniformBenchRoot31R072P01Shot48,residueSplitUniformBenchRoot31R072P01Shot66,residueSplitUniformBenchRoot31R072P01Shot31,residueSplitUniformBenchRoot31R072P01Shot32,residueSplitUniformBenchRoot31R072P01Shot36,residueSplitUniformBenchRoot31R072P01Shot37,residueSplitUniformBenchRoot31R072P01Shot17,residueSplitUniformBenchRoot31R072P01Shot43,residueSplitUniformBenchRoot31R072P01Shot53,residueSplitUniformBenchRoot31R072P01Shot65,residueSplitUniformBenchRoot31R072P01Shot73,residueSplitUniformBenchRoot31R072P01Shot86,residueSplitUniformBenchRoot31R072P01Shot102,residueSplitUniformBenchRoot31R072P01Shot109,residueSplitUniformBenchRoot31R072P01Shot58,residueSplitUniformBenchRoot31R072P01Shot68,residueSplitUniformBenchRoot31R072P01Shot83,residueSplitUniformBenchRoot31R072P01Shot104,residueSplitUniformBenchRoot31R072P01Shot18,residueSplitUniformBenchRoot31R072P01Shot23,residueSplitUniformBenchRoot31R072P01Shot57,residueSplitUniformBenchRoot31R072P01Shot59,residueSplitUniformBenchRoot31R072P01Shot60,residueSplitUniformBenchRoot31R072P01Shot63,residueSplitUniformBenchRoot31R072P01Shot64,residueSplitUniformBenchRoot31R072P01Shot81,residueSplitUniformBenchRoot31R072P01Shot118,residueSplitUniformBenchRoot31R072P01Shot124,residueSplitUniformBenchRoot31R072P01Shot62,residueSplitUniformBenchRoot31R072P01Shot82,residueSplitUniformBenchRoot31R072P01Shot85,residueSplitUniformBenchRoot31R072P01Shot90,residueSplitUniformBenchRoot31R072P01Shot96,residueSplitUniformBenchRoot31R072P01Shot107,residueSplitUniformBenchRoot31R072P01Shot115,residueSplitUniformBenchRoot31R072P01Shot128,residueSplitUniformBenchRoot31R072P01Shot34,residueSplitUniformBenchRoot31R072P01Shot39,residueSplitUniformBenchRoot31R072P01Shot49,residueSplitUniformBenchRoot31R072P01Shot54,residueSplitUniformBenchRoot31R072P01Shot55,residueSplitUniformBenchRoot31R072P01Shot67,residueSplitUniformBenchRoot31R072P01Shot72,residueSplitUniformBenchRoot31R072P01Shot74,residueSplitUniformBenchRoot31R072P01Shot76,residueSplitUniformBenchRoot31R072P01Shot87,residueSplitUniformBenchRoot31R072P01Shot88,residueSplitUniformBenchRoot31R072P01Shot92,residueSplitUniformBenchRoot31R072P01Shot95,residueSplitUniformBenchRoot31R072P01Shot97,residueSplitUniformBenchRoot31R072P01Shot98,residueSplitUniformBenchRoot31R072P01Shot99,residueSplitUniformBenchRoot31R072P01Shot103,residueSplitUniformBenchRoot31R072P01Shot116,residueSplitUniformBenchRoot31R072P01Shot119,residueSplitUniformBenchRoot31R072P01Shot129,residueSplitUniformBenchRoot31R072P01Shot9,residueSplitUniformBenchRoot31R072P01Shot10,residueSplitUniformBenchRoot31R072P01Shot11,residueSplitUniformBenchRoot31R072P01Shot12,residueSplitUniformBenchRoot31R072P01Shot13,residueSplitUniformBenchRoot31R072P01Shot14,residueSplitUniformBenchRoot31R072P01Shot71,residueSplitUniformBenchRoot31R072P01Shot84,residueSplitUniformBenchRoot31R072P01Shot89,residueSplitUniformBenchRoot31R072P01Shot91,residueSplitUniformBenchRoot31R072P01Shot108,residueSplitUniformBenchRoot31R072P01Shot110,residueSplitUniformBenchRoot31R072P01Shot112,residueSplitUniformBenchRoot31R072P01Shot123,residueSplitUniformBenchRoot31R072P01Shot126]
def residueSplitUniformBenchRoot31R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-417),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨7,3,128,27,(-92),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,0,8,1,(-5),6553,37,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(17),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-115),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-19),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-15),66851,71,9,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8317,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R072P01Same : residueSplitUniformBenchRoot31R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R072P01HintChunk0 : LaneHints := (.node 1101524901890 [40,42,24,26,28,33,72] (.node 1101524893697 [64] (.node 2080374784 [94,95,96,97,98,99,100] (.node 2013265920 [94,95,96,97,98,99,100] .empty .empty) (.node 1101524893696 [19,23,25,27,29,31,32,35] .empty .empty)) (.node 1101524901888 [19,23,25,27,29,31,32,34] (.node 1101524893698 [40,42,24,26,28,33,34,72] .empty .empty) (.node 1101524901889 [35,86,70,87,88,64,65] .empty .empty))) (.node 1101592002560 [19,23,24,26,28,31,33,34] (.node 1101524910081 [64] (.node 1101524910080 [19,41,43,25,27,29,31,32,35,51] .empty .empty) (.node 1101524910082 [23,40,42,24,26,28,33,34] .empty .empty)) (.node 1101592010752 [19,40,42,24,26,28,31,33,34,64] (.node 1101592002561 [41,43,25,27,29,32,35,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk1 : LaneHints := (.node 1101659119616 [19,23,31,35,70] (.node 1101592018946 [35,86,70,87,88] (.node 1101592018944 [19,23,24,26,28,31,33] (.node 1101592010754 [23] .empty .empty) (.node 1101592018945 [41,43,25,27,29,32,34,51] .empty .empty)) (.node 1101659111425 [40,42,24,26,28,33,34,93] (.node 1101659111424 [19,23,31,65] .empty .empty) (.node 1101659111426 [41,43,25,27,29,32,35,51] .empty .empty))) (.node 1101659127809 [40,42,24,26,28,33,34,93] (.node 1101659119618 [41,43,25,27,29,32,34,51] (.node 1101659119617 [40,42,24,26,28,33,65] .empty .empty) (.node 1101659127808 [19,31,72,65] .empty .empty)) (.node 1101726220288 [19,23,25,27,29,31,32,35] (.node 1101659127810 [23,41,43,25,27,29,32,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk2 : LaneHints := .node 1101592010753 [41,43,25,27,29,32,35,51] residueSplitUniformBenchRoot31R072P01HintChunk0 residueSplitUniformBenchRoot31R072P01HintChunk1
private def residueSplitUniformBenchRoot31R072P01HintChunk3 : LaneHints := (.node 1101793329152 [19,23,24,26,28,31,33,34] (.node 1101726228482 [23,40,42,24,26,28,33,34] (.node 1101726228480 [19,41,43,25,27,29,31,32,35,51] (.node 1101726220290 [40,42,24,26,28,33,34,72] .empty .empty) (.node 1101726228481 [64] .empty .empty)) (.node 1101726236673 [35,86,70,87,88,64,65] (.node 1101726236672 [19,23,25,27,29,31,32,34] .empty .empty) (.node 1101726236674 [40,42,24,26,28,33,72] .empty .empty))) (.node 1101793337346 [35,86,70,87,88] (.node 1101793337344 [19,23,24,26,28,31,33] (.node 1101793329153 [41,43,25,27,29,32,35,51] .empty .empty) (.node 1101793337345 [41,43,25,27,29,32,34,51] .empty .empty)) (.node 1101793345537 [41,43,25,27,29,32,35,51] (.node 1101793345536 [19,40,42,24,26,28,31,33,34,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk4 : LaneHints := (.node 1101860454401 [40,42,24,26,28,33,65] (.node 1101860446208 [19,31,72,65] (.node 1101860438017 [40,42,24,26,28,33,34,93] (.node 1101860438016 [19,23,31,65] .empty .empty) (.node 1101860438018 [41,43,25,27,29,32,35,51] .empty .empty)) (.node 1101860446210 [23,41,43,25,27,29,32,35] (.node 1101860446209 [40,42,24,26,28,33,34,93] .empty .empty) (.node 1101860454400 [19,23,31,35,70] .empty .empty))) (.node 2201036521479 [21] (.node 2201036521473 [7] (.node 1101860454402 [41,43,25,27,29,32,34,51] .empty .empty) (.node 2201036521476 [10] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk5 : LaneHints := .node 1101793345538 [23] residueSplitUniformBenchRoot31R072P01HintChunk3 residueSplitUniformBenchRoot31R072P01HintChunk4
private def residueSplitUniformBenchRoot31R072P01HintChunk6 : LaneHints := .node 1101726220289 [64] residueSplitUniformBenchRoot31R072P01HintChunk2 residueSplitUniformBenchRoot31R072P01HintChunk5
private def residueSplitUniformBenchRoot31R072P01HintChunk7 : LaneHints := (.node 2201036554248 [0] (.node 2201036546049 [7] (.node 2201036537860 [10] (.node 2201036537857 [11,58,52,59,60,89,90] .empty .empty) (.node 2201036537863 [7] .empty .empty)) (.node 2201036546055 [21] (.node 2201036546052 [10] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036570625 [7] (.node 2201036562436 [10] (.node 2201036562433 [71,104] .empty .empty) (.node 2201036562439 [7] .empty .empty)) (.node 2201036570631 [21] (.node 2201036570628 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk8 : LaneHints := (.node 2201103638530 [11,58,52,59,60,92] (.node 2201036587015 [7] (.node 2201036578824 [54] (.node 2201036578821 [3] .empty .empty) (.node 2201036587012 [10] .empty .empty)) (.node 2201103630341 [67,68,83,92] (.node 2201103630338 [5] .empty .empty) (.node 2201103630344 [16] .empty .empty))) (.node 2201103646722 [78] (.node 2201103638536 [0] (.node 2201103638533 [3] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646725 [3] (.node 2201103646723 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk9 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot31R072P01HintChunk7 residueSplitUniformBenchRoot31R072P01HintChunk8
private def residueSplitUniformBenchRoot31R072P01HintChunk10 : LaneHints := (.node 2201103671296 [49] (.node 2201103654920 [36,37,45,38,46,77] (.node 2201103654914 [3] (.node 2201103646728 [15] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663109 [5] (.node 2201103663106 [105,108] .empty .empty) (.node 2201103663112 [0] .empty .empty))) (.node 2201103671302 [0] (.node 2201103671299 [73] (.node 2201103671298 [16] .empty .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679490 [3] (.node 2201103671304 [67,68,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk11 : LaneHints := (.node 2201103695877 [3] (.node 2201103687688 [0] (.node 2201103687682 [5] (.node 2201103679496 [5] .empty .empty) (.node 2201103687685 [3] .empty .empty)) (.node 2201103695874 [15] (.node 2201103695872 [49] .empty .empty) (.node 2201103695875 [0] .empty .empty))) (.node 2201237848068 [10] (.node 2201103695880 [16] (.node 2201103695878 [5] .empty .empty) (.node 2201237848065 [7] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848071 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk12 : LaneHints := .node 2201103679493 [16] residueSplitUniformBenchRoot31R072P01HintChunk10 residueSplitUniformBenchRoot31R072P01HintChunk11
private def residueSplitUniformBenchRoot31R072P01HintChunk13 : LaneHints := .node 2201103646726 [5] residueSplitUniformBenchRoot31R072P01HintChunk9 residueSplitUniformBenchRoot31R072P01HintChunk12
private def residueSplitUniformBenchRoot31R072P01HintChunk14 : LaneHints := .node 2201036529672 [49,84] residueSplitUniformBenchRoot31R072P01HintChunk6 residueSplitUniformBenchRoot31R072P01HintChunk13
private def residueSplitUniformBenchRoot31R072P01HintChunk15 : LaneHints := (.node 2201237880833 [0] (.node 2201237864456 [11] (.node 2201237864450 [49,84] (.node 2201237856263 [7] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872644 [10] (.node 2201237872641 [7] .empty .empty) (.node 2201237872647 [21] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [7] (.node 2201237880836 [10] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897217 [7] (.node 2201237889032 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk16 : LaneHints := (.node 2201304956930 [3] (.node 2201237905415 [7] (.node 2201237905409 [0] (.node 2201237897223 [21] .empty .empty) (.node 2201237905412 [10] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [53,54] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304965122 [16] (.node 2201304956936 [5] (.node 2201304956933 [15] .empty .empty) (.node 2201304965120 [11] .empty .empty)) (.node 2201304965125 [3] (.node 2201304965123 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk17 : LaneHints := .node 2201237897220 [10] residueSplitUniformBenchRoot31R072P01HintChunk15 residueSplitUniformBenchRoot31R072P01HintChunk16
private def residueSplitUniformBenchRoot31R072P01HintChunk18 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [5] (.node 2201304973314 [0] (.node 2201304965128 [36,37,38,78] .empty .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981509 [5] (.node 2201304981506 [3] .empty .empty) (.node 2201304981512 [16] .empty .empty))) (.node 2201304989702 [91] (.node 2201304989699 [5] (.node 2201304989698 [54,101] .empty .empty) (.node 2201304989701 [3] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989704 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk19 : LaneHints := (.node 2201305014277 [3] (.node 2201305006088 [15] (.node 2201305006082 [5] (.node 2201304997896 [36,37,45,38,46,63,55] .empty .empty) (.node 2201305006085 [16] .empty .empty)) (.node 2201305014274 [15] (.node 2201305014272 [11] .empty .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201305022469 [5] (.node 2201305014280 [16] (.node 2201305014278 [106] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201439174657 [7] (.node 2201305022472 [36,37,45,38,46,63,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk20 : LaneHints := .node 2201304997893 [3] residueSplitUniformBenchRoot31R072P01HintChunk18 residueSplitUniformBenchRoot31R072P01HintChunk19
private def residueSplitUniformBenchRoot31R072P01HintChunk21 : LaneHints := .node 2201304965126 [0] residueSplitUniformBenchRoot31R072P01HintChunk17 residueSplitUniformBenchRoot31R072P01HintChunk20
private def residueSplitUniformBenchRoot31R072P01HintChunk22 : LaneHints := (.node 2201439199233 [7] (.node 2201439182856 [53,71] (.node 2201439182850 [0] (.node 2201439174663 [21] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [66,53,90] .empty .empty) (.node 2201439191047 [7] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199239 [21] (.node 2201439199236 [10] .empty .empty) (.node 2201439207426 [11] .empty .empty)) (.node 2201439215617 [11,58,52,59,60,66,53,73] (.node 2201439207432 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk23 : LaneHints := (.node 2201439240193 [66,53,89] (.node 2201439223815 [21] (.node 2201439223809 [7] (.node 2201439215623 [7] .empty .empty) (.node 2201439223812 [10] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [11] .empty .empty) (.node 2201439232008 [0] .empty .empty))) (.node 2201506283525 [5] (.node 2201439240199 [7] (.node 2201439240196 [0] .empty .empty) (.node 2201506283522 [3] .empty .empty)) (.node 2201506291714 [5] (.node 2201506283528 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk24 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot31R072P01HintChunk22 residueSplitUniformBenchRoot31R072P01HintChunk23
private def residueSplitUniformBenchRoot31R072P01HintChunk25 : LaneHints := (.node 2201506308101 [36,37,45,38,46,63,54,91] (.node 2201506299907 [11] (.node 2201506299904 [5] (.node 2201506291720 [11,58,52,59,60,55] .empty .empty) (.node 2201506299906 [16] .empty .empty)) (.node 2201506299910 [0] (.node 2201506299909 [3] .empty .empty) (.node 2201506308098 [3] .empty .empty))) (.node 2201506316296 [5] (.node 2201506316290 [36,37,45,38,46,63,68,73] (.node 2201506308104 [5] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324482 [15] (.node 2201506324480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk26 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [5] (.node 2201506324486 [49] (.node 2201506324485 [3] .empty .empty) (.node 2201506324488 [16] .empty .empty)) (.node 2201506332680 [77] (.node 2201506332677 [15] .empty .empty) (.node 2201506340866 [36,37,45,38,46,11,52] .empty .empty))) (.node 2201506349059 [11] (.node 2201506349056 [0] (.node 2201506340872 [55] .empty .empty) (.node 2201506349058 [36,37,38,67] .empty .empty)) (.node 2201506349062 [49] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk27 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot31R072P01HintChunk25 residueSplitUniformBenchRoot31R072P01HintChunk26
private def residueSplitUniformBenchRoot31R072P01HintChunk28 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot31R072P01HintChunk24 residueSplitUniformBenchRoot31R072P01HintChunk27
private def residueSplitUniformBenchRoot31R072P01HintChunk29 : LaneHints := .node 2201439174660 [10] residueSplitUniformBenchRoot31R072P01HintChunk21 residueSplitUniformBenchRoot31R072P01HintChunk28
private def residueSplitUniformBenchRoot31R072P01HintChunk30 : LaneHints := .node 2201237856260 [10] residueSplitUniformBenchRoot31R072P01HintChunk14 residueSplitUniformBenchRoot31R072P01HintChunk29
private def residueSplitUniformBenchRoot31R072P01HintChunk31 : LaneHints := (.node 2201640517640 [54] (.node 2201640509444 [10] (.node 2201640501252 [10] (.node 2201640501249 [7] .empty .empty) (.node 2201640501255 [21] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [7] .empty .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640534017 [71,104] (.node 2201640525828 [10] (.node 2201640525825 [7] .empty .empty) (.node 2201640525831 [21] .empty .empty)) (.node 2201640534023 [7] (.node 2201640534020 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk32 : LaneHints := (.node 2201640566786 [54] (.node 2201640550407 [21] (.node 2201640550401 [7] (.node 2201640542216 [0] .empty .empty) (.node 2201640550404 [10] .empty .empty)) (.node 2201640558596 [10] (.node 2201640558593 [11,58,52,59,60,89,90] .empty .empty) (.node 2201640558599 [7] .empty .empty))) (.node 2201707610117 [67,68,83,92] (.node 2201640566792 [49,84] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [5] .empty .empty)) (.node 2201707618304 [49] (.node 2201707610120 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk33 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot31R072P01HintChunk31 residueSplitUniformBenchRoot31R072P01HintChunk32
private def residueSplitUniformBenchRoot31R072P01HintChunk34 : LaneHints := (.node 2201707634690 [3] (.node 2201707618312 [16] (.node 2201707618309 [3] (.node 2201707618307 [0] .empty .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626501 [3] (.node 2201707626498 [5] .empty .empty) (.node 2201707626504 [0] .empty .empty))) (.node 2201707642882 [16] (.node 2201707634696 [5] (.node 2201707634693 [16] .empty .empty) (.node 2201707642880 [49] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642883 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk35 : LaneHints := (.node 2201707667456 [0] (.node 2201707651080 [0] (.node 2201707651074 [105,108] (.node 2201707642888 [67,68,83] .empty .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [3] .empty .empty) (.node 2201707659272 [36,37,45,38,46,77] .empty .empty))) (.node 2201707667462 [5] (.node 2201707667459 [55] (.node 2201707667458 [78] .empty .empty) (.node 2201707667461 [3] .empty .empty)) (.node 2201707675650 [11,58,52,59,60,92] (.node 2201707667464 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk36 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot31R072P01HintChunk34 residueSplitUniformBenchRoot31R072P01HintChunk35
private def residueSplitUniformBenchRoot31R072P01HintChunk37 : LaneHints := .node 2201707618306 [15] residueSplitUniformBenchRoot31R072P01HintChunk33 residueSplitUniformBenchRoot31R072P01HintChunk36
private def residueSplitUniformBenchRoot31R072P01HintChunk38 : LaneHints := (.node 2201841844225 [0] (.node 2201841827847 [21] (.node 2201841827841 [7] (.node 2201707675656 [0] .empty .empty) (.node 2201841827844 [10] .empty .empty)) (.node 2201841836037 [3] (.node 2201841836034 [53,54] .empty .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841852420 [10] (.node 2201841844231 [7] (.node 2201841844228 [10] .empty .empty) (.node 2201841852417 [7] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852423 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk39 : LaneHints := (.node 2201841885186 [49,84] (.node 2201841868807 [7] (.node 2201841868801 [0] (.node 2201841860616 [11] .empty .empty) (.node 2201841868804 [10] .empty .empty)) (.node 2201841876996 [10] (.node 2201841876993 [7] .empty .empty) (.node 2201841876999 [21] .empty .empty))) (.node 2201841893380 [10] (.node 2201841885192 [11] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936706 [3] (.node 2201841893383 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk40 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot31R072P01HintChunk38 residueSplitUniformBenchRoot31R072P01HintChunk39
private def residueSplitUniformBenchRoot31R072P01HintChunk41 : LaneHints := (.node 2201908953093 [3] (.node 2201908944904 [36,37,45,38,46,63,55] (.node 2201908944898 [0] (.node 2201908936712 [5] .empty .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953090 [15] (.node 2201908953088 [11] .empty .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908961285 [16] (.node 2201908953096 [16] (.node 2201908953094 [106] .empty .empty) (.node 2201908961282 [5] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk42 : LaneHints := (.node 2201908985858 [3] (.node 2201908977667 [5] (.node 2201908977664 [0] (.node 2201908969480 [36,37,45,38,46,63,55] .empty .empty) (.node 2201908977666 [54,101] .empty .empty)) (.node 2201908977670 [91] (.node 2201908977669 [3] .empty .empty) (.node 2201908977672 [15] .empty .empty))) (.node 2201908994053 [3] (.node 2201908985864 [16] (.node 2201908985861 [5] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201909002240 [11] (.node 2201908994056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk43 : LaneHints := .node 2201908969477 [3] residueSplitUniformBenchRoot31R072P01HintChunk41 residueSplitUniformBenchRoot31R072P01HintChunk42
private def residueSplitUniformBenchRoot31R072P01HintChunk44 : LaneHints := .node 2201908936709 [15] residueSplitUniformBenchRoot31R072P01HintChunk40 residueSplitUniformBenchRoot31R072P01HintChunk43
private def residueSplitUniformBenchRoot31R072P01HintChunk45 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot31R072P01HintChunk37 residueSplitUniformBenchRoot31R072P01HintChunk44
private def residueSplitUniformBenchRoot31R072P01HintChunk46 : LaneHints := (.node 2202043162625 [66,53,89] (.node 2201909002248 [36,37,38,78] (.node 2201909002245 [3] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2202043154436 [10] (.node 2202043154433 [7] .empty .empty) (.node 2202043154439 [21] .empty .empty))) (.node 2202043170821 [3] (.node 2202043162631 [7] (.node 2202043162628 [0] .empty .empty) (.node 2202043170818 [11] .empty .empty)) (.node 2202043179009 [7] (.node 2202043170824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk47 : LaneHints := (.node 2202043203585 [7] (.node 2202043187207 [7] (.node 2202043187201 [11,58,52,59,60,66,53,73] (.node 2202043179015 [21] .empty .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [11] .empty .empty) (.node 2202043195400 [71] .empty .empty))) (.node 2202043211780 [0] (.node 2202043203591 [21] (.node 2202043203588 [10] .empty .empty) (.node 2202043211777 [66,53,90] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk48 : LaneHints := .node 2202043179012 [10] residueSplitUniformBenchRoot31R072P01HintChunk46 residueSplitUniformBenchRoot31R072P01HintChunk47
private def residueSplitUniformBenchRoot31R072P01HintChunk49 : LaneHints := (.node 2202110271493 [3] (.node 2202110263304 [15] (.node 2202110263298 [3] (.node 2202043219976 [53,71] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110271490 [36,37,38,67] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [11] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271496 [15] (.node 2202110271494 [49] .empty .empty) (.node 2202110279682 [36,37,45,38,46,11,52] .empty .empty)) (.node 2202110287874 [5] (.node 2202110279688 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk50 : LaneHints := (.node 2202110304258 [36,37,45,38,46,63,68,73] (.node 2202110296067 [0] (.node 2202110296064 [5] (.node 2202110287880 [77] .empty .empty) (.node 2202110296066 [15] .empty .empty)) (.node 2202110296070 [49] (.node 2202110296069 [3] .empty .empty) (.node 2202110296072 [16] .empty .empty))) (.node 2202110312453 [36,37,45,38,46,63,54,91] (.node 2202110304264 [5] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320640 [5] (.node 2202110312456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk51 : LaneHints := .node 2202110287877 [15] residueSplitUniformBenchRoot31R072P01HintChunk49 residueSplitUniformBenchRoot31R072P01HintChunk50
private def residueSplitUniformBenchRoot31R072P01HintChunk52 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot31R072P01HintChunk48 residueSplitUniformBenchRoot31R072P01HintChunk51
private def residueSplitUniformBenchRoot31R072P01HintChunk53 : LaneHints := (.node 3300548182027 [18] (.node 2202110328834 [5] (.node 2202110320645 [3] (.node 2202110320643 [11] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328840 [11,58,52,59,60,55] (.node 2202110328837 [0] .empty .empty) (.node 3300548182018 [4] .empty .empty))) (.node 3300548214803 [20,44] (.node 3300548214785 [4] (.node 3300548182036 [14] .empty .empty) (.node 3300548214794 [14] .empty .empty)) (.node 3300548255755 [18] (.node 3300548255746 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk54 : LaneHints := (.node 3300548362250 [14] (.node 3300548329474 [80,82] (.node 3300548288522 [56] (.node 3300548288513 [4] .empty .empty) (.node 3300548288531 [20,44] .empty .empty)) (.node 3300548329492 [4] (.node 3300548329483 [18] .empty .empty) (.node 3300548362241 [4] .empty .empty))) (.node 3300615290900 [4] (.node 3300615290882 [6] (.node 3300548362259 [20,44] .empty .empty) (.node 3300615290891 [39] .empty .empty)) (.node 3300615299089 [8] (.node 3300615299080 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk55 : LaneHints := .node 3300548255764 [79] residueSplitUniformBenchRoot31R072P01HintChunk53 residueSplitUniformBenchRoot31R072P01HintChunk54
private def residueSplitUniformBenchRoot31R072P01HintChunk56 : LaneHints := (.node 3300615438347 [39] (.node 3300615372808 [17] (.node 3300615364619 [57] (.node 3300615364610 [6] .empty .empty) (.node 3300615364628 [4] .empty .empty)) (.node 3300615372826 [61] (.node 3300615372817 [8] .empty .empty) (.node 3300615438338 [6] .empty .empty))) (.node 3300615446554 [17] (.node 3300615446536 [48] (.node 3300615438356 [4] .empty .empty) (.node 3300615446545 [8] .empty .empty)) (.node 3300816617483 [6] (.node 3300816617474 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk57 : LaneHints := (.node 3301017927697 [12] (.node 3300816764930 [85] (.node 3300816691211 [6] (.node 3300816691202 [17] .empty .empty) (.node 3300816691220 [13] .empty .empty)) (.node 3300816764948 [13] (.node 3300816764939 [6] .empty .empty) (.node 3301017927688 [8] .empty .empty))) (.node 3301018001434 [13] (.node 3301018001416 [8] (.node 3301017927706 [13] .empty .empty) (.node 3301018001425 [12] .empty .empty)) (.node 3301018075153 [12] (.node 3301018075144 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk58 : LaneHints := .node 3300816617492 [13] residueSplitUniformBenchRoot31R072P01HintChunk56 residueSplitUniformBenchRoot31R072P01HintChunk57
private def residueSplitUniformBenchRoot31R072P01HintChunk59 : LaneHints := .node 3300615299098 [61] residueSplitUniformBenchRoot31R072P01HintChunk55 residueSplitUniformBenchRoot31R072P01HintChunk58
private def residueSplitUniformBenchRoot31R072P01HintChunk60 : LaneHints := .node 2202110320642 [16] residueSplitUniformBenchRoot31R072P01HintChunk52 residueSplitUniformBenchRoot31R072P01HintChunk59
private def residueSplitUniformBenchRoot31R072P01HintChunk61 : LaneHints := .node 2201909002242 [16] residueSplitUniformBenchRoot31R072P01HintChunk45 residueSplitUniformBenchRoot31R072P01HintChunk60
private def residueSplitUniformBenchRoot31R072P01HintChunk62 : LaneHints := .node 2201506349064 [15] residueSplitUniformBenchRoot31R072P01HintChunk30 residueSplitUniformBenchRoot31R072P01HintChunk61
private def residueSplitUniformBenchRoot31R072P01HintChunk63 : LaneHints := (.node 3301152210954 [4] (.node 3301152169986 [18] (.node 3301152137226 [4] (.node 3301152137217 [20,39] .empty .empty) (.node 3301152137235 [44] .empty .empty)) (.node 3301152170004 [14] (.node 3301152169995 [6] .empty .empty) (.node 3301152210945 [20,56] .empty .empty))) (.node 3301152243732 [4] (.node 3301152243714 [18] (.node 3301152210963 [44] .empty .empty) (.node 3301152243723 [6] .empty .empty)) (.node 3301152284682 [4] (.node 3301152284673 [20,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk64 : LaneHints := (.node 3301219278859 [14] (.node 3301219270664 [17] (.node 3301152317451 [4] (.node 3301152317442 [18] .empty .empty) (.node 3301152317460 [80,82] .empty .empty)) (.node 3301219270682 [62] (.node 3301219270673 [8] .empty .empty) (.node 3301219278850 [4] .empty .empty))) (.node 3301219344410 [62] (.node 3301219344392 [61] (.node 3301219278868 [57] .empty .empty) (.node 3301219344401 [8] .empty .empty)) (.node 3301219352587 [14] (.node 3301219352578 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk65 : LaneHints := .node 3301152284691 [44] residueSplitUniformBenchRoot31R072P01HintChunk63 residueSplitUniformBenchRoot31R072P01HintChunk64
private def residueSplitUniformBenchRoot31R072P01HintChunk66 : LaneHints := (.node 3301420605451 [6] (.node 3301219426306 [4] (.node 3301219418129 [8] (.node 3301219418120 [61] .empty .empty) (.node 3301219418138 [17] .empty .empty)) (.node 3301219426324 [39] (.node 3301219426315 [57] .empty .empty) (.node 3301420605442 [12] .empty .empty))) (.node 3301420679188 [48] (.node 3301420679170 [12] (.node 3301420605460 [17] .empty .empty) (.node 3301420679179 [6] .empty .empty)) (.node 3301420752907 [6] (.node 3301420752898 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk67 : LaneHints := (.node 3301622095889 [13] (.node 3301622022152 [8] (.node 3301621948433 [13] (.node 3301621948424 [8] .empty .empty) (.node 3301621948442 [48] .empty .empty)) (.node 3301622022170 [17] (.node 3301622022161 [13] .empty .empty) (.node 3301622095880 [8] .empty .empty))) (.node 3301756141588 [18] (.node 3301756141570 [79] (.node 3301622095898 [103] .empty .empty) (.node 3301756141579 [6] .empty .empty)) (.node 3301756174346 [20,56] (.node 3301756174337 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk68 : LaneHints := .node 3301420752916 [85] residueSplitUniformBenchRoot31R072P01HintChunk66 residueSplitUniformBenchRoot31R072P01HintChunk67
private def residueSplitUniformBenchRoot31R072P01HintChunk69 : LaneHints := .node 3301219352596 [39] residueSplitUniformBenchRoot31R072P01HintChunk65 residueSplitUniformBenchRoot31R072P01HintChunk68
private def residueSplitUniformBenchRoot31R072P01HintChunk70 : LaneHints := (.node 3301756289035 [4] (.node 3301756248065 [14] (.node 3301756215307 [6] (.node 3301756215298 [4] .empty .empty) (.node 3301756215316 [18] .empty .empty)) (.node 3301756248083 [4] (.node 3301756248074 [20,39] .empty .empty) (.node 3301756289026 [14] .empty .empty))) (.node 3301756321811 [4] (.node 3301756321793 [56] (.node 3301756289044 [18] .empty .empty) (.node 3301756321802 [20,39] .empty .empty)) (.node 3301823250443 [4] (.node 3301823250434 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk71 : LaneHints := (.node 3301823332378 [17] (.node 3301823324171 [4] (.node 3301823258641 [8] (.node 3301823258632 [17] .empty .empty) (.node 3301823324162 [6] .empty .empty)) (.node 3301823332360 [62] (.node 3301823324180 [57] .empty .empty) (.node 3301823332369 [8] .empty .empty))) (.node 3301823406088 [62] (.node 3301823397899 [4] (.node 3301823397890 [6] .empty .empty) (.node 3301823397908 [14] .empty .empty)) (.node 3301823406106 [48] (.node 3301823406097 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk72 : LaneHints := .node 3301823250452 [14] residueSplitUniformBenchRoot31R072P01HintChunk70 residueSplitUniformBenchRoot31R072P01HintChunk71
private def residueSplitUniformBenchRoot31R072P01HintChunk73 : LaneHints := (.node 3302024724500 [12] (.node 3302024650763 [6] (.node 3302024577044 [12] (.node 3302024577035 [6] .empty .empty) (.node 3302024650754 [13] .empty .empty)) (.node 3302024724482 [13] (.node 3302024650772 [12] .empty .empty) (.node 3302024724491 [6] .empty .empty))) (.node 3302225960968 [8] (.node 3302225887249 [17] (.node 3302225887240 [8] .empty .empty) (.node 3302225887258 [12] .empty .empty)) (.node 3302225960986 [12] (.node 3302225960977 [74,75,76,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk74 : LaneHints := (.node 3302360129556 [4] (.node 3302360096778 [14] (.node 3302226034714 [12] (.node 3302226034705 [74,75,76,107] .empty .empty) (.node 3302360096769 [4] .empty .empty)) (.node 3302360129538 [80,82] (.node 3302360096787 [20,44] .empty .empty) (.node 3302360129547 [18] .empty .empty))) (.node 3302360203266 [14] (.node 3302360170506 [56] (.node 3302360170497 [4] .empty .empty) (.node 3302360170515 [20,44] .empty .empty)) (.node 3302360203284 [79] (.node 3302360203275 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk75 : LaneHints := .node 3302226034696 [8] residueSplitUniformBenchRoot31R072P01HintChunk73 residueSplitUniformBenchRoot31R072P01HintChunk74
private def residueSplitUniformBenchRoot31R072P01HintChunk76 : LaneHints := .node 3302024577026 [13] residueSplitUniformBenchRoot31R072P01HintChunk72 residueSplitUniformBenchRoot31R072P01HintChunk75
private def residueSplitUniformBenchRoot31R072P01HintChunk77 : LaneHints := .node 3301756174355 [4] residueSplitUniformBenchRoot31R072P01HintChunk69 residueSplitUniformBenchRoot31R072P01HintChunk76
private def residueSplitUniformBenchRoot31R072P01HintChunk78 : LaneHints := (.node 3302427230234 [17] (.node 3302360277003 [18] (.node 3302360244243 [20,44] (.node 3302360244234 [14] .empty .empty) (.node 3302360276994 [4] .empty .empty)) (.node 3302427230216 [48] (.node 3302360277012 [14] .empty .empty) (.node 3302427230225 [8] .empty .empty))) (.node 3302427303944 [17] (.node 3302427238411 [39] (.node 3302427238402 [6] .empty .empty) (.node 3302427238420 [4] .empty .empty)) (.node 3302427303962 [61] (.node 3302427303953 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk79 : LaneHints := (.node 3302427385876 [4] (.node 3302427377681 [8] (.node 3302427312148 [4] (.node 3302427312139 [57] .empty .empty) (.node 3302427377672 [102] .empty .empty)) (.node 3302427385858 [6] (.node 3302427377690 [61] .empty .empty) (.node 3302427385867 [39] .empty .empty))) (.node 3302628638722 [17] (.node 3302628565003 [6] (.node 3302628564994 [85] .empty .empty) (.node 3302628565012 [13] .empty .empty)) (.node 3302628638740 [13] (.node 3302628638731 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk80 : LaneHints := .node 3302427312130 [6] residueSplitUniformBenchRoot31R072P01HintChunk78 residueSplitUniformBenchRoot31R072P01HintChunk79
private def residueSplitUniformBenchRoot31R072P01HintChunk81 : LaneHints := (.node 3302829981722 [13] (.node 3302829907985 [12] (.node 3302628712468 [13] (.node 3302628712459 [6] .empty .empty) (.node 3302829907976 [8] .empty .empty)) (.node 3302829981704 [8] (.node 3302829907994 [13] .empty .empty) (.node 3302829981713 [12] .empty .empty))) (.node 3302964101122 [18] (.node 3302830055441 [12] (.node 3302830055432 [8] .empty .empty) (.node 3302830055450 [13] .empty .empty)) (.node 3302964101140 [80,82] (.node 3302964101131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk82 : LaneHints := (.node 3302964207635 [44] (.node 3302964174859 [6] (.node 3302964133907 [44] (.node 3302964133898 [4] .empty .empty) (.node 3302964174850 [18] .empty .empty)) (.node 3302964207617 [20,56] (.node 3302964174868 [4] .empty .empty) (.node 3302964207626 [4] .empty .empty))) (.node 3302964281345 [20,39] (.node 3302964248587 [6] (.node 3302964248578 [18] .empty .empty) (.node 3302964248596 [14] .empty .empty)) (.node 3302964281363 [44] (.node 3302964281354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk83 : LaneHints := .node 3302964133889 [20,39] residueSplitUniformBenchRoot31R072P01HintChunk81 residueSplitUniformBenchRoot31R072P01HintChunk82
private def residueSplitUniformBenchRoot31R072P01HintChunk84 : LaneHints := .node 3302628712450 [48] residueSplitUniformBenchRoot31R072P01HintChunk80 residueSplitUniformBenchRoot31R072P01HintChunk83
private def residueSplitUniformBenchRoot31R072P01HintChunk85 : LaneHints := (.node 3303031283732 [39] (.node 3303031218193 [8] (.node 3303031210004 [39] (.node 3303031209995 [57] .empty .empty) (.node 3303031218184 [61] .empty .empty)) (.node 3303031283714 [4] (.node 3303031218202 [17] .empty .empty) (.node 3303031283723 [14] .empty .empty))) (.node 3303031357442 [4] (.node 3303031291921 [8] (.node 3303031291912 [61] .empty .empty) (.node 3303031291930 [62] .empty .empty)) (.node 3303031357460 [57] (.node 3303031357451 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk86 : LaneHints := (.node 3303232610324 [48] (.node 3303232536587 [6] (.node 3303031365658 [62] (.node 3303031365649 [8] .empty .empty) (.node 3303232536578 [12] .empty .empty)) (.node 3303232610306 [12] (.node 3303232536596 [85] .empty .empty) (.node 3303232610315 [6] .empty .empty))) (.node 3303433846792 [8] (.node 3303232684043 [6] (.node 3303232684034 [12] .empty .empty) (.node 3303232684052 [17] .empty .empty)) (.node 3303433846810 [103] (.node 3303433846801 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk87 : LaneHints := .node 3303031365640 [17] residueSplitUniformBenchRoot31R072P01HintChunk85 residueSplitUniformBenchRoot31R072P01HintChunk86
private def residueSplitUniformBenchRoot31R072P01HintChunk88 : LaneHints := (.node 3303568056339 [4] (.node 3303433994257 [13] (.node 3303433920538 [17] (.node 3303433920529 [13] .empty .empty) (.node 3303433994248 [8] .empty .empty)) (.node 3303568056321 [56] (.node 3303433994266 [48] .empty .empty) (.node 3303568056330 [20,39] .empty .empty))) (.node 3303568130049 [14] (.node 3303568089099 [4] (.node 3303568089090 [14] .empty .empty) (.node 3303568089108 [18] .empty .empty)) (.node 3303568130067 [4] (.node 3303568130058 [20,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk89 : LaneHints := (.node 3303568236564 [18] (.node 3303568203786 [20,56] (.node 3303568162836 [18] (.node 3303568162827 [6] .empty .empty) (.node 3303568203777 [14] .empty .empty)) (.node 3303568236546 [79] (.node 3303568203795 [4] .empty .empty) (.node 3303568236555 [6] .empty .empty))) (.node 3303635197954 [6] (.node 3303635189777 [8] (.node 3303635189768 [62] .empty .empty) (.node 3303635189786 [48] .empty .empty)) (.node 3303635197972 [14] (.node 3303635197963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk90 : LaneHints := .node 3303568162818 [4] residueSplitUniformBenchRoot31R072P01HintChunk88 residueSplitUniformBenchRoot31R072P01HintChunk89
private def residueSplitUniformBenchRoot31R072P01HintChunk91 : LaneHints := .node 3303433920520 [8] residueSplitUniformBenchRoot31R072P01HintChunk87 residueSplitUniformBenchRoot31R072P01HintChunk90
private def residueSplitUniformBenchRoot31R072P01HintChunk92 : LaneHints := .node 3303031209986 [4] residueSplitUniformBenchRoot31R072P01HintChunk84 residueSplitUniformBenchRoot31R072P01HintChunk91
private def residueSplitUniformBenchRoot31R072P01HintChunk93 : LaneHints := .node 3302360244225 [4] residueSplitUniformBenchRoot31R072P01HintChunk77 residueSplitUniformBenchRoot31R072P01HintChunk92
private def residueSplitUniformBenchRoot31R072P01HintChunk94 : LaneHints := (.node 3303635345410 [6] (.node 3303635271691 [4] (.node 3303635263514 [17] (.node 3303635263505 [8] .empty .empty) (.node 3303635271682 [6] .empty .empty)) (.node 3303635337224 [17] (.node 3303635271700 [57] .empty .empty) (.node 3303635337233 [8] .empty .empty))) (.node 3303836524555 [6] (.node 3303635345428 [14] (.node 3303635345419 [4] .empty .empty) (.node 3303836524546 [13] .empty .empty)) (.node 3303836598274 [13] (.node 3303836524564 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk95 : LaneHints := (.node 3304037941256 [8] (.node 3303836672020 [12] (.node 3303836672002 [13] (.node 3303836598292 [12] .empty .empty) (.node 3303836672011 [6] .empty .empty)) (.node 3304037867537 [74,75,76,107] (.node 3304037867528 [8] .empty .empty) (.node 3304037867546 [12] .empty .empty))) (.node 3304038014993 [17] (.node 3304037941274 [12] (.node 3304037941265 [74,75,76,48] .empty .empty) (.node 3304038014984 [8] .empty .empty)) (.node 4401334886426 [22] (.node 3304038015002 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk96 : LaneHints := .node 3303836598283 [6] residueSplitUniformBenchRoot31R072P01HintChunk94 residueSplitUniformBenchRoot31R072P01HintChunk95
private def residueSplitUniformBenchRoot31R072P01HintChunk97 : LaneHints := (.node 4403146965018 [22] (.node 4401335107664 [50] (.node 4401335107610 [22] (.node 4401334886480 [50] .empty .empty) (.node 4401335107637 [47] .empty .empty)) (.node 4401335328821 [47] (.node 4401335328794 [22] .empty .empty) (.node 4401335328848 [50] .empty .empty))) (.node 4403147407386 [22] (.node 4403147186202 [22] (.node 4403146965072 [47] .empty .empty) (.node 4403147186256 [47] .empty .empty)) (.node 4404958765082 [22] (.node 4403147407440 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk98 : LaneHints := (.node 4406770843674 [22] (.node 4404958986320 [50] (.node 4404958986266 [22] (.node 4404958765136 [50] .empty .empty) (.node 4404958986293 [69] .empty .empty)) (.node 4404959207477 [69] (.node 4404959207450 [22] .empty .empty) (.node 4404959207504 [50] .empty .empty))) (.node 4406771064885 [47] (.node 4406770843728 [50] (.node 4406770843701 [47] .empty .empty) (.node 4406771064858 [22] .empty .empty)) (.node 4406771286042 [22] (.node 4406771064912 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk99 : LaneHints := .node 4404958765109 [69] residueSplitUniformBenchRoot31R072P01HintChunk97 residueSplitUniformBenchRoot31R072P01HintChunk98
private def residueSplitUniformBenchRoot31R072P01HintChunk100 : LaneHints := .node 4401334886453 [47] residueSplitUniformBenchRoot31R072P01HintChunk96 residueSplitUniformBenchRoot31R072P01HintChunk99
private def residueSplitUniformBenchRoot31R072P01HintChunk101 : LaneHints := (.node 4410394722330 [22] (.node 4408582864922 [22] (.node 4408582643738 [22] (.node 4406771286096 [50] .empty .empty) (.node 4408582643792 [47] .empty .empty)) (.node 4408583086106 [22] (.node 4408582864976 [47] .empty .empty) (.node 4408583086160 [47] .empty .empty))) (.node 4410394943541 [69] (.node 4410394722384 [50] (.node 4410394722357 [69] .empty .empty) (.node 4410394943514 [22] .empty .empty)) (.node 4410395164698 [22] (.node 4410394943568 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk102 : LaneHints := (.node 5502659035189 [9] (.node 5502658592983 [9] (.node 5502658592821 [1] (.node 4410395164752 [50] .empty .empty) (.node 5502658592902 [2] .empty .empty)) (.node 5502658814086 [81] (.node 5502658814005 [2] .empty .empty) (.node 5502658814167 [1] .empty .empty))) (.node 5502659256454 [2] (.node 5502659035351 [2] (.node 5502659035270 [1] .empty .empty) (.node 5502659256373 [1] .empty .empty)) (.node 5502659477557 [2] (.node 5502659256535 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk103 : LaneHints := .node 4410395164725 [69] residueSplitUniformBenchRoot31R072P01HintChunk101 residueSplitUniformBenchRoot31R072P01HintChunk102
private def residueSplitUniformBenchRoot31R072P01HintChunk104 : LaneHints := (.node 5502660141109 [2] (.node 5502659698903 [2] (.node 5502659698741 [9] (.node 5502659477719 [1] .empty .empty) (.node 5502659698822 [1] .empty .empty)) (.node 5502659920006 [2] (.node 5502659919925 [1] .empty .empty) (.node 5502659920087 [9] .empty .empty))) (.node 5502660362374 [1] (.node 5502660141271 [1] (.node 5502660141190 [9] .empty .empty) (.node 5502660362293 [9] .empty .empty)) (.node 5508094271541 [30] (.node 5502660362455 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk105 : LaneHints := (.node 5508094935093 [30] (.node 5508094492887 [1] (.node 5508094492725 [2] (.node 5508094271703 [2] .empty .empty) (.node 5508094492806 [30] .empty .empty)) (.node 5508094713990 [2] (.node 5508094713909 [1] .empty .empty) (.node 5508094714071 [30] .empty .empty))) (.node 5508095156358 [30] (.node 5508094935255 [2] (.node 5508094935174 [1] .empty .empty) (.node 5508095156277 [2] .empty .empty)) (.node 5508095377461 [1] (.node 5508095156439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk106 : LaneHints := .node 5508094271622 [1] residueSplitUniformBenchRoot31R072P01HintChunk104 residueSplitUniformBenchRoot31R072P01HintChunk105
private def residueSplitUniformBenchRoot31R072P01HintChunk107 : LaneHints := .node 5502659477638 [9] residueSplitUniformBenchRoot31R072P01HintChunk103 residueSplitUniformBenchRoot31R072P01HintChunk106
private def residueSplitUniformBenchRoot31R072P01HintChunk108 : LaneHints := .node 4406771286069 [47] residueSplitUniformBenchRoot31R072P01HintChunk100 residueSplitUniformBenchRoot31R072P01HintChunk107
private def residueSplitUniformBenchRoot31R072P01HintChunk109 : LaneHints := (.node 5508096041013 [1] (.node 5508095598807 [2] (.node 5508095598645 [30] (.node 5508095377623 [30] .empty .empty) (.node 5508095598726 [1] .empty .empty)) (.node 5508095819910 [30] (.node 5508095819829 [2] .empty .empty) (.node 5508095819991 [1] .empty .empty))) (.node 5513530228870 [2] (.node 5508096041175 [30] (.node 5508096041094 [2] .empty .empty) (.node 5513530228789 [1] .empty .empty)) (.node 5513530449973 [2] (.node 5513530228951 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk110 : LaneHints := (.node 5513531113525 [2] (.node 5513530671319 [2] (.node 5513530671157 [9] (.node 5513530450135 [1] .empty .empty) (.node 5513530671238 [1] .empty .empty)) (.node 5513530892422 [2] (.node 5513530892341 [1] .empty .empty) (.node 5513530892503 [9] .empty .empty))) (.node 5513531334790 [1] (.node 5513531113687 [1] (.node 5513531113606 [81] .empty .empty) (.node 5513531334709 [9] .empty .empty)) (.node 5513531555893 [1] (.node 5513531334871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk111 : LaneHints := .node 5513530450054 [9] residueSplitUniformBenchRoot31R072P01HintChunk109 residueSplitUniformBenchRoot31R072P01HintChunk110
private def residueSplitUniformBenchRoot31R072P01HintChunk112 : LaneHints := (.node 5518965907509 [9] (.node 5513531777239 [1] (.node 5513531777077 [2] (.node 5513531556055 [9] .empty .empty) (.node 5513531777158 [9] .empty .empty)) (.node 5513531998342 [1] (.node 5513531998261 [9] .empty .empty) (.node 5513531998423 [2] .empty .empty))) (.node 5518966128774 [9] (.node 5518965907671 [2] (.node 5518965907590 [1] .empty .empty) (.node 5518966128693 [2] .empty .empty)) (.node 5518966349877 [1] (.node 5518966128855 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk113 : LaneHints := (.node 5518967013429 [1] (.node 5518966571223 [2] (.node 5518966571061 [9] (.node 5518966350039 [9] .empty .empty) (.node 5518966571142 [1] .empty .empty)) (.node 5518966792326 [9] (.node 5518966792245 [2] .empty .empty) (.node 5518966792407 [1] .empty .empty))) (.node 5518967234694 [1] (.node 5518967013591 [9] (.node 5518967013510 [2] .empty .empty) (.node 5518967234613 [9] .empty .empty)) (.node 5518967455797 [2] (.node 5518967234775 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk114 : LaneHints := .node 5518966349958 [2] residueSplitUniformBenchRoot31R072P01HintChunk112 residueSplitUniformBenchRoot31R072P01HintChunk113
private def residueSplitUniformBenchRoot31R072P01HintChunk115 : LaneHints := .node 5513531555974 [2] residueSplitUniformBenchRoot31R072P01HintChunk111 residueSplitUniformBenchRoot31R072P01HintChunk114
private def residueSplitUniformBenchRoot31R072P01HintChunk116 : LaneHints := (.node 5524402085941 [2] (.node 5518967677143 [9] (.node 5518967676981 [1] (.node 5518967455959 [1] .empty .empty) (.node 5518967677062 [2] .empty .empty)) (.node 5524401864838 [2] (.node 5524401864757 [1] .empty .empty) (.node 5524401864919 [30] .empty .empty))) (.node 5524402307206 [1] (.node 5524402086103 [1] (.node 5524402086022 [30] .empty .empty) (.node 5524402307125 [30] .empty .empty)) (.node 5524402528309 [1] (.node 5524402307287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk117 : LaneHints := (.node 5524403191861 [1] (.node 5524402749655 [1] (.node 5524402749493 [2] (.node 5524402528471 [30] .empty .empty) (.node 5524402749574 [30] .empty .empty)) (.node 5524402970758 [1] (.node 5524402970677 [30] .empty .empty) (.node 5524402970839 [2] .empty .empty))) (.node 5524403413126 [30] (.node 5524403192023 [30] (.node 5524403191942 [2] .empty .empty) (.node 5524403413045 [2] .empty .empty)) (.node 5524403634229 [30] (.node 5524403413207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk118 : LaneHints := .node 5524402528390 [2] residueSplitUniformBenchRoot31R072P01HintChunk116 residueSplitUniformBenchRoot31R072P01HintChunk117
private def residueSplitUniformBenchRoot31R072P01HintChunk119 : LaneHints := (.node 5529837985845 [1] (.node 5529837543639 [2] (.node 5529837543477 [9] (.node 5524403634391 [2] .empty .empty) (.node 5529837543558 [1] .empty .empty)) (.node 5529837764742 [9] (.node 5529837764661 [2] .empty .empty) (.node 5529837764823 [1] .empty .empty))) (.node 5529838207110 [1] (.node 5529837986007 [9] (.node 5529837985926 [2] .empty .empty) (.node 5529838207029 [9] .empty .empty)) (.node 5529838428213 [2] (.node 5529838207191 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk120 : LaneHints := (.node 5529838870743 [2] (.node 5529838649559 [9] (.node 5529838649397 [1] (.node 5529838428375 [1] .empty .empty) (.node 5529838649478 [2] .empty .empty)) (.node 5529838870662 [1] (.node 5529838870581 [9] .empty .empty) .empty)) (.node 5529839312949 [1] (.node 5529839091846 [9] (.node 5529839091765 [2] .empty .empty) (.node 5529839091927 [1] .empty .empty)) (.node 5529839313111 [9] (.node 5529839313030 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R072P01HintChunk121 : LaneHints := .node 5529838428294 [81] residueSplitUniformBenchRoot31R072P01HintChunk119 residueSplitUniformBenchRoot31R072P01HintChunk120
private def residueSplitUniformBenchRoot31R072P01HintChunk122 : LaneHints := .node 5524403634310 [1] residueSplitUniformBenchRoot31R072P01HintChunk118 residueSplitUniformBenchRoot31R072P01HintChunk121
private def residueSplitUniformBenchRoot31R072P01HintChunk123 : LaneHints := .node 5518967455878 [81] residueSplitUniformBenchRoot31R072P01HintChunk115 residueSplitUniformBenchRoot31R072P01HintChunk122
private def residueSplitUniformBenchRoot31R072P01HintChunk124 : LaneHints := .node 5508095377542 [2] residueSplitUniformBenchRoot31R072P01HintChunk108 residueSplitUniformBenchRoot31R072P01HintChunk123
private def residueSplitUniformBenchRoot31R072P01HintChunk125 : LaneHints := .node 3303635263496 [62] residueSplitUniformBenchRoot31R072P01HintChunk93 residueSplitUniformBenchRoot31R072P01HintChunk124
private def residueSplitUniformBenchRoot31R072P01HintChunk126 : LaneHints := .node 3301018075162 [13] residueSplitUniformBenchRoot31R072P01HintChunk62 residueSplitUniformBenchRoot31R072P01HintChunk125
def residueSplitUniformBenchRoot31R072P01Hints : LaneHints := residueSplitUniformBenchRoot31R072P01HintChunk126
theorem residueSplitUniformBenchRoot31R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R072P01Atoms residueSplitUniformBenchRoot31R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R072P01Atoms residueSplitUniformBenchRoot31R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R072P01Boxes : List Rect := [⟨63488,65536,180224,182272⟩]
theorem residueSplitUniformBenchRoot31R072P01Packet : PacketClaim residueSplitUniformBenchRoot31R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R072P01Shots residueSplitUniformBenchRoot31R072P01Atoms residueSplitUniformBenchRoot31R072P01Same residueSplitUniformBenchRoot31R072P01Hints 5
    residueSplitUniformBenchRoot31R072P01Even residueSplitUniformBenchRoot31R072P01Odd residueSplitUniformBenchRoot31R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,180224,182272⟩)
  | _ => false
private theorem rootShard31R072leaf (p : Nat) (box : Rect) (h : rootShard31R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R072restrict _ _ residueSplitUniformBenchRoot31R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R072tree : GridQuad := (.leaf 0)
theorem rootShard31R072Sound (i j : Nat) (h : (gridSquare 63488 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R072leaf p box h) a b hin)
    rootShard31R072tree (by decide +kernel) h
#print axioms rootShard31R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary14R072 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary14R072 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary14R072 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary14R072 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary14R072 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary14R072 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary14R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary14R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary14R072 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary14R072 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary14R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R072P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R072P01Shot12,residueSplitUniformBenchRoot14R072P01Shot13,residueSplitUniformBenchRoot14R072P01Shot9,residueSplitUniformBenchRoot14R072P01Shot10,residueSplitUniformBenchRoot14R072P01Shot1,residueSplitUniformBenchRoot14R072P01Shot8,residueSplitUniformBenchRoot14R072P01Shot11,residueSplitUniformBenchRoot14R072P01Shot14,residueSplitUniformBenchRoot14R072P01Shot16,residueSplitUniformBenchRoot14R072P01Shot15,residueSplitUniformBenchRoot14R072P01Shot21,residueSplitUniformBenchRoot14R072P01Shot20,residueSplitUniformBenchRoot14R072P01Shot32,residueSplitUniformBenchRoot14R072P01Shot33,residueSplitUniformBenchRoot14R072P01Shot19,residueSplitUniformBenchRoot14R072P01Shot23,residueSplitUniformBenchRoot14R072P01Shot24,residueSplitUniformBenchRoot14R072P01Shot28,residueSplitUniformBenchRoot14R072P01Shot30,residueSplitUniformBenchRoot14R072P01Shot37,residueSplitUniformBenchRoot14R072P01Shot0,residueSplitUniformBenchRoot14R072P01Shot2,residueSplitUniformBenchRoot14R072P01Shot3,residueSplitUniformBenchRoot14R072P01Shot4,residueSplitUniformBenchRoot14R072P01Shot5,residueSplitUniformBenchRoot14R072P01Shot6,residueSplitUniformBenchRoot14R072P01Shot7,residueSplitUniformBenchRoot14R072P01Shot17,residueSplitUniformBenchRoot14R072P01Shot18,residueSplitUniformBenchRoot14R072P01Shot22,residueSplitUniformBenchRoot14R072P01Shot27,residueSplitUniformBenchRoot14R072P01Shot29,residueSplitUniformBenchRoot14R072P01Shot31,residueSplitUniformBenchRoot14R072P01Shot35]
def residueSplitUniformBenchRoot14R072P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R072P01Same : residueSplitUniformBenchRoot14R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R072P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524910081 [6] (.node 1101524910080 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592018945 [19] (.node 1101592010754 [5] (.node 1101592010752 [6] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [13] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk1 : LaneHints := (.node 1101726228482 [13] (.node 1101659127810 [6] (.node 1101659127808 [19] (.node 1101659119618 [6] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220289 [6] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228481 [6] .empty .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [5] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot14R072P01HintChunk0 residueSplitUniformBenchRoot14R072P01HintChunk1
private def residueSplitUniformBenchRoot14R072P01HintChunk3 : LaneHints := (.node 2201036521477 [16] (.node 1101860446210 [6] (.node 1101860446208 [19] (.node 1101860438018 [6] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454402 [6] (.node 1101860454401 [5] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036546050 [1] (.node 2201036529669 [1] (.node 2201036529666 [0] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036529672 [17] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk4 : LaneHints := (.node 2201103638532 [2] (.node 2201036578824 [18] (.node 2201036578818 [0] (.node 2201036570632 [0] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [32] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty))) (.node 2201103663105 [3] (.node 2201103654916 [15] (.node 2201103654913 [2] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103679489 [2] (.node 2201103663111 [12] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103679492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot14R072P01HintChunk3 residueSplitUniformBenchRoot14R072P01HintChunk4
private def residueSplitUniformBenchRoot14R072P01HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot14R072P01HintChunk2 residueSplitUniformBenchRoot14R072P01HintChunk5
private def residueSplitUniformBenchRoot14R072P01HintChunk7 : LaneHints := (.node 2201237872642 [9] (.node 2201237848069 [0] (.node 2201103687687 [15] (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201237848066 [18] .empty .empty)) (.node 2201237864453 [12] (.node 2201237864450 [1] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237889029 [17] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [0] (.node 2201237897218 [16] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk8 : LaneHints := (.node 2201304981511 [3] (.node 2201304973313 [3] (.node 2201304956932 [0] (.node 2201304956929 [2] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [0] (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [3] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk9 : LaneHints := .node 2201237913605 [12] residueSplitUniformBenchRoot14R072P01HintChunk7 residueSplitUniformBenchRoot14R072P01HintChunk8
private def residueSplitUniformBenchRoot14R072P01HintChunk10 : LaneHints := (.node 2201439207429 [0] (.node 2201439182856 [1] (.node 2201439182850 [10] (.node 2201439174664 [10] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439199240 [10] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [10] .empty .empty))) (.node 2201439232002 [10] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk11 : LaneHints := (.node 2201506332673 [2] (.node 2201506308100 [1] (.node 2201506291719 [1] (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [3] (.node 2201506332679 [3] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201640501253 [16] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk12 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot14R072P01HintChunk10 residueSplitUniformBenchRoot14R072P01HintChunk11
private def residueSplitUniformBenchRoot14R072P01HintChunk13 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot14R072P01HintChunk9 residueSplitUniformBenchRoot14R072P01HintChunk12
private def residueSplitUniformBenchRoot14R072P01HintChunk14 : LaneHints := .node 2201103679495 [3] residueSplitUniformBenchRoot14R072P01HintChunk6 residueSplitUniformBenchRoot14R072P01HintChunk13
private def residueSplitUniformBenchRoot14R072P01HintChunk15 : LaneHints := (.node 2201640550408 [0] (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [18] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [9] .empty .empty)) (.node 2201640542216 [33] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201707610116 [32] (.node 2201640566792 [17] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626503 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk16 : LaneHints := (.node 2201707675652 [2] (.node 2201707651079 [12] (.node 2201707651073 [3] (.node 2201707634695 [3] (.node 2201707634692 [9] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [15] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827845 [0] (.node 2201841827842 [18] (.node 2201707675655 [9] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841852418 [16] (.node 2201841836040 [0] (.node 2201841836037 [12] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk17 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot14R072P01HintChunk15 residueSplitUniformBenchRoot14R072P01HintChunk16
private def residueSplitUniformBenchRoot14R072P01HintChunk18 : LaneHints := (.node 2201908936705 [2] (.node 2201841876997 [0] (.node 2201841860616 [0] (.node 2201841860613 [17] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841876994 [9] .empty .empty)) (.node 2201841885189 [12] (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [3] (.node 2201908936711 [3] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk19 : LaneHints := (.node 2202043154440 [10] (.node 2201908994049 [3] (.node 2201908985860 [0] (.node 2201908985857 [2] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202043154434 [0] (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [10] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043195394 [10] (.node 2202043179016 [9] .empty .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk20 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot14R072P01HintChunk18 residueSplitUniformBenchRoot14R072P01HintChunk19
private def residueSplitUniformBenchRoot14R072P01HintChunk21 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot14R072P01HintChunk17 residueSplitUniformBenchRoot14R072P01HintChunk20
private def residueSplitUniformBenchRoot14R072P01HintChunk22 : LaneHints := (.node 2202110279681 [3] (.node 2202043219973 [0] (.node 2202043203592 [10] (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [2] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty))) (.node 2202110287879 [3] (.node 2202110287873 [2] (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [2] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk23 : LaneHints := (.node 3300548247575 [8] (.node 3300548173829 [7] (.node 2202110328836 [2] (.node 2202110328833 [3] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty)) (.node 3300548247557 [4] (.node 3300548173847 [11] (.node 3300548173838 [4] .empty .empty) .empty) (.node 3300548247566 [14] .empty .empty))) (.node 3301152178190 [14] (.node 3300548321303 [4] (.node 3300548321294 [8] (.node 3300548321285 [7] .empty .empty) .empty) (.node 3301152178181 [4] .empty .empty)) (.node 3301152251918 [4] (.node 3301152251909 [8] (.node 3301152178199 [7] .empty .empty) .empty) (.node 3301152251927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk24 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot14R072P01HintChunk22 residueSplitUniformBenchRoot14R072P01HintChunk23
private def residueSplitUniformBenchRoot14R072P01HintChunk25 : LaneHints := (.node 3301756280846 [4] (.node 3301756133399 [8] (.node 3301756133381 [4] (.node 3301152325655 [4] (.node 3301152325646 [8] .empty .empty) .empty) (.node 3301756133390 [7] .empty .empty)) (.node 3301756207127 [4] (.node 3301756207118 [7] (.node 3301756207109 [11] .empty .empty) .empty) (.node 3301756280837 [8] .empty .empty))) (.node 3302360211461 [4] (.node 3302360137742 [8] (.node 3302360137733 [7] (.node 3301756280855 [11] .empty .empty) .empty) (.node 3302360137751 [4] .empty .empty)) (.node 3302360285189 [7] (.node 3302360211479 [8] (.node 3302360211470 [14] .empty .empty) .empty) (.node 3302360285198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk26 : LaneHints := (.node 3303568097285 [8] (.node 3302964166670 [4] (.node 3302964092951 [4] (.node 3302964092942 [8] (.node 3302964092933 [11] .empty .empty) .empty) (.node 3302964166661 [8] .empty .empty)) (.node 3302964240398 [14] (.node 3302964240389 [4] (.node 3302964166679 [7] .empty .empty) .empty) (.node 3302964240407 [7] .empty .empty))) (.node 3303568171031 [4] (.node 3303568171013 [11] (.node 3303568097303 [11] (.node 3303568097294 [4] .empty .empty) .empty) (.node 3303568171022 [7] .empty .empty)) (.node 3303568244750 [7] (.node 3303568244741 [4] .empty .empty) (.node 3303568244759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P01HintChunk27 : LaneHints := .node 3302360285207 [11] residueSplitUniformBenchRoot14R072P01HintChunk25 residueSplitUniformBenchRoot14R072P01HintChunk26
private def residueSplitUniformBenchRoot14R072P01HintChunk28 : LaneHints := .node 3301152325637 [11] residueSplitUniformBenchRoot14R072P01HintChunk24 residueSplitUniformBenchRoot14R072P01HintChunk27
private def residueSplitUniformBenchRoot14R072P01HintChunk29 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot14R072P01HintChunk21 residueSplitUniformBenchRoot14R072P01HintChunk28
private def residueSplitUniformBenchRoot14R072P01HintChunk30 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot14R072P01HintChunk14 residueSplitUniformBenchRoot14R072P01HintChunk29
def residueSplitUniformBenchRoot14R072P01Hints : LaneHints := residueSplitUniformBenchRoot14R072P01HintChunk30
theorem residueSplitUniformBenchRoot14R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P01Atoms residueSplitUniformBenchRoot14R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P01Atoms residueSplitUniformBenchRoot14R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R072P01Shot8,residueSplitUniformBenchRoot14R072P01Shot11,residueSplitUniformBenchRoot14R072P01Shot12,residueSplitUniformBenchRoot14R072P01Shot13,residueSplitUniformBenchRoot14R072P02Shot15,residueSplitUniformBenchRoot14R072P02Shot11,residueSplitUniformBenchRoot14R072P02Shot14,residueSplitUniformBenchRoot14R072P01Shot28,residueSplitUniformBenchRoot14R072P01Shot32,residueSplitUniformBenchRoot14R072P01Shot0,residueSplitUniformBenchRoot14R072P01Shot2,residueSplitUniformBenchRoot14R072P01Shot3,residueSplitUniformBenchRoot14R072P01Shot4,residueSplitUniformBenchRoot14R072P01Shot5,residueSplitUniformBenchRoot14R072P01Shot6,residueSplitUniformBenchRoot14R072P02Shot6,residueSplitUniformBenchRoot14R072P02Shot16,residueSplitUniformBenchRoot14R072P02Shot17,residueSplitUniformBenchRoot14R072P02Shot18,residueSplitUniformBenchRoot14R072P01Shot30,residueSplitUniformBenchRoot14R072P01Shot35,residueSplitUniformBenchRoot14R072P02Shot23]
def residueSplitUniformBenchRoot14R072P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot14R072P02Same : residueSplitUniformBenchRoot14R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R072P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [21] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [5] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot14R072P02HintChunk0 residueSplitUniformBenchRoot14R072P02HintChunk1
private def residueSplitUniformBenchRoot14R072P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [1] (.node 1101726236673 [1] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [5] (.node 1101793345537 [4] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [1] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot14R072P02HintChunk3 residueSplitUniformBenchRoot14R072P02HintChunk4
private def residueSplitUniformBenchRoot14R072P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R072P02HintChunk2 residueSplitUniformBenchRoot14R072P02HintChunk5
private def residueSplitUniformBenchRoot14R072P02HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036554245 [3] (.node 2201036529672 [7] (.node 2201036529669 [3] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [20] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864450 [3] (.node 2201036578824 [19] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk8 : LaneHints := (.node 2201439207426 [6] (.node 2201439182850 [6] (.node 2201237913605 [8] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty)) (.node 2201439232002 [6] (.node 2201439207432 [3] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk9 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot14R072P02HintChunk7 residueSplitUniformBenchRoot14R072P02HintChunk8
private def residueSplitUniformBenchRoot14R072P02HintChunk10 : LaneHints := (.node 2201640566789 [3] (.node 2201640542213 [3] (.node 2201640517640 [19] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [20] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201640566792 [7] .empty .empty) (.node 2201841836037 [8] .empty .empty)) (.node 2201841860613 [7] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk11 : LaneHints := (.node 2202043195394 [6] (.node 2202043170818 [6] (.node 2201841885189 [8] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R072P02HintChunk12 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot14R072P02HintChunk10 residueSplitUniformBenchRoot14R072P02HintChunk11
private def residueSplitUniformBenchRoot14R072P02HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot14R072P02HintChunk9 residueSplitUniformBenchRoot14R072P02HintChunk12
private def residueSplitUniformBenchRoot14R072P02HintChunk14 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot14R072P02HintChunk6 residueSplitUniformBenchRoot14R072P02HintChunk13
def residueSplitUniformBenchRoot14R072P02Hints : LaneHints := residueSplitUniformBenchRoot14R072P02HintChunk14
theorem residueSplitUniformBenchRoot14R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P02Atoms residueSplitUniformBenchRoot14R072P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P02Atoms residueSplitUniformBenchRoot14R072P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R072P01Shot9,residueSplitUniformBenchRoot14R072P01Shot10,residueSplitUniformBenchRoot14R072P03Shot6,residueSplitUniformBenchRoot14R072P01Shot8,residueSplitUniformBenchRoot14R072P01Shot11,residueSplitUniformBenchRoot14R072P01Shot12,residueSplitUniformBenchRoot14R072P01Shot13,residueSplitUniformBenchRoot14R072P01Shot33,residueSplitUniformBenchRoot14R072P01Shot15,residueSplitUniformBenchRoot14R072P01Shot23,residueSplitUniformBenchRoot14R072P01Shot0,residueSplitUniformBenchRoot14R072P01Shot2,residueSplitUniformBenchRoot14R072P01Shot3,residueSplitUniformBenchRoot14R072P01Shot4,residueSplitUniformBenchRoot14R072P01Shot5,residueSplitUniformBenchRoot14R072P01Shot6,residueSplitUniformBenchRoot14R072P01Shot7,residueSplitUniformBenchRoot14R072P01Shot17,residueSplitUniformBenchRoot14R072P01Shot18,residueSplitUniformBenchRoot14R072P01Shot22,residueSplitUniformBenchRoot14R072P01Shot27,residueSplitUniformBenchRoot14R072P01Shot29,residueSplitUniformBenchRoot14R072P01Shot31,residueSplitUniformBenchRoot14R072P01Shot32,residueSplitUniformBenchRoot14R072P01Shot37]
def residueSplitUniformBenchRoot14R072P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot14R072P03Same : residueSplitUniformBenchRoot14R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R072P03HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [2] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [4] (.node 1101592002562 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [3] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [4] (.node 1101659119617 [2] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [2] (.node 1101726236672 [3] (.node 1101726228482 [7] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot14R072P03HintChunk0 residueSplitUniformBenchRoot14R072P03HintChunk1
private def residueSplitUniformBenchRoot14R072P03HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [4] (.node 1101860438016 [7] (.node 1101793345538 [2] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630340 [22] (.node 2201103630337 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [8] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk4 : LaneHints := (.node 2201304956929 [0] (.node 2201103679492 [8] (.node 2201103663111 [23] (.node 2201103663108 [0] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687687 [9] .empty .empty))) (.node 2201304973319 [5] (.node 2201304973313 [1] (.node 2201304956935 [1] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [5] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk5 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot14R072P03HintChunk3 residueSplitUniformBenchRoot14R072P03HintChunk4
private def residueSplitUniformBenchRoot14R072P03HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot14R072P03HintChunk2 residueSplitUniformBenchRoot14R072P03HintChunk5
private def residueSplitUniformBenchRoot14R072P03HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305022465 [1] (.node 2201305006084 [5] (.node 2201305006081 [0] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201506283521 [0] (.node 2201305022471 [5] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201506283524 [6] .empty .empty))) (.node 2201506308100 [6] (.node 2201506291719 [6] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk8 : LaneHints := (.node 2201707626500 [0] (.node 2201506340871 [6] (.node 2201506340865 [1] (.node 2201506332679 [1] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [22] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))) (.node 2201707651073 [1] (.node 2201707634692 [8] (.node 2201707634689 [0] (.node 2201707626503 [9] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [23] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot14R072P03HintChunk7 residueSplitUniformBenchRoot14R072P03HintChunk8
private def residueSplitUniformBenchRoot14R072P03HintChunk10 : LaneHints := (.node 2201908961281 [0] (.node 2201908936708 [5] (.node 2201707675655 [8] (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [1] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [5] .empty .empty))) (.node 2201908969479 [5] (.node 2201908969473 [1] (.node 2201908961287 [1] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [5] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk11 : LaneHints := (.node 2202110287879 [1] (.node 2202110279681 [1] (.node 2202110263300 [6] (.node 2202110263297 [0] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [6] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty))) (.node 2202110312452 [6] (.node 2202110304263 [6] (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P03HintChunk12 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot14R072P03HintChunk10 residueSplitUniformBenchRoot14R072P03HintChunk11
private def residueSplitUniformBenchRoot14R072P03HintChunk13 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot14R072P03HintChunk9 residueSplitUniformBenchRoot14R072P03HintChunk12
private def residueSplitUniformBenchRoot14R072P03HintChunk14 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot14R072P03HintChunk6 residueSplitUniformBenchRoot14R072P03HintChunk13
def residueSplitUniformBenchRoot14R072P03Hints : LaneHints := residueSplitUniformBenchRoot14R072P03HintChunk14
theorem residueSplitUniformBenchRoot14R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P03Atoms residueSplitUniformBenchRoot14R072P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P03Atoms residueSplitUniformBenchRoot14R072P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R072P01Shot12,residueSplitUniformBenchRoot14R072P01Shot13,residueSplitUniformBenchRoot14R072P01Shot9,residueSplitUniformBenchRoot14R072P01Shot10,residueSplitUniformBenchRoot14R072P01Shot1,residueSplitUniformBenchRoot14R072P01Shot8,residueSplitUniformBenchRoot14R072P01Shot11,residueSplitUniformBenchRoot14R072P01Shot14,residueSplitUniformBenchRoot14R072P01Shot16,residueSplitUniformBenchRoot14R072P01Shot21,residueSplitUniformBenchRoot14R072P01Shot20,residueSplitUniformBenchRoot14R072P01Shot28,residueSplitUniformBenchRoot14R072P01Shot30,residueSplitUniformBenchRoot14R072P01Shot32,residueSplitUniformBenchRoot14R072P01Shot33,residueSplitUniformBenchRoot14R072P01Shot19,residueSplitUniformBenchRoot14R072P01Shot23,residueSplitUniformBenchRoot14R072P01Shot24,residueSplitUniformBenchRoot14R072P01Shot37,residueSplitUniformBenchRoot14R072P01Shot0,residueSplitUniformBenchRoot14R072P01Shot2,residueSplitUniformBenchRoot14R072P01Shot3,residueSplitUniformBenchRoot14R072P01Shot4,residueSplitUniformBenchRoot14R072P01Shot5,residueSplitUniformBenchRoot14R072P01Shot6,residueSplitUniformBenchRoot14R072P01Shot7,residueSplitUniformBenchRoot14R072P01Shot17,residueSplitUniformBenchRoot14R072P01Shot18,residueSplitUniformBenchRoot14R072P01Shot22,residueSplitUniformBenchRoot14R072P04Shot25,residueSplitUniformBenchRoot14R072P01Shot27,residueSplitUniformBenchRoot14R072P01Shot29,residueSplitUniformBenchRoot14R072P01Shot31,residueSplitUniformBenchRoot14R072P01Shot35,residueSplitUniformBenchRoot14R072P04Shot35]
def residueSplitUniformBenchRoot14R072P04Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R072P04Same : residueSplitUniformBenchRoot14R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R072P04HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,30,31] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,30,31] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524910081 [6] (.node 1101524910080 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592018945 [18] (.node 1101592010754 [5] (.node 1101592010752 [6] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [14] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk1 : LaneHints := (.node 1101726228482 [14] (.node 1101659127810 [6] (.node 1101659127808 [18] (.node 1101659119618 [6] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220289 [6] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228481 [6] .empty .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236673 [6] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [5] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot14R072P04HintChunk0 residueSplitUniformBenchRoot14R072P04HintChunk1
private def residueSplitUniformBenchRoot14R072P04HintChunk3 : LaneHints := (.node 2201036521477 [17] (.node 1101860446210 [6] (.node 1101860446208 [18] (.node 1101860438018 [6] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454402 [6] (.node 1101860454401 [5] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036546050 [1] (.node 2201036529669 [1] (.node 2201036529666 [0] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036529672 [11] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk4 : LaneHints := (.node 2201103638532 [2] (.node 2201036578824 [12] (.node 2201036578818 [0] (.node 2201036570632 [0] (.node 2201036570629 [12] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [32] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty))) (.node 2201103663105 [3] (.node 2201103654916 [16] (.node 2201103654913 [2] (.node 2201103638535 [34] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty)) (.node 2201103679489 [2] (.node 2201103663111 [13] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103679492 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot14R072P04HintChunk3 residueSplitUniformBenchRoot14R072P04HintChunk4
private def residueSplitUniformBenchRoot14R072P04HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot14R072P04HintChunk2 residueSplitUniformBenchRoot14R072P04HintChunk5
private def residueSplitUniformBenchRoot14R072P04HintChunk7 : LaneHints := (.node 2201237872642 [11] (.node 2201237848069 [0] (.node 2201103687687 [16] (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201237848066 [12] .empty .empty)) (.node 2201237864453 [13] (.node 2201237864450 [1] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237889029 [11] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [0] (.node 2201237897218 [17] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk8 : LaneHints := (.node 2201304981511 [3] (.node 2201304973313 [3] (.node 2201304956932 [0] (.node 2201304956929 [2] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [0] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [0] (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [3] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305022471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk9 : LaneHints := .node 2201237913605 [13] residueSplitUniformBenchRoot14R072P04HintChunk7 residueSplitUniformBenchRoot14R072P04HintChunk8
private def residueSplitUniformBenchRoot14R072P04HintChunk10 : LaneHints := (.node 2201439207429 [0] (.node 2201439182856 [1] (.node 2201439182850 [9] (.node 2201439174664 [9] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439199240 [9] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [9] .empty .empty))) (.node 2201439232002 [9] (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk11 : LaneHints := (.node 2201506332673 [2] (.node 2201506308100 [1] (.node 2201506291719 [1] (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [3] (.node 2201506332679 [3] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201640501253 [17] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk12 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot14R072P04HintChunk10 residueSplitUniformBenchRoot14R072P04HintChunk11
private def residueSplitUniformBenchRoot14R072P04HintChunk13 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot14R072P04HintChunk9 residueSplitUniformBenchRoot14R072P04HintChunk12
private def residueSplitUniformBenchRoot14R072P04HintChunk14 : LaneHints := .node 2201103679495 [3] residueSplitUniformBenchRoot14R072P04HintChunk6 residueSplitUniformBenchRoot14R072P04HintChunk13
private def residueSplitUniformBenchRoot14R072P04HintChunk15 : LaneHints := (.node 2201640550408 [0] (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [12] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [12] .empty .empty)) (.node 2201640542216 [33] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201707610116 [32] (.node 2201640566792 [11] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626503 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk16 : LaneHints := (.node 2201707675652 [2] (.node 2201707651079 [13] (.node 2201707651073 [3] (.node 2201707634695 [3] (.node 2201707634692 [29] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [16] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827845 [0] (.node 2201841827842 [12] (.node 2201707675655 [34] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841852418 [17] (.node 2201841836040 [0] (.node 2201841836037 [13] .empty .empty) .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk17 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot14R072P04HintChunk15 residueSplitUniformBenchRoot14R072P04HintChunk16
private def residueSplitUniformBenchRoot14R072P04HintChunk18 : LaneHints := (.node 2201908936705 [2] (.node 2201841876997 [0] (.node 2201841860616 [0] (.node 2201841860613 [11] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841876994 [11] .empty .empty)) (.node 2201841885189 [13] (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [3] (.node 2201908936711 [3] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk19 : LaneHints := (.node 2202043154440 [9] (.node 2201908994049 [3] (.node 2201908985860 [0] (.node 2201908985857 [2] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202043154434 [0] (.node 2201908994055 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043195394 [9] (.node 2202043179016 [9] .empty .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk20 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot14R072P04HintChunk18 residueSplitUniformBenchRoot14R072P04HintChunk19
private def residueSplitUniformBenchRoot14R072P04HintChunk21 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot14R072P04HintChunk17 residueSplitUniformBenchRoot14R072P04HintChunk20
private def residueSplitUniformBenchRoot14R072P04HintChunk22 : LaneHints := (.node 2202110279681 [3] (.node 2202043219973 [0] (.node 2202043203592 [9] (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [2] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty))) (.node 2202110287879 [3] (.node 2202110287873 [2] (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [2] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk23 : LaneHints := (.node 3300548247575 [8] (.node 3300548173829 [7] (.node 2202110328836 [2] (.node 2202110328833 [3] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty)) (.node 3300548247557 [4] (.node 3300548173847 [10] (.node 3300548173838 [4] .empty .empty) .empty) (.node 3300548247566 [15] .empty .empty))) (.node 3301152178190 [15] (.node 3300548321303 [4] (.node 3300548321294 [8] (.node 3300548321285 [7] .empty .empty) .empty) (.node 3301152178181 [4] .empty .empty)) (.node 3301152251918 [4] (.node 3301152251909 [8] (.node 3301152178199 [7] .empty .empty) .empty) (.node 3301152251927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk24 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot14R072P04HintChunk22 residueSplitUniformBenchRoot14R072P04HintChunk23
private def residueSplitUniformBenchRoot14R072P04HintChunk25 : LaneHints := (.node 3301756280846 [4] (.node 3301756133399 [8] (.node 3301756133381 [4] (.node 3301152325655 [4] (.node 3301152325646 [8] .empty .empty) .empty) (.node 3301756133390 [7] .empty .empty)) (.node 3301756207127 [4] (.node 3301756207118 [7] (.node 3301756207109 [10] .empty .empty) .empty) (.node 3301756280837 [8] .empty .empty))) (.node 3302360211461 [4] (.node 3302360137742 [8] (.node 3302360137733 [7] (.node 3301756280855 [10] .empty .empty) .empty) (.node 3302360137751 [4] .empty .empty)) (.node 3302360285189 [7] (.node 3302360211479 [8] (.node 3302360211470 [15] .empty .empty) .empty) (.node 3302360285198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk26 : LaneHints := (.node 3303568097285 [8] (.node 3302964166670 [4] (.node 3302964092951 [4] (.node 3302964092942 [8] (.node 3302964092933 [10] .empty .empty) .empty) (.node 3302964166661 [8] .empty .empty)) (.node 3302964240398 [15] (.node 3302964240389 [4] (.node 3302964166679 [7] .empty .empty) .empty) (.node 3302964240407 [7] .empty .empty))) (.node 3303568171031 [4] (.node 3303568171013 [10] (.node 3303568097303 [10] (.node 3303568097294 [4] .empty .empty) .empty) (.node 3303568171022 [7] .empty .empty)) (.node 3303568244750 [7] (.node 3303568244741 [4] .empty .empty) (.node 3303568244759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R072P04HintChunk27 : LaneHints := .node 3302360285207 [10] residueSplitUniformBenchRoot14R072P04HintChunk25 residueSplitUniformBenchRoot14R072P04HintChunk26
private def residueSplitUniformBenchRoot14R072P04HintChunk28 : LaneHints := .node 3301152325637 [10] residueSplitUniformBenchRoot14R072P04HintChunk24 residueSplitUniformBenchRoot14R072P04HintChunk27
private def residueSplitUniformBenchRoot14R072P04HintChunk29 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot14R072P04HintChunk21 residueSplitUniformBenchRoot14R072P04HintChunk28
private def residueSplitUniformBenchRoot14R072P04HintChunk30 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot14R072P04HintChunk14 residueSplitUniformBenchRoot14R072P04HintChunk29
def residueSplitUniformBenchRoot14R072P04Hints : LaneHints := residueSplitUniformBenchRoot14R072P04HintChunk30
theorem residueSplitUniformBenchRoot14R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P04Atoms residueSplitUniformBenchRoot14R072P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R072P04Atoms residueSplitUniformBenchRoot14R072P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P01Boxes : List Rect := [⟨28672,29696,180224,181248⟩]
theorem residueSplitUniformBenchRoot14R072P01Packet : PacketClaim residueSplitUniformBenchRoot14R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R072P01Shots residueSplitUniformBenchRoot14R072P01Atoms residueSplitUniformBenchRoot14R072P01Same residueSplitUniformBenchRoot14R072P01Hints 3
    residueSplitUniformBenchRoot14R072P01Even residueSplitUniformBenchRoot14R072P01Odd residueSplitUniformBenchRoot14R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P02Boxes : List Rect := [⟨29696,30720,180224,181248⟩]
theorem residueSplitUniformBenchRoot14R072P02Packet : PacketClaim residueSplitUniformBenchRoot14R072P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R072P02Shots residueSplitUniformBenchRoot14R072P02Atoms residueSplitUniformBenchRoot14R072P02Same residueSplitUniformBenchRoot14R072P02Hints 2
    residueSplitUniformBenchRoot14R072P02Even residueSplitUniformBenchRoot14R072P02Odd residueSplitUniformBenchRoot14R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P03Boxes : List Rect := [⟨28672,29696,181248,182272⟩]
theorem residueSplitUniformBenchRoot14R072P03Packet : PacketClaim residueSplitUniformBenchRoot14R072P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R072P03Shots residueSplitUniformBenchRoot14R072P03Atoms residueSplitUniformBenchRoot14R072P03Same residueSplitUniformBenchRoot14R072P03Hints 2
    residueSplitUniformBenchRoot14R072P03Even residueSplitUniformBenchRoot14R072P03Odd residueSplitUniformBenchRoot14R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R072P04Boxes : List Rect := [⟨29696,30720,181248,182272⟩]
theorem residueSplitUniformBenchRoot14R072P04Packet : PacketClaim residueSplitUniformBenchRoot14R072P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R072P04Shots residueSplitUniformBenchRoot14R072P04Atoms residueSplitUniformBenchRoot14R072P04Same residueSplitUniformBenchRoot14R072P04Hints 3
    residueSplitUniformBenchRoot14R072P04Even residueSplitUniformBenchRoot14R072P04Odd residueSplitUniformBenchRoot14R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R072P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,180224,181248⟩)
  | 1 => decide (r = ⟨29696,30720,180224,181248⟩)
  | 2 => decide (r = ⟨28672,29696,181248,182272⟩)
  | 3 => decide (r = ⟨29696,30720,181248,182272⟩)
  | _ => false
private theorem rootShard14R072leaf (p : Nat) (box : Rect) (h : rootShard14R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R072restrict _ _ residueSplitUniformBenchRoot14R072P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R072restrict _ _ residueSplitUniformBenchRoot14R072P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R072restrict _ _ residueSplitUniformBenchRoot14R072P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R072restrict _ _ residueSplitUniformBenchRoot14R072P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R072tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard14R072Sound (i j : Nat) (h : (gridSquare 28672 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R072leaf p box h) a b hin)
    rootShard14R072tree (by decide +kernel) h
#print axioms rootShard14R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R072P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(322)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary06R072 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R072 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R072 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary06R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary06R072 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R072P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R072P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R072P01Shot3,residueSplitUniformBenchRoot06R072P01Shot27,residueSplitUniformBenchRoot06R072P01Shot4,residueSplitUniformBenchRoot06R072P01Shot9,residueSplitUniformBenchRoot06R072P01Shot10,residueSplitUniformBenchRoot06R072P01Shot11,residueSplitUniformBenchRoot06R072P01Shot12,residueSplitUniformBenchRoot06R072P01Shot17,residueSplitUniformBenchRoot06R072P01Shot18,residueSplitUniformBenchRoot06R072P01Shot28,residueSplitUniformBenchRoot06R072P01Shot36,residueSplitUniformBenchRoot06R072P01Shot15,residueSplitUniformBenchRoot06R072P01Shot32,residueSplitUniformBenchRoot06R072P01Shot33,residueSplitUniformBenchRoot06R072P01Shot49,residueSplitUniformBenchRoot06R072P01Shot57,residueSplitUniformBenchRoot06R072P01Shot0,residueSplitUniformBenchRoot06R072P01Shot1,residueSplitUniformBenchRoot06R072P01Shot2,residueSplitUniformBenchRoot06R072P01Shot5,residueSplitUniformBenchRoot06R072P01Shot6,residueSplitUniformBenchRoot06R072P01Shot8,residueSplitUniformBenchRoot06R072P01Shot14,residueSplitUniformBenchRoot06R072P01Shot29,residueSplitUniformBenchRoot06R072P01Shot30,residueSplitUniformBenchRoot06R072P01Shot58,residueSplitUniformBenchRoot06R072P01Shot71,residueSplitUniformBenchRoot06R072P01Shot35,residueSplitUniformBenchRoot06R072P01Shot7,residueSplitUniformBenchRoot06R072P01Shot13,residueSplitUniformBenchRoot06R072P01Shot20,residueSplitUniformBenchRoot06R072P01Shot21,residueSplitUniformBenchRoot06R072P01Shot23,residueSplitUniformBenchRoot06R072P01Shot24,residueSplitUniformBenchRoot06R072P01Shot25,residueSplitUniformBenchRoot06R072P01Shot41,residueSplitUniformBenchRoot06R072P01Shot47,residueSplitUniformBenchRoot06R072P01Shot61,residueSplitUniformBenchRoot06R072P01Shot69,residueSplitUniformBenchRoot06R072P01Shot80,residueSplitUniformBenchRoot06R072P01Shot42,residueSplitUniformBenchRoot06R072P01Shot62,residueSplitUniformBenchRoot06R072P01Shot16,residueSplitUniformBenchRoot06R072P01Shot22,residueSplitUniformBenchRoot06R072P01Shot26,residueSplitUniformBenchRoot06R072P01Shot51,residueSplitUniformBenchRoot06R072P01Shot55,residueSplitUniformBenchRoot06R072P01Shot64,residueSplitUniformBenchRoot06R072P01Shot78,residueSplitUniformBenchRoot06R072P01Shot19,residueSplitUniformBenchRoot06R072P01Shot45,residueSplitUniformBenchRoot06R072P01Shot52,residueSplitUniformBenchRoot06R072P01Shot53,residueSplitUniformBenchRoot06R072P01Shot31,residueSplitUniformBenchRoot06R072P01Shot37,residueSplitUniformBenchRoot06R072P01Shot38,residueSplitUniformBenchRoot06R072P01Shot39,residueSplitUniformBenchRoot06R072P01Shot54,residueSplitUniformBenchRoot06R072P01Shot56,residueSplitUniformBenchRoot06R072P01Shot63,residueSplitUniformBenchRoot06R072P01Shot66,residueSplitUniformBenchRoot06R072P01Shot70,residueSplitUniformBenchRoot06R072P01Shot75,residueSplitUniformBenchRoot06R072P01Shot76,residueSplitUniformBenchRoot06R072P01Shot77,residueSplitUniformBenchRoot06R072P01Shot82,residueSplitUniformBenchRoot06R072P01Shot43,residueSplitUniformBenchRoot06R072P01Shot44,residueSplitUniformBenchRoot06R072P01Shot46,residueSplitUniformBenchRoot06R072P01Shot48,residueSplitUniformBenchRoot06R072P01Shot50,residueSplitUniformBenchRoot06R072P01Shot65,residueSplitUniformBenchRoot06R072P01Shot67,residueSplitUniformBenchRoot06R072P01Shot79,residueSplitUniformBenchRoot06R072P01Shot81]
def residueSplitUniformBenchRoot06R072P01Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,4294967295⟩,⟨8,5,256,243,(322),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(80),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(80),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(42),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,1431655765⟩,⟨7,3,128,27,(26),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(125),25507,55,27,9,1,0,4278255360⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,4294967295⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,4278255360⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,1431655765⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(15),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,4278255360⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,16711935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨7,4,128,81,(43),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,2863311530⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,2281710080⟩,⟨7,2,128,9,(125),25507,55,9,3,1,0,4278255360⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,1426085120⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,1431655765⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,2147485696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,536871424⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,11141205⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,1114248⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,570460160⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,11141205⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,11141290⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,16781312⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1114180⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,4278255360⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,1426106880⟩]
theorem residueSplitUniformBenchRoot06R072P01Same : residueSplitUniformBenchRoot06R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R072P01HintChunk0 : LaneHints := (.node 1101524901890 [28,21] (.node 1101524893697 [29] (.node 2080374784 [66,69] (.node 2013265920 [66,69] .empty .empty) (.node 1101524893696 [16,17,43] .empty .empty)) (.node 1101524901888 [16,17,43] (.node 1101524893698 [28,21] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002560 [16,17,21] (.node 1101524910081 [28,21] (.node 1101524910080 [16,17,29] .empty .empty) (.node 1101524910082 [53,65] .empty .empty)) (.node 1101592002562 [43] (.node 1101592002561 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk1 : LaneHints := (.node 1101659111426 [29] (.node 1101592018946 [43] (.node 1101592010754 [28,21] (.node 1101592010753 [44,67,70] .empty .empty) (.node 1101592018944 [16,17,21] .empty .empty)) (.node 1101659111425 [28,21] (.node 1101659111424 [16,17,68,65] .empty .empty) .empty)) (.node 1101659127808 [16,17,21] (.node 1101659119617 [28,21] (.node 1101659119616 [16,17,44] .empty .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101659127810 [44,53] (.node 1101659127809 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk2 : LaneHints := .node 1101592010752 [16,17] residueSplitUniformBenchRoot06R072P01HintChunk0 residueSplitUniformBenchRoot06R072P01HintChunk1
private def residueSplitUniformBenchRoot06R072P01HintChunk3 : LaneHints := (.node 1101726236673 [29] (.node 1101726228481 [28,21] (.node 1101726220290 [28,21] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [16,17,29] .empty .empty)) (.node 1101726236672 [16,17,43] (.node 1101726228482 [53,65] .empty .empty) .empty)) (.node 1101793329154 [43] (.node 1101793329152 [16,17,21] (.node 1101726236674 [28,21] .empty .empty) (.node 1101793329153 [44] .empty .empty)) (.node 1101793337346 [43] (.node 1101793337344 [16,17,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk4 : LaneHints := (.node 1101860446209 [29] (.node 1101860438017 [28,21] (.node 1101793345538 [28,21] (.node 1101793345537 [44,67,70] .empty .empty) (.node 1101860438016 [16,17,68,65] .empty .empty)) (.node 1101860446208 [16,17,21] (.node 1101860438018 [29] .empty .empty) .empty)) (.node 1101860454402 [29] (.node 1101860454400 [16,17,44] (.node 1101860446210 [44,53] .empty .empty) (.node 1101860454401 [28,21] .empty .empty)) (.node 2201036537861 [27] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk5 : LaneHints := .node 1101793345536 [16,17] residueSplitUniformBenchRoot06R072P01HintChunk3 residueSplitUniformBenchRoot06R072P01HintChunk4
private def residueSplitUniformBenchRoot06R072P01HintChunk6 : LaneHints := .node 1101726220288 [16,17,43] residueSplitUniformBenchRoot06R072P01HintChunk2 residueSplitUniformBenchRoot06R072P01HintChunk5
private def residueSplitUniformBenchRoot06R072P01HintChunk7 : LaneHints := (.node 2201103630337 [1] (.node 2201036587010 [7] (.node 2201036562437 [55,56,36] (.node 2201036562434 [7] .empty .empty) (.node 2201036562440 [8] .empty .empty)) (.node 2201036587016 [8] (.node 2201036587013 [46,74] .empty .empty) .empty)) (.node 2201103638529 [8] (.node 2201103630343 [13] (.node 2201103630340 [12] .empty .empty) (.node 2201103638528 [19] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638531 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk8 : LaneHints := (.node 2201103663104 [19] (.node 2201103654913 [1] (.node 2201103646724 [45,52,46,41] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [12,51,57,58,39] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [41] .empty .empty) .empty)) (.node 2201103663110 [40,36] (.node 2201103663107 [32] (.node 2201103663105 [8] .empty .empty) (.node 2201103663108 [7] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663111 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk9 : LaneHints := .node 2201103638535 [39] residueSplitUniformBenchRoot06R072P01HintChunk7 residueSplitUniformBenchRoot06R072P01HintChunk8
private def residueSplitUniformBenchRoot06R072P01HintChunk10 : LaneHints := (.node 2201103687683 [32] (.node 2201103679495 [45,52] (.node 2201103679489 [1] (.node 2201103671303 [13,10] .empty .empty) (.node 2201103679492 [13] .empty .empty)) (.node 2201103687681 [8] (.node 2201103687680 [19] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687686 [72] (.node 2201103687684 [7] .empty .empty) (.node 2201103687687 [27,59] .empty .empty)) (.node 2201103695879 [39] (.node 2201103695876 [13,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk11 : LaneHints := (.node 2201237905413 [8] (.node 2201237880837 [8] (.node 2201237856264 [7] (.node 2201237856261 [8] .empty .empty) (.node 2201237880834 [10] .empty .empty)) (.node 2201237905410 [27] (.node 2201237880840 [7] .empty .empty) .empty)) (.node 2201304956935 [13] (.node 2201304956929 [1] (.node 2201237905416 [7] .empty .empty) (.node 2201304956932 [12] .empty .empty)) (.node 2201304965124 [13,40,36] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk12 : LaneHints := .node 2201237856258 [10] residueSplitUniformBenchRoot06R072P01HintChunk10 residueSplitUniformBenchRoot06R072P01HintChunk11
private def residueSplitUniformBenchRoot06R072P01HintChunk13 : LaneHints := .node 2201103671300 [12,45,51] residueSplitUniformBenchRoot06R072P01HintChunk9 residueSplitUniformBenchRoot06R072P01HintChunk12
private def residueSplitUniformBenchRoot06R072P01HintChunk14 : LaneHints := .node 2201036537864 [8] residueSplitUniformBenchRoot06R072P01HintChunk6 residueSplitUniformBenchRoot06R072P01HintChunk13
private def residueSplitUniformBenchRoot06R072P01HintChunk15 : LaneHints := (.node 2201304981508 [13] (.node 2201304973316 [27,61,39] (.node 2201304973313 [7] (.node 2201304973312 [19] .empty .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973318 [33] .empty .empty) (.node 2201304981505 [1] .empty .empty))) (.node 2201304989703 [13,41] (.node 2201304989697 [1] (.node 2201304981511 [41] .empty .empty) (.node 2201304989700 [12,40,36] .empty .empty)) (.node 2201304997889 [7] (.node 2201304997888 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk16 : LaneHints := (.node 2201305014273 [1] (.node 2201305006081 [1] (.node 2201304997894 [33] (.node 2201304997892 [59] .empty .empty) (.node 2201304997895 [8] .empty .empty)) (.node 2201305006087 [12] (.node 2201305006084 [45,52] .empty .empty) .empty)) (.node 2201305022465 [7] (.node 2201305014279 [12,51,57,58,41] (.node 2201305014276 [10] .empty .empty) (.node 2201305022464 [19] .empty .empty)) (.node 2201305022468 [61,39] (.node 2201305022467 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk17 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot06R072P01HintChunk15 residueSplitUniformBenchRoot06R072P01HintChunk16
private def residueSplitUniformBenchRoot06R072P01HintChunk18 : LaneHints := (.node 2201439215624 [46,60] (.node 2201439191048 [27] (.node 2201439191042 [8] (.node 2201305022471 [8] .empty .empty) (.node 2201439191045 [7] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215618 [8] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439240197 [7] (.node 2201439240194 [8] .empty .empty) (.node 2201439240200 [55,56,46,60] .empty .empty)) (.node 2201506283527 [13] (.node 2201506283524 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk19 : LaneHints := (.node 2201506299911 [12,10] (.node 2201506291718 [32] (.node 2201506291715 [33] (.node 2201506291713 [1] .empty .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [7] .empty .empty) .empty)) (.node 2201506316288 [19] (.node 2201506308100 [27,10] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [12] .empty .empty)) (.node 2201506316291 [33] (.node 2201506316289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk20 : LaneHints := .node 2201506291712 [19] residueSplitUniformBenchRoot06R072P01HintChunk18 residueSplitUniformBenchRoot06R072P01HintChunk19
private def residueSplitUniformBenchRoot06R072P01HintChunk21 : LaneHints := .node 2201305022470 [33] residueSplitUniformBenchRoot06R072P01HintChunk17 residueSplitUniformBenchRoot06R072P01HintChunk20
private def residueSplitUniformBenchRoot06R072P01HintChunk22 : LaneHints := (.node 2201506332676 [13] (.node 2201506324484 [12,10] (.node 2201506316295 [7] (.node 2201506316294 [32] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [13,40,36] .empty .empty) .empty)) (.node 2201506340867 [33] (.node 2201506340864 [19] (.node 2201506332679 [27,10] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340870 [32] (.node 2201506340868 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk23 : LaneHints := (.node 2201640534018 [7] (.node 2201640509442 [7] (.node 2201506349060 [13,71] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [40,36] .empty .empty)) (.node 2201640509448 [8] (.node 2201640509445 [46,74] .empty .empty) .empty)) (.node 2201640558597 [27] (.node 2201640534024 [8] (.node 2201640534021 [55,56,36] .empty .empty) (.node 2201640558594 [7] .empty .empty)) (.node 2201707610113 [1] (.node 2201640558600 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk24 : LaneHints := .node 2201506340871 [7] residueSplitUniformBenchRoot06R072P01HintChunk22 residueSplitUniformBenchRoot06R072P01HintChunk23
private def residueSplitUniformBenchRoot06R072P01HintChunk25 : LaneHints := (.node 2201707626499 [32] (.node 2201707618311 [39] (.node 2201707618305 [1] (.node 2201707610119 [13] .empty .empty) (.node 2201707618308 [13,10] .empty .empty)) (.node 2201707626497 [8] (.node 2201707626496 [19] .empty .empty) .empty)) (.node 2201707634689 [1] (.node 2201707626502 [72] (.node 2201707626500 [7] .empty .empty) (.node 2201707626503 [27,59] .empty .empty)) (.node 2201707634695 [45,52] (.node 2201707634692 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk26 : LaneHints := (.node 2201707651078 [40,36] (.node 2201707651073 [8] (.node 2201707642887 [13,10] (.node 2201707642884 [12,45,51] .empty .empty) (.node 2201707651072 [19] .empty .empty)) (.node 2201707651076 [7] (.node 2201707651075 [32] .empty .empty) .empty)) (.node 2201707659271 [12] (.node 2201707659265 [1] (.node 2201707651079 [39] .empty .empty) (.node 2201707659268 [41] .empty .empty)) (.node 2201707667460 [45,52,46,41] (.node 2201707667457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk27 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot06R072P01HintChunk25 residueSplitUniformBenchRoot06R072P01HintChunk26
private def residueSplitUniformBenchRoot06R072P01HintChunk28 : LaneHints := .node 2201707610116 [12] residueSplitUniformBenchRoot06R072P01HintChunk24 residueSplitUniformBenchRoot06R072P01HintChunk27
private def residueSplitUniformBenchRoot06R072P01HintChunk29 : LaneHints := .node 2201506316292 [8] residueSplitUniformBenchRoot06R072P01HintChunk21 residueSplitUniformBenchRoot06R072P01HintChunk28
private def residueSplitUniformBenchRoot06R072P01HintChunk30 : LaneHints := .node 2201304965127 [10] residueSplitUniformBenchRoot06R072P01HintChunk14 residueSplitUniformBenchRoot06R072P01HintChunk29
private def residueSplitUniformBenchRoot06R072P01HintChunk31 : LaneHints := (.node 2201841844232 [7] (.node 2201707675652 [7] (.node 2201707675649 [8] (.node 2201707675648 [19] .empty .empty) (.node 2201707675651 [32] .empty .empty)) (.node 2201841844226 [27] (.node 2201707675655 [39] .empty .empty) (.node 2201841844229 [8] .empty .empty))) (.node 2201841893378 [10] (.node 2201841868805 [8] (.node 2201841868802 [10] .empty .empty) (.node 2201841868808 [7] .empty .empty)) (.node 2201841893384 [7] (.node 2201841893381 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk32 : LaneHints := (.node 2201908944902 [33] (.node 2201908944897 [7] (.node 2201908936711 [13] (.node 2201908936708 [12] .empty .empty) (.node 2201908944896 [19] .empty .empty)) (.node 2201908944900 [61,39] (.node 2201908944899 [10] .empty .empty) .empty)) (.node 2201908953095 [12,51,57,58,41] (.node 2201908953089 [1] (.node 2201908944903 [8] .empty .empty) (.node 2201908953092 [10] .empty .empty)) (.node 2201908961284 [45,52] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk33 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot06R072P01HintChunk31 residueSplitUniformBenchRoot06R072P01HintChunk32
private def residueSplitUniformBenchRoot06R072P01HintChunk34 : LaneHints := (.node 2201908977665 [1] (.node 2201908969476 [59] (.node 2201908969473 [7] (.node 2201908969472 [19] .empty .empty) (.node 2201908969475 [10] .empty .empty)) (.node 2201908969479 [8] (.node 2201908969478 [33] .empty .empty) .empty)) (.node 2201908985860 [13] (.node 2201908977671 [13,41] (.node 2201908977668 [12,40,36] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994048 [19] (.node 2201908985863 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk35 : LaneHints := (.node 2201909002247 [10] (.node 2201908994055 [8] (.node 2201908994052 [27,61,39] (.node 2201908994051 [10] .empty .empty) (.node 2201908994054 [33] .empty .empty)) (.node 2201909002244 [13,40,36] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202043187202 [8] (.node 2202043162629 [7] (.node 2202043162626 [8] .empty .empty) (.node 2202043162632 [55,56,46,60] .empty .empty)) (.node 2202043187208 [46,60] (.node 2202043187205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk36 : LaneHints := .node 2201908994049 [7] residueSplitUniformBenchRoot06R072P01HintChunk34 residueSplitUniformBenchRoot06R072P01HintChunk35
private def residueSplitUniformBenchRoot06R072P01HintChunk37 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot06R072P01HintChunk33 residueSplitUniformBenchRoot06R072P01HintChunk36
private def residueSplitUniformBenchRoot06R072P01HintChunk38 : LaneHints := (.node 2202110271492 [13,71] (.node 2202110263300 [12] (.node 2202043211784 [27] (.node 2202043211781 [7] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [13] .empty .empty) .empty)) (.node 2202110279683 [33] (.node 2202110279680 [19] (.node 2202110271495 [40,36] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110279686 [32] (.node 2202110279684 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk39 : LaneHints := (.node 2202110304256 [19] (.node 2202110296065 [1] (.node 2202110287876 [13] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [27,10] .empty .empty)) (.node 2202110296071 [13,40,36] (.node 2202110296068 [12,10] .empty .empty) .empty)) (.node 2202110304262 [32] (.node 2202110304259 [33] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [8] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk40 : LaneHints := .node 2202110279687 [7] residueSplitUniformBenchRoot06R072P01HintChunk38 residueSplitUniformBenchRoot06R072P01HintChunk39
private def residueSplitUniformBenchRoot06R072P01HintChunk41 : LaneHints := (.node 2202110328836 [8] (.node 2202110328832 [19] (.node 2202110320641 [1] (.node 2202110312455 [12] .empty .empty) (.node 2202110320647 [12,10] .empty .empty)) (.node 2202110328835 [33] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 3300548214798 [22] (.node 2202110328839 [7] (.node 2202110328838 [32] .empty .empty) (.node 3300548214789 [49] .empty .empty)) (.node 3300548288517 [18] (.node 3300548214807 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk42 : LaneHints := (.node 3300615340038 [34] (.node 3300615266310 [34] (.node 3300548362254 [18] (.node 3300548362245 [22] .empty .empty) (.node 3300548362263 [54] .empty .empty)) (.node 3300615266328 [20] (.node 3300615266319 [35] .empty .empty) .empty)) (.node 3300615413775 [35] (.node 3300615340056 [20] (.node 3300615340047 [35] .empty .empty) (.node 3300615413766 [34] .empty .empty)) (.node 3301017927684 [4] (.node 3300615413784 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk43 : LaneHints := .node 3300548288535 [22] residueSplitUniformBenchRoot06R072P01HintChunk41 residueSplitUniformBenchRoot06R072P01HintChunk42
private def residueSplitUniformBenchRoot06R072P01HintChunk44 : LaneHints := .node 2202110312452 [27,10] residueSplitUniformBenchRoot06R072P01HintChunk40 residueSplitUniformBenchRoot06R072P01HintChunk43
private def residueSplitUniformBenchRoot06R072P01HintChunk45 : LaneHints := .node 2202043211778 [8] residueSplitUniformBenchRoot06R072P01HintChunk37 residueSplitUniformBenchRoot06R072P01HintChunk44
private def residueSplitUniformBenchRoot06R072P01HintChunk46 : LaneHints := (.node 3301018001430 [9] (.node 3301017976854 [9] (.node 3301017976836 [63] (.node 3301017927702 [9] .empty .empty) (.node 3301017976845 [4] .empty .empty)) (.node 3301018001421 [23] (.node 3301018001412 [4] .empty .empty) .empty)) (.node 3301018075140 [4] (.node 3301018050573 [4] (.node 3301018050564 [50] .empty .empty) (.node 3301018050582 [9] .empty .empty)) (.node 3301018075158 [9] (.node 3301018075149 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk47 : LaneHints := (.node 3301152210967 [18] (.node 3301152137230 [73] (.node 3301018124310 [9] (.node 3301018124301 [4] .empty .empty) (.node 3301152137221 [18] .empty .empty)) (.node 3301152210958 [22] (.node 3301152137239 [22] .empty .empty) .empty)) (.node 3301219303430 [38] (.node 3301152284686 [18] (.node 3301152284677 [22] .empty .empty) (.node 3301152284695 [49] .empty .empty)) (.node 3301219303448 [20] (.node 3301219303439 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk48 : LaneHints := .node 3301018124292 [63] residueSplitUniformBenchRoot06R072P01HintChunk46 residueSplitUniformBenchRoot06R072P01HintChunk47
private def residueSplitUniformBenchRoot06R072P01HintChunk49 : LaneHints := (.node 3301621899277 [4] (.node 3301219450895 [35] (.node 3301219377176 [20] (.node 3301219377167 [35] .empty .empty) (.node 3301219450886 [38] .empty .empty)) (.node 3301621899268 [50] (.node 3301219450904 [20] .empty .empty) .empty)) (.node 3301621948438 [9] (.node 3301621948420 [4] (.node 3301621899286 [9] .empty .empty) (.node 3301621948429 [23] .empty .empty)) (.node 3301621973005 [4] (.node 3301621972996 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk50 : LaneHints := (.node 3301622095876 [4] (.node 3301622046724 [62] (.node 3301622022157 [23] (.node 3301622022148 [4] .empty .empty) (.node 3301622022166 [9] .empty .empty)) (.node 3301622046742 [9] (.node 3301622046733 [4] .empty .empty) .empty)) (.node 3301756174350 [49] (.node 3301622095894 [9] (.node 3301622095885 [23] .empty .empty) (.node 3301756174341 [18] .empty .empty)) (.node 3301756248069 [22] (.node 3301756174359 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk51 : LaneHints := .node 3301621973014 [9] residueSplitUniformBenchRoot06R072P01HintChunk49 residueSplitUniformBenchRoot06R072P01HintChunk50
private def residueSplitUniformBenchRoot06R072P01HintChunk52 : LaneHints := .node 3301219377158 [38] residueSplitUniformBenchRoot06R072P01HintChunk48 residueSplitUniformBenchRoot06R072P01HintChunk51
private def residueSplitUniformBenchRoot06R072P01HintChunk53 : LaneHints := (.node 3301823299590 [38] (.node 3301823225862 [38] (.node 3301756321806 [22] (.node 3301756248087 [54] .empty .empty) (.node 3301756321815 [18] .empty .empty)) (.node 3301823225880 [20] (.node 3301823225871 [34] .empty .empty) .empty)) (.node 3301823373327 [34] (.node 3301823299608 [20] (.node 3301823299599 [34] .empty .empty) (.node 3301823373318 [38] .empty .empty)) (.node 3302225887236 [4] (.node 3301823373336 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk54 : LaneHints := (.node 3302225960982 [9] (.node 3302225936406 [9] (.node 3302225936388 [50] (.node 3302225887254 [9] .empty .empty) (.node 3302225936397 [4] .empty .empty)) (.node 3302225960973 [23] (.node 3302225960964 [4] .empty .empty) .empty)) (.node 3302226034692 [4] (.node 3302226010125 [4] (.node 3302226010116 [64] .empty .empty) (.node 3302226010134 [9] .empty .empty)) (.node 3302226034710 [9] (.node 3302226034701 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk55 : LaneHints := .node 3302225887245 [23] residueSplitUniformBenchRoot06R072P01HintChunk53 residueSplitUniformBenchRoot06R072P01HintChunk54
private def residueSplitUniformBenchRoot06R072P01HintChunk56 : LaneHints := (.node 3302360170519 [22] (.node 3302360096782 [18] (.node 3302226083862 [9] (.node 3302226083853 [4] .empty .empty) (.node 3302360096773 [22] .empty .empty)) (.node 3302360170501 [18] (.node 3302360096791 [54] .empty .empty) .empty)) (.node 3302427262982 [34] (.node 3302360244238 [22] (.node 3302360244229 [49] .empty .empty) (.node 3302360244247 [18] .empty .empty)) (.node 3302427263000 [20] (.node 3302427262991 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk57 : LaneHints := (.node 3302829858829 [4] (.node 3302427410447 [35] (.node 3302427336728 [20] (.node 3302427336719 [35] .empty .empty) (.node 3302427410438 [34] .empty .empty)) (.node 3302829858820 [63] (.node 3302427410456 [20] .empty .empty) .empty)) (.node 3302829907990 [9] (.node 3302829907972 [4] (.node 3302829858838 [9] .empty .empty) (.node 3302829907981 [23] .empty .empty)) (.node 3302829932557 [4] (.node 3302829932548 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk58 : LaneHints := .node 3302427336710 [34] residueSplitUniformBenchRoot06R072P01HintChunk56 residueSplitUniformBenchRoot06R072P01HintChunk57
private def residueSplitUniformBenchRoot06R072P01HintChunk59 : LaneHints := .node 3302226083844 [64] residueSplitUniformBenchRoot06R072P01HintChunk55 residueSplitUniformBenchRoot06R072P01HintChunk58
private def residueSplitUniformBenchRoot06R072P01HintChunk60 : LaneHints := .node 3301756248078 [18] residueSplitUniformBenchRoot06R072P01HintChunk52 residueSplitUniformBenchRoot06R072P01HintChunk59
private def residueSplitUniformBenchRoot06R072P01HintChunk61 : LaneHints := .node 3301017927693 [23] residueSplitUniformBenchRoot06R072P01HintChunk45 residueSplitUniformBenchRoot06R072P01HintChunk60
private def residueSplitUniformBenchRoot06R072P01HintChunk62 : LaneHints := .node 2201707667463 [12,51,57,58,39] residueSplitUniformBenchRoot06R072P01HintChunk30 residueSplitUniformBenchRoot06R072P01HintChunk61
private def residueSplitUniformBenchRoot06R072P01HintChunk63 : LaneHints := (.node 3302830055437 [23] (.node 3302830006276 [63] (.node 3302829981709 [23] (.node 3302829981700 [4] .empty .empty) (.node 3302829981718 [9] .empty .empty)) (.node 3302830006294 [9] (.node 3302830006285 [4] .empty .empty) (.node 3302830055428 [4] .empty .empty))) (.node 3302964133911 [49] (.node 3302964133893 [22] (.node 3302830055446 [9] .empty .empty) (.node 3302964133902 [18] .empty .empty)) (.node 3302964207639 [18] (.node 3302964207630 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk64 : LaneHints := (.node 3303031259151 [35] (.node 3303031185423 [35] (.node 3302964281367 [22] (.node 3302964281358 [73] .empty .empty) (.node 3303031185414 [38] .empty .empty)) (.node 3303031259142 [38] (.node 3303031185432 [20] .empty .empty) .empty)) (.node 3303031332888 [20] (.node 3303031332870 [38] (.node 3303031259160 [20] .empty .empty) (.node 3303031332879 [35] .empty .empty)) (.node 3303433846797 [23] (.node 3303433846788 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk65 : LaneHints := .node 3302964281349 [18] residueSplitUniformBenchRoot06R072P01HintChunk63 residueSplitUniformBenchRoot06R072P01HintChunk64
private def residueSplitUniformBenchRoot06R072P01HintChunk66 : LaneHints := (.node 3303433969668 [62] (.node 3303433920516 [4] (.node 3303433895949 [4] (.node 3303433895940 [62] .empty .empty) (.node 3303433895958 [9] .empty .empty)) (.node 3303433920534 [9] (.node 3303433920525 [23] .empty .empty) .empty)) (.node 3303433994253 [23] (.node 3303433969686 [9] (.node 3303433969677 [4] .empty .empty) (.node 3303433994244 [4] .empty .empty)) (.node 3303434043396 [50] (.node 3303433994262 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk67 : LaneHints := (.node 3303568203781 [18] (.node 3303568130053 [22] (.node 3303568056334 [22] (.node 3303434043414 [9] .empty .empty) (.node 3303568056343 [18] .empty .empty)) (.node 3303568130071 [54] (.node 3303568130062 [18] .empty .empty) .empty)) (.node 3303635222543 [34] (.node 3303568203799 [22] (.node 3303568203790 [49] .empty .empty) (.node 3303635222534 [38] .empty .empty)) (.node 3303635296262 [38] (.node 3303635222552 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk68 : LaneHints := .node 3303434043405 [4] residueSplitUniformBenchRoot06R072P01HintChunk66 residueSplitUniformBenchRoot06R072P01HintChunk67
private def residueSplitUniformBenchRoot06R072P01HintChunk69 : LaneHints := .node 3303433846806 [9] residueSplitUniformBenchRoot06R072P01HintChunk65 residueSplitUniformBenchRoot06R072P01HintChunk68
private def residueSplitUniformBenchRoot06R072P01HintChunk70 : LaneHints := (.node 3304037818390 [9] (.node 3303635370008 [20] (.node 3303635369990 [38] (.node 3303635296280 [20] .empty .empty) (.node 3303635369999 [34] .empty .empty)) (.node 3304037818381 [4] (.node 3304037818372 [64] .empty .empty) .empty)) (.node 3304037892100 [64] (.node 3304037867533 [23] (.node 3304037867524 [4] .empty .empty) (.node 3304037867542 [9] .empty .empty)) (.node 3304037892118 [9] (.node 3304037892109 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk71 : LaneHints := (.node 3304038014989 [23] (.node 3304037965837 [4] (.node 3304037941270 [9] (.node 3304037941261 [23] .empty .empty) (.node 3304037965828 [50] .empty .empty)) (.node 3304038014980 [4] (.node 3304037965846 [9] .empty .empty) .empty)) (.node 4400059916356 [0] (.node 4400059916302 [47] (.node 3304038014998 [9] .empty .empty) (.node 4400059916329 [37] .empty .empty)) (.node 4400060137513 [37] (.node 4400060137486 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk72 : LaneHints := .node 3304037941252 [4] residueSplitUniformBenchRoot06R072P01HintChunk70 residueSplitUniformBenchRoot06R072P01HintChunk71
private def residueSplitUniformBenchRoot06R072P01HintChunk73 : LaneHints := (.node 4400664059909 [26] (.node 4400663838725 [0] (.node 4400060358697 [0] (.node 4400060358670 [47] .empty .empty) (.node 4400060358724 [48] .empty .empty)) (.node 4400663838779 [25] (.node 4400663838752 [24] .empty .empty) .empty)) (.node 4400664281120 [0] (.node 4400664059963 [0] (.node 4400664059936 [24] .empty .empty) (.node 4400664281093 [26] .empty .empty)) (.node 4401267949573 [25] (.node 4400664281147 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk74 : LaneHints := (.node 4401268391995 [30] (.node 4401268170811 [0] (.node 4401268170757 [25] (.node 4401267949627 [30] .empty .empty) (.node 4401268170784 [31] .empty .empty)) (.node 4401268391968 [31] (.node 4401268391941 [0] .empty .empty) .empty)) (.node 4401872019497 [37] (.node 4401871798313 [37] (.node 4401871798286 [0] .empty .empty) (.node 4401871798340 [48] .empty .empty)) (.node 4401872240681 [0] (.node 4401872019524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk75 : LaneHints := .node 4401267949600 [0] residueSplitUniformBenchRoot06R072P01HintChunk73 residueSplitUniformBenchRoot06R072P01HintChunk74
private def residueSplitUniformBenchRoot06R072P01HintChunk76 : LaneHints := .node 4400060137540 [48] residueSplitUniformBenchRoot06R072P01HintChunk72 residueSplitUniformBenchRoot06R072P01HintChunk75
private def residueSplitUniformBenchRoot06R072P01HintChunk77 : LaneHints := .node 3303635296271 [34] residueSplitUniformBenchRoot06R072P01HintChunk69 residueSplitUniformBenchRoot06R072P01HintChunk76
private def residueSplitUniformBenchRoot06R072P01HintChunk78 : LaneHints := (.node 4402476277765 [26] (.node 4402476056581 [26] (.node 4402475835424 [24] (.node 4402475835397 [0] .empty .empty) (.node 4402475835451 [25] .empty .empty)) (.node 4402476056635 [25] (.node 4402476056608 [0] .empty .empty) .empty)) (.node 4403079684128 [30] (.node 4402476277819 [0] (.node 4402476277792 [24] .empty .empty) (.node 4403079684101 [31] .empty .empty)) (.node 4403079905285 [31] (.node 4403079684155 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk79 : LaneHints := (.node 4403683795012 [47] (.node 4403080126523 [24] (.node 4403080126469 [0] (.node 4403079905339 [24] .empty .empty) (.node 4403080126496 [30] .empty .empty)) (.node 4403683794985 [37] (.node 4403683794958 [0] .empty .empty) .empty)) (.node 4403684237380 [0] (.node 4403684016196 [47] (.node 4403684016169 [0] .empty .empty) (.node 4403684237353 [37] .empty .empty)) (.node 4404287717408 [0] (.node 4404287717381 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk80 : LaneHints := .node 4403079905312 [0] residueSplitUniformBenchRoot06R072P01HintChunk78 residueSplitUniformBenchRoot06R072P01HintChunk79
private def residueSplitUniformBenchRoot06R072P01HintChunk81 : LaneHints := (.node 4404891828229 [30] (.node 4404288159749 [26] (.node 4404287938592 [24] (.node 4404287938565 [0] .empty .empty) (.node 4404287938619 [25] .empty .empty)) (.node 4404288159803 [0] (.node 4404288159776 [24] .empty .empty) .empty)) (.node 4404892049440 [26] (.node 4404891828283 [0] (.node 4404891828256 [26] .empty .empty) (.node 4404892049413 [0] .empty .empty)) (.node 4404892270597 [30] (.node 4404892049467 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk82 : LaneHints := (.node 4405495898180 [48] (.node 4405495676996 [48] (.node 4405495676942 [47] (.node 4404892270651 [31] .empty .empty) (.node 4405495676969 [0] .empty .empty)) (.node 4405495898153 [37] (.node 4405495898126 [0] .empty .empty) .empty)) (.node 4406099714053 [26] (.node 4405496119337 [37] (.node 4405496119310 [47] .empty .empty) (.node 4405496119364 [0] .empty .empty)) (.node 4406099714107 [25] (.node 4406099714080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk83 : LaneHints := .node 4404892270624 [0] residueSplitUniformBenchRoot06R072P01HintChunk81 residueSplitUniformBenchRoot06R072P01HintChunk82
private def residueSplitUniformBenchRoot06R072P01HintChunk84 : LaneHints := .node 4404287717435 [25] residueSplitUniformBenchRoot06R072P01HintChunk80 residueSplitUniformBenchRoot06R072P01HintChunk83
private def residueSplitUniformBenchRoot06R072P01HintChunk85 : LaneHints := (.node 4406703562784 [31] (.node 4406100156448 [24] (.node 4406099935291 [0] (.node 4406099935264 [24] .empty .empty) (.node 4406100156421 [0] .empty .empty)) (.node 4406703562757 [0] (.node 4406100156475 [25] .empty .empty) .empty)) (.node 4406703783995 [0] (.node 4406703783941 [25] (.node 4406703562811 [30] .empty .empty) (.node 4406703783968 [31] .empty .empty)) (.node 4406704005152 [0] (.node 4406704005125 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk86 : LaneHints := (.node 4407308116036 [48] (.node 4407307894852 [0] (.node 4407307673668 [48] (.node 4407307673641 [0] .empty .empty) (.node 4407307894825 [37] .empty .empty)) (.node 4407308116009 [37] (.node 4407308115982 [0] .empty .empty) .empty)) (.node 4407911817221 [26] (.node 4407911596064 [24] (.node 4407911596037 [26] .empty .empty) (.node 4407911596091 [0] .empty .empty)) (.node 4407911817275 [25] (.node 4407911817248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk87 : LaneHints := .node 4406704005179 [30] residueSplitUniformBenchRoot06R072P01HintChunk85 residueSplitUniformBenchRoot06R072P01HintChunk86
private def residueSplitUniformBenchRoot06R072P01HintChunk88 : LaneHints := (.node 4408515928096 [0] (.node 4408515706912 [30] (.node 4407912038459 [25] (.node 4407912038432 [24] .empty .empty) (.node 4408515706885 [0] .empty .empty)) (.node 4408515928069 [31] (.node 4408515706939 [24] .empty .empty) .empty)) (.node 4408516149307 [0] (.node 4408516149253 [31] (.node 4408515928123 [24] .empty .empty) (.node 4408516149280 [30] .empty .empty)) (.node 4409119555652 [0] (.node 4409119555625 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk89 : LaneHints := (.node 4409723592763 [0] (.node 4409119998020 [47] (.node 4409119997966 [0] (.node 4409119776836 [47] .empty .empty) (.node 4409119997993 [37] .empty .empty)) (.node 4409723592736 [24] (.node 4409723592709 [26] .empty .empty) .empty)) (.node 4409724035077 [26] (.node 4409723813920 [24] (.node 4409723813893 [0] .empty .empty) (.node 4409723813947 [25] .empty .empty)) (.node 4409724035131 [25] (.node 4409724035104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk90 : LaneHints := .node 4409119776809 [0] residueSplitUniformBenchRoot06R072P01HintChunk88 residueSplitUniformBenchRoot06R072P01HintChunk89
private def residueSplitUniformBenchRoot06R072P01HintChunk91 : LaneHints := .node 4407912038405 [0] residueSplitUniformBenchRoot06R072P01HintChunk87 residueSplitUniformBenchRoot06R072P01HintChunk90
private def residueSplitUniformBenchRoot06R072P01HintChunk92 : LaneHints := .node 4406099935237 [26] residueSplitUniformBenchRoot06R072P01HintChunk84 residueSplitUniformBenchRoot06R072P01HintChunk91
private def residueSplitUniformBenchRoot06R072P01HintChunk93 : LaneHints := .node 4401872240708 [48] residueSplitUniformBenchRoot06R072P01HintChunk77 residueSplitUniformBenchRoot06R072P01HintChunk92
private def residueSplitUniformBenchRoot06R072P01HintChunk94 : LaneHints := (.node 4410327883835 [0] (.node 4410327662624 [26] (.node 4410327441467 [31] (.node 4410327441440 [0] .empty .empty) (.node 4410327662597 [0] .empty .empty)) (.node 4410327883781 [30] (.node 4410327662651 [31] .empty .empty) (.node 4410327883808 [26] .empty .empty))) (.node 5501383868430 [2] (.node 5501383647327 [3] (.node 5501383647246 [6] .empty .empty) (.node 5501383647408 [2] .empty .empty)) (.node 5501383868592 [3] (.node 5501383868511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk95 : LaneHints := (.node 5501384974431 [3] (.node 5501384532063 [6] (.node 5501384310960 [2] (.node 5501384310879 [3] .empty .empty) (.node 5501384531982 [2] .empty .empty)) (.node 5501384974350 [6] (.node 5501384532144 [3] .empty .empty) .empty)) (.node 5501385195696 [3] (.node 5501385195534 [2] (.node 5501384974512 [2] .empty .empty) (.node 5501385195615 [6] .empty .empty)) (.node 5503195643999 [15] (.node 5503195643918 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk96 : LaneHints := .node 5501384310798 [6] residueSplitUniformBenchRoot06R072P01HintChunk94 residueSplitUniformBenchRoot06R072P01HintChunk95
private def residueSplitUniformBenchRoot06R072P01HintChunk97 : LaneHints := (.node 5503196528654 [42] (.node 5503196307470 [11] (.node 5503195865183 [5] (.node 5503195865102 [15] .empty .empty) (.node 5503195865264 [42] .empty .empty)) (.node 5503196307632 [5] (.node 5503196307551 [15] .empty .empty) .empty)) (.node 5503196971103 [15] (.node 5503196528816 [14] (.node 5503196528735 [5] .empty .empty) (.node 5503196971022 [11] .empty .empty)) (.node 5503197192206 [15] (.node 5503196971184 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk98 : LaneHints := (.node 5506819522736 [3] (.node 5506819301552 [6] (.node 5506819301390 [3] (.node 5503197192368 [14] .empty .empty) (.node 5506819301471 [2] .empty .empty)) (.node 5506819522655 [6] (.node 5506819522574 [2] .empty .empty) .empty)) (.node 5506820186126 [2] (.node 5506819965023 [2] (.node 5506819964942 [3] .empty .empty) (.node 5506819965104 [6] .empty .empty)) (.node 5506820186288 [3] (.node 5506820186207 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk99 : LaneHints := .node 5503197192287 [5] residueSplitUniformBenchRoot06R072P01HintChunk97 residueSplitUniformBenchRoot06R072P01HintChunk98
private def residueSplitUniformBenchRoot06R072P01HintChunk100 : LaneHints := .node 5503195644080 [5] residueSplitUniformBenchRoot06R072P01HintChunk96 residueSplitUniformBenchRoot06R072P01HintChunk99
private def residueSplitUniformBenchRoot06R072P01HintChunk101 : LaneHints := (.node 5508631183455 [11] (.node 5506820849759 [6] (.node 5506820628656 [6] (.node 5506820628575 [2] .empty .empty) (.node 5506820849678 [2] .empty .empty)) (.node 5508631183374 [42] (.node 5506820849840 [3] .empty .empty) .empty)) (.node 5508631404720 [15] (.node 5508631404558 [5] (.node 5508631183536 [5] .empty .empty) (.node 5508631404639 [14] .empty .empty)) (.node 5508631847007 [11] (.node 5508631846926 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk102 : LaneHints := (.node 5508632731662 [5] (.node 5508632510478 [14] (.node 5508632068191 [14] (.node 5508632068110 [5] .empty .empty) (.node 5508632068272 [15] .empty .empty)) (.node 5508632510640 [5] (.node 5508632510559 [11] .empty .empty) .empty)) (.node 5512255283295 [2] (.node 5508632731824 [15] (.node 5508632731743 [14] .empty .empty) (.node 5512255283214 [3] .empty .empty)) (.node 5512255504398 [6] (.node 5512255283376 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk103 : LaneHints := .node 5508631847088 [5] residueSplitUniformBenchRoot06R072P01HintChunk101 residueSplitUniformBenchRoot06R072P01HintChunk102
private def residueSplitUniformBenchRoot06R072P01HintChunk104 : LaneHints := (.node 5512256168112 [2] (.node 5512255946928 [6] (.node 5512255946766 [3] (.node 5512255504560 [2] .empty .empty) (.node 5512255946847 [2] .empty .empty)) (.node 5512256168031 [3] (.node 5512256167950 [6] .empty .empty) .empty)) (.node 5512256831502 [6] (.node 5512256610399 [2] (.node 5512256610318 [3] .empty .empty) (.node 5512256610480 [6] .empty .empty)) (.node 5512256831664 [2] (.node 5512256831583 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk105 : LaneHints := (.node 5514067943519 [5] (.node 5514067501151 [11] (.node 5514067280048 [14] (.node 5514067279967 [5] .empty .empty) (.node 5514067501070 [5] .empty .empty)) (.node 5514067943438 [11] (.node 5514067501232 [15] .empty .empty) .empty)) (.node 5514068164784 [15] (.node 5514068164622 [5] (.node 5514067943600 [14] .empty .empty) (.node 5514068164703 [11] .empty .empty)) (.node 5514068607071 [5] (.node 5514068606990 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk106 : LaneHints := .node 5514067279886 [11] residueSplitUniformBenchRoot06R072P01HintChunk104 residueSplitUniformBenchRoot06R072P01HintChunk105
private def residueSplitUniformBenchRoot06R072P01HintChunk107 : LaneHints := .node 5512255504479 [3] residueSplitUniformBenchRoot06R072P01HintChunk103 residueSplitUniformBenchRoot06R072P01HintChunk106
private def residueSplitUniformBenchRoot06R072P01HintChunk108 : LaneHints := .node 5506820628494 [3] residueSplitUniformBenchRoot06R072P01HintChunk100 residueSplitUniformBenchRoot06R072P01HintChunk107
private def residueSplitUniformBenchRoot06R072P01HintChunk109 : LaneHints := (.node 5517691158542 [6] (.node 5517690937358 [2] (.node 5514068828255 [11] (.node 5514068828174 [5] .empty .empty) (.node 5514068828336 [42] .empty .empty)) (.node 5517690937520 [3] (.node 5517690937439 [6] .empty .empty) .empty)) (.node 5517691600991 [6] (.node 5517691158704 [2] (.node 5517691158623 [3] .empty .empty) (.node 5517691600910 [2] .empty .empty)) (.node 5517691822094 [6] (.node 5517691601072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk110 : LaneHints := (.node 5517692485808 [2] (.node 5517692264624 [3] (.node 5517692264462 [2] (.node 5517691822256 [2] .empty .empty) (.node 5517692264543 [6] .empty .empty)) (.node 5517692485727 [3] (.node 5517692485646 [6] .empty .empty) .empty)) (.node 5519503040526 [11] (.node 5519502819423 [5] (.node 5519502819342 [15] .empty .empty) (.node 5519502819504 [14] .empty .empty)) (.node 5519503040688 [5] (.node 5519503040607 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk111 : LaneHints := .node 5517691822175 [3] residueSplitUniformBenchRoot06R072P01HintChunk109 residueSplitUniformBenchRoot06R072P01HintChunk110
private def residueSplitUniformBenchRoot06R072P01HintChunk112 : LaneHints := (.node 5519504146527 [5] (.node 5519503704159 [15] (.node 5519503483056 [14] (.node 5519503482975 [5] .empty .empty) (.node 5519503704078 [11] .empty .empty)) (.node 5519504146446 [15] (.node 5519503704240 [5] .empty .empty) .empty)) (.node 5519504367792 [5] (.node 5519504367630 [11] (.node 5519504146608 [42] .empty .empty) (.node 5519504367711 [15] .empty .empty)) (.node 5523126919263 [6] (.node 5523126919182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk113 : LaneHints := (.node 5523127803918 [3] (.node 5523127582734 [2] (.node 5523127140447 [2] (.node 5523127140366 [3] .empty .empty) (.node 5523127140528 [6] .empty .empty)) (.node 5523127582896 [3] (.node 5523127582815 [6] .empty .empty) .empty)) (.node 5523128246367 [6] (.node 5523127804080 [6] (.node 5523127803999 [2] .empty .empty) (.node 5523128246286 [2] .empty .empty)) (.node 5523128467470 [3] (.node 5523128246448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk114 : LaneHints := .node 5523126919344 [3] residueSplitUniformBenchRoot06R072P01HintChunk112 residueSplitUniformBenchRoot06R072P01HintChunk113
private def residueSplitUniformBenchRoot06R072P01HintChunk115 : LaneHints := .node 5519503482894 [42] residueSplitUniformBenchRoot06R072P01HintChunk111 residueSplitUniformBenchRoot06R072P01HintChunk114
private def residueSplitUniformBenchRoot06R072P01HintChunk116 : LaneHints := (.node 5524939137200 [5] (.node 5524938916016 [15] (.node 5524938915854 [5] (.node 5523128467632 [6] .empty .empty) (.node 5524938915935 [14] .empty .empty)) (.node 5524939137119 [11] (.node 5524939137038 [14] .empty .empty) .empty)) (.node 5524939800590 [14] (.node 5524939579487 [14] (.node 5524939579406 [5] .empty .empty) (.node 5524939579568 [15] .empty .empty)) (.node 5524939800752 [5] (.node 5524939800671 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk117 : LaneHints := (.node 5528562573407 [3] (.node 5524940464223 [11] (.node 5524940243120 [15] (.node 5524940243039 [14] .empty .empty) (.node 5524940464142 [42] .empty .empty)) (.node 5528562573326 [6] (.node 5524940464304 [5] .empty .empty) .empty)) (.node 5528562794672 [6] (.node 5528562794510 [3] (.node 5528562573488 [2] .empty .empty) (.node 5528562794591 [2] .empty .empty)) (.node 5528563236959 [3] (.node 5528563236878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk118 : LaneHints := .node 5524940242958 [5] residueSplitUniformBenchRoot06R072P01HintChunk116 residueSplitUniformBenchRoot06R072P01HintChunk117
private def residueSplitUniformBenchRoot06R072P01HintChunk119 : LaneHints := (.node 5528564121614 [3] (.node 5528563900430 [6] (.node 5528563458143 [2] (.node 5528563458062 [3] .empty .empty) (.node 5528563458224 [6] .empty .empty)) (.node 5528563900592 [2] (.node 5528563900511 [3] .empty .empty) .empty)) (.node 5530374455391 [11] (.node 5528564121776 [6] (.node 5528564121695 [2] .empty .empty) (.node 5530374455310 [5] .empty .empty)) (.node 5530374676494 [11] (.node 5530374455472 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk120 : LaneHints := (.node 5530375340208 [14] (.node 5530375119024 [15] (.node 5530375118862 [5] (.node 5530374676656 [14] .empty .empty) (.node 5530375118943 [11] .empty .empty)) (.node 5530375340127 [5] (.node 5530375340046 [11] .empty .empty) .empty)) (.node 5530376003598 [11] (.node 5530375782495 [11] (.node 5530375782414 [5] .empty .empty) (.node 5530375782576 [15] .empty .empty)) (.node 5530376003760 [14] (.node 5530376003679 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R072P01HintChunk121 : LaneHints := .node 5530374676575 [5] residueSplitUniformBenchRoot06R072P01HintChunk119 residueSplitUniformBenchRoot06R072P01HintChunk120
private def residueSplitUniformBenchRoot06R072P01HintChunk122 : LaneHints := .node 5528563237040 [2] residueSplitUniformBenchRoot06R072P01HintChunk118 residueSplitUniformBenchRoot06R072P01HintChunk121
private def residueSplitUniformBenchRoot06R072P01HintChunk123 : LaneHints := .node 5523128467551 [2] residueSplitUniformBenchRoot06R072P01HintChunk115 residueSplitUniformBenchRoot06R072P01HintChunk122
private def residueSplitUniformBenchRoot06R072P01HintChunk124 : LaneHints := .node 5514068607152 [14] residueSplitUniformBenchRoot06R072P01HintChunk108 residueSplitUniformBenchRoot06R072P01HintChunk123
private def residueSplitUniformBenchRoot06R072P01HintChunk125 : LaneHints := .node 4410327441413 [30] residueSplitUniformBenchRoot06R072P01HintChunk93 residueSplitUniformBenchRoot06R072P01HintChunk124
private def residueSplitUniformBenchRoot06R072P01HintChunk126 : LaneHints := .node 3302829932566 [9] residueSplitUniformBenchRoot06R072P01HintChunk62 residueSplitUniformBenchRoot06R072P01HintChunk125
def residueSplitUniformBenchRoot06R072P01Hints : LaneHints := residueSplitUniformBenchRoot06R072P01HintChunk126
theorem residueSplitUniformBenchRoot06R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R072P01Atoms residueSplitUniformBenchRoot06R072P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R072P01Atoms residueSplitUniformBenchRoot06R072P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R072P01Boxes : List Rect := [⟨12288,14336,180224,182272⟩]
theorem residueSplitUniformBenchRoot06R072P01Packet : PacketClaim residueSplitUniformBenchRoot06R072P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R072P01Shots residueSplitUniformBenchRoot06R072P01Atoms residueSplitUniformBenchRoot06R072P01Same residueSplitUniformBenchRoot06R072P01Hints 5
    residueSplitUniformBenchRoot06R072P01Even residueSplitUniformBenchRoot06R072P01Odd residueSplitUniformBenchRoot06R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,180224,182272⟩)
  | _ => false
private theorem rootShard06R072leaf (p : Nat) (box : Rect) (h : rootShard06R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R072restrict _ _ residueSplitUniformBenchRoot06R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R072tree : GridQuad := (.leaf 0)
theorem rootShard06R072Sound (i j : Nat) (h : (gridSquare 12288 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R072leaf p box h) a b hin)
    rootShard06R072tree (by decide +kernel) h
#print axioms rootShard06R072Sound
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
def rootProdBlock223Boxes : List Rect := [⟨61440,63488,180224,182272⟩,⟨10240,12288,180224,182272⟩,⟨20480,22528,180224,182272⟩,⟨63488,65536,180224,182272⟩,⟨28672,29696,180224,181248⟩,⟨29696,30720,180224,181248⟩,⟨28672,29696,181248,182272⟩,⟨29696,30720,181248,182272⟩,⟨12288,14336,180224,182272⟩]
theorem rootProdBlock223Packet : PacketClaim rootProdBlock223Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock223Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R072P01Packet (by decide +kernel)
theorem rootProdBlock223Count : (coverageCells rootProdBlock223Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock223Boxes, rectApart]
#print axioms rootProdBlock223Packet
#print axioms rootProdBlock223Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock223Boxes = [⟨61440,63488,180224,182272⟩,⟨10240,12288,180224,182272⟩,⟨20480,22528,180224,182272⟩,⟨63488,65536,180224,182272⟩,⟨28672,29696,180224,181248⟩,⟨29696,30720,180224,181248⟩,⟨28672,29696,181248,182272⟩,⟨29696,30720,181248,182272⟩,⟨12288,14336,180224,182272⟩] := rfl
example : PacketClaim rootProdBlock223Boxes := rootProdBlock223Packet
example : (coverageCells rootProdBlock223Boxes).card = 25165824 := rootProdBlock223Count
end Tetrahedral.Stage3
