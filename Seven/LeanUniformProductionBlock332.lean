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
private theorem uniformPeriodProductionBinary20R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R064 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary20R064 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary20R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R064 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R064 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R064P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R064P01Shot13,residueSplitUniformBenchRoot20R064P01Shot14,residueSplitUniformBenchRoot20R064P01Shot18,residueSplitUniformBenchRoot20R064P01Shot19,residueSplitUniformBenchRoot20R064P01Shot0,residueSplitUniformBenchRoot20R064P01Shot1,residueSplitUniformBenchRoot20R064P01Shot2,residueSplitUniformBenchRoot20R064P01Shot10,residueSplitUniformBenchRoot20R064P01Shot16,residueSplitUniformBenchRoot20R064P01Shot17,residueSplitUniformBenchRoot20R064P01Shot26,residueSplitUniformBenchRoot20R064P01Shot27,residueSplitUniformBenchRoot20R064P01Shot9,residueSplitUniformBenchRoot20R064P01Shot11,residueSplitUniformBenchRoot20R064P01Shot12,residueSplitUniformBenchRoot20R064P01Shot22,residueSplitUniformBenchRoot20R064P01Shot20,residueSplitUniformBenchRoot20R064P01Shot23,residueSplitUniformBenchRoot20R064P01Shot32,residueSplitUniformBenchRoot20R064P01Shot21,residueSplitUniformBenchRoot20R064P01Shot28,residueSplitUniformBenchRoot20R064P01Shot38,residueSplitUniformBenchRoot20R064P01Shot42,residueSplitUniformBenchRoot20R064P01Shot49,residueSplitUniformBenchRoot20R064P01Shot54,residueSplitUniformBenchRoot20R064P01Shot15,residueSplitUniformBenchRoot20R064P01Shot25,residueSplitUniformBenchRoot20R064P01Shot29,residueSplitUniformBenchRoot20R064P01Shot30,residueSplitUniformBenchRoot20R064P01Shot31,residueSplitUniformBenchRoot20R064P01Shot34,residueSplitUniformBenchRoot20R064P01Shot36,residueSplitUniformBenchRoot20R064P01Shot37,residueSplitUniformBenchRoot20R064P01Shot43,residueSplitUniformBenchRoot20R064P01Shot44,residueSplitUniformBenchRoot20R064P01Shot45,residueSplitUniformBenchRoot20R064P01Shot52,residueSplitUniformBenchRoot20R064P01Shot53,residueSplitUniformBenchRoot20R064P01Shot56,residueSplitUniformBenchRoot20R064P01Shot59,residueSplitUniformBenchRoot20R064P01Shot3,residueSplitUniformBenchRoot20R064P01Shot4,residueSplitUniformBenchRoot20R064P01Shot5,residueSplitUniformBenchRoot20R064P01Shot6,residueSplitUniformBenchRoot20R064P01Shot7,residueSplitUniformBenchRoot20R064P01Shot8,residueSplitUniformBenchRoot20R064P01Shot24,residueSplitUniformBenchRoot20R064P01Shot35,residueSplitUniformBenchRoot20R064P01Shot39,residueSplitUniformBenchRoot20R064P01Shot40,residueSplitUniformBenchRoot20R064P01Shot41,residueSplitUniformBenchRoot20R064P01Shot46,residueSplitUniformBenchRoot20R064P01Shot47,residueSplitUniformBenchRoot20R064P01Shot48,residueSplitUniformBenchRoot20R064P01Shot50,residueSplitUniformBenchRoot20R064P01Shot51,residueSplitUniformBenchRoot20R064P01Shot55,residueSplitUniformBenchRoot20R064P01Shot58,residueSplitUniformBenchRoot20R064P01Shot61,residueSplitUniformBenchRoot20R064P01Shot62,residueSplitUniformBenchRoot20R064P01Shot64,residueSplitUniformBenchRoot20R064P01Shot66,residueSplitUniformBenchRoot20R064P01Shot71]
def residueSplitUniformBenchRoot20R064P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-7),39329,59,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R064P01Same : residueSplitUniformBenchRoot20R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R064P01HintChunk0 : LaneHints := (.node 1101524910080 [4,13] (.node 1101524893697 [6] (.node 2080374784 [40,41,42,43,44,45,49,50,51,52,54,55] (.node 2013265920 [40,41,42,43,44,45,49,50,51,52,54,55] .empty .empty) (.node 1101524893696 [4,13] .empty .empty)) (.node 1101524901888 [4,15] (.node 1101524893698 [20,27,39] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [15,20] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [4,13] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [4,13] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P01HintChunk1 : LaneHints := (.node 1101659119618 [20,27,32,39] (.node 1101659111425 [6] (.node 1101592018946 [23] (.node 1101592018945 [6] .empty .empty) (.node 1101659111424 [4,13] .empty .empty)) (.node 1101659119616 [4,15] (.node 1101659111426 [32,23,58,62] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [4,13] (.node 1101659127809 [6] (.node 1101659127808 [4,13] .empty .empty) (.node 1101659127810 [15,23] .empty .empty)) (.node 1101726220290 [20,27,39] (.node 1101726220289 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk2 : LaneHints := .node 1101592018944 [4,15] residueSplitUniformBenchRoot20R064P01HintChunk0 residueSplitUniformBenchRoot20R064P01HintChunk1
private def residueSplitUniformBenchRoot20R064P01HintChunk3 : LaneHints := (.node 1101793337345 [6] (.node 1101726236673 [6] (.node 1101726228482 [15,20] (.node 1101726228481 [6] .empty .empty) (.node 1101726236672 [4,15] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [4,13] .empty .empty) (.node 1101793337344 [4,15] .empty .empty))) (.node 1101793345538 [15] (.node 1101793345536 [4,13] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk4 : LaneHints := (.node 2201036529669 [3] (.node 1101860454400 [4,15] (.node 1101860446209 [6] (.node 1101860446208 [4,13] .empty .empty) (.node 1101860446210 [15,23] .empty .empty)) (.node 1101860454402 [20,27,32,39] (.node 1101860454401 [6] .empty .empty) (.node 2201036529666 [2] .empty .empty))) (.node 2201036554248 [18] (.node 2201036554242 [2] (.node 2201036529672 [18] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk5 : LaneHints := .node 1101860438018 [32,23,58,62] residueSplitUniformBenchRoot20R064P01HintChunk3 residueSplitUniformBenchRoot20R064P01HintChunk4
private def residueSplitUniformBenchRoot20R064P01HintChunk6 : LaneHints := .node 1101726228480 [4,13] residueSplitUniformBenchRoot20R064P01HintChunk2 residueSplitUniformBenchRoot20R064P01HintChunk5
private def residueSplitUniformBenchRoot20R064P01HintChunk7 : LaneHints := (.node 2201103646725 [3] (.node 2201103638530 [2] (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [1] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646722 [2] .empty .empty))) (.node 2201103654920 [30] (.node 2201103654914 [1] (.node 2201103646728 [17] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk8 : LaneHints := (.node 2201103687685 [3] (.node 2201103679490 [2] (.node 2201103671301 [3] (.node 2201103671298 [2] .empty .empty) (.node 2201103671304 [56] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695880 [59] (.node 2201103695874 [2] (.node 2201103687688 [1] .empty .empty) (.node 2201103695877 [3] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk9 : LaneHints := .node 2201103663112 [31] residueSplitUniformBenchRoot20R064P01HintChunk7 residueSplitUniformBenchRoot20R064P01HintChunk8
private def residueSplitUniformBenchRoot20R064P01HintChunk10 : LaneHints := (.node 2201237864453 [3] (.node 2201170788354 [0] (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [16] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [3] .empty .empty) (.node 2201237864450 [2] .empty .empty))) (.node 2201237889032 [31,21,24] (.node 2201237889026 [2] (.node 2201237864456 [30,21,24] .empty .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk11 : LaneHints := (.node 2201304973317 [3] (.node 2201304965122 [2] (.node 2201304956933 [3] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965128 [29,34] (.node 2201304965125 [3] .empty .empty) (.node 2201304973314 [0] .empty .empty))) (.node 2201304981512 [0] (.node 2201304981506 [2] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk12 : LaneHints := .node 2201237913608 [47,21,24] residueSplitUniformBenchRoot20R064P01HintChunk10 residueSplitUniformBenchRoot20R064P01HintChunk11
private def residueSplitUniformBenchRoot20R064P01HintChunk13 : LaneHints := .node 2201170739208 [0] residueSplitUniformBenchRoot20R064P01HintChunk9 residueSplitUniformBenchRoot20R064P01HintChunk12
private def residueSplitUniformBenchRoot20R064P01HintChunk14 : LaneHints := .node 2201036578824 [18] residueSplitUniformBenchRoot20R064P01HintChunk6 residueSplitUniformBenchRoot20R064P01HintChunk13
private def residueSplitUniformBenchRoot20R064P01HintChunk15 : LaneHints := (.node 2201305014277 [3] (.node 2201305006082 [1] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [57] .empty .empty)) (.node 2201305006088 [46] (.node 2201305006085 [0] .empty .empty) (.node 2201305014274 [2] .empty .empty))) (.node 2201305022472 [0] (.node 2201305022466 [2] (.node 2201305014280 [29,34] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [2] .empty .empty) (.node 2201372065800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P01HintChunk16 : LaneHints := (.node 2201439182856 [16] (.node 2201372114949 [0] (.node 2201372090376 [1] (.node 2201372090373 [3] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201439182850 [2] (.node 2201372114952 [18] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439232002 [2] (.node 2201439207429 [3] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [16] .empty .empty)) (.node 2201439232008 [16] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk17 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot20R064P01HintChunk15 residueSplitUniformBenchRoot20R064P01HintChunk16
private def residueSplitUniformBenchRoot20R064P01HintChunk18 : LaneHints := (.node 2201506299912 [28,22] (.node 2201506291717 [1] (.node 2201506283528 [1] (.node 2201506283525 [3] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299906 [2] (.node 2201506291720 [0] .empty .empty) (.node 2201506299909 [3] .empty .empty))) (.node 2201506316290 [1] (.node 2201506308101 [0] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [17] .empty .empty)) (.node 2201506316296 [53] (.node 2201506316293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk19 : LaneHints := (.node 2201506340872 [1] (.node 2201506332677 [1] (.node 2201506324488 [28,22] (.node 2201506324485 [3] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [0] (.node 2201506332680 [0] .empty .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201573392386 [2] (.node 2201506349061 [3] (.node 2201506349058 [2] .empty .empty) (.node 2201506349064 [17] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392389 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk20 : LaneHints := .node 2201506324482 [2] residueSplitUniformBenchRoot20R064P01HintChunk18 residueSplitUniformBenchRoot20R064P01HintChunk19
private def residueSplitUniformBenchRoot20R064P01HintChunk21 : LaneHints := .node 2201506283522 [0] residueSplitUniformBenchRoot20R064P01HintChunk17 residueSplitUniformBenchRoot20R064P01HintChunk20
private def residueSplitUniformBenchRoot20R064P01HintChunk22 : LaneHints := (.node 2201640517640 [18] (.node 2201573441541 [3] (.node 2201573416968 [22] (.node 2201573416965 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201640517634 [2] (.node 2201573441544 [1] .empty .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640566786 [2] (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [18] .empty .empty)) (.node 2201640566792 [18] (.node 2201640566789 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk23 : LaneHints := (.node 2201707626504 [1] (.node 2201707618309 [3] (.node 2201707610120 [1] (.node 2201707610117 [3] .empty .empty) (.node 2201707618306 [2] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618312 [59] .empty .empty) (.node 2201707626501 [3] .empty .empty))) (.node 2201707642882 [2] (.node 2201707634693 [1] (.node 2201707634690 [2] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642888 [56] (.node 2201707642885 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk24 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot20R064P01HintChunk22 residueSplitUniformBenchRoot20R064P01HintChunk23
private def residueSplitUniformBenchRoot20R064P01HintChunk25 : LaneHints := (.node 2201707667464 [17] (.node 2201707659269 [0] (.node 2201707651080 [31] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [1] .empty .empty)) (.node 2201707667458 [2] (.node 2201707659272 [30] .empty .empty) (.node 2201707667461 [3] .empty .empty))) (.node 2201774718978 [2] (.node 2201707675653 [1] (.node 2201707675650 [2] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk26 : LaneHints := (.node 2201841836040 [47,21,24] (.node 2201774768133 [0] (.node 2201774743560 [1] (.node 2201774743557 [3] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201841836034 [2] (.node 2201774768136 [16] .empty .empty) (.node 2201841836037 [3] .empty .empty))) (.node 2201841885186 [2] (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [31,21,24] .empty .empty)) (.node 2201841885192 [30,21,24] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk27 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot20R064P01HintChunk25 residueSplitUniformBenchRoot20R064P01HintChunk26
private def residueSplitUniformBenchRoot20R064P01HintChunk28 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot20R064P01HintChunk24 residueSplitUniformBenchRoot20R064P01HintChunk27
private def residueSplitUniformBenchRoot20R064P01HintChunk29 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot20R064P01HintChunk21 residueSplitUniformBenchRoot20R064P01HintChunk28
private def residueSplitUniformBenchRoot20R064P01HintChunk30 : LaneHints := .node 2201304989704 [17] residueSplitUniformBenchRoot20R064P01HintChunk14 residueSplitUniformBenchRoot20R064P01HintChunk29
private def residueSplitUniformBenchRoot20R064P01HintChunk31 : LaneHints := (.node 2201908953096 [29,34] (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [3] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908953090 [2] (.node 2201908944904 [0] .empty .empty) (.node 2201908953093 [3] .empty .empty))) (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [46] .empty .empty)) (.node 2201908969480 [57] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P01HintChunk32 : LaneHints := (.node 2201909002242 [2] (.node 2201908985864 [0] (.node 2201908985858 [2] (.node 2201908977672 [17] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [3] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2201976045573 [1] (.node 2201909002248 [29,34] (.node 2201909002245 [3] .empty .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976070146 [1] (.node 2201976045576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk33 : LaneHints := .node 2201908977669 [3] residueSplitUniformBenchRoot20R064P01HintChunk31 residueSplitUniformBenchRoot20R064P01HintChunk32
private def residueSplitUniformBenchRoot20R064P01HintChunk34 : LaneHints := (.node 2202043195394 [2] (.node 2201976094728 [1] (.node 2201976094722 [0] (.node 2201976070152 [18] .empty .empty) (.node 2201976094725 [3] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [16] .empty .empty))) (.node 2202043219973 [3] (.node 2202043195400 [16] (.node 2202043195397 [3] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk35 : LaneHints := (.node 2202110287874 [2] (.node 2202110271496 [17] (.node 2202110271490 [2] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [0] .empty .empty) (.node 2202110279688 [1] .empty .empty))) (.node 2202110296069 [3] (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110304258 [1] (.node 2202110296072 [28,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk36 : LaneHints := .node 2202110263301 [3] residueSplitUniformBenchRoot20R064P01HintChunk34 residueSplitUniformBenchRoot20R064P01HintChunk35
private def residueSplitUniformBenchRoot20R064P01HintChunk37 : LaneHints := .node 2201976070149 [0] residueSplitUniformBenchRoot20R064P01HintChunk33 residueSplitUniformBenchRoot20R064P01HintChunk36
private def residueSplitUniformBenchRoot20R064P01HintChunk38 : LaneHints := (.node 2202110328834 [2] (.node 2202110312456 [17] (.node 2202110312450 [1] (.node 2202110304264 [53] .empty .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320645 [3] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [28,22] .empty .empty))) (.node 2202177372165 [1] (.node 2202110328840 [0] (.node 2202110328837 [1] .empty .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk39 : LaneHints := (.node 3300615356424 [48] (.node 2202177421320 [22] (.node 2202177421314 [1] (.node 2202177396744 [1] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 3300615282705 [14] (.node 3300615282696 [12] .empty .empty) (.node 3300615282714 [5] .empty .empty))) (.node 3300615430161 [14] (.node 3300615356442 [5] (.node 3300615356433 [12] .empty .empty) (.node 3300615430152 [25] .empty .empty)) (.node 3301219287048 [12] (.node 3300615430170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk40 : LaneHints := .node 2202177396741 [3] residueSplitUniformBenchRoot20R064P01HintChunk38 residueSplitUniformBenchRoot20R064P01HintChunk39
private def residueSplitUniformBenchRoot20R064P01HintChunk41 : LaneHints := (.node 3301823242257 [14] (.node 3301219360794 [5] (.node 3301219360776 [26] (.node 3301219287066 [5] .empty .empty) (.node 3301219360785 [14] .empty .empty)) (.node 3301219434522 [5] (.node 3301219434513 [12] .empty .empty) (.node 3301823242248 [26] .empty .empty))) (.node 3301823315994 [5] (.node 3301823315976 [12] (.node 3301823242266 [5] .empty .empty) (.node 3301823315985 [14] .empty .empty)) (.node 3301823389713 [12] (.node 3301823389704 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk42 : LaneHints := (.node 3302427394065 [14] (.node 3302427320328 [48] (.node 3302427246609 [14] (.node 3302427246600 [25] .empty .empty) (.node 3302427246618 [5] .empty .empty)) (.node 3302427320346 [5] (.node 3302427320337 [12] .empty .empty) (.node 3302427394056 [12] .empty .empty))) (.node 3303031275528 [26] (.node 3303031201809 [12] (.node 3302427394074 [5] .empty .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031275546 [5] (.node 3303031275537 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk43 : LaneHints := .node 3301823389722 [5] residueSplitUniformBenchRoot20R064P01HintChunk41 residueSplitUniformBenchRoot20R064P01HintChunk42
private def residueSplitUniformBenchRoot20R064P01HintChunk44 : LaneHints := .node 3301219287057 [14] residueSplitUniformBenchRoot20R064P01HintChunk40 residueSplitUniformBenchRoot20R064P01HintChunk43
private def residueSplitUniformBenchRoot20R064P01HintChunk45 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot20R064P01HintChunk37 residueSplitUniformBenchRoot20R064P01HintChunk44
private def residueSplitUniformBenchRoot20R064P01HintChunk46 : LaneHints := (.node 3303635279898 [5] (.node 3303635206161 [12] (.node 3303031349274 [5] (.node 3303031349265 [14] .empty .empty) (.node 3303635206152 [25] .empty .empty)) (.node 3303635279880 [12] (.node 3303635206170 [5] .empty .empty) (.node 3303635279889 [14] .empty .empty))) (.node 4400126984200 [7] (.node 3303635353617 [14] (.node 3303635353608 [26] .empty .empty) (.node 3303635353626 [5] .empty .empty)) (.node 4400126984254 [35,36] (.node 4400126984227 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk47 : LaneHints := (.node 4400731062334 [11] (.node 4400127426595 [33,37] (.node 4400127205438 [10] (.node 4400127205411 [7] .empty .empty) (.node 4400127426568 [10] .empty .empty)) (.node 4400731062280 [9] (.node 4400127426622 [7] .empty .empty) (.node 4400731062307 [8] .empty .empty))) (.node 4400731504648 [11] (.node 4400731283491 [11] (.node 4400731283464 [8] .empty .empty) (.node 4400731283518 [9] .empty .empty)) (.node 4400731504702 [8] (.node 4400731504675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk48 : LaneHints := .node 4400127205384 [38,61] residueSplitUniformBenchRoot20R064P01HintChunk46 residueSplitUniformBenchRoot20R064P01HintChunk47
private def residueSplitUniformBenchRoot20R064P01HintChunk49 : LaneHints := (.node 4401939390526 [7] (.node 4401939169315 [33,37] (.node 4401938948158 [35,36] (.node 4401938948131 [7] .empty .empty) (.node 4401939169288 [7] .empty .empty)) (.node 4401939390472 [38,60] (.node 4401939169342 [11] .empty .empty) (.node 4401939390499 [11] .empty .empty))) (.node 4402543050760 [8] (.node 4402542829603 [9] (.node 4402542829576 [19] .empty .empty) (.node 4402542829630 [8] .empty .empty)) (.node 4402543050814 [9] (.node 4402543050787 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk50 : LaneHints := (.node 4403751084094 [7] (.node 4403750862883 [7] (.node 4402543271998 [19] (.node 4402543271971 [8] .empty .empty) (.node 4403750862856 [10] .empty .empty)) (.node 4403751084040 [11] (.node 4403750862910 [11] .empty .empty) (.node 4403751084067 [10] .empty .empty))) (.node 4404354940936 [9] (.node 4403751305251 [11] (.node 4403751305224 [7] .empty .empty) (.node 4403751305278 [10] .empty .empty)) (.node 4404354940990 [10] (.node 4404354940963 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk51 : LaneHints := .node 4402543271944 [9] residueSplitUniformBenchRoot20R064P01HintChunk49 residueSplitUniformBenchRoot20R064P01HintChunk50
private def residueSplitUniformBenchRoot20R064P01HintChunk52 : LaneHints := .node 4401938948104 [11] residueSplitUniformBenchRoot20R064P01HintChunk48 residueSplitUniformBenchRoot20R064P01HintChunk51
private def residueSplitUniformBenchRoot20R064P01HintChunk53 : LaneHints := (.node 4405562826814 [7] (.node 4404355383331 [9] (.node 4404355162174 [9] (.node 4404355162147 [10] .empty .empty) (.node 4404355383304 [10] .empty .empty)) (.node 4405562826760 [10] (.node 4404355383358 [8] .empty .empty) (.node 4405562826787 [33,37] .empty .empty))) (.node 4405563269128 [7] (.node 4405563047971 [7] (.node 4405563047944 [38,61] .empty .empty) (.node 4405563047998 [10] .empty .empty)) (.node 4405563269182 [35,36] (.node 4405563269155 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk54 : LaneHints := (.node 4406167150654 [11] (.node 4406166929443 [11] (.node 4406166708286 [8] (.node 4406166708259 [9] .empty .empty) (.node 4406166929416 [8] .empty .empty)) (.node 4406167150600 [9] (.node 4406166929470 [9] .empty .empty) (.node 4406167150627 [8] .empty .empty))) (.node 4407374962696 [7] (.node 4407374741539 [11] (.node 4407374741512 [38,60] .empty .empty) (.node 4407374741566 [7] .empty .empty)) (.node 4407374962750 [11] (.node 4407374962723 [33,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk55 : LaneHints := .node 4406166708232 [11] residueSplitUniformBenchRoot20R064P01HintChunk53 residueSplitUniformBenchRoot20R064P01HintChunk54
private def residueSplitUniformBenchRoot20R064P01HintChunk56 : LaneHints := (.node 4407979040830 [9] (.node 4407978819619 [8] (.node 4407375183934 [35,36] (.node 4407375183907 [7] .empty .empty) (.node 4407978819592 [9] .empty .empty)) (.node 4407979040776 [8] (.node 4407978819646 [19] .empty .empty) (.node 4407979040803 [19] .empty .empty))) (.node 4409186705416 [7] (.node 4407979261987 [9] (.node 4407979261960 [19] .empty .empty) (.node 4407979262014 [8] .empty .empty)) (.node 4409186705470 [10] (.node 4409186705443 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk57 : LaneHints := (.node 4409790586942 [8] (.node 4409187147811 [7] (.node 4409186926654 [7] (.node 4409186926627 [10] .empty .empty) (.node 4409187147784 [10] .empty .empty)) (.node 4409790586888 [10] (.node 4409187147838 [11] .empty .empty) (.node 4409790586915 [9] .empty .empty))) (.node 4409791029256 [9] (.node 4409790808099 [10] (.node 4409790808072 [8] .empty .empty) (.node 4409790808126 [9] .empty .empty)) (.node 4409791029310 [10] (.node 4409791029283 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P01HintChunk58 : LaneHints := .node 4409186926600 [11] residueSplitUniformBenchRoot20R064P01HintChunk56 residueSplitUniformBenchRoot20R064P01HintChunk57
private def residueSplitUniformBenchRoot20R064P01HintChunk59 : LaneHints := .node 4407375183880 [11] residueSplitUniformBenchRoot20R064P01HintChunk55 residueSplitUniformBenchRoot20R064P01HintChunk58
private def residueSplitUniformBenchRoot20R064P01HintChunk60 : LaneHints := .node 4404355162120 [8] residueSplitUniformBenchRoot20R064P01HintChunk52 residueSplitUniformBenchRoot20R064P01HintChunk59
private def residueSplitUniformBenchRoot20R064P01HintChunk61 : LaneHints := .node 3303031349256 [12] residueSplitUniformBenchRoot20R064P01HintChunk45 residueSplitUniformBenchRoot20R064P01HintChunk60
private def residueSplitUniformBenchRoot20R064P01HintChunk62 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot20R064P01HintChunk30 residueSplitUniformBenchRoot20R064P01HintChunk61
def residueSplitUniformBenchRoot20R064P01Hints : LaneHints := residueSplitUniformBenchRoot20R064P01HintChunk62
theorem residueSplitUniformBenchRoot20R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P01Atoms residueSplitUniformBenchRoot20R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P01Atoms residueSplitUniformBenchRoot20R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R064P01Shot13,residueSplitUniformBenchRoot20R064P01Shot14,residueSplitUniformBenchRoot20R064P02Shot45,residueSplitUniformBenchRoot20R064P02Shot46,residueSplitUniformBenchRoot20R064P02Shot22,residueSplitUniformBenchRoot20R064P02Shot21,residueSplitUniformBenchRoot20R064P02Shot23,residueSplitUniformBenchRoot20R064P01Shot18,residueSplitUniformBenchRoot20R064P01Shot19,residueSplitUniformBenchRoot20R064P01Shot16,residueSplitUniformBenchRoot20R064P01Shot17,residueSplitUniformBenchRoot20R064P02Shot0,residueSplitUniformBenchRoot20R064P01Shot0,residueSplitUniformBenchRoot20R064P01Shot11,residueSplitUniformBenchRoot20R064P02Shot11,residueSplitUniformBenchRoot20R064P02Shot13,residueSplitUniformBenchRoot20R064P02Shot52,residueSplitUniformBenchRoot20R064P02Shot57,residueSplitUniformBenchRoot20R064P02Shot58,residueSplitUniformBenchRoot20R064P02Shot9,residueSplitUniformBenchRoot20R064P01Shot22,residueSplitUniformBenchRoot20R064P02Shot30,residueSplitUniformBenchRoot20R064P02Shot38,residueSplitUniformBenchRoot20R064P01Shot15,residueSplitUniformBenchRoot20R064P02Shot26,residueSplitUniformBenchRoot20R064P02Shot28,residueSplitUniformBenchRoot20R064P02Shot31,residueSplitUniformBenchRoot20R064P02Shot33,residueSplitUniformBenchRoot20R064P02Shot34,residueSplitUniformBenchRoot20R064P02Shot39,residueSplitUniformBenchRoot20R064P02Shot20,residueSplitUniformBenchRoot20R064P01Shot35,residueSplitUniformBenchRoot20R064P01Shot37,residueSplitUniformBenchRoot20R064P01Shot48,residueSplitUniformBenchRoot20R064P02Shot60,residueSplitUniformBenchRoot20R064P02Shot32,residueSplitUniformBenchRoot20R064P02Shot47,residueSplitUniformBenchRoot20R064P01Shot55,residueSplitUniformBenchRoot20R064P02Shot53,residueSplitUniformBenchRoot20R064P02Shot54,residueSplitUniformBenchRoot20R064P02Shot55,residueSplitUniformBenchRoot20R064P01Shot3,residueSplitUniformBenchRoot20R064P01Shot4,residueSplitUniformBenchRoot20R064P01Shot5,residueSplitUniformBenchRoot20R064P01Shot6,residueSplitUniformBenchRoot20R064P01Shot7,residueSplitUniformBenchRoot20R064P01Shot8,residueSplitUniformBenchRoot20R064P01Shot36,residueSplitUniformBenchRoot20R064P01Shot46,residueSplitUniformBenchRoot20R064P01Shot47,residueSplitUniformBenchRoot20R064P02Shot40,residueSplitUniformBenchRoot20R064P01Shot49,residueSplitUniformBenchRoot20R064P02Shot42,residueSplitUniformBenchRoot20R064P01Shot50,residueSplitUniformBenchRoot20R064P01Shot51,residueSplitUniformBenchRoot20R064P01Shot54,residueSplitUniformBenchRoot20R064P01Shot58,residueSplitUniformBenchRoot20R064P02Shot61,residueSplitUniformBenchRoot20R064P02Shot64,residueSplitUniformBenchRoot20R064P01Shot71]
def residueSplitUniformBenchRoot20R064P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(81),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R064P02Same : residueSplitUniformBenchRoot20R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R064P02HintChunk0 : LaneHints := (.node 1101592002560 [12,13] (.node 1101524901888 [12,20,35,22] (.node 1101524893696 [12,13] (.node 2080374784 [41,42,43,44,45,46,48,49,53,54] (.node 2013265920 [41,42,43,44,45,46,48,49,53,54] .empty .empty) .empty) (.node 1101524893698 [22,29,40,34] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910081 [59] (.node 1101524910080 [12,13] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [20,22,29,34] .empty .empty))) (.node 1101592018944 [12,20,35] (.node 1101592010752 [12,13] (.node 1101592002562 [21,26] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [21,26] .empty .empty) .empty)) (.node 1101659111424 [12,13] (.node 1101592018946 [21,26] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk1 : LaneHints := (.node 1101726228481 [59] (.node 1101659127810 [20,21,26] (.node 1101659119618 [32,22,29,39] (.node 1101659119617 [13] (.node 1101659119616 [12,20,21] .empty .empty) .empty) (.node 1101659127809 [32,22,29,40,34] (.node 1101659127808 [12,13] .empty .empty) .empty)) (.node 1101726220290 [22,29,40,34] (.node 1101726220289 [30] (.node 1101726220288 [12,13] .empty .empty) .empty) (.node 1101726228480 [12,13] .empty .empty))) (.node 1101793329154 [21,26] (.node 1101726236673 [13] (.node 1101726236672 [12,20,35,22] (.node 1101726228482 [20,22,29,34] .empty .empty) .empty) (.node 1101793329153 [30] (.node 1101793329152 [12,13] .empty .empty) .empty)) (.node 1101793337346 [21,26] (.node 1101793337345 [13] (.node 1101793337344 [12,20,35] .empty .empty) .empty) (.node 1101793345536 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk2 : LaneHints := .node 1101659111426 [32,50,51,39] residueSplitUniformBenchRoot20R064P02HintChunk0 residueSplitUniformBenchRoot20R064P02HintChunk1
private def residueSplitUniformBenchRoot20R064P02HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [32,22,29,40,34] (.node 1101860438017 [30] (.node 1101860438016 [12,13] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860446208 [12,13] (.node 1101860438018 [32,50,51,39] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [12,20,21] (.node 1101860446210 [20,21,26] .empty .empty) .empty) (.node 1101860454402 [32,22,29,39] .empty .empty))) (.node 2201036537857 [6] (.node 2201036529666 [7] (.node 2201036521480 [4] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529672 [31,37] (.node 2201036529669 [8] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537863 [4] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546053 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk4 : LaneHints := (.node 2201036578821 [8] (.node 2201036562439 [4] (.node 2201036554248 [4] (.node 2201036554245 [8] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036562436 [5] (.node 2201036562433 [6] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570626 [7] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty))) (.node 2201103638530 [7] (.node 2201036587012 [5] (.node 2201036587009 [6] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103646720 [58] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk5 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot20R064P02HintChunk3 residueSplitUniformBenchRoot20R064P02HintChunk4
private def residueSplitUniformBenchRoot20R064P02HintChunk6 : LaneHints := .node 1101793345537 [21,26] residueSplitUniformBenchRoot20R064P02HintChunk2 residueSplitUniformBenchRoot20R064P02HintChunk5
private def residueSplitUniformBenchRoot20R064P02HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103671302 [0] (.node 2201103663112 [24,47,55] (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty) (.node 2201103671299 [1] (.node 2201103671296 [33] .empty .empty) .empty)) (.node 2201103687688 [1] (.node 2201103687685 [8] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [1] .empty .empty))) (.node 2201170780167 [4] (.node 2201170755591 [4] (.node 2201170755588 [5] (.node 2201170755585 [6] .empty .empty) .empty) (.node 2201170780164 [5] (.node 2201170780161 [6] .empty .empty) .empty)) (.node 2201170804743 [4] (.node 2201170804740 [5] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk8 : LaneHints := (.node 2201237880833 [6] (.node 2201237864453 [8] (.node 2201237856260 [5] (.node 2201237856257 [6] (.node 2201237848072 [4] .empty .empty) .empty) (.node 2201237864450 [7] (.node 2201237856263 [4] .empty .empty) .empty)) (.node 2201237872645 [1] (.node 2201237872642 [7] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889032 [4] (.node 2201237889026 [7] (.node 2201237880839 [4] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [8] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk9 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot20R064P02HintChunk7 residueSplitUniformBenchRoot20R064P02HintChunk8
private def residueSplitUniformBenchRoot20R064P02HintChunk10 : LaneHints := (.node 2201304989696 [24] (.node 2201304965123 [1] (.node 2201237913605 [8] (.node 2201237913602 [7] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201304965120 [24] (.node 2201237913608 [31,52] .empty .empty) .empty)) (.node 2201304973317 [8] (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty))) (.node 2201305014272 [24] (.node 2201304997890 [1] (.node 2201304989702 [0] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997896 [56] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305022466 [7] (.node 2201305014278 [0] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk11 : LaneHints := (.node 2201439174661 [0] (.node 2201372098567 [4] (.node 2201372073991 [4] (.node 2201372073988 [5] (.node 2201372073985 [6] .empty .empty) .empty) (.node 2201372098564 [5] (.node 2201372098561 [6] .empty .empty) .empty)) (.node 2201372123143 [4] (.node 2201372123140 [5] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191041 [6] (.node 2201439182853 [8] (.node 2201439182850 [7] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439182856 [31,37] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191047 [4] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk12 : LaneHints := .node 2201305022472 [0] residueSplitUniformBenchRoot20R064P02HintChunk10 residueSplitUniformBenchRoot20R064P02HintChunk11
private def residueSplitUniformBenchRoot20R064P02HintChunk13 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot20R064P02HintChunk9 residueSplitUniformBenchRoot20R064P02HintChunk12
private def residueSplitUniformBenchRoot20R064P02HintChunk14 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot20R064P02HintChunk6 residueSplitUniformBenchRoot20R064P02HintChunk13
private def residueSplitUniformBenchRoot20R064P02HintChunk15 : LaneHints := (.node 2201439232005 [8] (.node 2201439215623 [4] (.node 2201439207432 [4] (.node 2201439207429 [8] (.node 2201439207426 [7] .empty .empty) .empty) (.node 2201439215620 [5] (.node 2201439215617 [6] .empty .empty) .empty)) (.node 2201439223816 [0] (.node 2201439223813 [1] (.node 2201439223810 [7] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty))) (.node 2201506291717 [1] (.node 2201439240196 [5] (.node 2201439240193 [6] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201506291714 [7] (.node 2201439240199 [4] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [36] (.node 2201506291720 [0] .empty .empty) .empty) (.node 2201506299910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk16 : LaneHints := (.node 2201506349062 [0] (.node 2201506340866 [0] (.node 2201506324480 [36] (.node 2201506316296 [33] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) .empty)) (.node 2201506349056 [33] (.node 2201506340872 [1] (.node 2201506340869 [8] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201573433351 [4] (.node 2201573408775 [4] (.node 2201573408772 [5] (.node 2201573408769 [6] .empty .empty) .empty) (.node 2201573433348 [5] (.node 2201573433345 [6] .empty .empty) .empty)) (.node 2201573457927 [4] (.node 2201573457924 [5] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk17 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot20R064P02HintChunk15 residueSplitUniformBenchRoot20R064P02HintChunk16
private def residueSplitUniformBenchRoot20R064P02HintChunk18 : LaneHints := (.node 2201640534017 [6] (.node 2201640517637 [8] (.node 2201640509444 [5] (.node 2201640509441 [6] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640517634 [7] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525826 [7] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542210 [7] (.node 2201640534023 [4] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542216 [4] (.node 2201640542213 [8] .empty .empty) .empty)) (.node 2201640558593 [6] (.node 2201640550408 [1] (.node 2201640550405 [8] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk19 : LaneHints := (.node 2201707642886 [0] (.node 2201707626498 [0] (.node 2201640566792 [31,37] (.node 2201640566789 [8] (.node 2201640566786 [7] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) .empty)) (.node 2201707642880 [33] (.node 2201707626504 [1] (.node 2201707626501 [8] .empty .empty) .empty) (.node 2201707642883 [1] .empty .empty))) (.node 2201707667459 [1] (.node 2201707651080 [24,47,55] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707667456 [58] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [7] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk20 : LaneHints := .node 2201640558599 [4] residueSplitUniformBenchRoot20R064P02HintChunk18 residueSplitUniformBenchRoot20R064P02HintChunk19
private def residueSplitUniformBenchRoot20R064P02HintChunk21 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot20R064P02HintChunk17 residueSplitUniformBenchRoot20R064P02HintChunk20
private def residueSplitUniformBenchRoot20R064P02HintChunk22 : LaneHints := (.node 2201841827848 [4] (.node 2201774776321 [6] (.node 2201774751745 [6] (.node 2201774727175 [4] (.node 2201774727172 [5] .empty .empty) .empty) (.node 2201774751751 [4] (.node 2201774751748 [5] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774776327 [4] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841844231 [4] (.node 2201841836040 [31,52] (.node 2201841836037 [8] (.node 2201841836034 [7] .empty .empty) .empty) (.node 2201841844228 [5] (.node 2201841844225 [6] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852421 [8] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk23 : LaneHints := (.node 2201841893377 [6] (.node 2201841876997 [1] (.node 2201841868804 [5] (.node 2201841868801 [6] (.node 2201841860616 [4] .empty .empty) .empty) (.node 2201841876994 [7] (.node 2201841868807 [4] .empty .empty) .empty)) (.node 2201841885189 [8] (.node 2201841885186 [7] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty))) (.node 2201908944904 [0] (.node 2201908944898 [7] (.node 2201841893383 [4] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953091 [1] (.node 2201908953088 [24] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk24 : LaneHints := .node 2201841860613 [8] residueSplitUniformBenchRoot20R064P02HintChunk22 residueSplitUniformBenchRoot20R064P02HintChunk23
private def residueSplitUniformBenchRoot20R064P02HintChunk25 : LaneHints := (.node 2201976061953 [6] (.node 2201908994053 [8] (.node 2201908977667 [1] (.node 2201908977664 [24] (.node 2201908969480 [56] .empty .empty) .empty) (.node 2201908994050 [0] (.node 2201908977670 [0] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [24] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty))) (.node 2201976111105 [6] (.node 2201976086529 [6] (.node 2201976061959 [4] (.node 2201976061956 [5] .empty .empty) .empty) (.node 2201976086535 [4] (.node 2201976086532 [5] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2201976111111 [4] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk26 : LaneHints := (.node 2202043187204 [5] (.node 2202043170824 [5] (.node 2202043162631 [4] (.node 2202043162628 [5] (.node 2202043162625 [6] .empty .empty) .empty) (.node 2202043170821 [8] (.node 2202043170818 [7] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179010 [7] .empty .empty) .empty) (.node 2202043187201 [6] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195397 [8] (.node 2202043195394 [7] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043211777 [6] (.node 2202043203592 [1] (.node 2202043203589 [8] .empty .empty) .empty) (.node 2202043211780 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk27 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot20R064P02HintChunk25 residueSplitUniformBenchRoot20R064P02HintChunk26
private def residueSplitUniformBenchRoot20R064P02HintChunk28 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot20R064P02HintChunk24 residueSplitUniformBenchRoot20R064P02HintChunk27
private def residueSplitUniformBenchRoot20R064P02HintChunk29 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot20R064P02HintChunk21 residueSplitUniformBenchRoot20R064P02HintChunk28
private def residueSplitUniformBenchRoot20R064P02HintChunk30 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot20R064P02HintChunk14 residueSplitUniformBenchRoot20R064P02HintChunk29
private def residueSplitUniformBenchRoot20R064P02HintChunk31 : LaneHints := (.node 2202110296067 [1] (.node 2202110271494 [0] (.node 2202043219976 [31,37] (.node 2202043219973 [8] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110271491 [1] (.node 2202110271488 [33] .empty .empty) .empty)) (.node 2202110279688 [1] (.node 2202110279685 [8] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110296064 [36] .empty .empty))) (.node 2202110320643 [1] (.node 2202110304261 [0] (.node 2202110304258 [1] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110320640 [36] (.node 2202110304264 [33] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [7] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk32 : LaneHints := (.node 3300615323666 [23] (.node 2202177429505 [6] (.node 2202177404929 [6] (.node 2202177380359 [4] (.node 2202177380356 [5] .empty .empty) .empty) (.node 2202177404935 [4] (.node 2202177404932 [5] .empty .empty) .empty)) (.node 3300615323648 [19] (.node 2202177429511 [4] (.node 2202177429508 [5] .empty .empty) .empty) (.node 3300615323657 [11] .empty .empty))) (.node 3300615471122 [23] (.node 3300615397394 [19] (.node 3300615397385 [11] (.node 3300615397376 [25] .empty .empty) .empty) (.node 3300615471113 [11] (.node 3300615471104 [25] .empty .empty) .empty)) (.node 3301219246098 [19] (.node 3301219246089 [38] (.node 3301219246080 [11] .empty .empty) .empty) (.node 3301219319808 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk33 : LaneHints := .node 2202177380353 [6] residueSplitUniformBenchRoot20R064P02HintChunk31 residueSplitUniformBenchRoot20R064P02HintChunk32
private def residueSplitUniformBenchRoot20R064P02HintChunk34 : LaneHints := (.node 3301823430674 [11] (.node 3301823283218 [11] (.node 3301219393545 [19] (.node 3301219393536 [11] (.node 3301219319826 [23] .empty .empty) .empty) (.node 3301823283200 [25] (.node 3301219393554 [23] .empty .empty) .empty)) (.node 3301823356946 [11] (.node 3301823356937 [19] (.node 3301823356928 [25] .empty .empty) .empty) (.node 3301823430656 [19] .empty .empty))) (.node 3302427279378 [19] (.node 3302427205650 [23] (.node 3302427205641 [11] (.node 3302427205632 [25] .empty .empty) .empty) (.node 3302427279369 [11] (.node 3302427279360 [25] .empty .empty) .empty)) (.node 3302427353106 [23] (.node 3302427353097 [11] (.node 3302427353088 [19] .empty .empty) .empty) (.node 3303031242752 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk35 : LaneHints := (.node 3303635238921 [19] (.node 3303031390217 [38] (.node 3303031316489 [38] (.node 3303031316480 [11] (.node 3303031242770 [23] .empty .empty) .empty) (.node 3303031390208 [11] (.node 3303031316498 [23] .empty .empty) .empty)) (.node 3303635165202 [11] (.node 3303635165184 [19] (.node 3303031390226 [19] .empty .empty) .empty) (.node 3303635238912 [25] .empty .empty))) (.node 4401334911012 [9] (.node 3303635312658 [11] (.node 3303635312640 [25] (.node 3303635238930 [11] .empty .empty) .empty) (.node 4401334910985 [10] .empty .empty)) (.node 4401335058495 [14] (.node 4401335058468 [9] (.node 4401335058441 [15] .empty .empty) .empty) (.node 4401335132169 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk36 : LaneHints := .node 3303031242761 [19] residueSplitUniformBenchRoot20R064P02HintChunk34 residueSplitUniformBenchRoot20R064P02HintChunk35
private def residueSplitUniformBenchRoot20R064P02HintChunk37 : LaneHints := .node 3301219319817 [38] residueSplitUniformBenchRoot20R064P02HintChunk33 residueSplitUniformBenchRoot20R064P02HintChunk36
private def residueSplitUniformBenchRoot20R064P02HintChunk38 : LaneHints := (.node 4403146793023 [15] (.node 4401335500809 [14] (.node 4401335279679 [15] (.node 4401335279652 [14] (.node 4401335279625 [10] .empty .empty) .empty) (.node 4401335353380 [9] (.node 4401335353353 [10] .empty .empty) .empty)) (.node 4403146792969 [10] (.node 4401335500863 [27] (.node 4401335500836 [15] .empty .empty) .empty) (.node 4403146792996 [14] .empty .empty))) (.node 4403147014207 [14] (.node 4403146940479 [27] (.node 4403146940452 [9] (.node 4403146940425 [10] .empty .empty) .empty) (.node 4403147014180 [9] (.node 4403147014153 [15] .empty .empty) .empty)) (.node 4403147161663 [27] (.node 4403147161636 [9] (.node 4403147161609 [10] .empty .empty) .empty) (.node 4403147235337 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk39 : LaneHints := (.node 4404959010825 [10] (.node 4404958789668 [9] (.node 4403147382820 [9] (.node 4403147382793 [10] (.node 4403147235391 [28] .empty .empty) .empty) (.node 4404958789641 [10] (.node 4403147382847 [27] .empty .empty) .empty)) (.node 4404958937124 [14] (.node 4404958937097 [10] (.node 4404958789695 [28] .empty .empty) .empty) (.node 4404958937151 [15] .empty .empty))) (.node 4404959158335 [57] (.node 4404959158281 [14] (.node 4404959010879 [28] (.node 4404959010852 [9] .empty .empty) .empty) (.node 4404959158308 [15] .empty .empty)) (.node 4404959232063 [28] (.node 4404959232036 [9] (.node 4404959232009 [10] .empty .empty) .empty) (.node 4404959379465 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk40 : LaneHints := .node 4403147235364 [15] residueSplitUniformBenchRoot20R064P02HintChunk38 residueSplitUniformBenchRoot20R064P02HintChunk39
private def residueSplitUniformBenchRoot20R064P02HintChunk41 : LaneHints := (.node 4406771040292 [9] (.node 4406770819108 [9] (.node 4406770671652 [15] (.node 4406770671625 [14] (.node 4404959379519 [14] .empty .empty) .empty) (.node 4406770819081 [10] (.node 4406770671679 [27] .empty .empty) .empty)) (.node 4406770892863 [15] (.node 4406770892836 [14] (.node 4406770892809 [10] .empty .empty) .empty) (.node 4406771040265 [10] .empty .empty))) (.node 4408582668297 [10] (.node 4406771114047 [14] (.node 4406771114020 [9] (.node 4406771113993 [15] .empty .empty) .empty) (.node 4406771261476 [9] (.node 4406771261449 [10] .empty .empty) .empty)) (.node 4408582815753 [14] (.node 4408582668351 [27] (.node 4408582668324 [9] .empty .empty) .empty) (.node 4408582815780 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk42 : LaneHints := (.node 4408583258148 [14] (.node 4408583036991 [14] (.node 4408582889535 [27] (.node 4408582889508 [9] (.node 4408582889481 [10] .empty .empty) .empty) (.node 4408583036964 [9] (.node 4408583036937 [15] .empty .empty) .empty)) (.node 4408583110719 [27] (.node 4408583110692 [9] (.node 4408583110665 [10] .empty .empty) .empty) (.node 4408583258121 [10] .empty .empty))) (.node 4410394697737 [10] (.node 4410394550308 [9] (.node 4410394550281 [15] (.node 4408583258175 [15] .empty .empty) .empty) (.node 4410394550335 [14] .empty .empty)) (.node 4410394771465 [14] (.node 4410394697791 [28] (.node 4410394697764 [9] .empty .empty) .empty) (.node 4410394771492 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk43 : LaneHints := .node 4408582815807 [28] residueSplitUniformBenchRoot20R064P02HintChunk41 residueSplitUniformBenchRoot20R064P02HintChunk42
private def residueSplitUniformBenchRoot20R064P02HintChunk44 : LaneHints := .node 4404959379492 [9] residueSplitUniformBenchRoot20R064P02HintChunk40 residueSplitUniformBenchRoot20R064P02HintChunk43
private def residueSplitUniformBenchRoot20R064P02HintChunk45 : LaneHints := .node 4401335132196 [9] residueSplitUniformBenchRoot20R064P02HintChunk37 residueSplitUniformBenchRoot20R064P02HintChunk44
private def residueSplitUniformBenchRoot20R064P02HintChunk46 : LaneHints := (.node 5500846538896 [3] (.node 4410394992703 [15] (.node 4410394918975 [28] (.node 4410394918948 [9] (.node 4410394918921 [10] .empty .empty) .empty) (.node 4410394992676 [14] (.node 4410394992649 [10] .empty .empty) .empty)) (.node 4410395140159 [28] (.node 4410395140132 [9] (.node 4410395140105 [10] .empty .empty) .empty) (.node 5500846538815 [17] .empty .empty))) (.node 5500846981264 [3] (.node 5500846760080 [3] (.node 5500846759999 [17] (.node 5500846538977 [2] .empty .empty) .empty) (.node 5500846981183 [17] (.node 5500846760161 [2] .empty .empty) .empty)) (.node 5500847202448 [3] (.node 5500847202367 [17] (.node 5500846981345 [2] .empty .empty) .empty) (.node 5500847202529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk47 : LaneHints := (.node 5500848087265 [2] (.node 5500847865919 [17] (.node 5500847644735 [17] (.node 5500847423713 [2] (.node 5500847423632 [3] .empty .empty) .empty) (.node 5500847644897 [2] (.node 5500847644816 [3] .empty .empty) .empty)) (.node 5500848087103 [17] (.node 5500847866081 [2] (.node 5500847866000 [3] .empty .empty) .empty) (.node 5500848087184 [3] .empty .empty))) (.node 5506282446992 [2] (.node 5500848308449 [2] (.node 5500848308368 [3] (.node 5500848308287 [17] .empty .empty) .empty) (.node 5506282446911 [3] .empty .empty)) (.node 5506282668176 [2] (.node 5506282668095 [3] (.node 5506282447073 [18] .empty .empty) .empty) (.node 5506282668257 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk48 : LaneHints := .node 5500847423551 [17] residueSplitUniformBenchRoot20R064P02HintChunk46 residueSplitUniformBenchRoot20R064P02HintChunk47
private def residueSplitUniformBenchRoot20R064P02HintChunk49 : LaneHints := (.node 5506283552993 [18] (.node 5506283331647 [3] (.node 5506283110463 [3] (.node 5506282889441 [18] (.node 5506282889360 [2] .empty .empty) .empty) (.node 5506283110625 [18] (.node 5506283110544 [2] .empty .empty) .empty)) (.node 5506283552831 [3] (.node 5506283331809 [18] (.node 5506283331728 [2] .empty .empty) .empty) (.node 5506283552912 [2] .empty .empty))) (.node 5506283995361 [18] (.node 5506283774177 [18] (.node 5506283774096 [2] (.node 5506283774015 [3] .empty .empty) .empty) (.node 5506283995280 [2] (.node 5506283995199 [3] .empty .empty) .empty)) (.node 5506284216545 [18] (.node 5506284216464 [2] (.node 5506284216383 [3] .empty .empty) .empty) (.node 5511718174783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk50 : LaneHints := (.node 5511719059519 [2] (.node 5511718617232 [16] (.node 5511718396048 [16] (.node 5511718395967 [2] (.node 5511718174945 [3] .empty .empty) .empty) (.node 5511718617151 [2] (.node 5511718396129 [3] .empty .empty) .empty)) (.node 5511718838416 [16] (.node 5511718838335 [2] (.node 5511718617313 [3] .empty .empty) .empty) (.node 5511718838497 [3] .empty .empty))) (.node 5511719280865 [3] (.node 5511719280703 [2] (.node 5511719059681 [3] (.node 5511719059600 [16] .empty .empty) .empty) (.node 5511719280784 [16] .empty .empty)) (.node 5511719502049 [3] (.node 5511719501968 [16] (.node 5511719501887 [2] .empty .empty) .empty) (.node 5511719723071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk51 : LaneHints := .node 5511718174864 [16] residueSplitUniformBenchRoot20R064P02HintChunk49 residueSplitUniformBenchRoot20R064P02HintChunk50
private def residueSplitUniformBenchRoot20R064P02HintChunk52 : LaneHints := .node 5506282889279 [3] residueSplitUniformBenchRoot20R064P02HintChunk48 residueSplitUniformBenchRoot20R064P02HintChunk51
private def residueSplitUniformBenchRoot20R064P02HintChunk53 : LaneHints := (.node 5517154525247 [17] (.node 5517154082960 [3] (.node 5511719944336 [16] (.node 5511719944255 [2] (.node 5511719723233 [3] .empty .empty) .empty) (.node 5517154082879 [17] (.node 5511719944417 [3] .empty .empty) .empty)) (.node 5517154304144 [3] (.node 5517154304063 [17] (.node 5517154083041 [2] .empty .empty) .empty) (.node 5517154304225 [2] .empty .empty))) (.node 5517154967615 [17] (.node 5517154746431 [17] (.node 5517154525409 [2] (.node 5517154525328 [3] .empty .empty) .empty) (.node 5517154746593 [2] (.node 5517154746512 [3] .empty .empty) .empty)) (.node 5517155188799 [17] (.node 5517154967777 [2] (.node 5517154967696 [3] .empty .empty) .empty) (.node 5517155188880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk54 : LaneHints := (.node 5522589810832 [2] (.node 5517155631329 [2] (.node 5517155410145 [2] (.node 5517155410064 [3] (.node 5517155409983 [17] .empty .empty) .empty) (.node 5517155631248 [3] (.node 5517155631167 [17] .empty .empty) .empty)) (.node 5517155852513 [2] (.node 5517155852432 [3] (.node 5517155852351 [17] .empty .empty) .empty) (.node 5522589810751 [3] .empty .empty))) (.node 5522590253119 [3] (.node 5522590032016 [2] (.node 5522590031935 [3] (.node 5522589810913 [18] .empty .empty) .empty) (.node 5522590032097 [18] .empty .empty)) (.node 5522590474303 [3] (.node 5522590253281 [18] (.node 5522590253200 [2] .empty .empty) .empty) (.node 5522590474384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk55 : LaneHints := .node 5517155188961 [2] residueSplitUniformBenchRoot20R064P02HintChunk53 residueSplitUniformBenchRoot20R064P02HintChunk54
private def residueSplitUniformBenchRoot20R064P02HintChunk56 : LaneHints := (.node 5522591359120 [2] (.node 5522590916833 [18] (.node 5522590695649 [18] (.node 5522590695568 [2] (.node 5522590695487 [3] .empty .empty) .empty) (.node 5522590916752 [2] (.node 5522590916671 [3] .empty .empty) .empty)) (.node 5522591138017 [18] (.node 5522591137936 [2] (.node 5522591137855 [3] .empty .empty) .empty) (.node 5522591359039 [3] .empty .empty))) (.node 5528025718928 [16] (.node 5522591580304 [2] (.node 5522591580223 [3] (.node 5522591359201 [18] .empty .empty) .empty) (.node 5528025718847 [2] (.node 5522591580385 [18] .empty .empty) .empty)) (.node 5528025940112 [16] (.node 5528025940031 [2] (.node 5528025719009 [3] .empty .empty) .empty) (.node 5528025940193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk57 : LaneHints := (.node 5528026824929 [3] (.node 5528026603583 [2] (.node 5528026382399 [2] (.node 5528026161377 [3] (.node 5528026161296 [16] .empty .empty) .empty) (.node 5528026382561 [3] (.node 5528026382480 [16] .empty .empty) .empty)) (.node 5528026824767 [2] (.node 5528026603745 [3] (.node 5528026603664 [16] .empty .empty) .empty) (.node 5528026824848 [16] .empty .empty))) (.node 5528027267216 [16] (.node 5528027046113 [3] (.node 5528027046032 [16] (.node 5528027045951 [2] .empty .empty) .empty) (.node 5528027267135 [2] .empty .empty)) (.node 5528027488400 [16] (.node 5528027488319 [2] (.node 5528027267297 [3] .empty .empty) .empty) (.node 5528027488481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P02HintChunk58 : LaneHints := .node 5528026161215 [2] residueSplitUniformBenchRoot20R064P02HintChunk56 residueSplitUniformBenchRoot20R064P02HintChunk57
private def residueSplitUniformBenchRoot20R064P02HintChunk59 : LaneHints := .node 5522590474465 [18] residueSplitUniformBenchRoot20R064P02HintChunk55 residueSplitUniformBenchRoot20R064P02HintChunk58
private def residueSplitUniformBenchRoot20R064P02HintChunk60 : LaneHints := .node 5511719723152 [16] residueSplitUniformBenchRoot20R064P02HintChunk52 residueSplitUniformBenchRoot20R064P02HintChunk59
private def residueSplitUniformBenchRoot20R064P02HintChunk61 : LaneHints := .node 4410394771519 [57] residueSplitUniformBenchRoot20R064P02HintChunk45 residueSplitUniformBenchRoot20R064P02HintChunk60
private def residueSplitUniformBenchRoot20R064P02HintChunk62 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot20R064P02HintChunk30 residueSplitUniformBenchRoot20R064P02HintChunk61
def residueSplitUniformBenchRoot20R064P02Hints : LaneHints := residueSplitUniformBenchRoot20R064P02HintChunk62
theorem residueSplitUniformBenchRoot20R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P02Atoms residueSplitUniformBenchRoot20R064P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P02Atoms residueSplitUniformBenchRoot20R064P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R064P03Shot8,residueSplitUniformBenchRoot20R064P01Shot13,residueSplitUniformBenchRoot20R064P01Shot14,residueSplitUniformBenchRoot20R064P01Shot18,residueSplitUniformBenchRoot20R064P01Shot19,residueSplitUniformBenchRoot20R064P01Shot20,residueSplitUniformBenchRoot20R064P01Shot32,residueSplitUniformBenchRoot20R064P01Shot0,residueSplitUniformBenchRoot20R064P01Shot11,residueSplitUniformBenchRoot20R064P01Shot22,residueSplitUniformBenchRoot20R064P03Shot15,residueSplitUniformBenchRoot20R064P03Shot16,residueSplitUniformBenchRoot20R064P02Shot23,residueSplitUniformBenchRoot20R064P01Shot28,residueSplitUniformBenchRoot20R064P02Shot31,residueSplitUniformBenchRoot20R064P01Shot29,residueSplitUniformBenchRoot20R064P01Shot37,residueSplitUniformBenchRoot20R064P02Shot30,residueSplitUniformBenchRoot20R064P01Shot54,residueSplitUniformBenchRoot20R064P01Shot59,residueSplitUniformBenchRoot20R064P01Shot36,residueSplitUniformBenchRoot20R064P01Shot38,residueSplitUniformBenchRoot20R064P01Shot30,residueSplitUniformBenchRoot20R064P01Shot31,residueSplitUniformBenchRoot20R064P03Shot23,residueSplitUniformBenchRoot20R064P01Shot42,residueSplitUniformBenchRoot20R064P01Shot61,residueSplitUniformBenchRoot20R064P01Shot71,residueSplitUniformBenchRoot20R064P01Shot3,residueSplitUniformBenchRoot20R064P01Shot4,residueSplitUniformBenchRoot20R064P01Shot5,residueSplitUniformBenchRoot20R064P01Shot6,residueSplitUniformBenchRoot20R064P01Shot7,residueSplitUniformBenchRoot20R064P01Shot8,residueSplitUniformBenchRoot20R064P01Shot34,residueSplitUniformBenchRoot20R064P01Shot35,residueSplitUniformBenchRoot20R064P01Shot40,residueSplitUniformBenchRoot20R064P01Shot41,residueSplitUniformBenchRoot20R064P01Shot44,residueSplitUniformBenchRoot20R064P01Shot46,residueSplitUniformBenchRoot20R064P01Shot47,residueSplitUniformBenchRoot20R064P01Shot48,residueSplitUniformBenchRoot20R064P01Shot49,residueSplitUniformBenchRoot20R064P01Shot50,residueSplitUniformBenchRoot20R064P01Shot51,residueSplitUniformBenchRoot20R064P02Shot47,residueSplitUniformBenchRoot20R064P01Shot58,residueSplitUniformBenchRoot20R064P03Shot48,residueSplitUniformBenchRoot20R064P03Shot49,residueSplitUniformBenchRoot20R064P03Shot55]
def residueSplitUniformBenchRoot20R064P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R064P03Same : residueSplitUniformBenchRoot20R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R064P03HintChunk0 : LaneHints := (.node 1101592002560 [7,8] (.node 1101524901888 [7,9] (.node 1101524893696 [7,8] (.node 2080374784 [28,29,30,31,32,33,36,37,39,40,43,44] (.node 2013265920 [28,29,30,31,32,33,36,37,39,40,43,44] .empty .empty) .empty) (.node 1101524893698 [13,15,19] (.node 1101524893697 [24,17,14] .empty .empty) .empty)) (.node 1101524910081 [27] (.node 1101524910080 [7,8] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [9,13] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [7,8] (.node 1101592002562 [17,14] (.node 1101592002561 [24,16,26] .empty .empty) .empty) (.node 1101592010753 [17,14] .empty .empty)) (.node 1101592018946 [17,14] (.node 1101592018945 [8] (.node 1101592018944 [7,9] .empty .empty) .empty) (.node 1101659111424 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk1 : LaneHints := (.node 1101726220290 [13,15,19] (.node 1101659127808 [7,8] (.node 1101659119617 [8] (.node 1101659119616 [7,9] (.node 1101659111426 [16,42,26,27] .empty .empty) .empty) (.node 1101659119618 [13,15,16,19] .empty .empty)) (.node 1101726220288 [7,8] (.node 1101659127810 [9,14] (.node 1101659127809 [13,15,16,19] .empty .empty) .empty) (.node 1101726220289 [24,17,14] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [9,13] (.node 1101726228481 [27] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236672 [7,9] .empty .empty)) (.node 1101793329154 [17,14] (.node 1101793329153 [24,16,26] (.node 1101793329152 [7,8] .empty .empty) .empty) (.node 1101793337344 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk2 : LaneHints := .node 1101659111425 [13,15,19] residueSplitUniformBenchRoot20R064P03HintChunk0 residueSplitUniformBenchRoot20R064P03HintChunk1
private def residueSplitUniformBenchRoot20R064P03HintChunk3 : LaneHints := (.node 1101860454400 [7,9] (.node 1101860438017 [13,15,19] (.node 1101793345537 [17,14] (.node 1101793345536 [7,8] (.node 1101793337346 [17,14] .empty .empty) .empty) (.node 1101860438016 [7,8] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [13,15,16,19] (.node 1101860446208 [7,8] (.node 1101860438018 [16,42,26,27] .empty .empty) .empty) (.node 1101860446210 [9,14] .empty .empty))) (.node 2201036529672 [6] (.node 2201036529666 [3] (.node 1101860454402 [13,15,16,19] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [18] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk4 : LaneHints := (.node 2201036587015 [0] (.node 2201036578818 [3] (.node 2201036562436 [6] (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036587009 [12] (.node 2201036578824 [6] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))) (.node 2201103638533 [2] (.node 2201103630343 [11] (.node 2201103630340 [0] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [11] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk5 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot20R064P03HintChunk3 residueSplitUniformBenchRoot20R064P03HintChunk4
private def residueSplitUniformBenchRoot20R064P03HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot20R064P03HintChunk2 residueSplitUniformBenchRoot20R064P03HintChunk5
private def residueSplitUniformBenchRoot20R064P03HintChunk7 : LaneHints := (.node 2201170739208 [1] (.node 2201103687682 [1] (.node 2201103679489 [47,48] (.node 2201103663112 [20] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201170739202 [3] (.node 2201103687688 [2] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty))) (.node 2201170788357 [4] (.node 2201170763784 [5] (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [5] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk8 : LaneHints := (.node 2201237905412 [5] (.node 2201237880839 [0] (.node 2201237880833 [6] (.node 2201237864456 [34,21,18] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237880836 [45] .empty .empty)) (.node 2201237889032 [20,21,18] (.node 2201237889029 [4] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237905409 [12] .empty .empty))) (.node 2201304956929 [10] (.node 2201237913605 [4] (.node 2201237913602 [3] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [35,21,18] .empty .empty)) (.node 2201304973314 [1] (.node 2201304956935 [11] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304973317 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk9 : LaneHints := .node 2201237864450 [3] residueSplitUniformBenchRoot20R064P03HintChunk7 residueSplitUniformBenchRoot20R064P03HintChunk8
private def residueSplitUniformBenchRoot20R064P03HintChunk10 : LaneHints := (.node 2201305022466 [3] (.node 2201304997893 [1] (.node 2201304981511 [10] (.node 2201304981508 [0] (.node 2201304981505 [23,38] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [11] (.node 2201304997896 [46] .empty .empty) .empty) (.node 2201305006087 [23,12] .empty .empty))) (.node 2201372065800 [1] (.node 2201372065794 [3] (.node 2201305022472 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [4] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372114946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk11 : LaneHints := (.node 2201439207432 [5] (.node 2201439191041 [5] (.node 2201439182853 [4] (.node 2201439182850 [3] (.node 2201372114952 [6] .empty .empty) .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439207426 [3] (.node 2201439191047 [0] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty))) (.node 2201439232005 [4] (.node 2201439215623 [0] (.node 2201439215620 [5] (.node 2201439215617 [12] .empty .empty) .empty) (.node 2201439232002 [3] .empty .empty)) (.node 2201439240196 [20,49] (.node 2201439240193 [6] (.node 2201439232008 [5] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk12 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot20R064P03HintChunk10 residueSplitUniformBenchRoot20R064P03HintChunk11
private def residueSplitUniformBenchRoot20R064P03HintChunk13 : LaneHints := .node 2201304973320 [2] residueSplitUniformBenchRoot20R064P03HintChunk9 residueSplitUniformBenchRoot20R064P03HintChunk12
private def residueSplitUniformBenchRoot20R064P03HintChunk14 : LaneHints := .node 2201103663106 [2] residueSplitUniformBenchRoot20R064P03HintChunk6 residueSplitUniformBenchRoot20R064P03HintChunk13
private def residueSplitUniformBenchRoot20R064P03HintChunk15 : LaneHints := (.node 2201506316296 [41] (.node 2201506308097 [11] (.node 2201506291714 [3] (.node 2201506283527 [11] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [2] .empty .empty) .empty)) (.node 2201506316290 [2] (.node 2201506308103 [22,12] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty))) (.node 2201506340869 [4] (.node 2201506332679 [10] (.node 2201506332676 [0] (.node 2201506332673 [22,25] .empty .empty) .empty) (.node 2201506340866 [1] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [3] (.node 2201506340872 [2] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk16 : LaneHints := (.node 2201640517637 [4] (.node 2201573441544 [2] (.node 2201573441538 [1] (.node 2201573416968 [25] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441541 [4] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [5] (.node 2201640509441 [12] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640542210 [3] (.node 2201640534020 [6] (.node 2201640534017 [5] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640558593 [6] (.node 2201640542216 [6] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640558596 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk17 : LaneHints := .node 2201573416962 [2] residueSplitUniformBenchRoot20R064P03HintChunk15 residueSplitUniformBenchRoot20R064P03HintChunk16
private def residueSplitUniformBenchRoot20R064P03HintChunk18 : LaneHints := (.node 2201707634689 [47,48] (.node 2201707610116 [0] (.node 2201640566792 [6] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707610113 [10] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [1] (.node 2201707610119 [11] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty))) (.node 2201707651080 [20] (.node 2201707651074 [2] (.node 2201707634695 [10] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659271 [12] (.node 2201707659268 [0] (.node 2201707659265 [11] .empty .empty) .empty) (.node 2201707675650 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk19 : LaneHints := (.node 2201774768136 [5] (.node 2201774743554 [1] (.node 2201774718981 [2] (.node 2201774718978 [3] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [2] (.node 2201774743557 [4] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [35,21,18] (.node 2201841836037 [4] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [12] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [3] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841860616 [20,21,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk20 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot20R064P03HintChunk18 residueSplitUniformBenchRoot20R064P03HintChunk19
private def residueSplitUniformBenchRoot20R064P03HintChunk21 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot20R064P03HintChunk17 residueSplitUniformBenchRoot20R064P03HintChunk20
private def residueSplitUniformBenchRoot20R064P03HintChunk22 : LaneHints := (.node 2201908936711 [11] (.node 2201841893377 [5] (.node 2201841885186 [3] (.node 2201841868807 [0] (.node 2201841868804 [45] .empty .empty) .empty) (.node 2201841885192 [34,21,18] (.node 2201841885189 [4] .empty .empty) .empty)) (.node 2201908936705 [10] (.node 2201841893383 [0] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908961284 [0] (.node 2201908944904 [1] (.node 2201908944901 [2] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908961281 [11] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [2] (.node 2201908961287 [23,12] .empty .empty) .empty) (.node 2201908969480 [46] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk23 : LaneHints := (.node 2201976070149 [1] (.node 2201908994056 [2] (.node 2201908994050 [1] (.node 2201908985863 [10] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [2] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976070146 [2] .empty .empty))) (.node 2202043162625 [6] (.node 2201976094725 [4] (.node 2201976094722 [1] (.node 2201976070152 [6] .empty .empty) .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162631 [0] (.node 2202043162628 [20,49] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk24 : LaneHints := .node 2201908985857 [23,38] residueSplitUniformBenchRoot20R064P03HintChunk22 residueSplitUniformBenchRoot20R064P03HintChunk23
private def residueSplitUniformBenchRoot20R064P03HintChunk25 : LaneHints := (.node 2202043219970 [3] (.node 2202043195397 [4] (.node 2202043187207 [0] (.node 2202043187204 [5] (.node 2202043187201 [12] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043211780 [6] (.node 2202043211777 [5] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110263303 [11] (.node 2202110263297 [10] (.node 2202043219976 [5] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [4] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287873 [22,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk26 : LaneHints := (.node 2202110328840 [1] (.node 2202110312449 [11] (.node 2202110304261 [1] (.node 2202110304258 [2] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110304264 [41] .empty .empty)) (.node 2202110328834 [3] (.node 2202110312455 [22,12] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty))) (.node 2202177396741 [4] (.node 2202177372168 [1] (.node 2202177372165 [2] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P03HintChunk27 : LaneHints := .node 2202110287876 [0] residueSplitUniformBenchRoot20R064P03HintChunk25 residueSplitUniformBenchRoot20R064P03HintChunk26
private def residueSplitUniformBenchRoot20R064P03HintChunk28 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot20R064P03HintChunk24 residueSplitUniformBenchRoot20R064P03HintChunk27
private def residueSplitUniformBenchRoot20R064P03HintChunk29 : LaneHints := .node 2201841868801 [6] residueSplitUniformBenchRoot20R064P03HintChunk21 residueSplitUniformBenchRoot20R064P03HintChunk28
private def residueSplitUniformBenchRoot20R064P03HintChunk30 : LaneHints := .node 2201506283521 [10] residueSplitUniformBenchRoot20R064P03HintChunk14 residueSplitUniformBenchRoot20R064P03HintChunk29
def residueSplitUniformBenchRoot20R064P03Hints : LaneHints := residueSplitUniformBenchRoot20R064P03HintChunk30
theorem residueSplitUniformBenchRoot20R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P03Atoms residueSplitUniformBenchRoot20R064P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P03Atoms residueSplitUniformBenchRoot20R064P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R064P01Shot18,residueSplitUniformBenchRoot20R064P01Shot19,residueSplitUniformBenchRoot20R064P04Shot1,residueSplitUniformBenchRoot20R064P01Shot13,residueSplitUniformBenchRoot20R064P01Shot14,residueSplitUniformBenchRoot20R064P01Shot2,residueSplitUniformBenchRoot20R064P04Shot13,residueSplitUniformBenchRoot20R064P01Shot11,residueSplitUniformBenchRoot20R064P01Shot12,residueSplitUniformBenchRoot20R064P01Shot22,residueSplitUniformBenchRoot20R064P01Shot15,residueSplitUniformBenchRoot20R064P04Shot20,residueSplitUniformBenchRoot20R064P04Shot23,residueSplitUniformBenchRoot20R064P04Shot19,residueSplitUniformBenchRoot20R064P01Shot23,residueSplitUniformBenchRoot20R064P01Shot29,residueSplitUniformBenchRoot20R064P04Shot29,residueSplitUniformBenchRoot20R064P04Shot30,residueSplitUniformBenchRoot20R064P01Shot32,residueSplitUniformBenchRoot20R064P01Shot42,residueSplitUniformBenchRoot20R064P01Shot59,residueSplitUniformBenchRoot20R064P04Shot49,residueSplitUniformBenchRoot20R064P01Shot3,residueSplitUniformBenchRoot20R064P01Shot4,residueSplitUniformBenchRoot20R064P01Shot5,residueSplitUniformBenchRoot20R064P01Shot6,residueSplitUniformBenchRoot20R064P01Shot7,residueSplitUniformBenchRoot20R064P01Shot8,residueSplitUniformBenchRoot20R064P04Shot8,residueSplitUniformBenchRoot20R064P04Shot9,residueSplitUniformBenchRoot20R064P04Shot10,residueSplitUniformBenchRoot20R064P04Shot11,residueSplitUniformBenchRoot20R064P04Shot12,residueSplitUniformBenchRoot20R064P01Shot30,residueSplitUniformBenchRoot20R064P01Shot31,residueSplitUniformBenchRoot20R064P01Shot38,residueSplitUniformBenchRoot20R064P04Shot35,residueSplitUniformBenchRoot20R064P01Shot44,residueSplitUniformBenchRoot20R064P04Shot39,residueSplitUniformBenchRoot20R064P01Shot50,residueSplitUniformBenchRoot20R064P01Shot54,residueSplitUniformBenchRoot20R064P04Shot44,residueSplitUniformBenchRoot20R064P01Shot61,residueSplitUniformBenchRoot20R064P04Shot46,residueSplitUniformBenchRoot20R064P01Shot62,residueSplitUniformBenchRoot20R064P04Shot48]
def residueSplitUniformBenchRoot20R064P04Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R064P04Same : residueSplitUniformBenchRoot20R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R064P04HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [9] (.node 1101524893696 [7] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,39] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,39] .empty .empty) .empty) (.node 1101524893698 [15,20] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910081 [5] (.node 1101524910080 [7] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [7] (.node 1101592002562 [36] (.node 1101592002561 [5] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018945 [5] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [5] (.node 1101659119618 [15,20] (.node 1101659119617 [5] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [7] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [15,20] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [5] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [36] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk2 : LaneHints := .node 1101659111426 [42,43] residueSplitUniformBenchRoot20R064P04HintChunk0 residueSplitUniformBenchRoot20R064P04HintChunk1
private def residueSplitUniformBenchRoot20R064P04HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [42,43] (.node 1101860438016 [7] (.node 1101793345538 [9] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [5] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201036554242 [0] (.node 2201036529669 [1] (.node 2201036529666 [0] (.node 1101860454402 [15,20] .empty .empty) .empty) (.node 2201036529672 [17] .empty .empty)) (.node 2201036578818 [0] (.node 2201036554248 [16] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk4 : LaneHints := (.node 2201103671298 [0] (.node 2201103646725 [1] (.node 2201103630344 [2] (.node 2201103630341 [13] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [2] (.node 2201103646728 [14] .empty .empty) .empty) (.node 2201103654920 [13] .empty .empty))) (.node 2201103679496 [3] (.node 2201103679490 [13] (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103695880 [44] (.node 2201103695877 [2] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk5 : LaneHints := .node 2201036578824 [18] residueSplitUniformBenchRoot20R064P04HintChunk3 residueSplitUniformBenchRoot20R064P04HintChunk4
private def residueSplitUniformBenchRoot20R064P04HintChunk6 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot20R064P04HintChunk2 residueSplitUniformBenchRoot20R064P04HintChunk5
private def residueSplitUniformBenchRoot20R064P04HintChunk7 : LaneHints := (.node 2201237889026 [0] (.node 2201170788357 [1] (.node 2201170763781 [3] (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) .empty) (.node 2201170788354 [3] (.node 2201170763784 [12] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] (.node 2201170788360 [4] .empty .empty) .empty) (.node 2201237864456 [17] .empty .empty))) (.node 2201237913608 [16] (.node 2201237913602 [0] (.node 2201237889032 [35,40] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956933 [1] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304965122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk8 : LaneHints := (.node 2201305006088 [38] (.node 2201304989698 [2] (.node 2201304981509 [4] (.node 2201304981506 [0] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304981512 [2] .empty .empty)) (.node 2201305006082 [4] (.node 2201304989704 [14] (.node 2201304989701 [1] .empty .empty) .empty) (.node 2201305006085 [2] .empty .empty))) (.node 2201372065797 [4] (.node 2201305014280 [34,37] (.node 2201305014277 [2] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [3] (.node 2201372065800 [3] .empty .empty) .empty) (.node 2201372090376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk9 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot20R064P04HintChunk7 residueSplitUniformBenchRoot20R064P04HintChunk8
private def residueSplitUniformBenchRoot20R064P04HintChunk10 : LaneHints := (.node 2201439232005 [1] (.node 2201439182856 [12] (.node 2201439182850 [0] (.node 2201372114952 [18] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439207432 [12] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201506299906 [0] (.node 2201506283525 [2] (.node 2201506283522 [3] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201506283528 [4] .empty .empty)) (.node 2201506308098 [4] (.node 2201506299912 [2] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk11 : LaneHints := (.node 2201573392386 [0] (.node 2201506332677 [4] (.node 2201506324488 [33,19] (.node 2201506324485 [2] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [2] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506349064 [14] .empty .empty))) (.node 2201573416968 [19] (.node 2201573416962 [4] (.node 2201573392392 [3] (.node 2201573392389 [4] .empty .empty) .empty) (.node 2201573416965 [3] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [1] (.node 2201573441538 [3] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk12 : LaneHints := .node 2201506308104 [2] residueSplitUniformBenchRoot20R064P04HintChunk10 residueSplitUniformBenchRoot20R064P04HintChunk11
private def residueSplitUniformBenchRoot20R064P04HintChunk13 : LaneHints := .node 2201372114946 [4] residueSplitUniformBenchRoot20R064P04HintChunk9 residueSplitUniformBenchRoot20R064P04HintChunk12
private def residueSplitUniformBenchRoot20R064P04HintChunk14 : LaneHints := .node 2201170739205 [4] residueSplitUniformBenchRoot20R064P04HintChunk6 residueSplitUniformBenchRoot20R064P04HintChunk13
private def residueSplitUniformBenchRoot20R064P04HintChunk15 : LaneHints := (.node 2201707618306 [0] (.node 2201640566789 [1] (.node 2201640542213 [1] (.node 2201640542210 [0] (.node 2201640517640 [18] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640542216 [16] .empty .empty) .empty)) (.node 2201707610117 [13] (.node 2201707610114 [3] (.node 2201640566792 [17] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty))) (.node 2201707634696 [3] (.node 2201707634690 [13] (.node 2201707618312 [44] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk16 : LaneHints := (.node 2201774743560 [4] (.node 2201774718978 [0] (.node 2201707667461 [1] (.node 2201707667458 [2] (.node 2201707659272 [13] .empty .empty) .empty) (.node 2201707667464 [14] .empty .empty)) (.node 2201774743554 [3] (.node 2201774718984 [3] (.node 2201774718981 [4] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201841836037 [1] (.node 2201774768136 [12] (.node 2201774768133 [3] (.node 2201774768130 [4] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [0] (.node 2201841836040 [16] .empty .empty) .empty) (.node 2201841860616 [35,40] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk17 : LaneHints := .node 2201707659269 [3] residueSplitUniformBenchRoot20R064P04HintChunk15 residueSplitUniformBenchRoot20R064P04HintChunk16
private def residueSplitUniformBenchRoot20R064P04HintChunk18 : LaneHints := (.node 2201908961285 [2] (.node 2201908936712 [4] (.node 2201908936706 [2] (.node 2201841885192 [17] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908953096 [34,37] (.node 2201908953093 [2] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [1] (.node 2201908977666 [2] (.node 2201908961288 [38] .empty .empty) .empty) (.node 2201908977672 [14] .empty .empty)) (.node 2201909002242 [0] (.node 2201908985864 [2] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk19 : LaneHints := (.node 2202043170818 [0] (.node 2201976070149 [3] (.node 2201976045576 [3] (.node 2201976045573 [4] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976070146 [4] .empty .empty)) (.node 2201976094725 [1] (.node 2201976094722 [3] (.node 2201976070152 [18] .empty .empty) .empty) (.node 2201976094728 [4] .empty .empty))) (.node 2202043195400 [12] (.node 2202043195394 [0] (.node 2202043170824 [12] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043219976 [12] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk20 : LaneHints := .node 2201909002248 [2] residueSplitUniformBenchRoot20R064P04HintChunk18 residueSplitUniformBenchRoot20R064P04HintChunk19
private def residueSplitUniformBenchRoot20R064P04HintChunk21 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot20R064P04HintChunk17 residueSplitUniformBenchRoot20R064P04HintChunk20
private def residueSplitUniformBenchRoot20R064P04HintChunk22 : LaneHints := (.node 2202110296072 [33,19] (.node 2202110287874 [2] (.node 2202110271493 [1] (.node 2202110271490 [2] (.node 2202110263304 [4] .empty .empty) .empty) (.node 2202110271496 [14] .empty .empty)) (.node 2202110296066 [0] (.node 2202110287880 [3] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296069 [2] .empty .empty))) (.node 2202110320645 [1] (.node 2202110312456 [2] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202177372165 [4] (.node 2202177372162 [0] (.node 2202110320648 [2] .empty .empty) .empty) (.node 2202177372168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk23 : LaneHints := (.node 3300816707601 [8] (.node 2202177421320 [19] (.node 2202177421314 [4] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421317 [3] .empty .empty)) (.node 3300816633882 [10] (.node 3300816633873 [6] (.node 3300816633864 [45] .empty .empty) .empty) (.node 3300816707592 [6] .empty .empty))) (.node 3301420589064 [10] (.node 3300816781329 [8] (.node 3300816781320 [10] (.node 3300816707610 [41] .empty .empty) .empty) (.node 3300816781338 [6] .empty .empty)) (.node 3301420662792 [11] (.node 3301420589082 [11] (.node 3301420589073 [6] .empty .empty) .empty) (.node 3301420662801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk24 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot20R064P04HintChunk22 residueSplitUniformBenchRoot20R064P04HintChunk23
private def residueSplitUniformBenchRoot20R064P04HintChunk25 : LaneHints := (.node 3302024740872 [6] (.node 3302024593425 [8] (.node 3301420736538 [10] (.node 3301420736529 [8] (.node 3301420736520 [6] .empty .empty) .empty) (.node 3302024593416 [11] .empty .empty)) (.node 3302024667153 [6] (.node 3302024667144 [21] (.node 3302024593434 [6] .empty .empty) .empty) (.node 3302024667162 [11] .empty .empty))) (.node 3302628548634 [6] (.node 3302628548616 [10] (.node 3302024740890 [21] (.node 3302024740881 [8] .empty .empty) .empty) (.node 3302628548625 [8] .empty .empty)) (.node 3302628622362 [41] (.node 3302628622353 [8] (.node 3302628622344 [6] .empty .empty) .empty) (.node 3302628696072 [45] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk26 : LaneHints := (.node 3303232700442 [11] (.node 3303232626696 [11] (.node 3303232552977 [8] (.node 3303232552968 [6] (.node 3302628696090 [10] .empty .empty) .empty) (.node 3303232552986 [10] .empty .empty)) (.node 3303232700424 [10] (.node 3303232626714 [6] (.node 3303232626705 [8] .empty .empty) .empty) (.node 3303232700433 [6] .empty .empty))) (.node 3303836581905 [6] (.node 3303836508186 [21] (.node 3303836508177 [8] (.node 3303836508168 [6] .empty .empty) .empty) (.node 3303836581896 [21] .empty .empty)) (.node 3303836655633 [8] (.node 3303836655624 [11] (.node 3303836581914 [11] .empty .empty) .empty) (.node 3303836655642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P04HintChunk27 : LaneHints := .node 3302628696081 [6] residueSplitUniformBenchRoot20R064P04HintChunk25 residueSplitUniformBenchRoot20R064P04HintChunk26
private def residueSplitUniformBenchRoot20R064P04HintChunk28 : LaneHints := .node 3301420662810 [6] residueSplitUniformBenchRoot20R064P04HintChunk24 residueSplitUniformBenchRoot20R064P04HintChunk27
private def residueSplitUniformBenchRoot20R064P04HintChunk29 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot20R064P04HintChunk21 residueSplitUniformBenchRoot20R064P04HintChunk28
private def residueSplitUniformBenchRoot20R064P04HintChunk30 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot20R064P04HintChunk14 residueSplitUniformBenchRoot20R064P04HintChunk29
def residueSplitUniformBenchRoot20R064P04Hints : LaneHints := residueSplitUniformBenchRoot20R064P04HintChunk30
theorem residueSplitUniformBenchRoot20R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P04Atoms residueSplitUniformBenchRoot20R064P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P04Atoms residueSplitUniformBenchRoot20R064P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R064P01Shot18,residueSplitUniformBenchRoot20R064P01Shot19,residueSplitUniformBenchRoot20R064P01Shot2,residueSplitUniformBenchRoot20R064P01Shot13,residueSplitUniformBenchRoot20R064P01Shot14,residueSplitUniformBenchRoot20R064P05Shot12,residueSplitUniformBenchRoot20R064P01Shot11,residueSplitUniformBenchRoot20R064P01Shot22,residueSplitUniformBenchRoot20R064P01Shot23,residueSplitUniformBenchRoot20R064P04Shot19,residueSplitUniformBenchRoot20R064P04Shot30,residueSplitUniformBenchRoot20R064P05Shot22,residueSplitUniformBenchRoot20R064P05Shot23,residueSplitUniformBenchRoot20R064P01Shot29,residueSplitUniformBenchRoot20R064P01Shot30,residueSplitUniformBenchRoot20R064P01Shot31,residueSplitUniformBenchRoot20R064P01Shot38,residueSplitUniformBenchRoot20R064P05Shot29,residueSplitUniformBenchRoot20R064P05Shot30,residueSplitUniformBenchRoot20R064P01Shot42,residueSplitUniformBenchRoot20R064P01Shot44,residueSplitUniformBenchRoot20R064P05Shot33,residueSplitUniformBenchRoot20R064P01Shot54,residueSplitUniformBenchRoot20R064P01Shot3,residueSplitUniformBenchRoot20R064P01Shot4,residueSplitUniformBenchRoot20R064P01Shot5,residueSplitUniformBenchRoot20R064P01Shot6,residueSplitUniformBenchRoot20R064P01Shot7,residueSplitUniformBenchRoot20R064P01Shot8,residueSplitUniformBenchRoot20R064P04Shot8,residueSplitUniformBenchRoot20R064P04Shot9,residueSplitUniformBenchRoot20R064P04Shot10,residueSplitUniformBenchRoot20R064P04Shot11,residueSplitUniformBenchRoot20R064P04Shot12,residueSplitUniformBenchRoot20R064P01Shot24,residueSplitUniformBenchRoot20R064P01Shot50,residueSplitUniformBenchRoot20R064P01Shot59,residueSplitUniformBenchRoot20R064P01Shot61,residueSplitUniformBenchRoot20R064P05Shot40,residueSplitUniformBenchRoot20R064P05Shot41,residueSplitUniformBenchRoot20R064P05Shot42,residueSplitUniformBenchRoot20R064P01Shot71]
def residueSplitUniformBenchRoot20R064P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R064P05Same : residueSplitUniformBenchRoot20R064P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R064P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R064P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,35] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,35] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [5,7] (.node 1101524893698 [13,36] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910081 [2] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [5,7] .empty .empty)) (.node 1101592010752 [5,6] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [6] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111426 [5,37,41] (.node 1101659111425 [2] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [5,13] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot20R064P05HintChunk0 residueSplitUniformBenchRoot20R064P05HintChunk1
private def residueSplitUniformBenchRoot20R064P05HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [2] (.node 1101726220290 [13,36] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [5,7] (.node 1101726228482 [5,7] .empty .empty) .empty)) (.node 1101793337345 [2] (.node 1101793329153 [2] (.node 1101793329152 [6] .empty .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345537 [2] (.node 1101793345536 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860446208 [6] (.node 1101860438017 [2] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [5,37,41] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [2] .empty .empty) .empty)) (.node 2201036529666 [0] (.node 1101860454402 [5,13] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036529672 [10] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot20R064P05HintChunk3 residueSplitUniformBenchRoot20R064P05HintChunk4
private def residueSplitUniformBenchRoot20R064P05HintChunk6 : LaneHints := .node 1101726220288 [5,6] residueSplitUniformBenchRoot20R064P05HintChunk2 residueSplitUniformBenchRoot20R064P05HintChunk5
private def residueSplitUniformBenchRoot20R064P05HintChunk7 : LaneHints := (.node 2201103630341 [9] (.node 2201036578821 [1] (.node 2201036554248 [17,18,21] (.node 2201036554245 [1] .empty .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201103630338 [3] (.node 2201036578824 [40] .empty .empty) .empty)) (.node 2201103646728 [8] (.node 2201103646722 [0] (.node 2201103630344 [4] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654914 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk8 : LaneHints := (.node 2201103695874 [0] (.node 2201103679490 [9] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) (.node 2201103671304 [11,12] .empty .empty)) (.node 2201103679496 [3] (.node 2201103679493 [4] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201103695880 [11,12] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201237864456 [10] (.node 2201237864453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk9 : LaneHints := .node 2201103654920 [9] residueSplitUniformBenchRoot20R064P05HintChunk7 residueSplitUniformBenchRoot20R064P05HintChunk8
private def residueSplitUniformBenchRoot20R064P05HintChunk10 : LaneHints := (.node 2201304956933 [1] (.node 2201237913605 [1] (.node 2201237889032 [16,22] (.node 2201237889029 [1] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956930 [3] (.node 2201237913608 [16,22] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304965128 [15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk11 : LaneHints := (.node 2201305006088 [34] (.node 2201304989704 [8] (.node 2201304989698 [0] (.node 2201304981512 [3] .empty .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [4] .empty .empty) .empty)) (.node 2201305014280 [15,20] (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk12 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot20R064P05HintChunk10 residueSplitUniformBenchRoot20R064P05HintChunk11
private def residueSplitUniformBenchRoot20R064P05HintChunk13 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot20R064P05HintChunk9 residueSplitUniformBenchRoot20R064P05HintChunk12
private def residueSplitUniformBenchRoot20R064P05HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot20R064P05HintChunk6 residueSplitUniformBenchRoot20R064P05HintChunk13
private def residueSplitUniformBenchRoot20R064P05HintChunk15 : LaneHints := (.node 2201506283522 [3] (.node 2201439232002 [0] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [10] .empty .empty)) (.node 2201439232008 [38,39] (.node 2201439232005 [1] .empty .empty) .empty)) (.node 2201506299909 [1] (.node 2201506283528 [4] (.node 2201506283525 [1] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [4] (.node 2201506299912 [14,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk16 : LaneHints := (.node 2201506332680 [3] (.node 2201506324488 [14,19] (.node 2201506324482 [0] (.node 2201506308104 [8] .empty .empty) (.node 2201506324485 [1] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506349064 [8] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk17 : LaneHints := .node 2201506308101 [3] residueSplitUniformBenchRoot20R064P05HintChunk15 residueSplitUniformBenchRoot20R064P05HintChunk16
private def residueSplitUniformBenchRoot20R064P05HintChunk18 : LaneHints := (.node 2201707610114 [3] (.node 2201640566786 [0] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [17,18,21] .empty .empty)) (.node 2201640566792 [10] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201707610120 [4] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707618312 [11,12] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk19 : LaneHints := (.node 2201707659269 [3] (.node 2201707642885 [1] (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707659266 [4] (.node 2201707642888 [11,12] .empty .empty) .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659272 [9] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201707667464 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk20 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot20R064P05HintChunk18 residueSplitUniformBenchRoot20R064P05HintChunk19
private def residueSplitUniformBenchRoot20R064P05HintChunk21 : LaneHints := .node 2201640517640 [40] residueSplitUniformBenchRoot20R064P05HintChunk17 residueSplitUniformBenchRoot20R064P05HintChunk20
private def residueSplitUniformBenchRoot20R064P05HintChunk22 : LaneHints := (.node 2201841885192 [10] (.node 2201841860616 [16,22] (.node 2201841860610 [0] (.node 2201841836040 [16,22] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201908953090 [0] (.node 2201908936709 [1] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908953096 [15,20] (.node 2201908953093 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk23 : LaneHints := (.node 2201908985861 [4] (.node 2201908977669 [1] (.node 2201908961288 [34] (.node 2201908961285 [3] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [8] .empty .empty) .empty)) (.node 2201909002245 [1] (.node 2201909002242 [0] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2201909002248 [15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk24 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot20R064P05HintChunk22 residueSplitUniformBenchRoot20R064P05HintChunk23
private def residueSplitUniformBenchRoot20R064P05HintChunk25 : LaneHints := (.node 2202043219976 [17,18,21] (.node 2202043195400 [10] (.node 2202043195394 [0] (.node 2202043170824 [38,39] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263304 [4] (.node 2202110263301 [1] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk26 : LaneHints := (.node 2202110312450 [4] (.node 2202110296066 [0] (.node 2202110287877 [4] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [3] .empty .empty)) (.node 2202110296072 [14,19] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312456 [8] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320648 [14,19] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P05HintChunk27 : LaneHints := .node 2202110271496 [8] residueSplitUniformBenchRoot20R064P05HintChunk25 residueSplitUniformBenchRoot20R064P05HintChunk26
private def residueSplitUniformBenchRoot20R064P05HintChunk28 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot20R064P05HintChunk24 residueSplitUniformBenchRoot20R064P05HintChunk27
private def residueSplitUniformBenchRoot20R064P05HintChunk29 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot20R064P05HintChunk21 residueSplitUniformBenchRoot20R064P05HintChunk28
private def residueSplitUniformBenchRoot20R064P05HintChunk30 : LaneHints := .node 2201439182856 [17,18,21] residueSplitUniformBenchRoot20R064P05HintChunk14 residueSplitUniformBenchRoot20R064P05HintChunk29
def residueSplitUniformBenchRoot20R064P05Hints : LaneHints := residueSplitUniformBenchRoot20R064P05HintChunk30
theorem residueSplitUniformBenchRoot20R064P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P05Atoms residueSplitUniformBenchRoot20R064P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R064P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P05Atoms residueSplitUniformBenchRoot20R064P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R064P01Shot18,residueSplitUniformBenchRoot20R064P01Shot19,residueSplitUniformBenchRoot20R064P04Shot1,residueSplitUniformBenchRoot20R064P06Shot25,residueSplitUniformBenchRoot20R064P01Shot12,residueSplitUniformBenchRoot20R064P01Shot13,residueSplitUniformBenchRoot20R064P01Shot14,residueSplitUniformBenchRoot20R064P06Shot29,residueSplitUniformBenchRoot20R064P06Shot49,residueSplitUniformBenchRoot20R064P06Shot54,residueSplitUniformBenchRoot20R064P01Shot15,residueSplitUniformBenchRoot20R064P01Shot2,residueSplitUniformBenchRoot20R064P04Shot13,residueSplitUniformBenchRoot20R064P06Shot24,residueSplitUniformBenchRoot20R064P01Shot11,residueSplitUniformBenchRoot20R064P01Shot22,residueSplitUniformBenchRoot20R064P06Shot27,residueSplitUniformBenchRoot20R064P06Shot28,residueSplitUniformBenchRoot20R064P04Shot23,residueSplitUniformBenchRoot20R064P06Shot26,residueSplitUniformBenchRoot20R064P06Shot43,residueSplitUniformBenchRoot20R064P06Shot45,residueSplitUniformBenchRoot20R064P01Shot39,residueSplitUniformBenchRoot20R064P01Shot23,residueSplitUniformBenchRoot20R064P06Shot56,residueSplitUniformBenchRoot20R064P01Shot29,residueSplitUniformBenchRoot20R064P04Shot29,residueSplitUniformBenchRoot20R064P04Shot30,residueSplitUniformBenchRoot20R064P01Shot32,residueSplitUniformBenchRoot20R064P06Shot36,residueSplitUniformBenchRoot20R064P01Shot42,residueSplitUniformBenchRoot20R064P04Shot49,residueSplitUniformBenchRoot20R064P06Shot69,residueSplitUniformBenchRoot20R064P01Shot3,residueSplitUniformBenchRoot20R064P01Shot4,residueSplitUniformBenchRoot20R064P01Shot5,residueSplitUniformBenchRoot20R064P01Shot6,residueSplitUniformBenchRoot20R064P01Shot7,residueSplitUniformBenchRoot20R064P01Shot8,residueSplitUniformBenchRoot20R064P04Shot8,residueSplitUniformBenchRoot20R064P04Shot9,residueSplitUniformBenchRoot20R064P04Shot10,residueSplitUniformBenchRoot20R064P04Shot11,residueSplitUniformBenchRoot20R064P04Shot12,residueSplitUniformBenchRoot20R064P01Shot30,residueSplitUniformBenchRoot20R064P01Shot31,residueSplitUniformBenchRoot20R064P06Shot37,residueSplitUniformBenchRoot20R064P06Shot38,residueSplitUniformBenchRoot20R064P06Shot40,residueSplitUniformBenchRoot20R064P01Shot38,residueSplitUniformBenchRoot20R064P04Shot35,residueSplitUniformBenchRoot20R064P04Shot39,residueSplitUniformBenchRoot20R064P01Shot50,residueSplitUniformBenchRoot20R064P01Shot54,residueSplitUniformBenchRoot20R064P04Shot44,residueSplitUniformBenchRoot20R064P01Shot61,residueSplitUniformBenchRoot20R064P04Shot46,residueSplitUniformBenchRoot20R064P01Shot62,residueSplitUniformBenchRoot20R064P06Shot62,residueSplitUniformBenchRoot20R064P04Shot48,residueSplitUniformBenchRoot20R064P06Shot70]
def residueSplitUniformBenchRoot20R064P06Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-70),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-59),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R064P06Same : residueSplitUniformBenchRoot20R064P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R064P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R064P06HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [25,29] (.node 1101524893696 [14] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,52] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,52] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [15] .empty .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592002562 [50] (.node 1101592002560 [14] (.node 1101524910082 [15] .empty .empty) (.node 1101592002561 [11] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [15] (.node 1101659111425 [11] (.node 1101659111424 [14] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111426 [55,56] .empty .empty)) (.node 1101659119618 [25,29] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [25,29] (.node 1101726220288 [14] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot20R064P06HintChunk0 residueSplitUniformBenchRoot20R064P06HintChunk1
private def residueSplitUniformBenchRoot20R064P06HintChunk3 : LaneHints := (.node 1101793345538 [15] (.node 1101793337344 [15] (.node 1101793329153 [11] (.node 1101793329152 [14] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [50] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337345 [11] .empty .empty) (.node 1101793345537 [11] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [11] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [55,56] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk4 : LaneHints := (.node 2201036578818 [0] (.node 2201036529672 [27] (.node 2201036529666 [0] (.node 1101860454402 [25,29] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [26] .empty .empty))) (.node 2201103630341 [1] (.node 2201036578824 [28] (.node 2201036578821 [1] .empty .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103646722 [2] (.node 2201103630344 [2] .empty .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot20R064P06HintChunk3 residueSplitUniformBenchRoot20R064P06HintChunk4
private def residueSplitUniformBenchRoot20R064P06HintChunk6 : LaneHints := .node 1101726236672 [15] residueSplitUniformBenchRoot20R064P06HintChunk2 residueSplitUniformBenchRoot20R064P06HintChunk5
private def residueSplitUniformBenchRoot20R064P06HintChunk7 : LaneHints := (.node 2201103695874 [0] (.node 2201103671304 [2] (.node 2201103671298 [0] (.node 2201103654917 [5] (.node 2201103654914 [2] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [5] .empty .empty))) (.node 2201170739205 [6] (.node 2201103695880 [46,48,57] (.node 2201103695877 [2] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170763778 [6] (.node 2201170739208 [5] .empty .empty) (.node 2201170763781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk8 : LaneHints := (.node 2201237889032 [49,53] (.node 2201237864453 [1] (.node 2201170788360 [6] (.node 2201170788357 [1] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237864456 [27] .empty .empty) (.node 2201237889029 [1] .empty .empty))) (.node 2201304956930 [2] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [26] .empty .empty)) (.node 2201304956936 [6] (.node 2201304956933 [1] .empty .empty) (.node 2201304965122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk9 : LaneHints := .node 2201170763784 [18] residueSplitUniformBenchRoot20R064P06HintChunk7 residueSplitUniformBenchRoot20R064P06HintChunk8
private def residueSplitUniformBenchRoot20R064P06HintChunk10 : LaneHints := (.node 2201305006085 [2] (.node 2201304989698 [2] (.node 2201304981509 [6] (.node 2201304981506 [0] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304981512 [2] .empty .empty)) (.node 2201304989704 [23] (.node 2201304989701 [1] .empty .empty) (.node 2201305006082 [6] .empty .empty))) (.node 2201305014280 [45,47] (.node 2201305014274 [0] (.node 2201305006088 [51] .empty .empty) (.node 2201305014277 [2] .empty .empty)) (.node 2201372065797 [6] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk11 : LaneHints := (.node 2201439182856 [18] (.node 2201372114949 [5] (.node 2201372090376 [6] (.node 2201372090373 [1] .empty .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201439182850 [0] (.node 2201372114952 [28] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439232002 [0] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [18] .empty .empty)) (.node 2201439232008 [18] (.node 2201439232005 [1] .empty .empty) (.node 2201506283522 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk12 : LaneHints := .node 2201372090370 [5] residueSplitUniformBenchRoot20R064P06HintChunk10 residueSplitUniformBenchRoot20R064P06HintChunk11
private def residueSplitUniformBenchRoot20R064P06HintChunk13 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot20R064P06HintChunk9 residueSplitUniformBenchRoot20R064P06HintChunk12
private def residueSplitUniformBenchRoot20R064P06HintChunk14 : LaneHints := .node 2201103646728 [23] residueSplitUniformBenchRoot20R064P06HintChunk6 residueSplitUniformBenchRoot20R064P06HintChunk13
private def residueSplitUniformBenchRoot20R064P06HintChunk15 : LaneHints := (.node 2201506324485 [2] (.node 2201506308098 [6] (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506283528 [6] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty)) (.node 2201506308104 [2] (.node 2201506308101 [5] .empty .empty) (.node 2201506324482 [0] .empty .empty))) (.node 2201506332680 [5] (.node 2201506332674 [2] (.node 2201506324488 [44,30] .empty .empty) (.node 2201506332677 [6] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [2] .empty .empty) (.node 2201506349064 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk16 : LaneHints := (.node 2201640517634 [0] (.node 2201573416968 [30] (.node 2201573416962 [6] (.node 2201573392392 [5] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573416965 [5] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [5] .empty .empty) (.node 2201573441544 [6] .empty .empty))) (.node 2201640542213 [1] (.node 2201640517640 [28] (.node 2201640517637 [1] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640566786 [0] (.node 2201640542216 [26] .empty .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk17 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot20R064P06HintChunk15 residueSplitUniformBenchRoot20R064P06HintChunk16
private def residueSplitUniformBenchRoot20R064P06HintChunk18 : LaneHints := (.node 2201707634696 [5] (.node 2201707618309 [2] (.node 2201707610120 [2] (.node 2201707610117 [1] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618306 [0] .empty .empty)) (.node 2201707634690 [0] (.node 2201707618312 [46,48,57] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707659266 [2] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707667458 [2] (.node 2201707659269 [5] .empty .empty) (.node 2201707667461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk19 : LaneHints := (.node 2201774768133 [5] (.node 2201774743554 [5] (.node 2201774718981 [6] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774743560 [6] (.node 2201774743557 [1] .empty .empty) (.node 2201774768130 [6] .empty .empty))) (.node 2201841836040 [26] (.node 2201841836034 [0] (.node 2201774768136 [18] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [49,53] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk20 : LaneHints := .node 2201707667464 [23] residueSplitUniformBenchRoot20R064P06HintChunk18 residueSplitUniformBenchRoot20R064P06HintChunk19
private def residueSplitUniformBenchRoot20R064P06HintChunk21 : LaneHints := .node 2201640566792 [27] residueSplitUniformBenchRoot20R064P06HintChunk17 residueSplitUniformBenchRoot20R064P06HintChunk20
private def residueSplitUniformBenchRoot20R064P06HintChunk22 : LaneHints := (.node 2201908961282 [6] (.node 2201908936712 [6] (.node 2201908936706 [2] (.node 2201841885192 [27] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908953093 [2] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [45,47] .empty .empty))) (.node 2201908977669 [1] (.node 2201908961288 [51] (.node 2201908961285 [2] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [23] .empty .empty) (.node 2201908985861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk23 : LaneHints := (.node 2201976070149 [5] (.node 2201976045570 [0] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2201976045576 [5] (.node 2201976045573 [6] .empty .empty) (.node 2201976070146 [6] .empty .empty))) (.node 2201976094728 [6] (.node 2201976094722 [5] (.node 2201976070152 [28] .empty .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk24 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot20R064P06HintChunk22 residueSplitUniformBenchRoot20R064P06HintChunk23
private def residueSplitUniformBenchRoot20R064P06HintChunk25 : LaneHints := (.node 2202110271490 [2] (.node 2202043219976 [18] (.node 2202043219970 [0] (.node 2202043195400 [18] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [6] .empty .empty))) (.node 2202110287877 [6] (.node 2202110271496 [23] (.node 2202110271493 [1] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296066 [0] (.node 2202110287880 [5] .empty .empty) (.node 2202110296069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk26 : LaneHints := (.node 2202177372165 [6] (.node 2202110320642 [0] (.node 2202110312453 [5] (.node 2202110312450 [6] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [1] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177396744 [6] (.node 2202177396738 [5] (.node 2202177372168 [5] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177421317 [5] (.node 2202177421314 [6] .empty .empty) (.node 2202177421320 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk27 : LaneHints := .node 2202110296072 [44,30] residueSplitUniformBenchRoot20R064P06HintChunk25 residueSplitUniformBenchRoot20R064P06HintChunk26
private def residueSplitUniformBenchRoot20R064P06HintChunk28 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot20R064P06HintChunk24 residueSplitUniformBenchRoot20R064P06HintChunk27
private def residueSplitUniformBenchRoot20R064P06HintChunk29 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot20R064P06HintChunk21 residueSplitUniformBenchRoot20R064P06HintChunk28
private def residueSplitUniformBenchRoot20R064P06HintChunk30 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot20R064P06HintChunk14 residueSplitUniformBenchRoot20R064P06HintChunk29
private def residueSplitUniformBenchRoot20R064P06HintChunk31 : LaneHints := (.node 3300816633864 [59] (.node 3300615356442 [10] (.node 3300615356424 [22] (.node 3300615282714 [22] (.node 3300615282705 [4] .empty .empty) .empty) (.node 3300615356433 [4] .empty .empty)) (.node 3300615430161 [4] (.node 3300615430152 [10] .empty .empty) (.node 3300615430170 [32] .empty .empty))) (.node 3300816707601 [4] (.node 3300816633882 [10] (.node 3300816633873 [12] .empty .empty) (.node 3300816707592 [12] .empty .empty)) (.node 3300816781320 [10] (.node 3300816707610 [54] .empty .empty) (.node 3300816781329 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk32 : LaneHints := (.node 3301219434522 [20,32] (.node 3301219360785 [4] (.node 3301219287066 [19] (.node 3301219287057 [4] (.node 3301219287048 [10] .empty .empty) .empty) (.node 3301219360776 [20] .empty .empty)) (.node 3301219434504 [19] (.node 3301219360794 [10] .empty .empty) (.node 3301219434513 [4] .empty .empty))) (.node 3301420662792 [21] (.node 3301420589073 [12] (.node 3301420589064 [10] .empty .empty) (.node 3301420589082 [21] .empty .empty)) (.node 3301420662810 [12] (.node 3301420662801 [4] .empty .empty) (.node 3301420736520 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk33 : LaneHints := .node 3300816781338 [12] residueSplitUniformBenchRoot20R064P06HintChunk31 residueSplitUniformBenchRoot20R064P06HintChunk32
private def residueSplitUniformBenchRoot20R064P06HintChunk34 : LaneHints := (.node 3301823389713 [4] (.node 3301823315976 [19] (.node 3301823242257 [4] (.node 3301823242248 [20,22] (.node 3301420736538 [10] .empty .empty) .empty) (.node 3301823242266 [19] .empty .empty)) (.node 3301823315994 [10] (.node 3301823315985 [4] .empty .empty) (.node 3301823389704 [10] .empty .empty))) (.node 3302024593434 [12] (.node 3302024593416 [21] (.node 3301823389722 [20,22] .empty .empty) (.node 3302024593425 [4] .empty .empty)) (.node 3302024667153 [12] (.node 3302024667144 [31] .empty .empty) (.node 3302024667162 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk35 : LaneHints := (.node 3302427320346 [10] (.node 3302427246609 [4] (.node 3302024740890 [31] (.node 3302024740881 [4] .empty .empty) (.node 3302427246600 [10] .empty .empty)) (.node 3302427320328 [22] (.node 3302427246618 [32] .empty .empty) (.node 3302427320337 [4] .empty .empty))) (.node 3302628548616 [10] (.node 3302427394065 [4] (.node 3302427394056 [60] .empty .empty) (.node 3302427394074 [22] .empty .empty)) (.node 3302628548634 [12] (.node 3302628548625 [4] .empty .empty) (.node 3302628622344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk36 : LaneHints := .node 3302024740872 [12] residueSplitUniformBenchRoot20R064P06HintChunk34 residueSplitUniformBenchRoot20R064P06HintChunk35
private def residueSplitUniformBenchRoot20R064P06HintChunk37 : LaneHints := .node 3301420736529 [4] residueSplitUniformBenchRoot20R064P06HintChunk33 residueSplitUniformBenchRoot20R064P06HintChunk36
private def residueSplitUniformBenchRoot20R064P06HintChunk38 : LaneHints := (.node 3303031275537 [4] (.node 3303031201800 [19] (.node 3302628696081 [12] (.node 3302628696072 [59] (.node 3302628622362 [54] .empty .empty) .empty) (.node 3302628696090 [10] .empty .empty)) (.node 3303031201818 [20,32] (.node 3303031201809 [4] .empty .empty) (.node 3303031275528 [20] .empty .empty))) (.node 3303031349274 [19] (.node 3303031349256 [10] (.node 3303031275546 [10] .empty .empty) (.node 3303031349265 [4] .empty .empty)) (.node 3303232552977 [4] (.node 3303232552968 [12] .empty .empty) (.node 3303232552986 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk39 : LaneHints := (.node 3303635206170 [20,22] (.node 3303232700433 [12] (.node 3303232626714 [12] (.node 3303232626705 [4] .empty .empty) (.node 3303232700424 [10] .empty .empty)) (.node 3303635206152 [10] (.node 3303232700442 [21] .empty .empty) (.node 3303635206161 [4] .empty .empty))) (.node 3303635353608 [20,22] (.node 3303635279889 [4] (.node 3303635279880 [19] .empty .empty) (.node 3303635279898 [10] .empty .empty)) (.node 3303635353626 [19] (.node 3303635353617 [4] .empty .empty) (.node 3303836508168 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk40 : LaneHints := .node 3303232626696 [21] residueSplitUniformBenchRoot20R064P06HintChunk38 residueSplitUniformBenchRoot20R064P06HintChunk39
private def residueSplitUniformBenchRoot20R064P06HintChunk41 : LaneHints := (.node 4400730988579 [16] (.node 3303836655624 [21] (.node 3303836581905 [12] (.node 3303836581896 [31] (.node 3303836508186 [31] .empty .empty) .empty) (.node 3303836581914 [21] .empty .empty)) (.node 3303836655642 [12] (.node 3303836655633 [4] .empty .empty) (.node 4400730988552 [13] .empty .empty))) (.node 4400731430947 [13] (.node 4400731209790 [13] (.node 4400731209736 [16] .empty .empty) (.node 4400731430920 [58] .empty .empty)) (.node 4402542903304 [17] (.node 4400731430974 [16] .empty .empty) (.node 4402542903331 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk42 : LaneHints := (.node 4404354867235 [17] (.node 4402543345672 [16] (.node 4402543124515 [17] (.node 4402543124488 [13] .empty .empty) (.node 4402543124542 [16] .empty .empty)) (.node 4402543345726 [17] (.node 4402543345699 [13] .empty .empty) (.node 4404354867208 [24] .empty .empty))) (.node 4404355088446 [24] (.node 4404355088392 [17] (.node 4404354867262 [13] .empty .empty) (.node 4404355088419 [13] .empty .empty)) (.node 4404355309603 [24] (.node 4404355309576 [13] .empty .empty) (.node 4404355309630 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk43 : LaneHints := .node 4402542903358 [13] residueSplitUniformBenchRoot20R064P06HintChunk41 residueSplitUniformBenchRoot20R064P06HintChunk42
private def residueSplitUniformBenchRoot20R064P06HintChunk44 : LaneHints := .node 3303836508177 [4] residueSplitUniformBenchRoot20R064P06HintChunk40 residueSplitUniformBenchRoot20R064P06HintChunk43
private def residueSplitUniformBenchRoot20R064P06HintChunk45 : LaneHints := .node 3302628622353 [4] residueSplitUniformBenchRoot20R064P06HintChunk37 residueSplitUniformBenchRoot20R064P06HintChunk44
private def residueSplitUniformBenchRoot20R064P06HintChunk46 : LaneHints := (.node 4407978745918 [17] (.node 4406167224328 [13] (.node 4406167003144 [16] (.node 4406166782014 [16] (.node 4406166781987 [13] .empty .empty) .empty) (.node 4406167003198 [13] .empty .empty)) (.node 4407978745864 [16] (.node 4406167224355 [16] .empty .empty) (.node 4407978745891 [13] .empty .empty))) (.node 4407979188232 [17] (.node 4407978967075 [17] (.node 4407978967048 [13] .empty .empty) (.node 4407978967102 [16] .empty .empty)) (.node 4407979188286 [13] (.node 4407979188259 [16] .empty .empty) (.node 4409790660616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk47 : LaneHints := (.node 5500242616463 [7] (.node 4409791102984 [24] (.node 4409790881827 [13] (.node 4409790881800 [17] (.node 4409790660670 [17] .empty .empty) .empty) (.node 4409790881854 [24] .empty .empty)) (.node 4409791103038 [13] (.node 4409791103011 [17] .empty .empty) (.node 5500242616382 [8] .empty .empty))) (.node 5500242837701 [3] (.node 5500242837539 [7] (.node 5500242616544 [3] .empty .empty) (.node 5500242837620 [9] .empty .empty)) (.node 5500243280015 [3] (.node 5500243279934 [7] .empty .empty) (.node 5500243280096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk48 : LaneHints := .node 4409790660643 [24] residueSplitUniformBenchRoot20R064P06HintChunk46 residueSplitUniformBenchRoot20R064P06HintChunk47
private def residueSplitUniformBenchRoot20R064P06HintChunk49 : LaneHints := (.node 5505678630947 [7] (.node 5500243943648 [7] (.node 5500243943486 [3] (.node 5500243501253 [7] (.node 5500243501172 [3] .empty .empty) .empty) (.node 5500243943567 [8] .empty .empty)) (.node 5500244164724 [7] (.node 5500244164643 [3] .empty .empty) (.node 5500244164805 [9] .empty .empty))) (.node 5505678852239 [3] (.node 5505678631109 [8] (.node 5505678631028 [3] .empty .empty) (.node 5505678852158 [9] .empty .empty)) (.node 5505679294499 [8] (.node 5505678852320 [8] .empty .empty) (.node 5505679294580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk50 : LaneHints := (.node 5505680179343 [8] (.node 5505679958051 [3] (.node 5505679515791 [9] (.node 5505679515710 [8] .empty .empty) (.node 5505679515872 [3] .empty .empty)) (.node 5505679958213 [7] (.node 5505679958132 [8] .empty .empty) (.node 5505680179262 [3] .empty .empty))) (.node 5511114252512 [7] (.node 5511114252350 [9] (.node 5505680179424 [9] .empty .empty) (.node 5511114252431 [3] .empty .empty)) (.node 5511114473588 [3] (.node 5511114473507 [9] .empty .empty) (.node 5511114473669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk51 : LaneHints := .node 5505679294661 [3] residueSplitUniformBenchRoot20R064P06HintChunk49 residueSplitUniformBenchRoot20R064P06HintChunk50
private def residueSplitUniformBenchRoot20R064P06HintChunk52 : LaneHints := .node 5500243501091 [9] residueSplitUniformBenchRoot20R064P06HintChunk48 residueSplitUniformBenchRoot20R064P06HintChunk51
private def residueSplitUniformBenchRoot20R064P06HintChunk53 : LaneHints := (.node 5511115800611 [8] (.node 5511115137221 [9] (.node 5511115137059 [3] (.node 5511114916064 [9] (.node 5511114915983 [7] .empty .empty) .empty) (.node 5511115137140 [8] .empty .empty)) (.node 5511115579535 [9] (.node 5511115579454 [7] .empty .empty) (.node 5511115579616 [3] .empty .empty))) (.node 5516550266996 [7] (.node 5511115800773 [3] (.node 5511115800692 [9] .empty .empty) (.node 5516550266915 [3] .empty .empty)) (.node 5516550488126 [3] (.node 5516550267077 [9] .empty .empty) (.node 5516550488207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk54 : LaneHints := (.node 5516551594100 [9] (.node 5516551151678 [7] (.node 5516550930548 [3] (.node 5516550930467 [9] .empty .empty) (.node 5516550930629 [7] .empty .empty)) (.node 5516551151840 [8] (.node 5516551151759 [3] .empty .empty) (.node 5516551594019 [7] .empty .empty))) (.node 5516551815392 [3] (.node 5516551815230 [8] (.node 5516551594181 [3] .empty .empty) (.node 5516551815311 [7] .empty .empty)) (.node 5521985888399 [8] (.node 5521985888318 [3] .empty .empty) (.node 5521985888480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk55 : LaneHints := .node 5516550488288 [7] residueSplitUniformBenchRoot20R064P06HintChunk53 residueSplitUniformBenchRoot20R064P06HintChunk54
private def residueSplitUniformBenchRoot20R064P06HintChunk56 : LaneHints := (.node 5521987215422 [9] (.node 5521986552032 [3] (.node 5521986551870 [8] (.node 5521986109637 [7] (.node 5521986109556 [8] .empty .empty) .empty) (.node 5521986551951 [9] .empty .empty)) (.node 5521986773108 [7] (.node 5521986773027 [8] .empty .empty) (.node 5521986773189 [3] .empty .empty))) (.node 5521987436660 [3] (.node 5521987215584 [8] (.node 5521987215503 [3] .empty .empty) (.node 5521987436579 [7] .empty .empty)) (.node 5527421902883 [8] (.node 5521987436741 [8] .empty .empty) (.node 5527421902964 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk57 : LaneHints := (.node 5527422787727 [7] (.node 5527422566435 [3] (.node 5527422124175 [9] (.node 5527422124094 [7] .empty .empty) (.node 5527422124256 [3] .empty .empty)) (.node 5527422566597 [9] (.node 5527422566516 [8] .empty .empty) (.node 5527422787646 [3] .empty .empty))) (.node 5527423230149 [8] (.node 5527423229987 [9] (.node 5527422787808 [9] .empty .empty) (.node 5527423230068 [3] .empty .empty)) (.node 5527423451279 [3] (.node 5527423451198 [9] .empty .empty) (.node 5527423451360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R064P06HintChunk58 : LaneHints := .node 5527421903045 [3] residueSplitUniformBenchRoot20R064P06HintChunk56 residueSplitUniformBenchRoot20R064P06HintChunk57
private def residueSplitUniformBenchRoot20R064P06HintChunk59 : LaneHints := .node 5521986109475 [3] residueSplitUniformBenchRoot20R064P06HintChunk55 residueSplitUniformBenchRoot20R064P06HintChunk58
private def residueSplitUniformBenchRoot20R064P06HintChunk60 : LaneHints := .node 5511114915902 [3] residueSplitUniformBenchRoot20R064P06HintChunk52 residueSplitUniformBenchRoot20R064P06HintChunk59
private def residueSplitUniformBenchRoot20R064P06HintChunk61 : LaneHints := .node 4406166781960 [58] residueSplitUniformBenchRoot20R064P06HintChunk45 residueSplitUniformBenchRoot20R064P06HintChunk60
private def residueSplitUniformBenchRoot20R064P06HintChunk62 : LaneHints := .node 3300615282696 [60] residueSplitUniformBenchRoot20R064P06HintChunk30 residueSplitUniformBenchRoot20R064P06HintChunk61
def residueSplitUniformBenchRoot20R064P06Hints : LaneHints := residueSplitUniformBenchRoot20R064P06HintChunk62
theorem residueSplitUniformBenchRoot20R064P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P06Atoms residueSplitUniformBenchRoot20R064P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R064P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P06Atoms residueSplitUniformBenchRoot20R064P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R064P01Shot18,residueSplitUniformBenchRoot20R064P01Shot19,residueSplitUniformBenchRoot20R064P01Shot2,residueSplitUniformBenchRoot20R064P01Shot13,residueSplitUniformBenchRoot20R064P01Shot14,residueSplitUniformBenchRoot20R064P05Shot12,residueSplitUniformBenchRoot20R064P01Shot11,residueSplitUniformBenchRoot20R064P01Shot22,residueSplitUniformBenchRoot20R064P01Shot23,residueSplitUniformBenchRoot20R064P04Shot19,residueSplitUniformBenchRoot20R064P04Shot30,residueSplitUniformBenchRoot20R064P07Shot22,residueSplitUniformBenchRoot20R064P01Shot29,residueSplitUniformBenchRoot20R064P01Shot30,residueSplitUniformBenchRoot20R064P01Shot31,residueSplitUniformBenchRoot20R064P01Shot32,residueSplitUniformBenchRoot20R064P06Shot38,residueSplitUniformBenchRoot20R064P01Shot38,residueSplitUniformBenchRoot20R064P01Shot42,residueSplitUniformBenchRoot20R064P01Shot54,residueSplitUniformBenchRoot20R064P01Shot3,residueSplitUniformBenchRoot20R064P01Shot4,residueSplitUniformBenchRoot20R064P01Shot5,residueSplitUniformBenchRoot20R064P01Shot6,residueSplitUniformBenchRoot20R064P01Shot7,residueSplitUniformBenchRoot20R064P01Shot8,residueSplitUniformBenchRoot20R064P04Shot8,residueSplitUniformBenchRoot20R064P04Shot9,residueSplitUniformBenchRoot20R064P04Shot10,residueSplitUniformBenchRoot20R064P04Shot11,residueSplitUniformBenchRoot20R064P04Shot12,residueSplitUniformBenchRoot20R064P01Shot24,residueSplitUniformBenchRoot20R064P06Shot36,residueSplitUniformBenchRoot20R064P05Shot29,residueSplitUniformBenchRoot20R064P05Shot30,residueSplitUniformBenchRoot20R064P04Shot35,residueSplitUniformBenchRoot20R064P05Shot33,residueSplitUniformBenchRoot20R064P01Shot50,residueSplitUniformBenchRoot20R064P01Shot61,residueSplitUniformBenchRoot20R064P05Shot40,residueSplitUniformBenchRoot20R064P05Shot41,residueSplitUniformBenchRoot20R064P01Shot71]
def residueSplitUniformBenchRoot20R064P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R064P07Same : residueSplitUniformBenchRoot20R064P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R064P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R064P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,37] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,37] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [5,7] (.node 1101524893698 [12,32] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910081 [2] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [5,7] .empty .empty)) (.node 1101592002562 [35] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk1 : LaneHints := (.node 1101659111426 [5,38,41] (.node 1101592018945 [2] (.node 1101592010754 [7] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [5,12] (.node 1101659119617 [2] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [2] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk2 : LaneHints := .node 1101592010752 [5,6] residueSplitUniformBenchRoot20R064P07HintChunk0 residueSplitUniformBenchRoot20R064P07HintChunk1
private def residueSplitUniformBenchRoot20R064P07HintChunk3 : LaneHints := (.node 1101726236672 [5,7] (.node 1101726228480 [6] (.node 1101726220289 [2] (.node 1101726220288 [5,6] .empty .empty) (.node 1101726220290 [12,32] .empty .empty)) (.node 1101726228482 [5,7] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329154 [35] (.node 1101793329152 [6] (.node 1101726236673 [2] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk4 : LaneHints := (.node 1101860446209 [2] (.node 1101860438017 [2] (.node 1101793345538 [7] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [5,38,41] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201036529666 [0] (.node 1101860454402 [5,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk5 : LaneHints := .node 1101793345536 [5,6] residueSplitUniformBenchRoot20R064P07HintChunk3 residueSplitUniformBenchRoot20R064P07HintChunk4
private def residueSplitUniformBenchRoot20R064P07HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot20R064P07HintChunk2 residueSplitUniformBenchRoot20R064P07HintChunk5
private def residueSplitUniformBenchRoot20R064P07HintChunk7 : LaneHints := (.node 2201036578824 [15] (.node 2201036554248 [15] (.node 2201036554242 [0] (.node 2201036529672 [10] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103630341 [9] (.node 2201103630338 [3] .empty .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103646728 [8] (.node 2201103646725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk8 : LaneHints := (.node 2201103679493 [4] (.node 2201103671301 [1] (.node 2201103654920 [9] (.node 2201103654917 [3] .empty .empty) (.node 2201103671298 [0] .empty .empty)) (.node 2201103679490 [9] (.node 2201103671304 [11] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [0] (.node 2201103679496 [3] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201103695880 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk9 : LaneHints := .node 2201103654914 [4] residueSplitUniformBenchRoot20R064P07HintChunk7 residueSplitUniformBenchRoot20R064P07HintChunk8
private def residueSplitUniformBenchRoot20R064P07HintChunk10 : LaneHints := (.node 2201237913608 [17,19] (.node 2201237889032 [17,19] (.node 2201237889026 [0] (.node 2201237864456 [10] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304965122 [0] (.node 2201304956933 [1] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [4] .empty .empty)) (.node 2201304965128 [14,16] (.node 2201304965125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk11 : LaneHints := (.node 2201305006085 [3] (.node 2201304989701 [1] (.node 2201304981512 [3] (.node 2201304981509 [4] .empty .empty) (.node 2201304989698 [0] .empty .empty)) (.node 2201305006082 [4] (.node 2201304989704 [8] .empty .empty) .empty)) (.node 2201305014277 [1] (.node 2201305014274 [0] (.node 2201305006088 [31] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201305014280 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk12 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot20R064P07HintChunk10 residueSplitUniformBenchRoot20R064P07HintChunk11
private def residueSplitUniformBenchRoot20R064P07HintChunk13 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot20R064P07HintChunk9 residueSplitUniformBenchRoot20R064P07HintChunk12
private def residueSplitUniformBenchRoot20R064P07HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot20R064P07HintChunk6 residueSplitUniformBenchRoot20R064P07HintChunk13
private def residueSplitUniformBenchRoot20R064P07HintChunk15 : LaneHints := (.node 2201439232008 [39,40] (.node 2201439207432 [10] (.node 2201439207426 [0] (.node 2201439182856 [33,34,36] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506283525 [1] (.node 2201506283522 [3] .empty .empty) (.node 2201506283528 [4] .empty .empty)) (.node 2201506299912 [13,18] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk16 : LaneHints := (.node 2201506332677 [4] (.node 2201506324485 [1] (.node 2201506308104 [8] (.node 2201506308101 [3] .empty .empty) (.node 2201506324482 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [13,18] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [0] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201640517634 [0] (.node 2201506349064 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk17 : LaneHints := .node 2201506308098 [4] residueSplitUniformBenchRoot20R064P07HintChunk15 residueSplitUniformBenchRoot20R064P07HintChunk16
private def residueSplitUniformBenchRoot20R064P07HintChunk18 : LaneHints := (.node 2201640566792 [10] (.node 2201640542216 [15] (.node 2201640542210 [0] (.node 2201640517640 [15] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty)) (.node 2201707618306 [0] (.node 2201707610117 [9] (.node 2201707610114 [3] .empty .empty) (.node 2201707610120 [4] .empty .empty)) (.node 2201707618312 [11] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk19 : LaneHints := (.node 2201707659269 [3] (.node 2201707642885 [1] (.node 2201707634696 [3] (.node 2201707634693 [4] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707659266 [4] (.node 2201707642888 [11] .empty .empty) .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659272 [9] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201707667464 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk20 : LaneHints := .node 2201707634690 [9] residueSplitUniformBenchRoot20R064P07HintChunk18 residueSplitUniformBenchRoot20R064P07HintChunk19
private def residueSplitUniformBenchRoot20R064P07HintChunk21 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot20R064P07HintChunk17 residueSplitUniformBenchRoot20R064P07HintChunk20
private def residueSplitUniformBenchRoot20R064P07HintChunk22 : LaneHints := (.node 2201841885192 [10] (.node 2201841860616 [17,19] (.node 2201841860610 [0] (.node 2201841836040 [17,19] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201908953090 [0] (.node 2201908936709 [1] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908953096 [14,16] (.node 2201908953093 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk23 : LaneHints := (.node 2201908985861 [4] (.node 2201908977669 [1] (.node 2201908961288 [31] (.node 2201908961285 [3] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [8] .empty .empty) .empty)) (.node 2201909002245 [1] (.node 2201909002242 [0] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2201909002248 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk24 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot20R064P07HintChunk22 residueSplitUniformBenchRoot20R064P07HintChunk23
private def residueSplitUniformBenchRoot20R064P07HintChunk25 : LaneHints := (.node 2202043219976 [33,34,36] (.node 2202043195400 [10] (.node 2202043195394 [0] (.node 2202043170824 [39,40] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263304 [4] (.node 2202110263301 [1] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk26 : LaneHints := (.node 2202110312450 [4] (.node 2202110296066 [0] (.node 2202110287877 [4] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [3] .empty .empty)) (.node 2202110296072 [13,18] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312456 [8] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320648 [13,18] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R064P07HintChunk27 : LaneHints := .node 2202110271496 [8] residueSplitUniformBenchRoot20R064P07HintChunk25 residueSplitUniformBenchRoot20R064P07HintChunk26
private def residueSplitUniformBenchRoot20R064P07HintChunk28 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot20R064P07HintChunk24 residueSplitUniformBenchRoot20R064P07HintChunk27
private def residueSplitUniformBenchRoot20R064P07HintChunk29 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot20R064P07HintChunk21 residueSplitUniformBenchRoot20R064P07HintChunk28
private def residueSplitUniformBenchRoot20R064P07HintChunk30 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot20R064P07HintChunk14 residueSplitUniformBenchRoot20R064P07HintChunk29
def residueSplitUniformBenchRoot20R064P07Hints : LaneHints := residueSplitUniformBenchRoot20R064P07HintChunk30
theorem residueSplitUniformBenchRoot20R064P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P07Atoms residueSplitUniformBenchRoot20R064P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R064P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R064P07Atoms residueSplitUniformBenchRoot20R064P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P01Boxes : List Rect := [⟨40960,41984,163840,164864⟩]
theorem residueSplitUniformBenchRoot20R064P01Packet : PacketClaim residueSplitUniformBenchRoot20R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R064P01Shots residueSplitUniformBenchRoot20R064P01Atoms residueSplitUniformBenchRoot20R064P01Same residueSplitUniformBenchRoot20R064P01Hints 4
    residueSplitUniformBenchRoot20R064P01Even residueSplitUniformBenchRoot20R064P01Odd residueSplitUniformBenchRoot20R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P02Boxes : List Rect := [⟨41984,43008,163840,164864⟩]
theorem residueSplitUniformBenchRoot20R064P02Packet : PacketClaim residueSplitUniformBenchRoot20R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R064P02Shots residueSplitUniformBenchRoot20R064P02Atoms residueSplitUniformBenchRoot20R064P02Same residueSplitUniformBenchRoot20R064P02Hints 5
    residueSplitUniformBenchRoot20R064P02Even residueSplitUniformBenchRoot20R064P02Odd residueSplitUniformBenchRoot20R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P03Boxes : List Rect := [⟨41984,43008,164864,165888⟩]
theorem residueSplitUniformBenchRoot20R064P03Packet : PacketClaim residueSplitUniformBenchRoot20R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R064P03Shots residueSplitUniformBenchRoot20R064P03Atoms residueSplitUniformBenchRoot20R064P03Same residueSplitUniformBenchRoot20R064P03Hints 2
    residueSplitUniformBenchRoot20R064P03Even residueSplitUniformBenchRoot20R064P03Odd residueSplitUniformBenchRoot20R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P04Boxes : List Rect := [⟨40960,41472,164864,165376⟩]
theorem residueSplitUniformBenchRoot20R064P04Packet : PacketClaim residueSplitUniformBenchRoot20R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R064P04Shots residueSplitUniformBenchRoot20R064P04Atoms residueSplitUniformBenchRoot20R064P04Same residueSplitUniformBenchRoot20R064P04Hints 3
    residueSplitUniformBenchRoot20R064P04Even residueSplitUniformBenchRoot20R064P04Odd residueSplitUniformBenchRoot20R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R064P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P05Boxes : List Rect := [⟨41472,41984,164864,165376⟩]
theorem residueSplitUniformBenchRoot20R064P05Packet : PacketClaim residueSplitUniformBenchRoot20R064P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R064P05Shots residueSplitUniformBenchRoot20R064P05Atoms residueSplitUniformBenchRoot20R064P05Same residueSplitUniformBenchRoot20R064P05Hints 2
    residueSplitUniformBenchRoot20R064P05Even residueSplitUniformBenchRoot20R064P05Odd residueSplitUniformBenchRoot20R064P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R064P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P06Boxes : List Rect := [⟨40960,41472,165376,165888⟩]
theorem residueSplitUniformBenchRoot20R064P06Packet : PacketClaim residueSplitUniformBenchRoot20R064P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R064P06Shots residueSplitUniformBenchRoot20R064P06Atoms residueSplitUniformBenchRoot20R064P06Same residueSplitUniformBenchRoot20R064P06Hints 5
    residueSplitUniformBenchRoot20R064P06Even residueSplitUniformBenchRoot20R064P06Odd residueSplitUniformBenchRoot20R064P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R064P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R064P07Boxes : List Rect := [⟨41472,41984,165376,165888⟩]
theorem residueSplitUniformBenchRoot20R064P07Packet : PacketClaim residueSplitUniformBenchRoot20R064P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R064P07Shots residueSplitUniformBenchRoot20R064P07Atoms residueSplitUniformBenchRoot20R064P07Same residueSplitUniformBenchRoot20R064P07Hints 2
    residueSplitUniformBenchRoot20R064P07Even residueSplitUniformBenchRoot20R064P07Odd residueSplitUniformBenchRoot20R064P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R064P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,163840,164864⟩)
  | 1 => decide (r = ⟨41984,43008,163840,164864⟩)
  | 2 => decide (r = ⟨41984,43008,164864,165888⟩)
  | 3 => decide (r = ⟨40960,41472,164864,165376⟩)
  | 4 => decide (r = ⟨41472,41984,164864,165376⟩)
  | 5 => decide (r = ⟨40960,41472,165376,165888⟩)
  | 6 => decide (r = ⟨41472,41984,165376,165888⟩)
  | _ => false
private theorem rootShard20R064leaf (p : Nat) (box : Rect) (h : rootShard20R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R064restrict _ _ residueSplitUniformBenchRoot20R064P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R064restrict _ _ residueSplitUniformBenchRoot20R064P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R064restrict _ _ residueSplitUniformBenchRoot20R064P03Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R064restrict _ _ residueSplitUniformBenchRoot20R064P04Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,164864,165376⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R064restrict _ _ residueSplitUniformBenchRoot20R064P05Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R064restrict _ _ residueSplitUniformBenchRoot20R064P06Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,165376,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R064restrict _ _ residueSplitUniformBenchRoot20R064P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R064tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 2))
theorem rootShard20R064Sound (i j : Nat) (h : (gridSquare 40960 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R064leaf p box h) a b hin)
    rootShard20R064tree (by decide +kernel) h
#print axioms rootShard20R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary02R064 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R064 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary02R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary02R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary02R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary02R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R064 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R064 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R064 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R064 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R064 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R064 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R064 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary02R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary02R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R064P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(343)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,8,2,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(345)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R064P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R064P01Shot3,residueSplitUniformBenchRoot02R064P01Shot4,residueSplitUniformBenchRoot02R064P01Shot14,residueSplitUniformBenchRoot02R064P01Shot16,residueSplitUniformBenchRoot02R064P01Shot8,residueSplitUniformBenchRoot02R064P01Shot9,residueSplitUniformBenchRoot02R064P01Shot10,residueSplitUniformBenchRoot02R064P01Shot6,residueSplitUniformBenchRoot02R064P01Shot7,residueSplitUniformBenchRoot02R064P01Shot21,residueSplitUniformBenchRoot02R064P01Shot0,residueSplitUniformBenchRoot02R064P01Shot1,residueSplitUniformBenchRoot02R064P01Shot5,residueSplitUniformBenchRoot02R064P01Shot12,residueSplitUniformBenchRoot02R064P01Shot13,residueSplitUniformBenchRoot02R064P01Shot15,residueSplitUniformBenchRoot02R064P01Shot17,residueSplitUniformBenchRoot02R064P01Shot18,residueSplitUniformBenchRoot02R064P01Shot22,residueSplitUniformBenchRoot02R064P01Shot2,residueSplitUniformBenchRoot02R064P01Shot11,residueSplitUniformBenchRoot02R064P01Shot19,residueSplitUniformBenchRoot02R064P01Shot20,residueSplitUniformBenchRoot02R064P01Shot23,residueSplitUniformBenchRoot02R064P01Shot26,residueSplitUniformBenchRoot02R064P01Shot27,residueSplitUniformBenchRoot02R064P01Shot37,residueSplitUniformBenchRoot02R064P01Shot38,residueSplitUniformBenchRoot02R064P01Shot45,residueSplitUniformBenchRoot02R064P01Shot47,residueSplitUniformBenchRoot02R064P01Shot49,residueSplitUniformBenchRoot02R064P01Shot50,residueSplitUniformBenchRoot02R064P01Shot51,residueSplitUniformBenchRoot02R064P01Shot24,residueSplitUniformBenchRoot02R064P01Shot28,residueSplitUniformBenchRoot02R064P01Shot29,residueSplitUniformBenchRoot02R064P01Shot30,residueSplitUniformBenchRoot02R064P01Shot31,residueSplitUniformBenchRoot02R064P01Shot32,residueSplitUniformBenchRoot02R064P01Shot34,residueSplitUniformBenchRoot02R064P01Shot35,residueSplitUniformBenchRoot02R064P01Shot36,residueSplitUniformBenchRoot02R064P01Shot39,residueSplitUniformBenchRoot02R064P01Shot46]
def residueSplitUniformBenchRoot02R064P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(44),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(44),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(84),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot02R064P01Same : residueSplitUniformBenchRoot02R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R064P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11,12] (.node 1101524893698 [19,27] (.node 1101524893696 [10,11,20] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [10,11,20] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002562 [20] (.node 1101524910082 [27] (.node 1101524910081 [19,22] .empty .empty) (.node 1101592002560 [10,11,12] .empty .empty)) (.node 1101592010753 [24,34,35,36] (.node 1101592010752 [10,11,22] .empty .empty) (.node 1101592010754 [19,12] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk1 : LaneHints := (.node 1101659127808 [10,11,28] (.node 1101659111426 [12] (.node 1101659111424 [10,11,24] (.node 1101592018946 [20] (.node 1101592018945 [28] .empty .empty) .empty) (.node 1101659111425 [19,20] .empty .empty)) (.node 1101659119617 [19,20] (.node 1101659119616 [10,11,24] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [12] (.node 1101659127810 [22] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [10,11,20] .empty .empty)) (.node 1101726228480 [10,11,12] (.node 1101726220290 [19,27] .empty .empty) (.node 1101726228481 [19,22] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk2 : LaneHints := .node 1101592018944 [10,11,12] residueSplitUniformBenchRoot02R064P01HintChunk0 residueSplitUniformBenchRoot02R064P01HintChunk1
private def residueSplitUniformBenchRoot02R064P01HintChunk3 : LaneHints := (.node 1101793345536 [10,11,22] (.node 1101793329154 [20] (.node 1101726236674 [19] (.node 1101726236673 [12] (.node 1101726236672 [10,11,20] .empty .empty) .empty) (.node 1101793329152 [10,11,12] .empty .empty)) (.node 1101793337345 [28] (.node 1101793337344 [10,11,12] .empty .empty) (.node 1101793337346 [20] .empty .empty))) (.node 1101860438017 [19,20] (.node 1101793345538 [19,12] (.node 1101793345537 [24,34,35,36] .empty .empty) (.node 1101860438016 [10,11,24] .empty .empty)) (.node 1101860446208 [10,11,28] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk4 : LaneHints := (.node 2201036529672 [5] (.node 2201036521477 [18] (.node 1101860454402 [12] (.node 1101860454401 [19,20] (.node 1101860454400 [10,11,24] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [6] (.node 2201036521480 [5] .empty .empty) (.node 2201036529669 [13] .empty .empty))) (.node 2201036546050 [43] (.node 2201036537861 [0] (.node 2201036537858 [1] .empty .empty) (.node 2201036537864 [8] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [5] .empty .empty) (.node 2201036554242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot02R064P01HintChunk3 residueSplitUniformBenchRoot02R064P01HintChunk4
private def residueSplitUniformBenchRoot02R064P01HintChunk6 : LaneHints := .node 1101726228482 [27] residueSplitUniformBenchRoot02R064P01HintChunk2 residueSplitUniformBenchRoot02R064P01HintChunk5
private def residueSplitUniformBenchRoot02R064P01HintChunk7 : LaneHints := (.node 2201036578821 [5] (.node 2201036570626 [5] (.node 2201036562437 [0] (.node 2201036562434 [1] (.node 2201036554248 [13] .empty .empty) .empty) (.node 2201036562440 [8] .empty .empty)) (.node 2201036570632 [9] (.node 2201036570629 [4] .empty .empty) (.node 2201036578818 [13] .empty .empty))) (.node 2201036587016 [8] (.node 2201036587010 [1] (.node 2201036578824 [6] .empty .empty) (.node 2201036587013 [0] .empty .empty)) (.node 2201103630340 [18] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk8 : LaneHints := (.node 2201103663105 [8] (.node 2201103646727 [0] (.node 2201103646721 [17] (.node 2201103638535 [9] (.node 2201103638532 [7] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [9] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663111 [9] (.node 2201103663108 [7] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [17] (.node 2201103671303 [9] .empty .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk9 : LaneHints := .node 2201103638529 [8] residueSplitUniformBenchRoot02R064P01HintChunk7 residueSplitUniformBenchRoot02R064P01HintChunk8
private def residueSplitUniformBenchRoot02R064P01HintChunk10 : LaneHints := (.node 2201237848072 [4] (.node 2201103695876 [18] (.node 2201103687687 [4] (.node 2201103687684 [7] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237848066 [5] (.node 2201103695879 [1] .empty .empty) (.node 2201237848069 [6] .empty .empty))) (.node 2201237864450 [6] (.node 2201237856261 [1] (.node 2201237856258 [18] .empty .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237864456 [5] (.node 2201237864453 [13] .empty .empty) (.node 2201237872642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk11 : LaneHints := (.node 2201237897218 [6] (.node 2201237880840 [0] (.node 2201237880834 [18] (.node 2201237872648 [6] .empty .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237889029 [5] (.node 2201237889026 [13] .empty .empty) (.node 2201237889032 [6] .empty .empty))) (.node 2201237905413 [1] (.node 2201237897224 [5] (.node 2201237897221 [4] .empty .empty) (.node 2201237905410 [4] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk12 : LaneHints := .node 2201237872645 [5] residueSplitUniformBenchRoot02R064P01HintChunk10 residueSplitUniformBenchRoot02R064P01HintChunk11
private def residueSplitUniformBenchRoot02R064P01HintChunk13 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot02R064P01HintChunk9 residueSplitUniformBenchRoot02R064P01HintChunk12
private def residueSplitUniformBenchRoot02R064P01HintChunk14 : LaneHints := .node 2201036554245 [6] residueSplitUniformBenchRoot02R064P01HintChunk6 residueSplitUniformBenchRoot02R064P01HintChunk13
private def residueSplitUniformBenchRoot02R064P01HintChunk15 : LaneHints := (.node 2201304973319 [8] (.node 2201304965124 [0] (.node 2201304956935 [23] (.node 2201304956932 [0] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973313 [7] (.node 2201304965127 [23] .empty .empty) (.node 2201304973316 [4] .empty .empty))) (.node 2201304989697 [17] (.node 2201304981508 [9] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201304997889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk16 : LaneHints := (.node 2201305022468 [9] (.node 2201305014273 [0] (.node 2201305006084 [1] (.node 2201305006081 [17] (.node 2201304997895 [8] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [9] .empty .empty) (.node 2201305022465 [7] .empty .empty))) (.node 2201439174664 [6] (.node 2201439174658 [9] (.node 2201305022471 [8] .empty .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [13] .empty .empty) (.node 2201439182856 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk17 : LaneHints := .node 2201304997892 [9] residueSplitUniformBenchRoot02R064P01HintChunk15 residueSplitUniformBenchRoot02R064P01HintChunk16
private def residueSplitUniformBenchRoot02R064P01HintChunk18 : LaneHints := (.node 2201439215618 [0] (.node 2201439199240 [18] (.node 2201439199234 [4] (.node 2201439191048 [1] (.node 2201439191045 [7] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207429 [13] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [5] .empty .empty))) (.node 2201439223813 [33] (.node 2201439215624 [1] (.node 2201439215621 [7] .empty .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232002 [5] (.node 2201439223816 [4] .empty .empty) (.node 2201439232005 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk19 : LaneHints := (.node 2201506291716 [8] (.node 2201506283521 [4] (.node 2201439240197 [7] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [17] .empty .empty))) (.node 2201506299911 [18] (.node 2201506299905 [1] (.node 2201506291719 [7] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk20 : LaneHints := .node 2201439232008 [13] residueSplitUniformBenchRoot02R064P01HintChunk18 residueSplitUniformBenchRoot02R064P01HintChunk19
private def residueSplitUniformBenchRoot02R064P01HintChunk21 : LaneHints := .node 2201439191042 [0] residueSplitUniformBenchRoot02R064P01HintChunk17 residueSplitUniformBenchRoot02R064P01HintChunk20
private def residueSplitUniformBenchRoot02R064P01HintChunk22 : LaneHints := (.node 2201506340865 [4] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506316295 [7] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506324484 [23] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [4] .empty .empty))) (.node 2201506349060 [1] (.node 2201506340871 [7] (.node 2201506340868 [8] .empty .empty) (.node 2201506349057 [17] .empty .empty)) (.node 2201640501250 [4] (.node 2201506349063 [0] .empty .empty) (.node 2201640501253 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk23 : LaneHints := (.node 2201640525832 [9] (.node 2201640517637 [5] (.node 2201640509448 [8] (.node 2201640509445 [0] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640517634 [13] .empty .empty)) (.node 2201640525826 [5] (.node 2201640517640 [6] .empty .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640542210 [5] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [8] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542213 [6] .empty .empty) (.node 2201640550402 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk24 : LaneHints := .node 2201640501256 [5] residueSplitUniformBenchRoot02R064P01HintChunk22 residueSplitUniformBenchRoot02R064P01HintChunk23
private def residueSplitUniformBenchRoot02R064P01HintChunk25 : LaneHints := (.node 2201707610116 [18] (.node 2201640566786 [6] (.node 2201640558597 [0] (.node 2201640558594 [1] (.node 2201640550408 [4] .empty .empty) .empty) (.node 2201640558600 [8] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [13] .empty .empty) (.node 2201707610113 [0] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618305 [0] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [18] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [8] .empty .empty) (.node 2201707626503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk26 : LaneHints := (.node 2201707651079 [9] (.node 2201707642884 [0] (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651073 [8] (.node 2201707642887 [9] .empty .empty) (.node 2201707651076 [7] .empty .empty))) (.node 2201707667457 [17] (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [9] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201707675649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk27 : LaneHints := .node 2201707634689 [17] residueSplitUniformBenchRoot02R064P01HintChunk25 residueSplitUniformBenchRoot02R064P01HintChunk26
private def residueSplitUniformBenchRoot02R064P01HintChunk28 : LaneHints := .node 2201640550405 [5] residueSplitUniformBenchRoot02R064P01HintChunk24 residueSplitUniformBenchRoot02R064P01HintChunk27
private def residueSplitUniformBenchRoot02R064P01HintChunk29 : LaneHints := .node 2201506316289 [17] residueSplitUniformBenchRoot02R064P01HintChunk21 residueSplitUniformBenchRoot02R064P01HintChunk28
private def residueSplitUniformBenchRoot02R064P01HintChunk30 : LaneHints := .node 2201237913608 [13] residueSplitUniformBenchRoot02R064P01HintChunk14 residueSplitUniformBenchRoot02R064P01HintChunk29
private def residueSplitUniformBenchRoot02R064P01HintChunk31 : LaneHints := (.node 2201841844229 [1] (.node 2201841836034 [5] (.node 2201841827845 [6] (.node 2201841827842 [5] (.node 2201707675655 [9] .empty .empty) .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841836040 [13] (.node 2201841836037 [6] .empty .empty) (.node 2201841844226 [4] .empty .empty))) (.node 2201841852424 [5] (.node 2201841852418 [6] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [13] .empty .empty) (.node 2201841860616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk32 : LaneHints := (.node 2201841893378 [18] (.node 2201841877000 [6] (.node 2201841876994 [4] (.node 2201841868808 [0] (.node 2201841868805 [1] .empty .empty) .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885189 [13] (.node 2201841885186 [6] .empty .empty) (.node 2201841885192 [5] .empty .empty))) (.node 2201908936708 [0] (.node 2201841893384 [0] (.node 2201841893381 [1] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944897 [7] (.node 2201908936711 [23] .empty .empty) (.node 2201908944900 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk33 : LaneHints := .node 2201841868802 [18] residueSplitUniformBenchRoot02R064P01HintChunk31 residueSplitUniformBenchRoot02R064P01HintChunk32
private def residueSplitUniformBenchRoot02R064P01HintChunk34 : LaneHints := (.node 2201908969479 [8] (.node 2201908961284 [1] (.node 2201908953095 [1] (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [17] .empty .empty)) (.node 2201908969473 [7] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [9] .empty .empty))) (.node 2201908985857 [0] (.node 2201908977668 [1] (.node 2201908977665 [17] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [9] .empty .empty) (.node 2201908994049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk35 : LaneHints := (.node 2202043162626 [0] (.node 2201909002247 [23] (.node 2201909002241 [1] (.node 2201908994055 [8] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154434 [9] .empty .empty) (.node 2202043154440 [6] .empty .empty))) (.node 2202043170821 [6] (.node 2202043162632 [1] (.node 2202043162629 [7] .empty .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043179010 [6] (.node 2202043170824 [13] .empty .empty) (.node 2202043179013 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk36 : LaneHints := .node 2201908994052 [4] residueSplitUniformBenchRoot02R064P01HintChunk34 residueSplitUniformBenchRoot02R064P01HintChunk35
private def residueSplitUniformBenchRoot02R064P01HintChunk37 : LaneHints := .node 2201908944903 [8] residueSplitUniformBenchRoot02R064P01HintChunk33 residueSplitUniformBenchRoot02R064P01HintChunk36
private def residueSplitUniformBenchRoot02R064P01HintChunk38 : LaneHints := (.node 2202043203592 [18] (.node 2202043195397 [13] (.node 2202043187208 [1] (.node 2202043187205 [7] (.node 2202043187202 [0] .empty .empty) .empty) (.node 2202043195394 [6] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [5] .empty .empty) (.node 2202043203589 [6] .empty .empty))) (.node 2202043219970 [13] (.node 2202043211781 [7] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [1] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [5] .empty .empty) (.node 2202110263297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk39 : LaneHints := (.node 2202110287876 [0] (.node 2202110279681 [4] (.node 2202110271492 [1] (.node 2202110271489 [17] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279684 [8] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110296071 [1] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [23] .empty .empty)) (.node 2202110304260 [8] (.node 2202110304257 [17] .empty .empty) (.node 2202110304263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk40 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot02R064P01HintChunk38 residueSplitUniformBenchRoot02R064P01HintChunk39
private def residueSplitUniformBenchRoot02R064P01HintChunk41 : LaneHints := (.node 3300548173826 [26] (.node 2202110320647 [18] (.node 2202110320641 [1] (.node 2202110312455 [1] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [8] (.node 2202110328833 [17] .empty .empty) (.node 2202110328839 [7] .empty .empty))) (.node 3300548247563 [14] (.node 3300548173844 [14] (.node 3300548173835 [15] .empty .empty) (.node 3300548247554 [15] .empty .empty)) (.node 3300548321282 [14] (.node 3300548247572 [26] .empty .empty) (.node 3300548321291 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk42 : LaneHints := (.node 3301152325652 [15] (.node 3301152251915 [15] (.node 3301152178187 [14] (.node 3301152178178 [15] .empty .empty) (.node 3301152178196 [31] .empty .empty)) (.node 3301152325634 [14] (.node 3301152251924 [14] .empty .empty) (.node 3301152325643 [25] .empty .empty))) (.node 3301756207106 [14] (.node 3301756133387 [14] (.node 3301756133378 [15] .empty .empty) (.node 3301756133396 [31] .empty .empty)) (.node 3301756207124 [15] (.node 3301756207115 [25] .empty .empty) (.node 3301756280843 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk43 : LaneHints := .node 3300548321300 [15] residueSplitUniformBenchRoot02R064P01HintChunk41 residueSplitUniformBenchRoot02R064P01HintChunk42
private def residueSplitUniformBenchRoot02R064P01HintChunk44 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot02R064P01HintChunk40 residueSplitUniformBenchRoot02R064P01HintChunk43
private def residueSplitUniformBenchRoot02R064P01HintChunk45 : LaneHints := .node 2202043179016 [4] residueSplitUniformBenchRoot02R064P01HintChunk37 residueSplitUniformBenchRoot02R064P01HintChunk44
private def residueSplitUniformBenchRoot02R064P01HintChunk46 : LaneHints := (.node 3302360285204 [14] (.node 3302360211467 [14] (.node 3302360137748 [15] (.node 3302360137739 [25] (.node 3302360137730 [14] .empty .empty) .empty) (.node 3302360211458 [15] .empty .empty)) (.node 3302360285186 [26] (.node 3302360211476 [26] .empty .empty) (.node 3302360285195 [15] .empty .empty))) (.node 3302964166667 [15] (.node 3302964092939 [25] (.node 3302964092930 [14] .empty .empty) (.node 3302964092948 [15] .empty .empty)) (.node 3302964240386 [15] (.node 3302964166676 [14] .empty .empty) (.node 3302964240395 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk47 : LaneHints := (.node 4400663879682 [16] (.node 3303568171028 [15] (.node 3303568171010 [14] (.node 3303568097300 [14] (.node 3303568097291 [15] .empty .empty) .empty) (.node 3303568171019 [25] .empty .empty)) (.node 3303568244747 [14] (.node 3303568244738 [15] .empty .empty) (.node 3303568244756 [31] .empty .empty))) (.node 4400664100893 [16] (.node 4400663879736 [2] (.node 4400663879709 [3] .empty .empty) (.node 4400664100866 [2] .empty .empty)) (.node 4400664322050 [3] (.node 4400664100920 [3] .empty .empty) (.node 4400664322077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk48 : LaneHints := .node 3302964240404 [31] residueSplitUniformBenchRoot02R064P01HintChunk46 residueSplitUniformBenchRoot02R064P01HintChunk47
private def residueSplitUniformBenchRoot02R064P01HintChunk49 : LaneHints := (.node 4401268351032 [32] (.node 4401268129821 [3] (.node 4401267908664 [3] (.node 4401267908637 [30] (.node 4401267908610 [2] .empty .empty) .empty) (.node 4401268129794 [21] .empty .empty)) (.node 4401268350978 [3] (.node 4401268129848 [2] .empty .empty) (.node 4401268351005 [2] .empty .empty))) (.node 4402476015618 [3] (.node 4402475794461 [3] (.node 4402475794434 [16] .empty .empty) (.node 4402475794488 [2] .empty .empty)) (.node 4402476015672 [16] (.node 4402476015645 [2] .empty .empty) (.node 4402476236802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk50 : LaneHints := (.node 4403080167426 [3] (.node 4403079725112 [2] (.node 4403079725058 [21] (.node 4402476236856 [3] .empty .empty) (.node 4403079725085 [3] .empty .empty)) (.node 4403079946269 [29] (.node 4403079946242 [2] .empty .empty) (.node 4403079946296 [3] .empty .empty))) (.node 4404287758365 [2] (.node 4403080167480 [29] (.node 4403080167453 [2] .empty .empty) (.node 4404287758338 [3] .empty .empty)) (.node 4404287979522 [16] (.node 4404287758392 [16] .empty .empty) (.node 4404287979549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk51 : LaneHints := .node 4402476236829 [16] residueSplitUniformBenchRoot02R064P01HintChunk49 residueSplitUniformBenchRoot02R064P01HintChunk50
private def residueSplitUniformBenchRoot02R064P01HintChunk52 : LaneHints := .node 4400664322104 [16] residueSplitUniformBenchRoot02R064P01HintChunk48 residueSplitUniformBenchRoot02R064P01HintChunk51
private def residueSplitUniformBenchRoot02R064P01HintChunk53 : LaneHints := (.node 4404892008504 [32] (.node 4404891787293 [3] (.node 4404288200760 [3] (.node 4404288200733 [16] (.node 4404288200706 [2] .empty .empty) .empty) (.node 4404891787266 [21] .empty .empty)) (.node 4404892008450 [3] (.node 4404891787320 [2] .empty .empty) (.node 4404892008477 [2] .empty .empty))) (.node 4406099673090 [3] (.node 4404892229661 [30] (.node 4404892229634 [2] .empty .empty) (.node 4404892229688 [3] .empty .empty)) (.node 4406099673144 [16] (.node 4406099673117 [2] .empty .empty) (.node 4406099894274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk54 : LaneHints := (.node 4406703824925 [3] (.node 4406703603714 [3] (.node 4406100115485 [3] (.node 4406100115458 [16] (.node 4406099894328 [3] .empty .empty) .empty) (.node 4406100115512 [2] .empty .empty)) (.node 4406703603768 [32] (.node 4406703603741 [2] .empty .empty) (.node 4406703824898 [21] .empty .empty))) (.node 4406704046136 [3] (.node 4406704046082 [2] (.node 4406703824952 [2] .empty .empty) (.node 4406704046109 [30] .empty .empty)) (.node 4407911637021 [16] (.node 4407911636994 [2] .empty .empty) (.node 4407911637048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk55 : LaneHints := .node 4406099894301 [16] residueSplitUniformBenchRoot02R064P01HintChunk53 residueSplitUniformBenchRoot02R064P01HintChunk54
private def residueSplitUniformBenchRoot02R064P01HintChunk56 : LaneHints := (.node 4408515887106 [2] (.node 4407912079416 [2] (.node 4407912079362 [16] (.node 4407911858232 [16] (.node 4407911858205 [2] .empty .empty) .empty) (.node 4407912079389 [3] .empty .empty)) (.node 4408515665949 [2] (.node 4408515665922 [3] .empty .empty) (.node 4408515665976 [29] .empty .empty))) (.node 4408516108317 [3] (.node 4408515887160 [3] (.node 4408515887133 [29] .empty .empty) (.node 4408516108290 [21] .empty .empty)) (.node 4409723551746 [2] (.node 4408516108344 [2] .empty .empty) (.node 4409723551773 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk57 : LaneHints := (.node 4410327482397 [30] (.node 4409723994114 [3] (.node 4409723772957 [3] (.node 4409723772930 [16] .empty .empty) (.node 4409723772984 [2] .empty .empty)) (.node 4409723994168 [16] (.node 4409723994141 [2] .empty .empty) (.node 4410327482370 [2] .empty .empty))) (.node 4410327703608 [32] (.node 4410327703554 [3] (.node 4410327482424 [3] .empty .empty) (.node 4410327703581 [2] .empty .empty)) (.node 4410327924765 [3] (.node 4410327924738 [21] .empty .empty) (.node 4410327924792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P01HintChunk58 : LaneHints := .node 4409723551800 [3] residueSplitUniformBenchRoot02R064P01HintChunk56 residueSplitUniformBenchRoot02R064P01HintChunk57
private def residueSplitUniformBenchRoot02R064P01HintChunk59 : LaneHints := .node 4407911858178 [3] residueSplitUniformBenchRoot02R064P01HintChunk55 residueSplitUniformBenchRoot02R064P01HintChunk58
private def residueSplitUniformBenchRoot02R064P01HintChunk60 : LaneHints := .node 4404287979576 [2] residueSplitUniformBenchRoot02R064P01HintChunk52 residueSplitUniformBenchRoot02R064P01HintChunk59
private def residueSplitUniformBenchRoot02R064P01HintChunk61 : LaneHints := .node 3301756280852 [14] residueSplitUniformBenchRoot02R064P01HintChunk45 residueSplitUniformBenchRoot02R064P01HintChunk60
private def residueSplitUniformBenchRoot02R064P01HintChunk62 : LaneHints := .node 2201707675652 [7] residueSplitUniformBenchRoot02R064P01HintChunk30 residueSplitUniformBenchRoot02R064P01HintChunk61
def residueSplitUniformBenchRoot02R064P01Hints : LaneHints := residueSplitUniformBenchRoot02R064P01HintChunk62
theorem residueSplitUniformBenchRoot02R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P01Atoms residueSplitUniformBenchRoot02R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P01Atoms residueSplitUniformBenchRoot02R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R064P02Shot14,residueSplitUniformBenchRoot02R064P02Shot9,residueSplitUniformBenchRoot02R064P02Shot13,residueSplitUniformBenchRoot02R064P02Shot17,residueSplitUniformBenchRoot02R064P02Shot19,residueSplitUniformBenchRoot02R064P02Shot0,residueSplitUniformBenchRoot02R064P02Shot8,residueSplitUniformBenchRoot02R064P02Shot10,residueSplitUniformBenchRoot02R064P02Shot16,residueSplitUniformBenchRoot02R064P02Shot18,residueSplitUniformBenchRoot02R064P02Shot21,residueSplitUniformBenchRoot02R064P02Shot22,residueSplitUniformBenchRoot02R064P02Shot11,residueSplitUniformBenchRoot02R064P02Shot12,residueSplitUniformBenchRoot02R064P02Shot15,residueSplitUniformBenchRoot02R064P02Shot20,residueSplitUniformBenchRoot02R064P02Shot24,residueSplitUniformBenchRoot02R064P02Shot23,residueSplitUniformBenchRoot02R064P02Shot25,residueSplitUniformBenchRoot02R064P02Shot34,residueSplitUniformBenchRoot02R064P02Shot1,residueSplitUniformBenchRoot02R064P02Shot2,residueSplitUniformBenchRoot02R064P02Shot3,residueSplitUniformBenchRoot02R064P02Shot4,residueSplitUniformBenchRoot02R064P02Shot5,residueSplitUniformBenchRoot02R064P02Shot6,residueSplitUniformBenchRoot02R064P02Shot7,residueSplitUniformBenchRoot02R064P02Shot27,residueSplitUniformBenchRoot02R064P02Shot28,residueSplitUniformBenchRoot02R064P02Shot29,residueSplitUniformBenchRoot02R064P02Shot30]
def residueSplitUniformBenchRoot02R064P02Atoms : List PlainAtom := [⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot02R064P02Same : residueSplitUniformBenchRoot02R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R064P02HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [5,14] (.node 1101524893696 [5,14] (.node 2080374784 [20,21,22,23,24,25,26,29,30] (.node 2013265920 [20,21,22,23,24,25,26,29,30] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524910081 [17] (.node 1101524910080 [5,7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [15] .empty .empty))) (.node 1101592018944 [5,7] (.node 1101592010753 [27,28] (.node 1101592010752 [5,17] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [5,15] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101659127810 [15] (.node 1101659127808 [5] (.node 1101659119618 [7] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726228480 [5,7] (.node 1101726220289 [7] (.node 1101726220288 [5,14] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty))) (.node 1101793337344 [5,7] (.node 1101793329152 [5,7] (.node 1101726236673 [7] (.node 1101726236672 [5,14] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345537 [27,28] (.node 1101793345536 [5,17] (.node 1101793337346 [14] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk2 : LaneHints := .node 1101659119616 [5,15] residueSplitUniformBenchRoot02R064P02HintChunk0 residueSplitUniformBenchRoot02R064P02HintChunk1
private def residueSplitUniformBenchRoot02R064P02HintChunk3 : LaneHints := (.node 2201036521477 [9,4] (.node 1101860446210 [15] (.node 1101860446208 [5] (.node 1101860438018 [7] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454402 [7] (.node 1101860454401 [14] (.node 1101860454400 [5,15] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036546050 [9,4] (.node 2201036529669 [8] (.node 2201036529666 [0] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [0] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk4 : LaneHints := (.node 2201103646721 [3] (.node 2201036578821 [2] (.node 2201036570632 [9,4] (.node 2201036570629 [0] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty)) (.node 2201103630340 [18] (.node 2201103630337 [3] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103654919 [16] (.node 2201103654913 [1] (.node 2201103646727 [10] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671300 [10] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk5 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot02R064P02HintChunk3 residueSplitUniformBenchRoot02R064P02HintChunk4
private def residueSplitUniformBenchRoot02R064P02HintChunk6 : LaneHints := .node 1101860438016 [5,15] residueSplitUniformBenchRoot02R064P02HintChunk2 residueSplitUniformBenchRoot02R064P02HintChunk5
private def residueSplitUniformBenchRoot02R064P02HintChunk7 : LaneHints := (.node 2201170780166 [0] (.node 2201170755584 [6] (.node 2201103695876 [18] (.node 2201103695873 [3] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201170780160 [6] (.node 2201170755590 [0] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170780163 [12] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804742 [0] (.node 2201170804739 [12] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [0] (.node 2201237848072 [9,4] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk8 : LaneHints := (.node 2201237913605 [0] (.node 2201237889032 [0] (.node 2201237889026 [8] (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [9,4] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [16] (.node 2201304956929 [1] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304956935 [11] .empty .empty)) (.node 2201304981505 [3] (.node 2201304965127 [11] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304981508 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk9 : LaneHints := .node 2201237872642 [9,4] residueSplitUniformBenchRoot02R064P02HintChunk7 residueSplitUniformBenchRoot02R064P02HintChunk8
private def residueSplitUniformBenchRoot02R064P02HintChunk10 : LaneHints := (.node 2201372073984 [6] (.node 2201305006084 [1] (.node 2201304989703 [19] (.node 2201304989700 [1] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [11] (.node 2201305014273 [3] (.node 2201305006087 [19] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372098566 [13] (.node 2201372098560 [6] (.node 2201372073990 [13] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372123142 [13] (.node 2201372123139 [4] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201439174658 [9,4] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk11 : LaneHints := (.node 2201439207432 [2] (.node 2201439199234 [2] (.node 2201439182853 [2] (.node 2201439182850 [8] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [9,4] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [2] (.node 2201439223813 [9,4] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [3] (.node 2201439232008 [8] .empty .empty) .empty) (.node 2201506283527 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk12 : LaneHints := .node 2201439174661 [2] residueSplitUniformBenchRoot02R064P02HintChunk10 residueSplitUniformBenchRoot02R064P02HintChunk11
private def residueSplitUniformBenchRoot02R064P02HintChunk13 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot02R064P02HintChunk9 residueSplitUniformBenchRoot02R064P02HintChunk12
private def residueSplitUniformBenchRoot02R064P02HintChunk14 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot02R064P02HintChunk6 residueSplitUniformBenchRoot02R064P02HintChunk13
private def residueSplitUniformBenchRoot02R064P02HintChunk15 : LaneHints := (.node 2201506332676 [11] (.node 2201506308103 [1] (.node 2201506308097 [3] (.node 2201506299911 [10] (.node 2201506299908 [11] .empty .empty) .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [10] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201573408768 [6] (.node 2201506349060 [1] (.node 2201506349057 [3] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201506349063 [11] .empty .empty)) (.node 2201573433344 [6] (.node 2201573408774 [12] (.node 2201573408771 [13] .empty .empty) .empty) (.node 2201573433347 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk16 : LaneHints := (.node 2201640525826 [2] (.node 2201640501253 [9,4] (.node 2201573457926 [12] (.node 2201573457923 [13] (.node 2201573457920 [6] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [8] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640542216 [8] (.node 2201640542210 [2] (.node 2201640525832 [9,4] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [2] (.node 2201640550402 [9,4] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk17 : LaneHints := .node 2201573433350 [12] residueSplitUniformBenchRoot02R064P02HintChunk15 residueSplitUniformBenchRoot02R064P02HintChunk16
private def residueSplitUniformBenchRoot02R064P02HintChunk18 : LaneHints := (.node 2201707634695 [10] (.node 2201707618305 [3] (.node 2201707610116 [18] (.node 2201707610113 [3] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707634689 [3] (.node 2201707618311 [1] (.node 2201707618308 [18] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659268 [10] (.node 2201707642887 [16] (.node 2201707642884 [10] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [3] (.node 2201707659271 [16] .empty .empty) .empty) (.node 2201707667463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk19 : LaneHints := (.node 2201841827845 [0] (.node 2201774751750 [0] (.node 2201774751744 [6] (.node 2201774727174 [0] (.node 2201774727171 [12] .empty .empty) .empty) (.node 2201774751747 [12] .empty .empty)) (.node 2201774776326 [0] (.node 2201774776323 [12] (.node 2201774776320 [6] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841852418 [0] (.node 2201841836037 [0] (.node 2201841836034 [2] (.node 2201841827848 [9,4] .empty .empty) .empty) (.node 2201841836040 [8] .empty .empty)) (.node 2201841860610 [8] (.node 2201841852424 [2] (.node 2201841852421 [9,4] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk20 : LaneHints := .node 2201774727168 [6] residueSplitUniformBenchRoot02R064P02HintChunk18 residueSplitUniformBenchRoot02R064P02HintChunk19
private def residueSplitUniformBenchRoot02R064P02HintChunk21 : LaneHints := .node 2201640566789 [8] residueSplitUniformBenchRoot02R064P02HintChunk17 residueSplitUniformBenchRoot02R064P02HintChunk20
private def residueSplitUniformBenchRoot02R064P02HintChunk22 : LaneHints := (.node 2201908953089 [3] (.node 2201841885189 [8] (.node 2201841877000 [0] (.node 2201841876997 [2] (.node 2201841876994 [9,4] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [1] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908936711 [11] .empty .empty))) (.node 2201908961287 [19] (.node 2201908961281 [3] (.node 2201908953095 [1] (.node 2201908953092 [11] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908977671 [19] (.node 2201908977668 [1] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk23 : LaneHints := (.node 2201976086534 [13] (.node 2201976061952 [6] (.node 2201909002244 [16] (.node 2201909002241 [1] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2201976086528 [6] (.node 2201976061958 [13] (.node 2201976061955 [4] .empty .empty) .empty) (.node 2201976086531 [4] .empty .empty))) (.node 2202043154437 [2] (.node 2201976111110 [13] (.node 2201976111107 [4] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202043154434 [9,4] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [2] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170824 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk24 : LaneHints := .node 2201908985860 [11] residueSplitUniformBenchRoot02R064P02HintChunk22 residueSplitUniformBenchRoot02R064P02HintChunk23
private def residueSplitUniformBenchRoot02R064P02HintChunk25 : LaneHints := (.node 2202043219973 [2] (.node 2202043195400 [2] (.node 2202043195394 [0] (.node 2202043179016 [2] (.node 2202043179013 [9,4] .empty .empty) .empty) (.node 2202043195397 [8] .empty .empty)) (.node 2202043203592 [9,4] (.node 2202043203589 [0] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043219970 [8] .empty .empty))) (.node 2202110271489 [3] (.node 2202110263300 [1] (.node 2202110263297 [3] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [11] .empty .empty)) (.node 2202110287873 [1] (.node 2202110271495 [11] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk26 : LaneHints := (.node 2202177380352 [6] (.node 2202110312452 [10] (.node 2202110296071 [1] (.node 2202110296068 [10] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320644 [11] (.node 2202110320641 [1] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [10] .empty .empty))) (.node 2202177404934 [12] (.node 2202177404928 [6] (.node 2202177380358 [12] (.node 2202177380355 [13] .empty .empty) .empty) (.node 2202177404931 [13] .empty .empty)) (.node 2202177429507 [13] (.node 2202177429504 [6] .empty .empty) (.node 2202177429510 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P02HintChunk27 : LaneHints := .node 2202110287879 [10] residueSplitUniformBenchRoot02R064P02HintChunk25 residueSplitUniformBenchRoot02R064P02HintChunk26
private def residueSplitUniformBenchRoot02R064P02HintChunk28 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot02R064P02HintChunk24 residueSplitUniformBenchRoot02R064P02HintChunk27
private def residueSplitUniformBenchRoot02R064P02HintChunk29 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot02R064P02HintChunk21 residueSplitUniformBenchRoot02R064P02HintChunk28
private def residueSplitUniformBenchRoot02R064P02HintChunk30 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot02R064P02HintChunk14 residueSplitUniformBenchRoot02R064P02HintChunk29
def residueSplitUniformBenchRoot02R064P02Hints : LaneHints := residueSplitUniformBenchRoot02R064P02HintChunk30
theorem residueSplitUniformBenchRoot02R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P02Atoms residueSplitUniformBenchRoot02R064P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P02Atoms residueSplitUniformBenchRoot02R064P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R064P01Shot3,residueSplitUniformBenchRoot02R064P01Shot4,residueSplitUniformBenchRoot02R064P03Shot2,residueSplitUniformBenchRoot02R064P01Shot9,residueSplitUniformBenchRoot02R064P01Shot8,residueSplitUniformBenchRoot02R064P01Shot6,residueSplitUniformBenchRoot02R064P01Shot7,residueSplitUniformBenchRoot02R064P01Shot0,residueSplitUniformBenchRoot02R064P01Shot1,residueSplitUniformBenchRoot02R064P01Shot5,residueSplitUniformBenchRoot02R064P01Shot12,residueSplitUniformBenchRoot02R064P01Shot21,residueSplitUniformBenchRoot02R064P01Shot18,residueSplitUniformBenchRoot02R064P01Shot2,residueSplitUniformBenchRoot02R064P01Shot10,residueSplitUniformBenchRoot02R064P01Shot11,residueSplitUniformBenchRoot02R064P01Shot22,residueSplitUniformBenchRoot02R064P03Shot16,residueSplitUniformBenchRoot02R064P03Shot17,residueSplitUniformBenchRoot02R064P01Shot20,residueSplitUniformBenchRoot02R064P01Shot23,residueSplitUniformBenchRoot02R064P01Shot26,residueSplitUniformBenchRoot02R064P03Shot15,residueSplitUniformBenchRoot02R064P01Shot38,residueSplitUniformBenchRoot02R064P01Shot45,residueSplitUniformBenchRoot02R064P01Shot28,residueSplitUniformBenchRoot02R064P01Shot29,residueSplitUniformBenchRoot02R064P01Shot30,residueSplitUniformBenchRoot02R064P01Shot31,residueSplitUniformBenchRoot02R064P01Shot32,residueSplitUniformBenchRoot02R064P01Shot34,residueSplitUniformBenchRoot02R064P01Shot35,residueSplitUniformBenchRoot02R064P01Shot36,residueSplitUniformBenchRoot02R064P01Shot39]
def residueSplitUniformBenchRoot02R064P03Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(13),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩]
theorem residueSplitUniformBenchRoot02R064P03Same : residueSplitUniformBenchRoot02R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R064P03HintChunk0 : LaneHints := (.node 1101592002560 [7,8,9] (.node 1101524901888 [7,8,15] (.node 1101524893696 [7,8,15] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [13,23] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [7,8,9] (.node 1101524901890 [13] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [22,23] (.node 1101524910081 [13,19] .empty .empty) .empty))) (.node 1101592018945 [24] (.node 1101592010753 [21,25,26,27] (.node 1101592010752 [7,8,19] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018944 [7,8,9] (.node 1101592010754 [13,9] .empty .empty) .empty)) (.node 1101659111425 [13,15] (.node 1101659111424 [7,8,21] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [7,8,21] (.node 1101659111426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [9] (.node 1101659127809 [9] (.node 1101659127808 [7,8,24] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [7,8,15] (.node 1101659127810 [22,19] .empty .empty) .empty)) (.node 1101726228481 [13,19] (.node 1101726228480 [7,8,9] (.node 1101726220290 [13,23] .empty .empty) .empty) (.node 1101726236672 [7,8,15] (.node 1101726228482 [22,23] .empty .empty) .empty))) (.node 1101793337346 [15] (.node 1101793329154 [15] (.node 1101793329152 [7,8,9] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793337345 [24] (.node 1101793337344 [7,8,9] .empty .empty) .empty)) (.node 1101793345538 [13,9] (.node 1101793345537 [21,25,26,27] (.node 1101793345536 [7,8,19] .empty .empty) .empty) (.node 1101860438017 [13,15] (.node 1101860438016 [7,8,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk2 : LaneHints := .node 1101659119617 [13,15] residueSplitUniformBenchRoot02R064P03HintChunk0 residueSplitUniformBenchRoot02R064P03HintChunk1
private def residueSplitUniformBenchRoot02R064P03HintChunk3 : LaneHints := (.node 2201036529672 [3] (.node 1101860454402 [9] (.node 1101860446210 [22,19] (.node 1101860446209 [9] (.node 1101860446208 [7,8,24] .empty .empty) .empty) (.node 1101860454401 [13,15] (.node 1101860454400 [7,8,21] .empty .empty) .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] (.node 2201036521474 [4] .empty .empty) .empty) (.node 2201036529669 [10] (.node 2201036529666 [2] .empty .empty) .empty))) (.node 2201036546056 [4] (.node 2201036537864 [6] (.node 2201036537861 [0] (.node 2201036537858 [1] .empty .empty) .empty) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554248 [10] (.node 2201036554245 [2] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562437 [0] (.node 2201036562434 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk4 : LaneHints := (.node 2201103630343 [1] (.node 2201036578824 [2] (.node 2201036570632 [2] (.node 2201036570629 [4] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578821 [3] (.node 2201036578818 [10] .empty .empty) .empty)) (.node 2201036587016 [6] (.node 2201036587013 [0] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201103630340 [17,16] (.node 2201103630337 [0] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103638535 [11] (.node 2201103638532 [5] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103646724 [1] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103654919 [17,11] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk5 : LaneHints := .node 2201036562440 [6] residueSplitUniformBenchRoot02R064P03HintChunk3 residueSplitUniformBenchRoot02R064P03HintChunk4
private def residueSplitUniformBenchRoot02R064P03HintChunk6 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot02R064P03HintChunk2 residueSplitUniformBenchRoot02R064P03HintChunk5
private def residueSplitUniformBenchRoot02R064P03HintChunk7 : LaneHints := (.node 2201103695876 [18,16] (.node 2201103679492 [1] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103663111 [11] .empty .empty) .empty) (.node 2201103679489 [12] (.node 2201103671303 [18,11] .empty .empty) .empty)) (.node 2201103687684 [5] (.node 2201103687681 [6] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [4] .empty .empty) .empty))) (.node 2201237856261 [1] (.node 2201237848069 [14] (.node 2201237848066 [3] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237856258 [16] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [10] (.node 2201237864450 [2] (.node 2201237856264 [0] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk8 : LaneHints := (.node 2201237905413 [1] (.node 2201237889029 [3] (.node 2201237880837 [1] (.node 2201237880834 [16] (.node 2201237872648 [14] .empty .empty) .empty) (.node 2201237889026 [10] (.node 2201237880840 [0] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237897218 [14] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905410 [4] (.node 2201237897224 [3] .empty .empty) .empty))) (.node 2201304956932 [0] (.node 2201237913605 [2] (.node 2201237913602 [3] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913608 [10] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [18,20] .empty .empty) .empty) (.node 2201304973313 [5] (.node 2201304965127 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk9 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot02R064P03HintChunk7 residueSplitUniformBenchRoot02R064P03HintChunk8
private def residueSplitUniformBenchRoot02R064P03HintChunk10 : LaneHints := (.node 2201305006084 [1] (.node 2201304989700 [1] (.node 2201304981508 [18,11] (.node 2201304981505 [0] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304989697 [12] (.node 2201304981511 [1] .empty .empty) .empty)) (.node 2201304997892 [11] (.node 2201304997889 [5] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [12] (.node 2201304997895 [6] .empty .empty) .empty))) (.node 2201305022468 [11] (.node 2201305014276 [11] (.node 2201305014273 [0] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201305022465 [5] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201439174661 [4] (.node 2201439174658 [2] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201439182850 [10] (.node 2201439174664 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk11 : LaneHints := (.node 2201439215621 [5] (.node 2201439199237 [14] (.node 2201439191045 [5] (.node 2201439191042 [0] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439191048 [1] .empty .empty) .empty)) (.node 2201439207429 [10] (.node 2201439207426 [2] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215618 [0] (.node 2201439207432 [3] .empty .empty) .empty))) (.node 2201439232005 [2] (.node 2201439223813 [2] (.node 2201439223810 [14] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223816 [4] .empty .empty) .empty)) (.node 2201439240197 [5] (.node 2201439240194 [0] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk12 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot02R064P03HintChunk10 residueSplitUniformBenchRoot02R064P03HintChunk11
private def residueSplitUniformBenchRoot02R064P03HintChunk13 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot02R064P03HintChunk9 residueSplitUniformBenchRoot02R064P03HintChunk12
private def residueSplitUniformBenchRoot02R064P03HintChunk14 : LaneHints := .node 2201103663108 [5] residueSplitUniformBenchRoot02R064P03HintChunk6 residueSplitUniformBenchRoot02R064P03HintChunk13
private def residueSplitUniformBenchRoot02R064P03HintChunk15 : LaneHints := (.node 2201506316289 [12] (.node 2201506299905 [1] (.node 2201506291713 [12] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291719 [5] (.node 2201506291716 [6] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [17,16] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [4] .empty .empty) .empty))) (.node 2201506332673 [1] (.node 2201506324481 [0] (.node 2201506316295 [5] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [17,20] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506332679 [4] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340871 [5] (.node 2201506340868 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk16 : LaneHints := (.node 2201640525826 [3] (.node 2201640509442 [1] (.node 2201640501250 [4] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640517634 [10] (.node 2201640509448 [6] (.node 2201640509445 [0] .empty .empty) .empty) (.node 2201640517640 [2] (.node 2201640517637 [3] .empty .empty) .empty))) (.node 2201640542210 [3] (.node 2201640534018 [1] (.node 2201640525832 [2] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534024 [6] (.node 2201640534021 [0] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640542216 [10] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550408 [4] (.node 2201640550405 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk17 : LaneHints := .node 2201506349057 [12] residueSplitUniformBenchRoot02R064P03HintChunk15 residueSplitUniformBenchRoot02R064P03HintChunk16
private def residueSplitUniformBenchRoot02R064P03HintChunk18 : LaneHints := (.node 2201707626497 [6] (.node 2201707610113 [0] (.node 2201640566786 [2] (.node 2201640558600 [6] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566792 [3] (.node 2201640566789 [10] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [1] (.node 2201707610116 [17,16] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618308 [18,16] .empty .empty) .empty))) (.node 2201707642881 [1] (.node 2201707634689 [12] (.node 2201707626503 [4] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707642887 [18,11] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651079 [11] (.node 2201707651076 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk19 : LaneHints := (.node 2201841836034 [3] (.node 2201707675649 [6] (.node 2201707667457 [12] (.node 2201707659271 [17,11] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201707675655 [11] (.node 2201707675652 [5] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [14] .empty .empty) .empty))) (.node 2201841852418 [14] (.node 2201841844226 [4] (.node 2201841836040 [10] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty)) (.node 2201841860610 [10] (.node 2201841852424 [3] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk20 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot02R064P03HintChunk18 residueSplitUniformBenchRoot02R064P03HintChunk19
private def residueSplitUniformBenchRoot02R064P03HintChunk21 : LaneHints := .node 2201640558594 [1] residueSplitUniformBenchRoot02R064P03HintChunk17 residueSplitUniformBenchRoot02R064P03HintChunk20
private def residueSplitUniformBenchRoot02R064P03HintChunk22 : LaneHints := (.node 2201841893384 [0] (.node 2201841877000 [14] (.node 2201841868808 [0] (.node 2201841868805 [1] (.node 2201841868802 [16] .empty .empty) .empty) (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885189 [10] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893381 [1] (.node 2201841893378 [16] .empty .empty) .empty))) (.node 2201908944903 [6] (.node 2201908936711 [18,20] (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944900 [11] (.node 2201908944897 [5] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953092 [11] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk23 : LaneHints := (.node 2201908994055 [6] (.node 2201908977671 [0] (.node 2201908969479 [6] (.node 2201908969476 [11] (.node 2201908969473 [5] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [12] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [18,11] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [4] (.node 2201908994049 [5] .empty .empty) .empty))) (.node 2202043154440 [14] (.node 2201909002247 [20] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202043154437 [4] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162632 [1] (.node 2202043162629 [5] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk24 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot02R064P03HintChunk22 residueSplitUniformBenchRoot02R064P03HintChunk23
private def residueSplitUniformBenchRoot02R064P03HintChunk25 : LaneHints := (.node 2202043203589 [14] (.node 2202043187205 [5] (.node 2202043179013 [2] (.node 2202043179010 [14] (.node 2202043170824 [10] .empty .empty) .empty) (.node 2202043187202 [0] (.node 2202043179016 [4] .empty .empty) .empty)) (.node 2202043195397 [10] (.node 2202043195394 [2] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043203586 [4] (.node 2202043195400 [3] .empty .empty) .empty))) (.node 2202043219973 [3] (.node 2202043211781 [5] (.node 2202043211778 [0] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043219970 [10] (.node 2202043211784 [1] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202110263297 [4] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110271489 [12] (.node 2202110263303 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk26 : LaneHints := (.node 2202110304260 [6] (.node 2202110287876 [0] (.node 2202110279684 [6] (.node 2202110279681 [4] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [5] .empty .empty) .empty)) (.node 2202110296068 [17,20] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110304257 [12] (.node 2202110296071 [1] .empty .empty) .empty))) (.node 2202110320644 [0] (.node 2202110312452 [4] (.node 2202110312449 [0] (.node 2202110304263 [5] .empty .empty) .empty) (.node 2202110320641 [1] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328836 [6] (.node 2202110328833 [12] (.node 2202110320647 [17,16] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P03HintChunk27 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot02R064P03HintChunk25 residueSplitUniformBenchRoot02R064P03HintChunk26
private def residueSplitUniformBenchRoot02R064P03HintChunk28 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot02R064P03HintChunk24 residueSplitUniformBenchRoot02R064P03HintChunk27
private def residueSplitUniformBenchRoot02R064P03HintChunk29 : LaneHints := .node 2201841860616 [2] residueSplitUniformBenchRoot02R064P03HintChunk21 residueSplitUniformBenchRoot02R064P03HintChunk28
private def residueSplitUniformBenchRoot02R064P03HintChunk30 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot02R064P03HintChunk14 residueSplitUniformBenchRoot02R064P03HintChunk29
def residueSplitUniformBenchRoot02R064P03Hints : LaneHints := residueSplitUniformBenchRoot02R064P03HintChunk30
theorem residueSplitUniformBenchRoot02R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P03Atoms residueSplitUniformBenchRoot02R064P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P03Atoms residueSplitUniformBenchRoot02R064P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R064P04Shot14,residueSplitUniformBenchRoot02R064P04Shot16,residueSplitUniformBenchRoot02R064P04Shot19,residueSplitUniformBenchRoot02R064P04Shot18,residueSplitUniformBenchRoot02R064P04Shot35,residueSplitUniformBenchRoot02R064P04Shot12,residueSplitUniformBenchRoot02R064P01Shot17,residueSplitUniformBenchRoot02R064P01Shot4,residueSplitUniformBenchRoot02R064P01Shot8,residueSplitUniformBenchRoot02R064P04Shot31,residueSplitUniformBenchRoot02R064P04Shot40,residueSplitUniformBenchRoot02R064P01Shot9,residueSplitUniformBenchRoot02R064P01Shot10,residueSplitUniformBenchRoot02R064P01Shot18,residueSplitUniformBenchRoot02R064P04Shot52,residueSplitUniformBenchRoot02R064P01Shot0,residueSplitUniformBenchRoot02R064P01Shot1,residueSplitUniformBenchRoot02R064P01Shot5,residueSplitUniformBenchRoot02R064P01Shot6,residueSplitUniformBenchRoot02R064P01Shot7,residueSplitUniformBenchRoot02R064P01Shot12,residueSplitUniformBenchRoot02R064P01Shot13,residueSplitUniformBenchRoot02R064P01Shot15,residueSplitUniformBenchRoot02R064P01Shot21,residueSplitUniformBenchRoot02R064P04Shot44,residueSplitUniformBenchRoot02R064P04Shot54,residueSplitUniformBenchRoot02R064P04Shot58,residueSplitUniformBenchRoot02R064P04Shot24,residueSplitUniformBenchRoot02R064P04Shot60,residueSplitUniformBenchRoot02R064P01Shot2,residueSplitUniformBenchRoot02R064P01Shot11,residueSplitUniformBenchRoot02R064P01Shot19,residueSplitUniformBenchRoot02R064P04Shot23,residueSplitUniformBenchRoot02R064P01Shot47,residueSplitUniformBenchRoot02R064P04Shot62,residueSplitUniformBenchRoot02R064P01Shot51,residueSplitUniformBenchRoot02R064P04Shot22,residueSplitUniformBenchRoot02R064P01Shot22,residueSplitUniformBenchRoot02R064P01Shot37,residueSplitUniformBenchRoot02R064P04Shot46,residueSplitUniformBenchRoot02R064P04Shot47,residueSplitUniformBenchRoot02R064P01Shot20,residueSplitUniformBenchRoot02R064P01Shot45,residueSplitUniformBenchRoot02R064P01Shot24,residueSplitUniformBenchRoot02R064P01Shot26,residueSplitUniformBenchRoot02R064P01Shot28,residueSplitUniformBenchRoot02R064P01Shot29,residueSplitUniformBenchRoot02R064P01Shot30,residueSplitUniformBenchRoot02R064P01Shot31,residueSplitUniformBenchRoot02R064P01Shot32,residueSplitUniformBenchRoot02R064P01Shot34,residueSplitUniformBenchRoot02R064P01Shot35,residueSplitUniformBenchRoot02R064P01Shot36,residueSplitUniformBenchRoot02R064P01Shot38,residueSplitUniformBenchRoot02R064P01Shot39,residueSplitUniformBenchRoot02R064P04Shot50,residueSplitUniformBenchRoot02R064P01Shot46]
def residueSplitUniformBenchRoot02R064P04Atoms : List PlainAtom := [⟨6,3,64,27,(52),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(104),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(173),99317,77,9,0,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(343),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(131),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(168),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(105),34019,59,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(78),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(345),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(345),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot02R064P04Same : residueSplitUniformBenchRoot02R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R064P04HintChunk0 : LaneHints := (.node 1101592002560 [15,16,17] (.node 1101524901888 [15,16,30] (.node 1101524893696 [15,16,30] (.node 2080374784 [48,49,50,51,52,54] (.node 2013265920 [48,49,50,51,52,54] .empty .empty) .empty) (.node 1101524893698 [29,53] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [15,16,17] (.node 1101524901890 [29] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [36] (.node 1101524910081 [29,41] .empty .empty) .empty))) (.node 1101592018945 [42] (.node 1101592010753 [44,45,46,47] (.node 1101592010752 [15,16,41] (.node 1101592002562 [30] .empty .empty) .empty) (.node 1101592018944 [15,16,17] (.node 1101592010754 [29,17] .empty .empty) .empty)) (.node 1101659111425 [29,30] (.node 1101659111424 [15,16,36] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659119616 [15,16,36] (.node 1101659111426 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk1 : LaneHints := (.node 1101726236673 [17] (.node 1101726220289 [17] (.node 1101659127809 [17] (.node 1101659127808 [15,16,42] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [15,16,30] (.node 1101659127810 [36] .empty .empty) .empty)) (.node 1101726228481 [29,41] (.node 1101726228480 [15,16,17] (.node 1101726220290 [29,53] .empty .empty) .empty) (.node 1101726236672 [15,16,30] (.node 1101726228482 [36] .empty .empty) .empty))) (.node 1101793337346 [30] (.node 1101793329154 [30] (.node 1101793329152 [15,16,17] (.node 1101726236674 [29] .empty .empty) .empty) (.node 1101793337345 [42] (.node 1101793337344 [15,16,17] .empty .empty) .empty)) (.node 1101793345538 [29,17] (.node 1101793345537 [44,45,46,47] (.node 1101793345536 [15,16,41] .empty .empty) .empty) (.node 1101860438017 [29,30] (.node 1101860438016 [15,16,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk2 : LaneHints := .node 1101659119617 [29,30] residueSplitUniformBenchRoot02R064P04HintChunk0 residueSplitUniformBenchRoot02R064P04HintChunk1
private def residueSplitUniformBenchRoot02R064P04HintChunk3 : LaneHints := (.node 2201036529672 [11] (.node 1101860454402 [17] (.node 1101860446210 [36] (.node 1101860446209 [17] (.node 1101860446208 [15,16,42] .empty .empty) .empty) (.node 1101860454401 [29,30] (.node 1101860454400 [15,16,36] .empty .empty) .empty)) (.node 2201036521480 [11] (.node 2201036521477 [37] (.node 2201036521474 [8] .empty .empty) .empty) (.node 2201036529669 [20] (.node 2201036529666 [12] .empty .empty) .empty))) (.node 2201036554248 [20] (.node 2201036546056 [8] (.node 2201036546053 [11] (.node 2201036546050 [56] .empty .empty) .empty) (.node 2201036554245 [12] (.node 2201036554242 [11] .empty .empty) .empty)) (.node 2201036570632 [23] (.node 2201036570629 [8] (.node 2201036570626 [11] .empty .empty) .empty) (.node 2201036578821 [11] (.node 2201036578818 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk4 : LaneHints := (.node 2201103654919 [23] (.node 2201103638535 [23] (.node 2201103630343 [7] (.node 2201103630340 [37] (.node 2201103630337 [13] .empty .empty) .empty) (.node 2201103638532 [18] (.node 2201103638529 [19] .empty .empty) .empty)) (.node 2201103646727 [32] (.node 2201103646724 [7] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654916 [32] (.node 2201103654913 [7] .empty .empty) .empty))) (.node 2201103671303 [23] (.node 2201103663111 [23] (.node 2201103663108 [18] (.node 2201103663105 [19] .empty .empty) .empty) (.node 2201103671300 [32] (.node 2201103671297 [7] .empty .empty) .empty)) (.node 2201103679495 [32] (.node 2201103679492 [7] (.node 2201103679489 [13] .empty .empty) .empty) (.node 2201103687684 [18] (.node 2201103687681 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk5 : LaneHints := .node 2201036578824 [12] residueSplitUniformBenchRoot02R064P04HintChunk3 residueSplitUniformBenchRoot02R064P04HintChunk4
private def residueSplitUniformBenchRoot02R064P04HintChunk6 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot02R064P04HintChunk2 residueSplitUniformBenchRoot02R064P04HintChunk5
private def residueSplitUniformBenchRoot02R064P04HintChunk7 : LaneHints := (.node 2201237872648 [12] (.node 2201237848072 [8] (.node 2201103695879 [7] (.node 2201103695876 [37] (.node 2201103695873 [13] .empty .empty) .empty) (.node 2201237848069 [12] (.node 2201237848066 [11] .empty .empty) .empty)) (.node 2201237864456 [11] (.node 2201237864453 [20] (.node 2201237864450 [12] .empty .empty) .empty) (.node 2201237872645 [11] (.node 2201237872642 [8] .empty .empty) .empty))) (.node 2201237897224 [11] (.node 2201237889032 [12] (.node 2201237889029 [11] (.node 2201237889026 [20] .empty .empty) .empty) (.node 2201237897221 [8] (.node 2201237897218 [12] .empty .empty) .empty)) (.node 2201237913608 [20] (.node 2201237913605 [12] (.node 2201237913602 [11] .empty .empty) .empty) (.node 2201304956932 [8] (.node 2201304956929 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk8 : LaneHints := (.node 2201304989703 [55] (.node 2201304973319 [19] (.node 2201304965127 [27] (.node 2201304965124 [23] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304973316 [8] (.node 2201304973313 [18] .empty .empty) .empty)) (.node 2201304981511 [7] (.node 2201304981508 [27] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989700 [7] (.node 2201304989697 [13] .empty .empty) .empty))) (.node 2201305006087 [8] (.node 2201304997895 [19] (.node 2201304997892 [23] (.node 2201304997889 [18] .empty .empty) .empty) (.node 2201305006084 [7] (.node 2201305006081 [13] .empty .empty) .empty)) (.node 2201305014279 [7] (.node 2201305014276 [27] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201305022468 [23] (.node 2201305022465 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk9 : LaneHints := .node 2201304956935 [27] residueSplitUniformBenchRoot02R064P04HintChunk7 residueSplitUniformBenchRoot02R064P04HintChunk8
private def residueSplitUniformBenchRoot02R064P04HintChunk10 : LaneHints := (.node 2201439207432 [11] (.node 2201439182856 [12] (.node 2201439174664 [12] (.node 2201439174661 [8] (.node 2201439174658 [23] .empty .empty) .empty) (.node 2201439182853 [11] (.node 2201439182850 [20] .empty .empty) .empty)) (.node 2201439199240 [37] (.node 2201439199237 [12] (.node 2201439199234 [8] .empty .empty) .empty) (.node 2201439207429 [20] (.node 2201439207426 [12] .empty .empty) .empty))) (.node 2201439232008 [20] (.node 2201439223816 [8] (.node 2201439223813 [43] (.node 2201439223810 [12] .empty .empty) .empty) (.node 2201439232005 [12] (.node 2201439232002 [11] .empty .empty) .empty)) (.node 2201506283527 [27] (.node 2201506283524 [7] (.node 2201506283521 [8] .empty .empty) .empty) (.node 2201506291716 [19] (.node 2201506291713 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk11 : LaneHints := (.node 2201506324487 [7] (.node 2201506308103 [7] (.node 2201506299911 [32] (.node 2201506299908 [27] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506308100 [8] (.node 2201506308097 [13] .empty .empty) .empty)) (.node 2201506316295 [18] (.node 2201506316292 [19] (.node 2201506316289 [13] .empty .empty) .empty) (.node 2201506324484 [32] (.node 2201506324481 [13] .empty .empty) .empty))) (.node 2201506340871 [18] (.node 2201506332679 [8] (.node 2201506332676 [27] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340868 [19] (.node 2201506340865 [8] .empty .empty) .empty)) (.node 2201506349063 [27] (.node 2201506349060 [7] (.node 2201506349057 [13] .empty .empty) .empty) (.node 2201640501250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk12 : LaneHints := .node 2201506291719 [18] residueSplitUniformBenchRoot02R064P04HintChunk10 residueSplitUniformBenchRoot02R064P04HintChunk11
private def residueSplitUniformBenchRoot02R064P04HintChunk13 : LaneHints := .node 2201305022471 [19] residueSplitUniformBenchRoot02R064P04HintChunk9 residueSplitUniformBenchRoot02R064P04HintChunk12
private def residueSplitUniformBenchRoot02R064P04HintChunk14 : LaneHints := .node 2201103687687 [8] residueSplitUniformBenchRoot02R064P04HintChunk6 residueSplitUniformBenchRoot02R064P04HintChunk13
private def residueSplitUniformBenchRoot02R064P04HintChunk15 : LaneHints := (.node 2201640550405 [11] (.node 2201640525829 [8] (.node 2201640517637 [11] (.node 2201640517634 [20] (.node 2201640501256 [11] .empty .empty) .empty) (.node 2201640525826 [11] (.node 2201640517640 [12] .empty .empty) .empty)) (.node 2201640542213 [12] (.node 2201640542210 [11] (.node 2201640525832 [23] .empty .empty) .empty) (.node 2201640550402 [56] (.node 2201640542216 [20] .empty .empty) .empty))) (.node 2201707610116 [37] (.node 2201640566789 [20] (.node 2201640566786 [12] (.node 2201640550408 [8] .empty .empty) .empty) (.node 2201707610113 [13] (.node 2201640566792 [11] .empty .empty) .empty)) (.node 2201707618308 [37] (.node 2201707618305 [13] (.node 2201707610119 [7] .empty .empty) .empty) (.node 2201707626497 [19] (.node 2201707618311 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk16 : LaneHints := (.node 2201707659268 [32] (.node 2201707642884 [32] (.node 2201707634692 [7] (.node 2201707634689 [13] (.node 2201707626503 [8] .empty .empty) .empty) (.node 2201707642881 [7] (.node 2201707634695 [32] .empty .empty) .empty)) (.node 2201707651076 [18] (.node 2201707651073 [19] (.node 2201707642887 [23] .empty .empty) .empty) (.node 2201707659265 [7] (.node 2201707651079 [23] .empty .empty) .empty))) (.node 2201707675652 [18] (.node 2201707667460 [7] (.node 2201707667457 [13] (.node 2201707659271 [23] .empty .empty) .empty) (.node 2201707675649 [19] (.node 2201707667463 [32] .empty .empty) .empty)) (.node 2201841827845 [12] (.node 2201841827842 [11] (.node 2201707675655 [23] .empty .empty) .empty) (.node 2201841836034 [11] (.node 2201841827848 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk17 : LaneHints := .node 2201707626500 [18] residueSplitUniformBenchRoot02R064P04HintChunk15 residueSplitUniformBenchRoot02R064P04HintChunk16
private def residueSplitUniformBenchRoot02R064P04HintChunk18 : LaneHints := (.node 2201841885189 [20] (.node 2201841860613 [11] (.node 2201841852421 [8] (.node 2201841852418 [12] (.node 2201841836040 [20] .empty .empty) .empty) (.node 2201841860610 [20] (.node 2201841852424 [11] .empty .empty) .empty)) (.node 2201841876997 [11] (.node 2201841876994 [8] (.node 2201841860616 [12] .empty .empty) .empty) (.node 2201841885186 [12] (.node 2201841877000 [12] .empty .empty) .empty))) (.node 2201908944900 [23] (.node 2201908936708 [8] (.node 2201908936705 [7] (.node 2201841885192 [11] .empty .empty) .empty) (.node 2201908944897 [18] (.node 2201908936711 [27] .empty .empty) .empty)) (.node 2201908953092 [27] (.node 2201908953089 [13] (.node 2201908944903 [19] .empty .empty) .empty) (.node 2201908961281 [13] (.node 2201908953095 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk19 : LaneHints := (.node 2201908994052 [8] (.node 2201908977668 [7] (.node 2201908969476 [23] (.node 2201908969473 [18] (.node 2201908961287 [8] .empty .empty) .empty) (.node 2201908977665 [13] (.node 2201908969479 [19] .empty .empty) .empty)) (.node 2201908985860 [27] (.node 2201908985857 [8] (.node 2201908977671 [55] .empty .empty) .empty) (.node 2201908994049 [18] (.node 2201908985863 [7] .empty .empty) .empty))) (.node 2202043154437 [8] (.node 2201909002244 [23] (.node 2201909002241 [7] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2202043154434 [23] (.node 2201909002247 [27] .empty .empty) .empty)) (.node 2202043170821 [12] (.node 2202043170818 [11] (.node 2202043154440 [12] .empty .empty) .empty) (.node 2202043170824 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk20 : LaneHints := .node 2201908961284 [7] residueSplitUniformBenchRoot02R064P04HintChunk18 residueSplitUniformBenchRoot02R064P04HintChunk19
private def residueSplitUniformBenchRoot02R064P04HintChunk21 : LaneHints := .node 2201841836037 [12] residueSplitUniformBenchRoot02R064P04HintChunk17 residueSplitUniformBenchRoot02R064P04HintChunk20
private def residueSplitUniformBenchRoot02R064P04HintChunk22 : LaneHints := (.node 2202110263297 [8] (.node 2202043203586 [8] (.node 2202043195394 [12] (.node 2202043179016 [8] (.node 2202043179013 [43] .empty .empty) .empty) (.node 2202043195400 [11] (.node 2202043195397 [20] .empty .empty) .empty)) (.node 2202043219970 [20] (.node 2202043203592 [37] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202043219976 [12] (.node 2202043219973 [11] .empty .empty) .empty))) (.node 2202110279681 [8] (.node 2202110271489 [13] (.node 2202110263303 [27] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271495 [27] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110287873 [7] (.node 2202110279687 [18] (.node 2202110279684 [19] .empty .empty) .empty) (.node 2202110287879 [8] (.node 2202110287876 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk23 : LaneHints := (.node 2202110328833 [13] (.node 2202110312449 [13] (.node 2202110304257 [13] (.node 2202110296071 [7] (.node 2202110296068 [32] .empty .empty) .empty) (.node 2202110304263 [18] (.node 2202110304260 [19] .empty .empty) .empty)) (.node 2202110320641 [7] (.node 2202110312455 [7] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320647 [32] (.node 2202110320644 [27] .empty .empty) .empty))) (.node 3300548247554 [22] (.node 3300548173826 [38] (.node 2202110328839 [18] (.node 2202110328836 [19] .empty .empty) .empty) (.node 3300548173844 [21] (.node 3300548173835 [22] .empty .empty) .empty)) (.node 3300548321282 [21] (.node 3300548247572 [38] (.node 3300548247563 [21] .empty .empty) .empty) (.node 3300548321300 [22] (.node 3300548321291 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk24 : LaneHints := .node 2202110296065 [13] residueSplitUniformBenchRoot02R064P04HintChunk22 residueSplitUniformBenchRoot02R064P04HintChunk23
private def residueSplitUniformBenchRoot02R064P04HintChunk25 : LaneHints := (.node 3302360137730 [21] (.node 3301756133378 [22] (.node 3301152251924 [21] (.node 3301152251915 [22] (.node 3301152178187 [21] .empty .empty) .empty) (.node 3301152325652 [22] (.node 3301152325634 [21] .empty .empty) .empty)) (.node 3301756207124 [22] (.node 3301756207106 [21] (.node 3301756133387 [21] .empty .empty) .empty) (.node 3301756280852 [21] (.node 3301756280843 [22] .empty .empty) .empty))) (.node 3302360285186 [38] (.node 3302360211458 [22] (.node 3302360137748 [22] (.node 3302360137739 [38] .empty .empty) .empty) (.node 3302360211476 [38] (.node 3302360211467 [21] .empty .empty) .empty)) (.node 3302964092930 [21] (.node 3302360285204 [21] (.node 3302360285195 [22] .empty .empty) .empty) (.node 3302964166667 [22] (.node 3302964092948 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk26 : LaneHints := (.node 4400663879682 [6] (.node 3303568171028 [22] (.node 3303568097291 [22] (.node 3302964240395 [21] (.node 3302964240386 [22] .empty .empty) .empty) (.node 3303568171010 [21] (.node 3303568097300 [21] .empty .empty) .empty)) (.node 4400663805972 [5] (.node 3303568244747 [21] (.node 3303568244738 [22] .empty .empty) .empty) (.node 4400663806026 [6] (.node 4400663805999 [24] .empty .empty) .empty))) (.node 4400664027210 [26] (.node 4400663953419 [5] (.node 4400663879736 [5] (.node 4400663879709 [34] .empty .empty) .empty) (.node 4400664027183 [5] (.node 4400664027156 [6] .empty .empty) .empty)) (.node 4400664100920 [35] (.node 4400664100893 [6] (.node 4400664100866 [5] .empty .empty) .empty) (.node 4400664174603 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk27 : LaneHints := .node 3302964166676 [21] residueSplitUniformBenchRoot02R064P04HintChunk25 residueSplitUniformBenchRoot02R064P04HintChunk26
private def residueSplitUniformBenchRoot02R064P04HintChunk28 : LaneHints := .node 3301152178178 [22] residueSplitUniformBenchRoot02R064P04HintChunk24 residueSplitUniformBenchRoot02R064P04HintChunk27
private def residueSplitUniformBenchRoot02R064P04HintChunk29 : LaneHints := .node 2202043179010 [12] residueSplitUniformBenchRoot02R064P04HintChunk21 residueSplitUniformBenchRoot02R064P04HintChunk28
private def residueSplitUniformBenchRoot02R064P04HintChunk30 : LaneHints := .node 2201640501253 [37] residueSplitUniformBenchRoot02R064P04HintChunk14 residueSplitUniformBenchRoot02R064P04HintChunk29
private def residueSplitUniformBenchRoot02R064P04HintChunk31 : LaneHints := (.node 4401267834891 [28] (.node 4400664322104 [6] (.node 4400664248394 [5] (.node 4400664248367 [6] (.node 4400664248340 [25] .empty .empty) .empty) (.node 4400664322077 [5] (.node 4400664322050 [31] .empty .empty) .empty)) (.node 4401267761172 [25] (.node 4400664395841 [5] (.node 4400664395787 [28] .empty .empty) .empty) (.node 4401267761226 [5] (.node 4401267761199 [24] .empty .empty) .empty))) (.node 4401267982356 [25] (.node 4401267908610 [5] (.node 4401267834945 [6] (.node 4401267834918 [5] .empty .empty) .empty) (.node 4401267908664 [6] (.node 4401267908637 [34] .empty .empty) .empty)) (.node 4401268056075 [5] (.node 4401267982410 [26] (.node 4401267982383 [5] .empty .empty) .empty) (.node 4401268129794 [31] (.node 4401268056102 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk32 : LaneHints := (.node 4402475794461 [34] (.node 4401268277313 [5] (.node 4401268203567 [24] (.node 4401268203540 [5] (.node 4401268129848 [5] .empty .empty) .empty) (.node 4401268277259 [6] (.node 4401268203594 [26] .empty .empty) .empty)) (.node 4401268351032 [35] (.node 4401268351005 [5] (.node 4401268350978 [6] .empty .empty) .empty) (.node 4402475794434 [6] (.node 4402475720715 [5] .empty .empty) .empty))) (.node 4402475941953 [5] (.node 4402475868207 [24] (.node 4402475868180 [5] (.node 4402475794488 [5] .empty .empty) .empty) (.node 4402475941899 [28] (.node 4402475868234 [6] .empty .empty) .empty)) (.node 4402476015672 [6] (.node 4402476015645 [5] (.node 4402476015618 [31] .empty .empty) .empty) (.node 4402476089391 [6] (.node 4402476089364 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk33 : LaneHints := .node 4401268129821 [6] residueSplitUniformBenchRoot02R064P04HintChunk31 residueSplitUniformBenchRoot02R064P04HintChunk32
private def residueSplitUniformBenchRoot02R064P04HintChunk34 : LaneHints := (.node 4403079798795 [5] (.node 4402476310548 [6] (.node 4402476236802 [5] (.node 4402476163110 [5] (.node 4402476163083 [28] .empty .empty) .empty) (.node 4402476236856 [35] (.node 4402476236829 [6] .empty .empty) .empty)) (.node 4403079725058 [31] (.node 4402476310602 [26] (.node 4402476310575 [5] .empty .empty) .empty) (.node 4403079725112 [5] (.node 4403079725085 [6] .empty .empty) .empty))) (.node 4403079946269 [33] (.node 4403079872559 [5] (.node 4403079872532 [25] (.node 4403079798822 [6] .empty .empty) .empty) (.node 4403079946242 [5] (.node 4403079872586 [26] .empty .empty) .empty)) (.node 4403080020006 [5] (.node 4403080019979 [28] (.node 4403079946296 [6] .empty .empty) .empty) (.node 4403080093716 [25] (.node 4403080020033 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk35 : LaneHints := (.node 4404287684682 [5] (.node 4403080241217 [5] (.node 4403080167453 [5] (.node 4403080167426 [6] (.node 4403080093770 [5] .empty .empty) .empty) (.node 4403080241163 [6] (.node 4403080167480 [33] .empty .empty) .empty)) (.node 4403080314954 [26] (.node 4403080314927 [24] (.node 4403080314900 [5] .empty .empty) .empty) (.node 4404287684655 [6] (.node 4404287684628 [25] .empty .empty) .empty))) (.node 4404287905812 [5] (.node 4404287758392 [6] (.node 4404287758365 [5] (.node 4404287758338 [31] .empty .empty) .empty) (.node 4404287832129 [5] (.node 4404287832075 [28] .empty .empty) .empty)) (.node 4404287979522 [6] (.node 4404287905866 [6] (.node 4404287905839 [24] .empty .empty) .empty) (.node 4404287979576 [5] (.node 4404287979549 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk36 : LaneHints := .node 4403080093743 [24] residueSplitUniformBenchRoot02R064P04HintChunk34 residueSplitUniformBenchRoot02R064P04HintChunk35
private def residueSplitUniformBenchRoot02R064P04HintChunk37 : LaneHints := .node 4402476089418 [5] residueSplitUniformBenchRoot02R064P04HintChunk33 residueSplitUniformBenchRoot02R064P04HintChunk36
private def residueSplitUniformBenchRoot02R064P04HintChunk38 : LaneHints := (.node 4404891713547 [5] (.node 4404288200760 [35] (.node 4404288127050 [26] (.node 4404288127023 [5] (.node 4404288126996 [6] .empty .empty) .empty) (.node 4404288200733 [6] (.node 4404288200706 [5] .empty .empty) .empty)) (.node 4404891639828 [25] (.node 4404288274470 [5] (.node 4404288274443 [28] .empty .empty) .empty) (.node 4404891639882 [26] (.node 4404891639855 [5] .empty .empty) .empty))) (.node 4404891861012 [5] (.node 4404891787266 [31] (.node 4404891713601 [33] (.node 4404891713574 [6] .empty .empty) .empty) (.node 4404891787320 [5] (.node 4404891787293 [6] .empty .empty) .empty)) (.node 4404891934731 [6] (.node 4404891861066 [26] (.node 4404891861039 [24] .empty .empty) .empty) (.node 4404891934785 [5] (.node 4404891934758 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk39 : LaneHints := (.node 4406099599371 [28] (.node 4404892155915 [33] (.node 4404892082196 [25] (.node 4404892008504 [35] (.node 4404892008477 [5] .empty .empty) .empty) (.node 4404892082250 [5] (.node 4404892082223 [24] .empty .empty) .empty)) (.node 4404892229634 [5] (.node 4404892155969 [6] (.node 4404892155942 [5] .empty .empty) .empty) (.node 4404892229688 [6] (.node 4404892229661 [34] .empty .empty) .empty))) (.node 4406099746863 [6] (.node 4406099673117 [5] (.node 4406099673090 [31] (.node 4406099599425 [5] .empty .empty) .empty) (.node 4406099746836 [25] (.node 4406099673144 [6] .empty .empty) .empty)) (.node 4406099820582 [5] (.node 4406099820555 [28] (.node 4406099746890 [5] .empty .empty) .empty) (.node 4406099894301 [6] (.node 4406099894274 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk40 : LaneHints := .node 4404892008450 [6] residueSplitUniformBenchRoot02R064P04HintChunk38 residueSplitUniformBenchRoot02R064P04HintChunk39
private def residueSplitUniformBenchRoot02R064P04HintChunk41 : LaneHints := (.node 4406703603741 [5] (.node 4406100115485 [34] (.node 4406099968074 [26] (.node 4406099968047 [5] (.node 4406099968020 [6] .empty .empty) .empty) (.node 4406100115458 [6] (.node 4406100041739 [5] .empty .empty) .empty)) (.node 4406100189231 [24] (.node 4406100189204 [5] (.node 4406100115512 [5] .empty .empty) .empty) (.node 4406703603714 [6] (.node 4406100189258 [6] .empty .empty) .empty))) (.node 4406703751242 [26] (.node 4406703677505 [5] (.node 4406703677451 [6] (.node 4406703603768 [35] .empty .empty) .empty) (.node 4406703751215 [24] (.node 4406703751188 [5] .empty .empty) .empty)) (.node 4406703824952 [5] (.node 4406703824925 [6] (.node 4406703824898 [31] .empty .empty) .empty) (.node 4406703898662 [6] (.node 4406703898635 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk42 : LaneHints := (.node 4407911563284 [6] (.node 4406704119819 [28] (.node 4406704046082 [5] (.node 4406703972426 [26] (.node 4406703972399 [5] .empty .empty) .empty) (.node 4406704046136 [6] (.node 4406704046109 [34] .empty .empty) .empty)) (.node 4406704193556 [25] (.node 4406704119873 [6] (.node 4406704119846 [5] .empty .empty) .empty) (.node 4406704193610 [5] (.node 4406704193583 [24] .empty .empty) .empty))) (.node 4407911710731 [28] (.node 4407911636994 [5] (.node 4407911563338 [26] (.node 4407911563311 [5] .empty .empty) .empty) (.node 4407911637048 [35] (.node 4407911637021 [6] .empty .empty) .empty)) (.node 4407911784495 [6] (.node 4407911784468 [25] (.node 4407911710758 [5] .empty .empty) .empty) (.node 4407911784522 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk43 : LaneHints := .node 4406703972372 [25] residueSplitUniformBenchRoot02R064P04HintChunk41 residueSplitUniformBenchRoot02R064P04HintChunk42
private def residueSplitUniformBenchRoot02R064P04HintChunk44 : LaneHints := .node 4406099894328 [35] residueSplitUniformBenchRoot02R064P04HintChunk40 residueSplitUniformBenchRoot02R064P04HintChunk43
private def residueSplitUniformBenchRoot02R064P04HintChunk45 : LaneHints := .node 4404288053259 [5] residueSplitUniformBenchRoot02R064P04HintChunk37 residueSplitUniformBenchRoot02R064P04HintChunk44
private def residueSplitUniformBenchRoot02R064P04HintChunk46 : LaneHints := (.node 4408515518484 [5] (.node 4407912005679 [24] (.node 4407911931915 [28] (.node 4407911858232 [6] (.node 4407911858205 [5] .empty .empty) .empty) (.node 4407912005652 [5] (.node 4407911931969 [5] .empty .empty) .empty)) (.node 4407912079389 [34] (.node 4407912079362 [6] (.node 4407912005706 [6] .empty .empty) .empty) (.node 4407912153099 [5] (.node 4407912079416 [5] .empty .empty) .empty))) (.node 4408515665949 [5] (.node 4408515592203 [6] (.node 4408515518538 [26] (.node 4408515518511 [24] .empty .empty) .empty) (.node 4408515665922 [6] (.node 4408515592257 [5] .empty .empty) .empty)) (.node 4408515739695 [24] (.node 4408515739668 [25] (.node 4408515665976 [33] .empty .empty) .empty) (.node 4408515813387 [28] (.node 4408515739722 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk47 : LaneHints := (.node 4408516108344 [5] (.node 4408515960879 [5] (.node 4408515887133 [33] (.node 4408515887106 [5] (.node 4408515813441 [6] .empty .empty) .empty) (.node 4408515960852 [25] (.node 4408515887160 [6] .empty .empty) .empty)) (.node 4408516034598 [6] (.node 4408516034571 [5] (.node 4408515960906 [26] .empty .empty) .empty) (.node 4408516108317 [6] (.node 4408516108290 [31] .empty .empty) .empty))) (.node 4409723625492 [6] (.node 4409723551746 [5] (.node 4409723478054 [5] (.node 4409723478027 [28] .empty .empty) .empty) (.node 4409723551800 [35] (.node 4409723551773 [6] .empty .empty) .empty)) (.node 4409723699211 [5] (.node 4409723625546 [26] (.node 4409723625519 [5] .empty .empty) .empty) (.node 4409723772957 [34] (.node 4409723772930 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk48 : LaneHints := .node 4408515813414 [5] residueSplitUniformBenchRoot02R064P04HintChunk46 residueSplitUniformBenchRoot02R064P04HintChunk47
private def residueSplitUniformBenchRoot02R064P04HintChunk49 : LaneHints := (.node 4410327482370 [5] (.node 4409723994114 [31] (.node 4409723846730 [6] (.node 4409723846703 [24] (.node 4409723846676 [5] .empty .empty) .empty) (.node 4409723920449 [5] (.node 4409723920395 [28] .empty .empty) .empty)) (.node 4409724067860 [25] (.node 4409723994168 [6] (.node 4409723994141 [5] .empty .empty) .empty) (.node 4409724067914 [5] (.node 4409724067887 [6] .empty .empty) .empty))) (.node 4410327629844 [25] (.node 4410327556107 [33] (.node 4410327482424 [6] (.node 4410327482397 [34] .empty .empty) .empty) (.node 4410327556161 [6] (.node 4410327556134 [5] .empty .empty) .empty)) (.node 4410327703554 [6] (.node 4410327629898 [5] (.node 4410327629871 [24] .empty .empty) .empty) (.node 4410327703608 [35] (.node 4410327703581 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk50 : LaneHints := (.node 4410328072212 [25] (.node 4410327924738 [31] (.node 4410327851028 [5] (.node 4410327777345 [5] (.node 4410327777318 [33] .empty .empty) .empty) (.node 4410327851082 [26] (.node 4410327851055 [24] .empty .empty) .empty)) (.node 4410327998475 [5] (.node 4410327924792 [5] (.node 4410327924765 [6] .empty .empty) .empty) (.node 4410327998529 [33] (.node 4410327998502 [6] .empty .empty) .empty))) (.node 5500175581330 [1] (.node 5500175581222 [3] (.node 4410328072266 [26] (.node 4410328072239 [5] .empty .empty) .empty) (.node 5500175581303 [9] (.node 5500175581249 [0] .empty .empty) .empty)) (.node 5500175802433 [3] (.node 5500175581411 [4] (.node 5500175581384 [2] .empty .empty) .empty) (.node 5500175802514 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk51 : LaneHints := .node 4410327777291 [6] residueSplitUniformBenchRoot02R064P04HintChunk49 residueSplitUniformBenchRoot02R064P04HintChunk50
private def residueSplitUniformBenchRoot02R064P04HintChunk52 : LaneHints := .node 4409723772984 [5] residueSplitUniformBenchRoot02R064P04HintChunk48 residueSplitUniformBenchRoot02R064P04HintChunk51
private def residueSplitUniformBenchRoot02R064P04HintChunk53 : LaneHints := (.node 5500176466147 [10] (.node 5500176244855 [3] (.node 5500176023752 [4] (.node 5500176023671 [1] (.node 5500176023590 [0] .empty .empty) .empty) (.node 5500176244801 [4] (.node 5500176244774 [2] .empty .empty) .empty)) (.node 5500176244963 [1] (.node 5500176244936 [9] (.node 5500176244882 [0] .empty .empty) .empty) (.node 5500176466066 [3] (.node 5500176465985 [2] .empty .empty) .empty))) (.node 5500176908407 [2] (.node 5500176687304 [1] (.node 5500176687223 [0] (.node 5500176687142 [4] .empty .empty) .empty) (.node 5500176908353 [1] (.node 5500176908326 [9] .empty .empty) .empty)) (.node 5500176908515 [0] (.node 5500176908488 [3] (.node 5500176908434 [4] .empty .empty) .empty) (.node 5500177129618 [2] (.node 5500177129537 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk54 : LaneHints := (.node 5500780347619 [0] (.node 5500779684067 [3] (.node 5500177350856 [0] (.node 5500177350775 [4] (.node 5500177350694 [1] .empty .empty) .empty) (.node 5500779683986 [1] (.node 5500779683905 [0] .empty .empty) .empty)) (.node 5500779905224 [0] (.node 5500779905143 [2] (.node 5500779905062 [1] .empty .empty) .empty) (.node 5500780347538 [3] (.node 5500780347457 [1] .empty .empty) .empty))) (.node 5500781011171 [1] (.node 5500780568776 [1] (.node 5500780568695 [0] (.node 5500780568614 [2] .empty .empty) .empty) (.node 5500781011090 [0] (.node 5500781011009 [3] .empty .empty) .empty)) (.node 5500781232328 [2] (.node 5500781232247 [1] (.node 5500781232166 [0] .empty .empty) .empty) (.node 5501987348545 [1] (.node 5501987348518 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk55 : LaneHints := .node 5500177129699 [3] residueSplitUniformBenchRoot02R064P04HintChunk53 residueSplitUniformBenchRoot02R064P04HintChunk54
private def residueSplitUniformBenchRoot02R064P04HintChunk56 : LaneHints := (.node 5501988012151 [2] (.node 5501987569864 [1] (.node 5501987348707 [0] (.node 5501987348680 [2] (.node 5501987348626 [4] .empty .empty) .empty) (.node 5501987569783 [0] (.node 5501987569702 [4] .empty .empty) .empty)) (.node 5501987791075 [3] (.node 5501987790994 [2] (.node 5501987790913 [9] .empty .empty) .empty) (.node 5501988012097 [4] (.node 5501988012070 [14] .empty .empty) .empty))) (.node 5501988233416 [4] (.node 5501988012259 [1] (.node 5501988012232 [3] (.node 5501988012178 [0] .empty .empty) .empty) (.node 5501988233335 [1] (.node 5501988233254 [0] .empty .empty) .empty)) (.node 5501988454627 [9] (.node 5501988454546 [3] (.node 5501988454465 [2] .empty .empty) .empty) (.node 5501988675649 [0] (.node 5501988675622 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk57 : LaneHints := (.node 5502591426787 [2] (.node 5501988896968 [0] (.node 5501988675811 [4] (.node 5501988675784 [14] (.node 5501988675730 [1] .empty .empty) .empty) (.node 5501988896887 [4] (.node 5501988896806 [1] .empty .empty) .empty)) (.node 5501989118179 [2] (.node 5501989118098 [9] (.node 5501989118017 [3] .empty .empty) .empty) (.node 5502591426706 [1] (.node 5502591426625 [0] .empty .empty) .empty))) (.node 5502592090339 [1] (.node 5502591869128 [4] (.node 5502591869047 [1] (.node 5502591868966 [0] .empty .empty) .empty) (.node 5502592090258 [0] (.node 5502592090177 [2] .empty .empty) .empty)) (.node 5502592532680 [1] (.node 5502592532599 [0] (.node 5502592532518 [4] .empty .empty) .empty) (.node 5502592753729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk58 : LaneHints := .node 5501988675703 [3] residueSplitUniformBenchRoot02R064P04HintChunk56 residueSplitUniformBenchRoot02R064P04HintChunk57
private def residueSplitUniformBenchRoot02R064P04HintChunk59 : LaneHints := .node 5501987348599 [14] residueSplitUniformBenchRoot02R064P04HintChunk55 residueSplitUniformBenchRoot02R064P04HintChunk58
private def residueSplitUniformBenchRoot02R064P04HintChunk60 : LaneHints := .node 5500175802595 [2] residueSplitUniformBenchRoot02R064P04HintChunk52 residueSplitUniformBenchRoot02R064P04HintChunk59
private def residueSplitUniformBenchRoot02R064P04HintChunk61 : LaneHints := .node 4407911858178 [31] residueSplitUniformBenchRoot02R064P04HintChunk45 residueSplitUniformBenchRoot02R064P04HintChunk60
private def residueSplitUniformBenchRoot02R064P04HintChunk62 : LaneHints := .node 4400664174630 [5] residueSplitUniformBenchRoot02R064P04HintChunk30 residueSplitUniformBenchRoot02R064P04HintChunk61
private def residueSplitUniformBenchRoot02R064P04HintChunk63 : LaneHints := (.node 5503799681224 [10] (.node 5503799459959 [0] (.node 5502593196151 [4] (.node 5502593196070 [1] (.node 5502592753891 [0] .empty .empty) .empty) (.node 5503799459878 [4] (.node 5502593196232 [0] .empty .empty) .empty)) (.node 5503799681089 [1] (.node 5503799681062 [2] (.node 5503799460040 [1] .empty .empty) .empty) (.node 5503799681170 [4] (.node 5503799681143 [3] .empty .empty) .empty))) (.node 5503800123511 [4] (.node 5503799902354 [3] (.node 5503799902273 [2] (.node 5503799681251 [0] .empty .empty) .empty) (.node 5503800123430 [1] (.node 5503799902435 [14] .empty .empty) .empty)) (.node 5503800344641 [0] (.node 5503800344614 [10] (.node 5503800123592 [0] .empty .empty) .empty) (.node 5503800344722 [1] (.node 5503800344695 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk64 : LaneHints := (.node 5503801008328 [2] (.node 5503800787063 [1] (.node 5503800565906 [2] (.node 5503800565825 [39] (.node 5503800344803 [4] .empty .empty) .empty) (.node 5503800786982 [0] (.node 5503800565987 [3] .empty .empty) .empty)) (.node 5503801008193 [4] (.node 5503801008166 [3] (.node 5503800787144 [4] .empty .empty) .empty) (.node 5503801008274 [0] (.node 5503801008247 [10] .empty .empty) .empty))) (.node 5505611227255 [1] (.node 5503801229458 [40] (.node 5503801229377 [3] (.node 5503801008355 [1] .empty .empty) .empty) (.node 5505611227174 [0] (.node 5503801229539 [2] .empty .empty) .empty)) (.node 5505611448466 [10] (.node 5505611448385 [3] (.node 5505611227336 [4] .empty .empty) .empty) (.node 5505611669542 [3] (.node 5505611448547 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk65 : LaneHints := .node 5503800344776 [3] residueSplitUniformBenchRoot02R064P04HintChunk63 residueSplitUniformBenchRoot02R064P04HintChunk64
private def residueSplitUniformBenchRoot02R064P04HintChunk66 : LaneHints := (.node 5505612333121 [1] (.node 5505611890807 [4] (.node 5505611669704 [2] (.node 5505611669650 [1] (.node 5505611669623 [9] .empty .empty) .empty) (.node 5505611890726 [1] (.node 5505611669731 [4] .empty .empty) .empty)) (.node 5505612112018 [2] (.node 5505612111937 [10] (.node 5505611890888 [0] .empty .empty) .empty) (.node 5505612333094 [9] (.node 5505612112099 [3] .empty .empty) .empty))) (.node 5505612554359 [0] (.node 5505612333256 [3] (.node 5505612333202 [4] (.node 5505612333175 [2] .empty .empty) .empty) (.node 5505612554278 [4] (.node 5505612333283 [0] .empty .empty) .empty)) (.node 5505612775570 [3] (.node 5505612775489 [2] (.node 5505612554440 [1] .empty .empty) .empty) (.node 5505612996646 [2] (.node 5505612775651 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk67 : LaneHints := (.node 5506215968887 [2] (.node 5506215305335 [0] (.node 5505612996808 [9] (.node 5505612996754 [0] (.node 5505612996727 [3] .empty .empty) .empty) (.node 5506215305254 [2] (.node 5505612996835 [1] .empty .empty) .empty)) (.node 5506215526546 [3] (.node 5506215526465 [1] (.node 5506215305416 [1] .empty .empty) .empty) (.node 5506215968806 [1] (.node 5506215526627 [0] .empty .empty) .empty))) (.node 5506216632439 [1] (.node 5506216190098 [1] (.node 5506216190017 [0] (.node 5506215968968 [0] .empty .empty) .empty) (.node 5506216632358 [0] (.node 5506216190179 [3] .empty .empty) .empty)) (.node 5506216853650 [0] (.node 5506216853569 [3] (.node 5506216632520 [2] .empty .empty) .empty) (.node 5507423338561 [2] (.node 5506216853731 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk68 : LaneHints := .node 5505612996673 [4] residueSplitUniformBenchRoot02R064P04HintChunk66 residueSplitUniformBenchRoot02R064P04HintChunk67
private def residueSplitUniformBenchRoot02R064P04HintChunk69 : LaneHints := .node 5505611669569 [0] residueSplitUniformBenchRoot02R064P04HintChunk65 residueSplitUniformBenchRoot02R064P04HintChunk68
private def residueSplitUniformBenchRoot02R064P04HintChunk70 : LaneHints := (.node 5507424002194 [2] (.node 5507423780929 [4] (.node 5507423559799 [1] (.node 5507423559718 [0] (.node 5507423338723 [9] .empty .empty) .empty) (.node 5507423780902 [14] (.node 5507423559880 [4] .empty .empty) .empty)) (.node 5507423781064 [3] (.node 5507423781010 [0] (.node 5507423780983 [2] .empty .empty) .empty) (.node 5507424002113 [9] (.node 5507423781091 [1] .empty .empty) .empty))) (.node 5507424444481 [1] (.node 5507424223351 [0] (.node 5507424223270 [4] (.node 5507424002275 [3] .empty .empty) .empty) (.node 5507424444454 [3] (.node 5507424223432 [1] .empty .empty) .empty)) (.node 5507424444616 [2] (.node 5507424444562 [4] (.node 5507424444535 [14] .empty .empty) .empty) (.node 5507424665665 [3] (.node 5507424444643 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk71 : LaneHints := (.node 5508027220087 [1] (.node 5507425108033 [0] (.node 5507424886903 [4] (.node 5507424886822 [1] (.node 5507424665827 [2] .empty .empty) .empty) (.node 5507425108006 [2] (.node 5507424886984 [0] .empty .empty) .empty)) (.node 5507425108168 [14] (.node 5507425108114 [1] (.node 5507425108087 [3] .empty .empty) .empty) (.node 5508027220006 [0] (.node 5507425108195 [4] .empty .empty) .empty))) (.node 5508027883639 [4] (.node 5508027662482 [1] (.node 5508027662401 [0] (.node 5508027220168 [4] .empty .empty) .empty) (.node 5508027883558 [1] (.node 5508027662563 [2] .empty .empty) .empty)) (.node 5508028326034 [2] (.node 5508028325953 [1] (.node 5508027883720 [0] .empty .empty) .empty) (.node 5508028547110 [4] (.node 5508028326115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk72 : LaneHints := .node 5507424665746 [9] residueSplitUniformBenchRoot02R064P04HintChunk70 residueSplitUniformBenchRoot02R064P04HintChunk71
private def residueSplitUniformBenchRoot02R064P04HintChunk73 : LaneHints := (.node 5509235327176 [10] (.node 5509235105938 [3] (.node 5508028989586 [0] (.node 5508028989505 [2] (.node 5508028547272 [1] .empty .empty) .empty) (.node 5509235105857 [2] (.node 5508028989667 [1] .empty .empty) .empty)) (.node 5509235327041 [1] (.node 5509235327014 [2] (.node 5509235106019 [14] .empty .empty) .empty) (.node 5509235327122 [4] (.node 5509235327095 [3] .empty .empty) .empty))) (.node 5509235769490 [40] (.node 5509235548279 [0] (.node 5509235548198 [4] (.node 5509235327203 [0] .empty .empty) .empty) (.node 5509235769409 [3] (.node 5509235548360 [1] .empty .empty) .empty)) (.node 5509235990593 [4] (.node 5509235990566 [3] (.node 5509235769571 [2] .empty .empty) .empty) (.node 5509235990674 [0] (.node 5509235990647 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk74 : LaneHints := (.node 5509236654280 [3] (.node 5509236433042 [2] (.node 5509236211831 [1] (.node 5509236211750 [0] (.node 5509235990755 [1] .empty .empty) .empty) (.node 5509236432961 [39] (.node 5509236211912 [4] .empty .empty) .empty)) (.node 5509236654145 [0] (.node 5509236654118 [10] (.node 5509236433123 [3] .empty .empty) .empty) (.node 5509236654226 [1] (.node 5509236654199 [2] .empty .empty) .empty))) (.node 5511047217217 [1] (.node 5509236875383 [4] (.node 5509236875302 [1] (.node 5509236654307 [4] .empty .empty) .empty) (.node 5511047217190 [9] (.node 5509236875464 [0] .empty .empty) .empty)) (.node 5511047217352 [3] (.node 5511047217298 [4] (.node 5511047217271 [2] .empty .empty) .empty) (.node 5511047217379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk75 : LaneHints := .node 5509235990728 [2] residueSplitUniformBenchRoot02R064P04HintChunk73 residueSplitUniformBenchRoot02R064P04HintChunk74
private def residueSplitUniformBenchRoot02R064P04HintChunk76 : LaneHints := .node 5508028547191 [0] residueSplitUniformBenchRoot02R064P04HintChunk72 residueSplitUniformBenchRoot02R064P04HintChunk75
private def residueSplitUniformBenchRoot02R064P04HintChunk77 : LaneHints := .node 5507423338642 [3] residueSplitUniformBenchRoot02R064P04HintChunk69 residueSplitUniformBenchRoot02R064P04HintChunk76
private def residueSplitUniformBenchRoot02R064P04HintChunk78 : LaneHints := (.node 5511048101953 [3] (.node 5511047880742 [3] (.node 5511047659558 [1] (.node 5511047438563 [3] (.node 5511047438482 [2] .empty .empty) .empty) (.node 5511047659720 [0] (.node 5511047659639 [4] .empty .empty) .empty)) (.node 5511047880850 [1] (.node 5511047880823 [9] (.node 5511047880769 [0] .empty .empty) .empty) (.node 5511047880931 [4] (.node 5511047880904 [2] .empty .empty) .empty))) (.node 5511048544294 [2] (.node 5511048323110 [0] (.node 5511048102115 [2] (.node 5511048102034 [10] .empty .empty) .empty) (.node 5511048323272 [4] (.node 5511048323191 [1] .empty .empty) .empty)) (.node 5511048544402 [0] (.node 5511048544375 [3] (.node 5511048544321 [4] .empty .empty) .empty) (.node 5511048544483 [1] (.node 5511048544456 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk79 : LaneHints := (.node 5511651983425 [3] (.node 5511651319873 [1] (.node 5511048986662 [4] (.node 5511048765667 [10] (.node 5511048765586 [3] .empty .empty) .empty) (.node 5511048986824 [1] (.node 5511048986743 [0] .empty .empty) .empty)) (.node 5511651541030 [2] (.node 5511651320035 [0] (.node 5511651319954 [3] .empty .empty) .empty) (.node 5511651541192 [1] (.node 5511651541111 [0] .empty .empty) .empty))) (.node 5511652646977 [0] (.node 5511652204582 [0] (.node 5511651983587 [1] (.node 5511651983506 [0] .empty .empty) .empty) (.node 5511652204744 [2] (.node 5511652204663 [1] .empty .empty) .empty)) (.node 5511652868134 [1] (.node 5511652647139 [3] (.node 5511652647058 [1] .empty .empty) .empty) (.node 5511652868296 [0] (.node 5511652868215 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk80 : LaneHints := .node 5511048765505 [2] residueSplitUniformBenchRoot02R064P04HintChunk78 residueSplitUniformBenchRoot02R064P04HintChunk79
private def residueSplitUniformBenchRoot02R064P04HintChunk81 : LaneHints := (.node 5512859648038 [2] (.node 5512859205670 [0] (.node 5512858984594 [0] (.node 5512858984567 [2] (.node 5512858984513 [4] .empty .empty) .empty) (.node 5512858984675 [1] (.node 5512858984648 [3] .empty .empty) .empty)) (.node 5512859426881 [2] (.node 5512859205832 [4] (.node 5512859205751 [1] .empty .empty) .empty) (.node 5512859427043 [9] (.node 5512859426962 [3] .empty .empty) .empty))) (.node 5512859869222 [1] (.node 5512859648146 [1] (.node 5512859648119 [3] (.node 5512859648065 [0] .empty .empty) .empty) (.node 5512859648227 [4] (.node 5512859648200 [14] .empty .empty) .empty)) (.node 5512860090433 [3] (.node 5512859869384 [0] (.node 5512859869303 [4] .empty .empty) .empty) (.node 5512860090595 [2] (.node 5512860090514 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk82 : LaneHints := (.node 5513463062593 [1] (.node 5512860532774 [4] (.node 5512860311698 [4] (.node 5512860311671 [14] (.node 5512860311617 [1] .empty .empty) .empty) (.node 5512860311779 [0] (.node 5512860311752 [2] .empty .empty) .empty)) (.node 5512860753985 [9] (.node 5512860532936 [1] (.node 5512860532855 [0] .empty .empty) .empty) (.node 5512860754147 [3] (.node 5512860754066 [2] .empty .empty) .empty))) (.node 5513463726145 [0] (.node 5513463504934 [1] (.node 5513463062755 [0] (.node 5513463062674 [2] .empty .empty) .empty) (.node 5513463505096 [0] (.node 5513463505015 [4] .empty .empty) .empty)) (.node 5513464168486 [0] (.node 5513463726307 [2] (.node 5513463726226 [1] .empty .empty) .empty) (.node 5513464168567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk83 : LaneHints := .node 5512860311590 [3] residueSplitUniformBenchRoot02R064P04HintChunk81 residueSplitUniformBenchRoot02R064P04HintChunk82
private def residueSplitUniformBenchRoot02R064P04HintChunk84 : LaneHints := .node 5512858984486 [14] residueSplitUniformBenchRoot02R064P04HintChunk80 residueSplitUniformBenchRoot02R064P04HintChunk83
private def residueSplitUniformBenchRoot02R064P04HintChunk85 : LaneHints := (.node 5514671317111 [10] (.node 5513464832200 [1] (.node 5513464389859 [1] (.node 5513464389778 [0] (.node 5513464389697 [2] .empty .empty) .empty) (.node 5513464832119 [0] (.node 5513464832038 [4] .empty .empty) .empty)) (.node 5514671096008 [4] (.node 5514671095927 [1] (.node 5514671095846 [0] .empty .empty) .empty) (.node 5514671317057 [4] (.node 5514671317030 [3] .empty .empty) .empty))) (.node 5514671538403 [2] (.node 5514671317219 [1] (.node 5514671317192 [2] (.node 5514671317138 [0] .empty .empty) .empty) (.node 5514671538322 [40] (.node 5514671538241 [3] .empty .empty) .empty)) (.node 5514671759560 [1] (.node 5514671759479 [0] (.node 5514671759398 [4] .empty .empty) .empty) (.node 5514671980609 [1] (.node 5514671980582 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk86 : LaneHints := (.node 5514672644215 [2] (.node 5514672201955 [14] (.node 5514671980771 [0] (.node 5514671980744 [10] (.node 5514671980690 [4] .empty .empty) .empty) (.node 5514672201874 [3] (.node 5514672201793 [2] .empty .empty) .empty)) (.node 5514672423112 [0] (.node 5514672423031 [4] (.node 5514672422950 [1] .empty .empty) .empty) (.node 5514672644161 [0] (.node 5514672644134 [10] .empty .empty) .empty))) (.node 5514672865507 [3] (.node 5514672644323 [4] (.node 5514672644296 [3] (.node 5514672644242 [1] .empty .empty) .empty) (.node 5514672865426 [2] (.node 5514672865345 [39] .empty .empty) .empty)) (.node 5516482863304 [0] (.node 5516482863223 [4] (.node 5516482863142 [1] .empty .empty) .empty) (.node 5516483084434 [2] (.node 5516483084353 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk87 : LaneHints := .node 5514671980663 [3] residueSplitUniformBenchRoot02R064P04HintChunk85 residueSplitUniformBenchRoot02R064P04HintChunk86
private def residueSplitUniformBenchRoot02R064P04HintChunk88 : LaneHints := (.node 5516483748067 [10] (.node 5516483305699 [0] (.node 5516483305591 [2] (.node 5516483305537 [1] (.node 5516483305510 [9] .empty .empty) .empty) (.node 5516483305672 [3] (.node 5516483305618 [4] .empty .empty) .empty)) (.node 5516483526856 [1] (.node 5516483526775 [0] (.node 5516483526694 [4] .empty .empty) .empty) (.node 5516483747986 [3] (.node 5516483747905 [2] .empty .empty) .empty))) (.node 5516483969251 [1] (.node 5516483969143 [3] (.node 5516483969089 [4] (.node 5516483969062 [2] .empty .empty) .empty) (.node 5516483969224 [9] (.node 5516483969170 [0] .empty .empty) .empty)) (.node 5516484190408 [4] (.node 5516484190327 [1] (.node 5516484190246 [0] .empty .empty) .empty) (.node 5516484411538 [10] (.node 5516484411457 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk89 : LaneHints := (.node 5517087162595 [1] (.node 5516484632803 [4] (.node 5516484632695 [9] (.node 5516484632641 [0] (.node 5516484632614 [3] .empty .empty) .empty) (.node 5516484632776 [2] (.node 5516484632722 [1] .empty .empty) .empty)) (.node 5517086941384 [2] (.node 5517086941303 [1] (.node 5517086941222 [0] .empty .empty) .empty) (.node 5517087162514 [0] (.node 5517087162433 [3] .empty .empty) .empty))) (.node 5517087826147 [0] (.node 5517087604936 [1] (.node 5517087604855 [0] (.node 5517087604774 [2] .empty .empty) .empty) (.node 5517087826066 [3] (.node 5517087825985 [1] .empty .empty) .empty)) (.node 5517088268488 [0] (.node 5517088268407 [2] (.node 5517088268326 [1] .empty .empty) .empty) (.node 5517088489537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk90 : LaneHints := .node 5516484411619 [2] residueSplitUniformBenchRoot02R064P04HintChunk88 residueSplitUniformBenchRoot02R064P04HintChunk89
private def residueSplitUniformBenchRoot02R064P04HintChunk91 : LaneHints := .node 5516483084515 [3] residueSplitUniformBenchRoot02R064P04HintChunk87 residueSplitUniformBenchRoot02R064P04HintChunk90
private def residueSplitUniformBenchRoot02R064P04HintChunk92 : LaneHints := .node 5513464168648 [4] residueSplitUniformBenchRoot02R064P04HintChunk84 residueSplitUniformBenchRoot02R064P04HintChunk91
private def residueSplitUniformBenchRoot02R064P04HintChunk93 : LaneHints := .node 5511047438401 [10] residueSplitUniformBenchRoot02R064P04HintChunk77 residueSplitUniformBenchRoot02R064P04HintChunk92
private def residueSplitUniformBenchRoot02R064P04HintChunk94 : LaneHints := (.node 5518295417032 [14] (.node 5518295195767 [4] (.node 5518294974610 [9] (.node 5518294974529 [3] (.node 5517088489699 [3] .empty .empty) .empty) (.node 5518295195686 [1] (.node 5518294974691 [2] .empty .empty) .empty)) (.node 5518295416897 [0] (.node 5518295416870 [2] (.node 5518295195848 [0] .empty .empty) .empty) (.node 5518295416978 [1] (.node 5518295416951 [3] .empty .empty) .empty))) (.node 5518295859319 [1] (.node 5518295638162 [3] (.node 5518295638081 [2] (.node 5518295417059 [4] .empty .empty) .empty) (.node 5518295859238 [0] (.node 5518295638243 [9] .empty .empty) .empty)) (.node 5518296080449 [4] (.node 5518296080422 [14] (.node 5518295859400 [4] .empty .empty) .empty) (.node 5518296080530 [0] (.node 5518296080503 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk95 : LaneHints := (.node 5518296744136 [2] (.node 5518296522871 [0] (.node 5518296301714 [2] (.node 5518296301633 [9] (.node 5518296080611 [1] .empty .empty) .empty) (.node 5518296522790 [4] (.node 5518296301795 [3] .empty .empty) .empty)) (.node 5518296744001 [1] (.node 5518296743974 [3] (.node 5518296522952 [1] .empty .empty) .empty) (.node 5518296744082 [4] (.node 5518296744055 [14] .empty .empty) .empty))) (.node 5518899298450 [2] (.node 5518898856055 [4] (.node 5518898855974 [1] (.node 5518296744163 [0] .empty .empty) .empty) (.node 5518899298369 [1] (.node 5518898856136 [0] .empty .empty) .empty)) (.node 5518899519607 [0] (.node 5518899519526 [4] (.node 5518899298531 [0] .empty .empty) .empty) (.node 5518899961921 [2] (.node 5518899519688 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk96 : LaneHints := .node 5518296080584 [3] residueSplitUniformBenchRoot02R064P04HintChunk94 residueSplitUniformBenchRoot02R064P04HintChunk95
private def residueSplitUniformBenchRoot02R064P04HintChunk97 : LaneHints := (.node 5520106963009 [4] (.node 5518900625554 [1] (.node 5518900183159 [1] (.node 5518900183078 [0] (.node 5518899962083 [1] .empty .empty) .empty) (.node 5518900625473 [0] (.node 5518900183240 [4] .empty .empty) .empty)) (.node 5520106741906 [40] (.node 5520106741825 [3] (.node 5518900625635 [2] .empty .empty) .empty) (.node 5520106962982 [3] (.node 5520106741987 [2] .empty .empty) .empty))) (.node 5520107184247 [1] (.node 5520106963144 [2] (.node 5520106963090 [0] (.node 5520106963063 [10] .empty .empty) .empty) (.node 5520107184166 [0] (.node 5520106963171 [1] .empty .empty) .empty)) (.node 5520107405458 [2] (.node 5520107405377 [39] (.node 5520107184328 [4] .empty .empty) .empty) (.node 5520107626534 [10] (.node 5520107405539 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk98 : LaneHints := (.node 5520108290113 [1] (.node 5520107847799 [4] (.node 5520107626696 [3] (.node 5520107626642 [1] (.node 5520107626615 [2] .empty .empty) .empty) (.node 5520107847718 [1] (.node 5520107626723 [4] .empty .empty) .empty)) (.node 5520108069010 [3] (.node 5520108068929 [2] (.node 5520107847880 [0] .empty .empty) .empty) (.node 5520108290086 [2] (.node 5520108069091 [14] .empty .empty) .empty))) (.node 5520108511351 [0] (.node 5520108290248 [10] (.node 5520108290194 [4] (.node 5520108290167 [3] .empty .empty) .empty) (.node 5520108511270 [4] (.node 5520108290275 [0] .empty .empty) .empty)) (.node 5521918853185 [4] (.node 5521918853158 [2] (.node 5520108511432 [1] .empty .empty) .empty) (.node 5521918853239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk99 : LaneHints := .node 5520107626561 [0] residueSplitUniformBenchRoot02R064P04HintChunk97 residueSplitUniformBenchRoot02R064P04HintChunk98
private def residueSplitUniformBenchRoot02R064P04HintChunk100 : LaneHints := .node 5518899962002 [0] residueSplitUniformBenchRoot02R064P04HintChunk96 residueSplitUniformBenchRoot02R064P04HintChunk99
private def residueSplitUniformBenchRoot02R064P04HintChunk101 : LaneHints := (.node 5521919516818 [4] (.node 5521919295526 [4] (.node 5521919074369 [2] (.node 5521918853347 [1] (.node 5521918853320 [9] .empty .empty) .empty) (.node 5521919074531 [10] (.node 5521919074450 [3] .empty .empty) .empty)) (.node 5521919516710 [9] (.node 5521919295688 [1] (.node 5521919295607 [0] .empty .empty) .empty) (.node 5521919516791 [2] (.node 5521919516737 [1] .empty .empty) .empty))) (.node 5521919959078 [1] (.node 5521919737921 [10] (.node 5521919516899 [0] (.node 5521919516872 [3] .empty .empty) .empty) (.node 5521919738083 [3] (.node 5521919738002 [2] .empty .empty) .empty)) (.node 5521920180262 [3] (.node 5521919959240 [0] (.node 5521919959159 [4] .empty .empty) .empty) (.node 5521920180343 [9] (.node 5521920180289 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk102 : LaneHints := (.node 5522523176998 [0] (.node 5521920622630 [0] (.node 5521920401473 [3] (.node 5521920180451 [4] (.node 5521920180424 [2] .empty .empty) .empty) (.node 5521920401635 [2] (.node 5521920401554 [10] .empty .empty) .empty)) (.node 5522522955841 [3] (.node 5521920622792 [4] (.node 5521920622711 [1] .empty .empty) .empty) (.node 5522522956003 [1] (.node 5522522955922 [0] .empty .empty) .empty))) (.node 5522523840550 [1] (.node 5522523619393 [0] (.node 5522523177160 [2] (.node 5522523177079 [1] .empty .empty) .empty) (.node 5522523619555 [3] (.node 5522523619474 [1] .empty .empty) .empty)) (.node 5522524282945 [1] (.node 5522523840712 [0] (.node 5522523840631 [2] .empty .empty) .empty) (.node 5522524283107 [0] (.node 5522524283026 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk103 : LaneHints := .node 5521920180370 [1] residueSplitUniformBenchRoot02R064P04HintChunk101 residueSplitUniformBenchRoot02R064P04HintChunk102
private def residueSplitUniformBenchRoot02R064P04HintChunk104 : LaneHints := (.node 5523731062849 [3] (.node 5523730620562 [1] (.node 5523730620454 [2] (.node 5522524504264 [1] (.node 5522524504183 [0] .empty .empty) .empty) (.node 5523730620535 [3] (.node 5523730620481 [0] .empty .empty) .empty)) (.node 5523730841638 [1] (.node 5523730620643 [4] (.node 5523730620616 [14] .empty .empty) .empty) (.node 5523730841800 [0] (.node 5523730841719 [4] .empty .empty) .empty))) (.node 5523731284114 [4] (.node 5523731284006 [3] (.node 5523731063011 [2] (.node 5523731062930 [9] .empty .empty) .empty) (.node 5523731284087 [14] (.node 5523731284033 [1] .empty .empty) .empty)) (.node 5523731505190 [4] (.node 5523731284195 [0] (.node 5523731284168 [2] .empty .empty) .empty) (.node 5523731505352 [1] (.node 5523731505271 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk105 : LaneHints := (.node 5523732389953 [2] (.node 5523731947666 [0] (.node 5523731947558 [14] (.node 5523731726563 [3] (.node 5523731726482 [2] .empty .empty) .empty) (.node 5523731947639 [2] (.node 5523731947585 [4] .empty .empty) .empty)) (.node 5523732168742 [0] (.node 5523731947747 [1] (.node 5523731947720 [3] .empty .empty) .empty) (.node 5523732168904 [4] (.node 5523732168823 [1] .empty .empty) .empty))) (.node 5524335140902 [4] (.node 5524334698561 [2] (.node 5523732390115 [9] (.node 5523732390034 [3] .empty .empty) .empty) (.node 5524334698723 [1] (.node 5524334698642 [0] .empty .empty) .empty)) (.node 5524335362113 [1] (.node 5524335141064 [1] (.node 5524335140983 [0] .empty .empty) .empty) (.node 5524335362194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk106 : LaneHints := .node 5523731726401 [9] residueSplitUniformBenchRoot02R064P04HintChunk104 residueSplitUniformBenchRoot02R064P04HintChunk105
private def residueSplitUniformBenchRoot02R064P04HintChunk107 : LaneHints := .node 5522524504102 [2] residueSplitUniformBenchRoot02R064P04HintChunk103 residueSplitUniformBenchRoot02R064P04HintChunk106
private def residueSplitUniformBenchRoot02R064P04HintChunk108 : LaneHints := .node 5521918853266 [0] residueSplitUniformBenchRoot02R064P04HintChunk100 residueSplitUniformBenchRoot02R064P04HintChunk107
private def residueSplitUniformBenchRoot02R064P04HintChunk109 : LaneHints := (.node 5525542731976 [0] (.node 5524336025827 [2] (.node 5524335804616 [0] (.node 5524335804535 [4] (.node 5524335804454 [1] .empty .empty) .empty) (.node 5524336025746 [1] (.node 5524336025665 [0] .empty .empty) .empty)) (.node 5524336468168 [4] (.node 5524336468087 [1] (.node 5524336468006 [0] .empty .empty) .empty) (.node 5525542731895 [4] (.node 5525542731814 [1] .empty .empty) .empty))) (.node 5525542953187 [4] (.node 5525542953079 [2] (.node 5525542953025 [0] (.node 5525542952998 [10] .empty .empty) .empty) (.node 5525542953160 [3] (.node 5525542953106 [1] .empty .empty) .empty)) (.node 5525543174371 [3] (.node 5525543174290 [2] (.node 5525543174209 [39] .empty .empty) .empty) (.node 5525543395447 [1] (.node 5525543395366 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk110 : LaneHints := (.node 5525544059080 [1] (.node 5525543616739 [1] (.node 5525543616631 [10] (.node 5525543616577 [4] (.node 5525543616550 [3] .empty .empty) .empty) (.node 5525543616712 [2] (.node 5525543616658 [0] .empty .empty) .empty)) (.node 5525543837923 [2] (.node 5525543837842 [40] (.node 5525543837761 [3] .empty .empty) .empty) (.node 5525544058999 [0] (.node 5525544058918 [4] .empty .empty) .empty))) (.node 5525544280291 [0] (.node 5525544280183 [3] (.node 5525544280129 [1] (.node 5525544280102 [2] .empty .empty) .empty) (.node 5525544280264 [10] (.node 5525544280210 [4] .empty .empty) .empty)) (.node 5525544501475 [14] (.node 5525544501394 [3] (.node 5525544501313 [2] .empty .empty) .empty) (.node 5527354499191 [0] (.node 5527354499110 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk111 : LaneHints := .node 5525543395528 [4] residueSplitUniformBenchRoot02R064P04HintChunk109 residueSplitUniformBenchRoot02R064P04HintChunk110
private def residueSplitUniformBenchRoot02R064P04HintChunk112 : LaneHints := (.node 5527355162824 [4] (.node 5527354941559 [3] (.node 5527354720483 [10] (.node 5527354720402 [3] (.node 5527354720321 [2] .empty .empty) .empty) (.node 5527354941505 [4] (.node 5527354941478 [2] .empty .empty) .empty)) (.node 5527354941667 [1] (.node 5527354941640 [9] (.node 5527354941586 [0] .empty .empty) .empty) (.node 5527355162743 [1] (.node 5527355162662 [0] .empty .empty) .empty))) (.node 5527355605111 [9] (.node 5527355384035 [2] (.node 5527355383954 [10] (.node 5527355383873 [3] .empty .empty) .empty) (.node 5527355605057 [0] (.node 5527355605030 [3] .empty .empty) .empty)) (.node 5527355605219 [4] (.node 5527355605192 [2] (.node 5527355605138 [1] .empty .empty) .empty) (.node 5527355826295 [4] (.node 5527355826214 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk113 : LaneHints := (.node 5527958577352 [0] (.node 5527356268663 [2] (.node 5527356047587 [3] (.node 5527356047506 [2] (.node 5527356047425 [10] .empty .empty) .empty) (.node 5527356268609 [1] (.node 5527356268582 [9] .empty .empty) .empty)) (.node 5527356268771 [0] (.node 5527356268744 [3] (.node 5527356268690 [4] .empty .empty) .empty) (.node 5527958577271 [2] (.node 5527958577190 [1] .empty .empty) .empty))) (.node 5527959240904 [2] (.node 5527958798563 [3] (.node 5527958798482 [1] (.node 5527958798401 [0] .empty .empty) .empty) (.node 5527959240823 [1] (.node 5527959240742 [0] .empty .empty) .empty)) (.node 5527959462115 [1] (.node 5527959462034 [0] (.node 5527959461953 [3] .empty .empty) .empty) (.node 5527959904294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk114 : LaneHints := .node 5527355826376 [0] residueSplitUniformBenchRoot02R064P04HintChunk112 residueSplitUniformBenchRoot02R064P04HintChunk113
private def residueSplitUniformBenchRoot02R064P04HintChunk115 : LaneHints := .node 5527354499272 [1] residueSplitUniformBenchRoot02R064P04HintChunk111 residueSplitUniformBenchRoot02R064P04HintChunk114
private def residueSplitUniformBenchRoot02R064P04HintChunk116 : LaneHints := (.node 5529167052865 [1] (.node 5529166610578 [2] (.node 5527960125586 [3] (.node 5527960125505 [1] (.node 5527959904456 [1] .empty .empty) .empty) (.node 5529166610497 [9] (.node 5527960125667 [0] .empty .empty) .empty)) (.node 5529166831735 [0] (.node 5529166831654 [4] (.node 5529166610659 [3] .empty .empty) .empty) (.node 5529167052838 [3] (.node 5529166831816 [1] .empty .empty) .empty))) (.node 5529167274130 [9] (.node 5529167053000 [2] (.node 5529167052946 [4] (.node 5529167052919 [14] .empty .empty) .empty) (.node 5529167274049 [3] (.node 5529167053027 [0] .empty .empty) .empty)) (.node 5529167495287 [4] (.node 5529167495206 [1] (.node 5529167274211 [2] .empty .empty) .empty) (.node 5529167716390 [2] (.node 5529167495368 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk117 : LaneHints := (.node 5529168379969 [4] (.node 5529167937682 [3] (.node 5529167716552 [14] (.node 5529167716498 [1] (.node 5529167716471 [3] .empty .empty) .empty) (.node 5529167937601 [2] (.node 5529167716579 [4] .empty .empty) .empty)) (.node 5529168158839 [1] (.node 5529168158758 [0] (.node 5529167937763 [9] .empty .empty) .empty) (.node 5529168379942 [14] (.node 5529168158920 [4] .empty .empty) .empty))) (.node 5529770492023 [0] (.node 5529168380104 [3] (.node 5529168380050 [0] (.node 5529168380023 [2] .empty .empty) .empty) (.node 5529770491942 [4] (.node 5529168380131 [1] .empty .empty) .empty)) (.node 5529770934418 [0] (.node 5529770934337 [2] (.node 5529770492104 [1] .empty .empty) .empty) (.node 5529771155494 [0] (.node 5529770934499 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk118 : LaneHints := .node 5529167716417 [0] residueSplitUniformBenchRoot02R064P04HintChunk116 residueSplitUniformBenchRoot02R064P04HintChunk117
private def residueSplitUniformBenchRoot02R064P04HintChunk119 : LaneHints := (.node 5530978377874 [2] (.node 5529771819127 [4] (.node 5529771597970 [1] (.node 5529771597889 [0] (.node 5529771155656 [4] .empty .empty) .empty) (.node 5529771819046 [1] (.node 5529771598051 [2] .empty .empty) .empty)) (.node 5529772261522 [2] (.node 5529772261441 [1] (.node 5529771819208 [0] .empty .empty) .empty) (.node 5530978377793 [39] (.node 5529772261603 [0] .empty .empty) .empty))) (.node 5530978599112 [3] (.node 5530978598977 [0] (.node 5530978598950 [10] (.node 5530978377955 [3] .empty .empty) .empty) (.node 5530978599058 [1] (.node 5530978599031 [2] .empty .empty) .empty)) (.node 5530978820215 [4] (.node 5530978820134 [1] (.node 5530978599139 [4] .empty .empty) .empty) (.node 5530979041345 [2] (.node 5530978820296 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk120 : LaneHints := (.node 5530979704978 [40] (.node 5530979262664 [10] (.node 5530979262529 [1] (.node 5530979262502 [2] (.node 5530979041507 [14] .empty .empty) .empty) (.node 5530979262610 [4] (.node 5530979262583 [3] .empty .empty) .empty)) (.node 5530979483767 [0] (.node 5530979483686 [4] (.node 5530979262691 [0] .empty .empty) .empty) (.node 5530979704897 [3] (.node 5530979483848 [1] .empty .empty) .empty))) (.node 5530979926216 [2] (.node 5530979926081 [4] (.node 5530979926054 [3] (.node 5530979705059 [2] .empty .empty) .empty) (.node 5530979926162 [0] (.node 5530979926135 [10] .empty .empty) .empty)) (.node 5530980147319 [1] (.node 5530980147238 [0] (.node 5530979926243 [1] .empty .empty) .empty) (.node 5530980147400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R064P04HintChunk121 : LaneHints := .node 5530979041426 [3] residueSplitUniformBenchRoot02R064P04HintChunk119 residueSplitUniformBenchRoot02R064P04HintChunk120
private def residueSplitUniformBenchRoot02R064P04HintChunk122 : LaneHints := .node 5529771155575 [1] residueSplitUniformBenchRoot02R064P04HintChunk118 residueSplitUniformBenchRoot02R064P04HintChunk121
private def residueSplitUniformBenchRoot02R064P04HintChunk123 : LaneHints := .node 5527959904375 [0] residueSplitUniformBenchRoot02R064P04HintChunk115 residueSplitUniformBenchRoot02R064P04HintChunk122
private def residueSplitUniformBenchRoot02R064P04HintChunk124 : LaneHints := .node 5524335362275 [0] residueSplitUniformBenchRoot02R064P04HintChunk108 residueSplitUniformBenchRoot02R064P04HintChunk123
private def residueSplitUniformBenchRoot02R064P04HintChunk125 : LaneHints := .node 5517088489618 [1] residueSplitUniformBenchRoot02R064P04HintChunk93 residueSplitUniformBenchRoot02R064P04HintChunk124
private def residueSplitUniformBenchRoot02R064P04HintChunk126 : LaneHints := .node 5502592753810 [2] residueSplitUniformBenchRoot02R064P04HintChunk62 residueSplitUniformBenchRoot02R064P04HintChunk125
def residueSplitUniformBenchRoot02R064P04Hints : LaneHints := residueSplitUniformBenchRoot02R064P04HintChunk126
theorem residueSplitUniformBenchRoot02R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P04Atoms residueSplitUniformBenchRoot02R064P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R064P04Atoms residueSplitUniformBenchRoot02R064P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P01Boxes : List Rect := [⟨4096,5120,163840,164864⟩]
theorem residueSplitUniformBenchRoot02R064P01Packet : PacketClaim residueSplitUniformBenchRoot02R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R064P01Shots residueSplitUniformBenchRoot02R064P01Atoms residueSplitUniformBenchRoot02R064P01Same residueSplitUniformBenchRoot02R064P01Hints 4
    residueSplitUniformBenchRoot02R064P01Even residueSplitUniformBenchRoot02R064P01Odd residueSplitUniformBenchRoot02R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P02Boxes : List Rect := [⟨4096,5120,164864,165888⟩]
theorem residueSplitUniformBenchRoot02R064P02Packet : PacketClaim residueSplitUniformBenchRoot02R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R064P02Shots residueSplitUniformBenchRoot02R064P02Atoms residueSplitUniformBenchRoot02R064P02Same residueSplitUniformBenchRoot02R064P02Hints 2
    residueSplitUniformBenchRoot02R064P02Even residueSplitUniformBenchRoot02R064P02Odd residueSplitUniformBenchRoot02R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P03Boxes : List Rect := [⟨5120,6144,163840,164864⟩]
theorem residueSplitUniformBenchRoot02R064P03Packet : PacketClaim residueSplitUniformBenchRoot02R064P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R064P03Shots residueSplitUniformBenchRoot02R064P03Atoms residueSplitUniformBenchRoot02R064P03Same residueSplitUniformBenchRoot02R064P03Hints 2
    residueSplitUniformBenchRoot02R064P03Even residueSplitUniformBenchRoot02R064P03Odd residueSplitUniformBenchRoot02R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R064P04Boxes : List Rect := [⟨5120,6144,164864,165888⟩]
theorem residueSplitUniformBenchRoot02R064P04Packet : PacketClaim residueSplitUniformBenchRoot02R064P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R064P04Shots residueSplitUniformBenchRoot02R064P04Atoms residueSplitUniformBenchRoot02R064P04Same residueSplitUniformBenchRoot02R064P04Hints 5
    residueSplitUniformBenchRoot02R064P04Even residueSplitUniformBenchRoot02R064P04Odd residueSplitUniformBenchRoot02R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,163840,164864⟩)
  | 1 => decide (r = ⟨4096,5120,164864,165888⟩)
  | 2 => decide (r = ⟨5120,6144,163840,164864⟩)
  | 3 => decide (r = ⟨5120,6144,164864,165888⟩)
  | _ => false
private theorem rootShard02R064leaf (p : Nat) (box : Rect) (h : rootShard02R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R064restrict _ _ residueSplitUniformBenchRoot02R064P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R064restrict _ _ residueSplitUniformBenchRoot02R064P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R064restrict _ _ residueSplitUniformBenchRoot02R064P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R064restrict _ _ residueSplitUniformBenchRoot02R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R064Sound (i j : Nat) (h : (gridSquare 4096 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R064leaf p box h) a b hin)
    rootShard02R064tree (by decide +kernel) h
#print axioms rootShard02R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R064 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary04R064 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary04R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary04R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary04R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary04R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary04R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary04R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(337)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(337)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R064P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R064P01Shot8,residueSplitUniformBenchRoot04R064P01Shot9,residueSplitUniformBenchRoot04R064P01Shot10,residueSplitUniformBenchRoot04R064P01Shot4,residueSplitUniformBenchRoot04R064P01Shot5,residueSplitUniformBenchRoot04R064P01Shot11,residueSplitUniformBenchRoot04R064P01Shot0,residueSplitUniformBenchRoot04R064P01Shot1,residueSplitUniformBenchRoot04R064P01Shot3,residueSplitUniformBenchRoot04R064P01Shot2,residueSplitUniformBenchRoot04R064P01Shot6,residueSplitUniformBenchRoot04R064P01Shot7,residueSplitUniformBenchRoot04R064P01Shot12,residueSplitUniformBenchRoot04R064P01Shot13,residueSplitUniformBenchRoot04R064P01Shot14,residueSplitUniformBenchRoot04R064P01Shot15,residueSplitUniformBenchRoot04R064P01Shot16,residueSplitUniformBenchRoot04R064P01Shot17,residueSplitUniformBenchRoot04R064P01Shot18,residueSplitUniformBenchRoot04R064P01Shot19,residueSplitUniformBenchRoot04R064P01Shot20,residueSplitUniformBenchRoot04R064P01Shot21,residueSplitUniformBenchRoot04R064P01Shot22]
def residueSplitUniformBenchRoot04R064P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot04R064P01Same : residueSplitUniformBenchRoot04R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R064P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7,8] (.node 1101524893698 [9] (.node 1101524893696 [6,7,10] (.node 2080374784 [15,16,17,18,19,20] (.node 2013265920 [15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [6,7,10] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [12,13,14] (.node 1101524910082 [21,22] (.node 1101524910081 [9,11] .empty .empty) (.node 1101592002560 [6,7,8] .empty .empty)) (.node 1101592010752 [6,7,11] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [9,10] (.node 1101592018946 [10] (.node 1101592018945 [12,13,14] (.node 1101592018944 [6,7,8] .empty .empty) .empty) (.node 1101659111424 [6,7] .empty .empty)) (.node 1101659119616 [6,7] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [9,10] .empty .empty))) (.node 1101726220288 [6,7,10] (.node 1101659127809 [8] (.node 1101659127808 [6,7] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [6,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk2 : LaneHints := .node 1101592010754 [9,8] residueSplitUniformBenchRoot04R064P01HintChunk0 residueSplitUniformBenchRoot04R064P01HintChunk1
private def residueSplitUniformBenchRoot04R064P01HintChunk3 : LaneHints := (.node 1101793337345 [12,13,14] (.node 1101793329152 [6,7,8] (.node 1101726236673 [8] (.node 1101726236672 [6,7,10] (.node 1101726228482 [21,22] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [12,13,14] .empty .empty) (.node 1101793337344 [6,7,8] .empty .empty))) (.node 1101793345538 [9,8] (.node 1101793345536 [6,7,11] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [12,13,14] .empty .empty)) (.node 1101860438017 [9,10] (.node 1101860438016 [6,7] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk4 : LaneHints := (.node 2201036529666 [0] (.node 1101860454402 [8] (.node 1101860454400 [6,7] (.node 1101860446210 [11] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [9,10] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537861 [1] (.node 2201036529672 [2] (.node 2201036529669 [1] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk5 : LaneHints := .node 1101860446208 [6,7] residueSplitUniformBenchRoot04R064P01HintChunk3 residueSplitUniformBenchRoot04R064P01HintChunk4
private def residueSplitUniformBenchRoot04R064P01HintChunk6 : LaneHints := .node 1101726228481 [9,11] residueSplitUniformBenchRoot04R064P01HintChunk2 residueSplitUniformBenchRoot04R064P01HintChunk5
private def residueSplitUniformBenchRoot04R064P01HintChunk7 : LaneHints := (.node 2201036570632 [0] (.node 2201036562437 [1] (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036570626 [1] (.node 2201036562440 [4] .empty .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201036587010 [3] (.node 2201036578821 [1] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201036587016 [4] (.node 2201036587013 [1] .empty .empty) (.node 2201103630337 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk8 : LaneHints := (.node 2201103654916 [5] (.node 2201103646721 [0] (.node 2201103638532 [3] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [4] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk9 : LaneHints := .node 2201103630340 [5] residueSplitUniformBenchRoot04R064P01HintChunk7 residueSplitUniformBenchRoot04R064P01HintChunk8
private def residueSplitUniformBenchRoot04R064P01HintChunk10 : LaneHints := (.node 2201170739200 [5] (.node 2201103687687 [2] (.node 2201103687681 [4] (.node 2201103679495 [0] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201170747395 [2] (.node 2201170739206 [1] (.node 2201170739203 [0] .empty .empty) (.node 2201170747392 [1] .empty .empty)) (.node 2201170755584 [4] (.node 2201170747398 [0] .empty .empty) (.node 2201170755587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk11 : LaneHints := (.node 2201170780166 [0] (.node 2201170771971 [2] (.node 2201170763782 [1] (.node 2201170763779 [0] (.node 2201170763776 [5] .empty .empty) .empty) (.node 2201170771968 [1] .empty .empty)) (.node 2201170780160 [4] (.node 2201170771974 [0] .empty .empty) (.node 2201170780163 [3] .empty .empty))) (.node 2201170796544 [1] (.node 2201170788355 [0] (.node 2201170788352 [5] .empty .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201170796550 [0] (.node 2201170796547 [2] .empty .empty) (.node 2201170804736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk12 : LaneHints := .node 2201170755590 [0] residueSplitUniformBenchRoot04R064P01HintChunk10 residueSplitUniformBenchRoot04R064P01HintChunk11
private def residueSplitUniformBenchRoot04R064P01HintChunk13 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot04R064P01HintChunk9 residueSplitUniformBenchRoot04R064P01HintChunk12
private def residueSplitUniformBenchRoot04R064P01HintChunk14 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot04R064P01HintChunk6 residueSplitUniformBenchRoot04R064P01HintChunk13
private def residueSplitUniformBenchRoot04R064P01HintChunk15 : LaneHints := (.node 2201237864453 [2] (.node 2201237856258 [1] (.node 2201237848069 [0] (.node 2201237848066 [5] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [3] (.node 2201237856261 [4] .empty .empty) (.node 2201237864450 [1] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [5] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880837 [4] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk16 : LaneHints := (.node 2201237913602 [1] (.node 2201237897224 [1] (.node 2201237897218 [5] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905413 [4] (.node 2201237905410 [1] .empty .empty) (.node 2201237905416 [3] .empty .empty))) (.node 2201304956932 [0] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk17 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot04R064P01HintChunk15 residueSplitUniformBenchRoot04R064P01HintChunk16
private def residueSplitUniformBenchRoot04R064P01HintChunk18 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [0] (.node 2201304973319 [4] (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304981505 [5] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006081 [5] (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk19 : LaneHints := (.node 2201372073987 [0] (.node 2201372065792 [0] (.node 2201305022468 [2] (.node 2201305022465 [3] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372065798 [5] (.node 2201372065795 [1] .empty .empty) (.node 2201372073984 [3] .empty .empty))) (.node 2201372082182 [1] (.node 2201372082176 [2] (.node 2201372073990 [4] .empty .empty) (.node 2201372082179 [0] .empty .empty)) (.node 2201372090371 [1] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk20 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot04R064P01HintChunk18 residueSplitUniformBenchRoot04R064P01HintChunk19
private def residueSplitUniformBenchRoot04R064P01HintChunk21 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot04R064P01HintChunk17 residueSplitUniformBenchRoot04R064P01HintChunk20
private def residueSplitUniformBenchRoot04R064P01HintChunk22 : LaneHints := (.node 2201372123136 [3] (.node 2201372106758 [1] (.node 2201372106752 [2] (.node 2201372098566 [4] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106755 [0] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [5] .empty .empty))) (.node 2201372131331 [0] (.node 2201372123142 [4] (.node 2201372123139 [0] .empty .empty) (.node 2201372131328 [2] .empty .empty)) (.node 2201439174658 [0] (.node 2201372131334 [1] .empty .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk23 : LaneHints := (.node 2201439199240 [5] (.node 2201439191045 [3] (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215618 [4] (.node 2201439207429 [0] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [3] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk24 : LaneHints := .node 2201439174664 [5] residueSplitUniformBenchRoot04R064P01HintChunk22 residueSplitUniformBenchRoot04R064P01HintChunk23
private def residueSplitUniformBenchRoot04R064P01HintChunk25 : LaneHints := (.node 2201506283524 [1] (.node 2201439240194 [4] (.node 2201439232005 [0] (.node 2201439232002 [2] (.node 2201439223816 [5] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [3] .empty .empty) (.node 2201506283521 [0] .empty .empty))) (.node 2201506291719 [3] (.node 2201506291713 [2] (.node 2201506283527 [5] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk26 : LaneHints := (.node 2201506332673 [0] (.node 2201506316295 [3] (.node 2201506316289 [2] (.node 2201506308103 [5] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506340868 [4] (.node 2201506332679 [5] (.node 2201506332676 [1] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340871 [3] .empty .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk27 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot04R064P01HintChunk25 residueSplitUniformBenchRoot04R064P01HintChunk26
private def residueSplitUniformBenchRoot04R064P01HintChunk28 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot04R064P01HintChunk24 residueSplitUniformBenchRoot04R064P01HintChunk27
private def residueSplitUniformBenchRoot04R064P01HintChunk29 : LaneHints := .node 2201372098560 [3] residueSplitUniformBenchRoot04R064P01HintChunk21 residueSplitUniformBenchRoot04R064P01HintChunk28
private def residueSplitUniformBenchRoot04R064P01HintChunk30 : LaneHints := .node 2201170804739 [3] residueSplitUniformBenchRoot04R064P01HintChunk14 residueSplitUniformBenchRoot04R064P01HintChunk29
private def residueSplitUniformBenchRoot04R064P01HintChunk31 : LaneHints := (.node 2201573408774 [3] (.node 2201573400579 [1] (.node 2201573392390 [0] (.node 2201573392387 [5] (.node 2201573392384 [1] .empty .empty) .empty) (.node 2201573400576 [0] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400582 [2] .empty .empty) (.node 2201573408771 [4] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416963 [5] (.node 2201573416960 [1] .empty .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [1] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk32 : LaneHints := (.node 2201573457923 [4] (.node 2201573449728 [0] (.node 2201573441539 [5] (.node 2201573441536 [1] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573441542 [0] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [1] .empty .empty) (.node 2201573457920 [0] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201573457926 [3] .empty .empty) (.node 2201640501253 [5] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [3] .empty .empty) (.node 2201640509448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk33 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot04R064P01HintChunk31 residueSplitUniformBenchRoot04R064P01HintChunk32
private def residueSplitUniformBenchRoot04R064P01HintChunk34 : LaneHints := (.node 2201640542210 [0] (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [4] .empty .empty))) (.node 2201640550405 [5] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558594 [3] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk35 : LaneHints := (.node 2201707618311 [2] (.node 2201707610116 [5] (.node 2201640566792 [2] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707634689 [1] (.node 2201707626500 [3] (.node 2201707626497 [4] .empty .empty) (.node 2201707626503 [2] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk36 : LaneHints := .node 2201640558600 [4] residueSplitUniformBenchRoot04R064P01HintChunk34 residueSplitUniformBenchRoot04R064P01HintChunk35
private def residueSplitUniformBenchRoot04R064P01HintChunk37 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot04R064P01HintChunk33 residueSplitUniformBenchRoot04R064P01HintChunk36
private def residueSplitUniformBenchRoot04R064P01HintChunk38 : LaneHints := (.node 2201707667460 [1] (.node 2201707659265 [1] (.node 2201707651076 [3] (.node 2201707651073 [4] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [5] .empty .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675655 [2] (.node 2201707675649 [4] (.node 2201707667463 [2] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [5] .empty .empty) (.node 2201774718982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk39 : LaneHints := (.node 2201774751744 [4] (.node 2201774735366 [0] (.node 2201774735360 [1] (.node 2201774727174 [0] (.node 2201774727171 [3] .empty .empty) .empty) (.node 2201774735363 [2] .empty .empty)) (.node 2201774743555 [0] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [1] .empty .empty))) (.node 2201774759939 [2] (.node 2201774751750 [0] (.node 2201774751747 [3] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759942 [0] .empty .empty) (.node 2201774768131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk40 : LaneHints := .node 2201774727168 [4] residueSplitUniformBenchRoot04R064P01HintChunk38 residueSplitUniformBenchRoot04R064P01HintChunk39
private def residueSplitUniformBenchRoot04R064P01HintChunk41 : LaneHints := (.node 2201841827848 [1] (.node 2201774784515 [2] (.node 2201774776326 [0] (.node 2201774776323 [3] (.node 2201774776320 [4] .empty .empty) .empty) (.node 2201774784512 [1] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784518 [0] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841844226 [1] (.node 2201841836037 [2] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [4] .empty .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk42 : LaneHints := (.node 2201841876997 [0] (.node 2201841868802 [1] (.node 2201841860613 [2] (.node 2201841860610 [1] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [4] .empty .empty) (.node 2201841876994 [5] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [1] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201841893381 [4] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk43 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot04R064P01HintChunk41 residueSplitUniformBenchRoot04R064P01HintChunk42
private def residueSplitUniformBenchRoot04R064P01HintChunk44 : LaneHints := .node 2201774768134 [1] residueSplitUniformBenchRoot04R064P01HintChunk40 residueSplitUniformBenchRoot04R064P01HintChunk43
private def residueSplitUniformBenchRoot04R064P01HintChunk45 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot04R064P01HintChunk37 residueSplitUniformBenchRoot04R064P01HintChunk44
private def residueSplitUniformBenchRoot04R064P01HintChunk46 : LaneHints := (.node 2201908961281 [5] (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201908936711 [1] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk47 : LaneHints := (.node 2201909002247 [0] (.node 2201908994052 [2] (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [4] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976053760 [2] (.node 2201976045571 [1] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [5] .empty .empty)) (.node 2201976053766 [1] (.node 2201976053763 [0] .empty .empty) (.node 2201976061952 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk48 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot04R064P01HintChunk46 residueSplitUniformBenchRoot04R064P01HintChunk47
private def residueSplitUniformBenchRoot04R064P01HintChunk49 : LaneHints := (.node 2201976086531 [0] (.node 2201976078336 [2] (.node 2201976070147 [1] (.node 2201976070144 [0] (.node 2201976061958 [4] .empty .empty) .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976078342 [1] (.node 2201976078339 [0] .empty .empty) (.node 2201976086528 [3] .empty .empty))) (.node 2201976094726 [5] (.node 2201976094720 [0] (.node 2201976086534 [4] .empty .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102915 [0] (.node 2201976102912 [2] .empty .empty) (.node 2201976102918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk50 : LaneHints := (.node 2202043170818 [2] (.node 2202043154440 [5] (.node 2202043154434 [0] (.node 2201976111110 [4] (.node 2201976111107 [0] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [3] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [1] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [5] .empty .empty) (.node 2202043187205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk51 : LaneHints := .node 2201976111104 [3] residueSplitUniformBenchRoot04R064P01HintChunk49 residueSplitUniformBenchRoot04R064P01HintChunk50
private def residueSplitUniformBenchRoot04R064P01HintChunk52 : LaneHints := .node 2201976061955 [0] residueSplitUniformBenchRoot04R064P01HintChunk48 residueSplitUniformBenchRoot04R064P01HintChunk51
private def residueSplitUniformBenchRoot04R064P01HintChunk53 : LaneHints := (.node 2202043211784 [1] (.node 2202043203589 [1] (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [4] (.node 2202043203592 [5] .empty .empty) (.node 2202043211781 [3] .empty .empty))) (.node 2202110263297 [0] (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk54 : LaneHints := (.node 2202110296068 [0] (.node 2202110287873 [0] (.node 2202110279684 [4] (.node 2202110279681 [2] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [2] .empty .empty))) (.node 2202110304263 [3] (.node 2202110304257 [2] (.node 2202110296071 [1] .empty .empty) (.node 2202110304260 [4] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk55 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot04R064P01HintChunk53 residueSplitUniformBenchRoot04R064P01HintChunk54
private def residueSplitUniformBenchRoot04R064P01HintChunk56 : LaneHints := (.node 2202177380352 [0] (.node 2202110328839 [3] (.node 2202110328833 [2] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177372163 [5] (.node 2202177372160 [1] .empty .empty) (.node 2202177372166 [0] .empty .empty))) (.node 2202177388547 [1] (.node 2202177380358 [3] (.node 2202177380355 [4] .empty .empty) (.node 2202177388544 [0] .empty .empty)) (.node 2202177396736 [1] (.node 2202177388550 [2] .empty .empty) (.node 2202177396739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk57 : LaneHints := (.node 2202177421315 [5] (.node 2202177413120 [0] (.node 2202177404931 [4] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177413126 [2] (.node 2202177413123 [1] .empty .empty) (.node 2202177421312 [1] .empty .empty))) (.node 2202177429510 [3] (.node 2202177429504 [0] (.node 2202177421318 [0] .empty .empty) (.node 2202177429507 [4] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437696 [0] .empty .empty) (.node 2202177437702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P01HintChunk58 : LaneHints := .node 2202177396742 [0] residueSplitUniformBenchRoot04R064P01HintChunk56 residueSplitUniformBenchRoot04R064P01HintChunk57
private def residueSplitUniformBenchRoot04R064P01HintChunk59 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot04R064P01HintChunk55 residueSplitUniformBenchRoot04R064P01HintChunk58
private def residueSplitUniformBenchRoot04R064P01HintChunk60 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot04R064P01HintChunk52 residueSplitUniformBenchRoot04R064P01HintChunk59
private def residueSplitUniformBenchRoot04R064P01HintChunk61 : LaneHints := .node 2201908936705 [5] residueSplitUniformBenchRoot04R064P01HintChunk45 residueSplitUniformBenchRoot04R064P01HintChunk60
private def residueSplitUniformBenchRoot04R064P01HintChunk62 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot04R064P01HintChunk30 residueSplitUniformBenchRoot04R064P01HintChunk61
def residueSplitUniformBenchRoot04R064P01Hints : LaneHints := residueSplitUniformBenchRoot04R064P01HintChunk62
theorem residueSplitUniformBenchRoot04R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P01Atoms residueSplitUniformBenchRoot04R064P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P01Atoms residueSplitUniformBenchRoot04R064P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R064P02Shot7,residueSplitUniformBenchRoot04R064P02Shot8,residueSplitUniformBenchRoot04R064P01Shot4,residueSplitUniformBenchRoot04R064P01Shot5,residueSplitUniformBenchRoot04R064P02Shot6,residueSplitUniformBenchRoot04R064P01Shot11,residueSplitUniformBenchRoot04R064P01Shot10,residueSplitUniformBenchRoot04R064P02Shot10,residueSplitUniformBenchRoot04R064P02Shot11,residueSplitUniformBenchRoot04R064P02Shot16,residueSplitUniformBenchRoot04R064P02Shot12,residueSplitUniformBenchRoot04R064P01Shot0,residueSplitUniformBenchRoot04R064P01Shot1,residueSplitUniformBenchRoot04R064P01Shot3,residueSplitUniformBenchRoot04R064P01Shot2,residueSplitUniformBenchRoot04R064P01Shot6,residueSplitUniformBenchRoot04R064P02Shot14,residueSplitUniformBenchRoot04R064P02Shot15,residueSplitUniformBenchRoot04R064P02Shot46,residueSplitUniformBenchRoot04R064P02Shot17,residueSplitUniformBenchRoot04R064P02Shot21,residueSplitUniformBenchRoot04R064P01Shot12,residueSplitUniformBenchRoot04R064P01Shot13,residueSplitUniformBenchRoot04R064P01Shot14,residueSplitUniformBenchRoot04R064P02Shot29,residueSplitUniformBenchRoot04R064P02Shot32,residueSplitUniformBenchRoot04R064P02Shot13,residueSplitUniformBenchRoot04R064P02Shot20,residueSplitUniformBenchRoot04R064P02Shot38,residueSplitUniformBenchRoot04R064P02Shot26,residueSplitUniformBenchRoot04R064P01Shot15,residueSplitUniformBenchRoot04R064P01Shot16,residueSplitUniformBenchRoot04R064P01Shot17,residueSplitUniformBenchRoot04R064P01Shot18,residueSplitUniformBenchRoot04R064P01Shot19,residueSplitUniformBenchRoot04R064P01Shot20,residueSplitUniformBenchRoot04R064P02Shot35,residueSplitUniformBenchRoot04R064P02Shot36,residueSplitUniformBenchRoot04R064P02Shot39]
def residueSplitUniformBenchRoot04R064P02Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot04R064P02Same : residueSplitUniformBenchRoot04R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R064P02HintChunk0 : LaneHints := (.node 1101524910080 [11,12,13] (.node 1101524893698 [14] (.node 1101524893696 [11,12,15] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [11,12,15] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [21,22,23] (.node 1101524910082 [26] (.node 1101524910081 [14,19] .empty .empty) (.node 1101592002560 [11,12,13] .empty .empty)) (.node 1101592010752 [11,12,19] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [14,15] (.node 1101592018946 [15] (.node 1101592018945 [21,22,23] (.node 1101592018944 [11,12,13] .empty .empty) .empty) (.node 1101659111424 [11,12] .empty .empty)) (.node 1101659119616 [11,12] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [14,15] .empty .empty))) (.node 1101726220288 [11,12,15] (.node 1101659127809 [13] (.node 1101659127808 [11,12] .empty .empty) (.node 1101659127810 [26,19] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk2 : LaneHints := .node 1101592010754 [14,13] residueSplitUniformBenchRoot04R064P02HintChunk0 residueSplitUniformBenchRoot04R064P02HintChunk1
private def residueSplitUniformBenchRoot04R064P02HintChunk3 : LaneHints := (.node 1101793337345 [21,22,23] (.node 1101793329152 [11,12,13] (.node 1101726236673 [13] (.node 1101726236672 [11,12,15] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [21,22,23] .empty .empty) (.node 1101793337344 [11,12,13] .empty .empty))) (.node 1101793345538 [14,13] (.node 1101793345536 [11,12,19] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [21,22,23] .empty .empty)) (.node 1101860438017 [14,15] (.node 1101860438016 [11,12] .empty .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk4 : LaneHints := (.node 2201036529666 [24,37] (.node 1101860454402 [13] (.node 1101860454400 [11,12] (.node 1101860446210 [26,19] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [14,15] .empty .empty)) (.node 2201036521477 [9] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537861 [1] (.node 2201036529672 [9] (.node 2201036529669 [7] .empty .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036546050 [9] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk5 : LaneHints := .node 1101860446208 [11,12] residueSplitUniformBenchRoot04R064P02HintChunk3 residueSplitUniformBenchRoot04R064P02HintChunk4
private def residueSplitUniformBenchRoot04R064P02HintChunk6 : LaneHints := .node 1101726228481 [14,19] residueSplitUniformBenchRoot04R064P02HintChunk2 residueSplitUniformBenchRoot04R064P02HintChunk5
private def residueSplitUniformBenchRoot04R064P02HintChunk7 : LaneHints := (.node 2201036570632 [9] (.node 2201036562437 [0] (.node 2201036554248 [7] (.node 2201036554245 [5] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562440 [3] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587010 [2] (.node 2201036578821 [9] (.node 2201036578818 [7] .empty .empty) (.node 2201036578824 [6] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587013 [5] .empty .empty) (.node 2201103630337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk8 : LaneHints := (.node 2201103654916 [5] (.node 2201103646721 [8] (.node 2201103638532 [2] (.node 2201103638529 [3] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [4] .empty .empty)) (.node 2201103646727 [16,6] (.node 2201103646724 [10] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103663111 [4] (.node 2201103663105 [3] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103671300 [10] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [17,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk9 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot04R064P02HintChunk7 residueSplitUniformBenchRoot04R064P02HintChunk8
private def residueSplitUniformBenchRoot04R064P02HintChunk10 : LaneHints := (.node 2201170739200 [4] (.node 2201103687687 [4] (.node 2201103687681 [3] (.node 2201103679495 [6] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [6] .empty .empty))) (.node 2201170747395 [4] (.node 2201170739206 [0] (.node 2201170739203 [6] .empty .empty) (.node 2201170747392 [5] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747398 [25] .empty .empty) (.node 2201170755587 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk11 : LaneHints := (.node 2201170780166 [0] (.node 2201170771971 [6] (.node 2201170763782 [4] (.node 2201170763779 [0] (.node 2201170763776 [5] .empty .empty) .empty) (.node 2201170771968 [5] .empty .empty)) (.node 2201170780160 [3] (.node 2201170771974 [4] .empty .empty) (.node 2201170780163 [2] .empty .empty))) (.node 2201170796544 [4] (.node 2201170788355 [4] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [18] .empty .empty)) (.node 2201170796550 [25] (.node 2201170796547 [6] .empty .empty) (.node 2201170804736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk12 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot04R064P02HintChunk10 residueSplitUniformBenchRoot04R064P02HintChunk11
private def residueSplitUniformBenchRoot04R064P02HintChunk13 : LaneHints := .node 2201103679489 [0] residueSplitUniformBenchRoot04R064P02HintChunk9 residueSplitUniformBenchRoot04R064P02HintChunk12
private def residueSplitUniformBenchRoot04R064P02HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot04R064P02HintChunk6 residueSplitUniformBenchRoot04R064P02HintChunk13
private def residueSplitUniformBenchRoot04R064P02HintChunk15 : LaneHints := (.node 2201237864453 [7] (.node 2201237856258 [5] (.node 2201237848069 [0] (.node 2201237848066 [5] (.node 2201170804742 [7] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [3] .empty .empty) (.node 2201237864450 [5] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [9] .empty .empty) (.node 2201237872645 [6] .empty .empty)) (.node 2201237880837 [3] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk16 : LaneHints := (.node 2201237913602 [9] (.node 2201237897224 [20] (.node 2201237897218 [0] (.node 2201237889032 [24,36] (.node 2201237889029 [9] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905410 [1] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956932 [1] (.node 2201237913608 [7] (.node 2201237913605 [6] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [17,27] .empty .empty) (.node 2201304965124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk17 : LaneHints := .node 2201237889026 [7] residueSplitUniformBenchRoot04R064P02HintChunk15 residueSplitUniformBenchRoot04R064P02HintChunk16
private def residueSplitUniformBenchRoot04R064P02HintChunk18 : LaneHints := (.node 2201304989703 [17,28] (.node 2201304981508 [17,6] (.node 2201304973319 [3] (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [10] .empty .empty))) (.node 2201305006081 [8] (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk19 : LaneHints := (.node 2201372073987 [9] (.node 2201372065792 [6] (.node 2201305022468 [10] (.node 2201305022465 [2] (.node 2201305014279 [16,28] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372065798 [1] (.node 2201372065795 [4] .empty .empty) (.node 2201372073984 [2] .empty .empty))) (.node 2201372082182 [5] (.node 2201372082176 [6] (.node 2201372073990 [3] .empty .empty) (.node 2201372082179 [4] .empty .empty)) (.node 2201372090371 [25] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk20 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot04R064P02HintChunk18 residueSplitUniformBenchRoot04R064P02HintChunk19
private def residueSplitUniformBenchRoot04R064P02HintChunk21 : LaneHints := .node 2201304965127 [27] residueSplitUniformBenchRoot04R064P02HintChunk17 residueSplitUniformBenchRoot04R064P02HintChunk20
private def residueSplitUniformBenchRoot04R064P02HintChunk22 : LaneHints := (.node 2201372123136 [2] (.node 2201372106758 [5] (.node 2201372106752 [4] (.node 2201372098566 [3] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106755 [20] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [4] .empty .empty) (.node 2201372114950 [5] .empty .empty))) (.node 2201372131331 [20] (.node 2201372123142 [3] (.node 2201372123139 [1] .empty .empty) (.node 2201372131328 [6] .empty .empty)) (.node 2201439174658 [0] (.node 2201372131334 [4] .empty .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk23 : LaneHints := (.node 2201439199240 [0] (.node 2201439191045 [2] (.node 2201439182856 [5] (.node 2201439182853 [9] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [7] .empty .empty))) (.node 2201439215618 [3] (.node 2201439207429 [7] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [9] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [2] .empty .empty) (.node 2201439223810 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk24 : LaneHints := .node 2201439174664 [7] residueSplitUniformBenchRoot04R064P02HintChunk22 residueSplitUniformBenchRoot04R064P02HintChunk23
private def residueSplitUniformBenchRoot04R064P02HintChunk25 : LaneHints := (.node 2201506283524 [16,38] (.node 2201439240194 [3] (.node 2201439232005 [29,24] (.node 2201439232002 [9] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439232008 [7] .empty .empty)) (.node 2201439240200 [5] (.node 2201439240197 [2] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291719 [2] (.node 2201506291713 [8] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [16,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk26 : LaneHints := (.node 2201506332673 [8] (.node 2201506316295 [2] (.node 2201506316289 [0] (.node 2201506308103 [16,5] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [8] .empty .empty) (.node 2201506324487 [17,5] .empty .empty))) (.node 2201506340868 [3] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk27 : LaneHints := .node 2201506308097 [0] residueSplitUniformBenchRoot04R064P02HintChunk25 residueSplitUniformBenchRoot04R064P02HintChunk26
private def residueSplitUniformBenchRoot04R064P02HintChunk28 : LaneHints := .node 2201439223813 [0] residueSplitUniformBenchRoot04R064P02HintChunk24 residueSplitUniformBenchRoot04R064P02HintChunk27
private def residueSplitUniformBenchRoot04R064P02HintChunk29 : LaneHints := .node 2201372098560 [2] residueSplitUniformBenchRoot04R064P02HintChunk21 residueSplitUniformBenchRoot04R064P02HintChunk28
private def residueSplitUniformBenchRoot04R064P02HintChunk30 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot04R064P02HintChunk14 residueSplitUniformBenchRoot04R064P02HintChunk29
private def residueSplitUniformBenchRoot04R064P02HintChunk31 : LaneHints := (.node 2201573408774 [2] (.node 2201573400579 [5] (.node 2201573392390 [4] (.node 2201573392387 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400576 [4] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400582 [6] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573425152 [18] (.node 2201573416963 [4] (.node 2201573416960 [1] .empty .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573425158 [6] (.node 2201573425155 [4] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk32 : LaneHints := (.node 2201573457923 [3] (.node 2201573449728 [18] (.node 2201573441539 [0] (.node 2201573441536 [4] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573441542 [1] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449731 [5] .empty .empty) (.node 2201573457920 [18] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201573457926 [2] .empty .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640509445 [5] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk33 : LaneHints := .node 2201573433347 [3] residueSplitUniformBenchRoot04R064P02HintChunk31 residueSplitUniformBenchRoot04R064P02HintChunk32
private def residueSplitUniformBenchRoot04R064P02HintChunk34 : LaneHints := (.node 2201640542210 [9] (.node 2201640525832 [9] (.node 2201640525826 [0] (.node 2201640517640 [6] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640550405 [0] (.node 2201640542216 [7] (.node 2201640542213 [5] .empty .empty) (.node 2201640550402 [9] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk35 : LaneHints := (.node 2201707618311 [6] (.node 2201707610116 [0] (.node 2201640566792 [9] (.node 2201640566789 [7] (.node 2201640566786 [24,37] .empty .empty) .empty) (.node 2201707610113 [8] .empty .empty)) (.node 2201707618305 [8] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [10] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) (.node 2201707626503 [4] .empty .empty)) (.node 2201707634695 [6] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk36 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot04R064P02HintChunk34 residueSplitUniformBenchRoot04R064P02HintChunk35
private def residueSplitUniformBenchRoot04R064P02HintChunk37 : LaneHints := .node 2201640517634 [7] residueSplitUniformBenchRoot04R064P02HintChunk33 residueSplitUniformBenchRoot04R064P02HintChunk36
private def residueSplitUniformBenchRoot04R064P02HintChunk38 : LaneHints := (.node 2201707667460 [10] (.node 2201707659265 [1] (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707642887 [17,6] .empty .empty) .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [5] .empty .empty) (.node 2201707667457 [8] .empty .empty))) (.node 2201707675655 [4] (.node 2201707675649 [3] (.node 2201707667463 [16,6] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774718979 [6] (.node 2201774718976 [4] .empty .empty) (.node 2201774718982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk39 : LaneHints := (.node 2201774751744 [3] (.node 2201774735366 [25] (.node 2201774735360 [4] (.node 2201774727174 [7] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774735363 [6] .empty .empty)) (.node 2201774743555 [4] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [18] .empty .empty))) (.node 2201774759939 [6] (.node 2201774751750 [0] (.node 2201774751747 [2] .empty .empty) (.node 2201774759936 [5] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759942 [4] .empty .empty) (.node 2201774768131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk40 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot04R064P02HintChunk38 residueSplitUniformBenchRoot04R064P02HintChunk39
private def residueSplitUniformBenchRoot04R064P02HintChunk41 : LaneHints := (.node 2201841827848 [1] (.node 2201774784515 [4] (.node 2201774776326 [1] (.node 2201774776323 [2] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201774784512 [5] .empty .empty)) (.node 2201841827842 [5] (.node 2201774784518 [25] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841844226 [1] (.node 2201841836037 [6] (.node 2201841836034 [9] .empty .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844229 [3] .empty .empty) (.node 2201841852418 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk42 : LaneHints := (.node 2201841876997 [6] (.node 2201841868802 [0] (.node 2201841860613 [9] (.node 2201841860610 [7] (.node 2201841852424 [20] .empty .empty) .empty) (.node 2201841860616 [24,36] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868805 [3] .empty .empty) (.node 2201841876994 [1] .empty .empty))) (.node 2201841885192 [9] (.node 2201841885186 [5] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893381 [3] (.node 2201841893378 [5] .empty .empty) (.node 2201841893384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk43 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot04R064P02HintChunk41 residueSplitUniformBenchRoot04R064P02HintChunk42
private def residueSplitUniformBenchRoot04R064P02HintChunk44 : LaneHints := .node 2201774768134 [4] residueSplitUniformBenchRoot04R064P02HintChunk40 residueSplitUniformBenchRoot04R064P02HintChunk43
private def residueSplitUniformBenchRoot04R064P02HintChunk45 : LaneHints := .node 2201707642884 [10] residueSplitUniformBenchRoot04R064P02HintChunk37 residueSplitUniformBenchRoot04R064P02HintChunk44
private def residueSplitUniformBenchRoot04R064P02HintChunk46 : LaneHints := (.node 2201908961281 [8] (.node 2201908944903 [3] (.node 2201908944897 [2] (.node 2201908936711 [17,27] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944900 [10] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [8] .empty .empty) (.node 2201908953095 [16,28] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [2] .empty .empty)) (.node 2201908977665 [8] (.node 2201908969479 [3] .empty .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk47 : LaneHints := (.node 2201909002247 [27] (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [17,6] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994055 [3] .empty .empty) (.node 2201909002244 [10] .empty .empty))) (.node 2201976053760 [6] (.node 2201976045571 [4] (.node 2201976045568 [6] .empty .empty) (.node 2201976045574 [1] .empty .empty)) (.node 2201976053766 [4] (.node 2201976053763 [20] .empty .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk48 : LaneHints := .node 2201908977671 [17,28] residueSplitUniformBenchRoot04R064P02HintChunk46 residueSplitUniformBenchRoot04R064P02HintChunk47
private def residueSplitUniformBenchRoot04R064P02HintChunk49 : LaneHints := (.node 2201976086531 [0] (.node 2201976078336 [4] (.node 2201976070147 [1] (.node 2201976070144 [4] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976078342 [5] (.node 2201976078339 [20] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976094726 [4] (.node 2201976094720 [1] (.node 2201976086534 [3] .empty .empty) (.node 2201976094723 [25] .empty .empty)) (.node 2201976102915 [4] (.node 2201976102912 [6] .empty .empty) (.node 2201976102918 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk50 : LaneHints := (.node 2202043170818 [9] (.node 2202043154440 [7] (.node 2202043154434 [0] (.node 2201976111110 [3] (.node 2201976111107 [9] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [5] .empty .empty))) (.node 2202043179013 [0] (.node 2202043170824 [7] (.node 2202043170821 [29,24] .empty .empty) (.node 2202043179010 [7] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [1] .empty .empty) (.node 2202043187205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk51 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot04R064P02HintChunk49 residueSplitUniformBenchRoot04R064P02HintChunk50
private def residueSplitUniformBenchRoot04R064P02HintChunk52 : LaneHints := .node 2201976061955 [1] residueSplitUniformBenchRoot04R064P02HintChunk48 residueSplitUniformBenchRoot04R064P02HintChunk51
private def residueSplitUniformBenchRoot04R064P02HintChunk53 : LaneHints := (.node 2202043211784 [1] (.node 2202043203589 [7] (.node 2202043195400 [9] (.node 2202043195397 [7] (.node 2202043195394 [6] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211778 [3] (.node 2202043203592 [0] .empty .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202110263297 [1] (.node 2202043219973 [9] (.node 2202043219970 [7] .empty .empty) (.node 2202043219976 [5] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [16,38] .empty .empty) (.node 2202110271489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk54 : LaneHints := (.node 2202110296068 [10] (.node 2202110287873 [8] (.node 2202110279684 [3] (.node 2202110279681 [1] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [8] .empty .empty))) (.node 2202110304263 [2] (.node 2202110304257 [0] (.node 2202110296071 [17,5] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [16,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk55 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot04R064P02HintChunk53 residueSplitUniformBenchRoot04R064P02HintChunk54
private def residueSplitUniformBenchRoot04R064P02HintChunk56 : LaneHints := (.node 2202177380352 [18] (.node 2202110328839 [2] (.node 2202110328833 [8] (.node 2202110320647 [16,5] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177372163 [1] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [4] .empty .empty))) (.node 2202177388547 [5] (.node 2202177380358 [2] (.node 2202177380355 [3] .empty .empty) (.node 2202177388544 [18] .empty .empty)) (.node 2202177396736 [4] (.node 2202177388550 [4] .empty .empty) (.node 2202177396739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk57 : LaneHints := (.node 2202177421315 [4] (.node 2202177413120 [18] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413126 [6] (.node 2202177413123 [4] .empty .empty) (.node 2202177421312 [1] .empty .empty))) (.node 2202177429510 [2] (.node 2202177429504 [1] (.node 2202177421318 [0] .empty .empty) (.node 2202177429507 [3] .empty .empty)) (.node 2202177437699 [5] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P02HintChunk58 : LaneHints := .node 2202177396742 [1] residueSplitUniformBenchRoot04R064P02HintChunk56 residueSplitUniformBenchRoot04R064P02HintChunk57
private def residueSplitUniformBenchRoot04R064P02HintChunk59 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot04R064P02HintChunk55 residueSplitUniformBenchRoot04R064P02HintChunk58
private def residueSplitUniformBenchRoot04R064P02HintChunk60 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot04R064P02HintChunk52 residueSplitUniformBenchRoot04R064P02HintChunk59
private def residueSplitUniformBenchRoot04R064P02HintChunk61 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot04R064P02HintChunk45 residueSplitUniformBenchRoot04R064P02HintChunk60
private def residueSplitUniformBenchRoot04R064P02HintChunk62 : LaneHints := .node 2201506349063 [5] residueSplitUniformBenchRoot04R064P02HintChunk30 residueSplitUniformBenchRoot04R064P02HintChunk61
def residueSplitUniformBenchRoot04R064P02Hints : LaneHints := residueSplitUniformBenchRoot04R064P02HintChunk62
theorem residueSplitUniformBenchRoot04R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P02Atoms residueSplitUniformBenchRoot04R064P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P02Atoms residueSplitUniformBenchRoot04R064P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R064P02Shot7,residueSplitUniformBenchRoot04R064P02Shot8,residueSplitUniformBenchRoot04R064P01Shot4,residueSplitUniformBenchRoot04R064P01Shot5,residueSplitUniformBenchRoot04R064P03Shot41,residueSplitUniformBenchRoot04R064P03Shot42,residueSplitUniformBenchRoot04R064P03Shot8,residueSplitUniformBenchRoot04R064P03Shot9,residueSplitUniformBenchRoot04R064P01Shot11,residueSplitUniformBenchRoot04R064P01Shot0,residueSplitUniformBenchRoot04R064P01Shot1,residueSplitUniformBenchRoot04R064P03Shot2,residueSplitUniformBenchRoot04R064P03Shot4,residueSplitUniformBenchRoot04R064P03Shot5,residueSplitUniformBenchRoot04R064P03Shot6,residueSplitUniformBenchRoot04R064P03Shot7,residueSplitUniformBenchRoot04R064P03Shot16,residueSplitUniformBenchRoot04R064P01Shot10,residueSplitUniformBenchRoot04R064P03Shot31,residueSplitUniformBenchRoot04R064P03Shot43,residueSplitUniformBenchRoot04R064P01Shot3,residueSplitUniformBenchRoot04R064P01Shot6,residueSplitUniformBenchRoot04R064P03Shot32,residueSplitUniformBenchRoot04R064P03Shot48,residueSplitUniformBenchRoot04R064P03Shot49,residueSplitUniformBenchRoot04R064P03Shot50,residueSplitUniformBenchRoot04R064P03Shot52,residueSplitUniformBenchRoot04R064P03Shot54,residueSplitUniformBenchRoot04R064P03Shot55,residueSplitUniformBenchRoot04R064P01Shot2,residueSplitUniformBenchRoot04R064P02Shot11,residueSplitUniformBenchRoot04R064P02Shot16,residueSplitUniformBenchRoot04R064P03Shot17,residueSplitUniformBenchRoot04R064P03Shot18,residueSplitUniformBenchRoot04R064P03Shot28,residueSplitUniformBenchRoot04R064P03Shot33,residueSplitUniformBenchRoot04R064P03Shot46,residueSplitUniformBenchRoot04R064P03Shot60,residueSplitUniformBenchRoot04R064P03Shot64,residueSplitUniformBenchRoot04R064P02Shot14,residueSplitUniformBenchRoot04R064P02Shot15,residueSplitUniformBenchRoot04R064P02Shot32,residueSplitUniformBenchRoot04R064P03Shot56,residueSplitUniformBenchRoot04R064P02Shot46,residueSplitUniformBenchRoot04R064P02Shot13,residueSplitUniformBenchRoot04R064P02Shot20,residueSplitUniformBenchRoot04R064P02Shot21,residueSplitUniformBenchRoot04R064P01Shot15,residueSplitUniformBenchRoot04R064P01Shot16,residueSplitUniformBenchRoot04R064P01Shot17,residueSplitUniformBenchRoot04R064P01Shot18,residueSplitUniformBenchRoot04R064P01Shot19,residueSplitUniformBenchRoot04R064P01Shot20,residueSplitUniformBenchRoot04R064P02Shot39,residueSplitUniformBenchRoot04R064P03Shot53]
def residueSplitUniformBenchRoot04R064P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(110),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(63),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-22),301510,118,27,9,1,0,4294967295⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(337),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(337),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(2),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(166),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(65),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(27),190,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot04R064P03Same : residueSplitUniformBenchRoot04R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R064P03HintChunk0 : LaneHints := (.node 1101592002560 [9,10,11] (.node 1101524901888 [9,10,21] (.node 1101524893696 [9,10,21] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [29] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [9,10,20] (.node 1101524901890 [11] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [44] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010754 [29,20] (.node 1101592010752 [9,10,11] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018945 [11] (.node 1101592018944 [9,10,20] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [29,21] (.node 1101659111424 [9,10] .empty .empty) .empty) (.node 1101659119617 [29,21] (.node 1101659119616 [9,10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk1 : LaneHints := (.node 1101726236674 [11] (.node 1101726220290 [29] (.node 1101659127810 [11] (.node 1101659127809 [20] (.node 1101659127808 [9,10] .empty .empty) .empty) (.node 1101726220289 [11] (.node 1101726220288 [9,10,21] .empty .empty) .empty)) (.node 1101726228482 [44] (.node 1101726228481 [11] (.node 1101726228480 [9,10,20] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [9,10,21] .empty .empty) .empty))) (.node 1101793345536 [9,10,11] (.node 1101793337344 [9,10,20] (.node 1101793329154 [21] (.node 1101793329152 [9,10,11] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337345 [11] .empty .empty) .empty)) (.node 1101860438017 [29,21] (.node 1101860438016 [9,10] (.node 1101793345538 [29,20] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk2 : LaneHints := .node 1101659119618 [20] residueSplitUniformBenchRoot04R064P03HintChunk0 residueSplitUniformBenchRoot04R064P03HintChunk1
private def residueSplitUniformBenchRoot04R064P03HintChunk3 : LaneHints := (.node 2201036546050 [31] (.node 2201036521474 [1] (.node 1101860454400 [9,10,11] (.node 1101860446210 [11] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454402 [20] (.node 1101860454401 [29,21] .empty .empty) .empty)) (.node 2201036537858 [2] (.node 2201036521480 [0] (.node 2201036521477 [31] .empty .empty) .empty) (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) .empty))) (.node 2201036570626 [0] (.node 2201036562434 [2] (.node 2201036546056 [1] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036562440 [3] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201036587010 [2] (.node 2201036570632 [31] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036587013 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk4 : LaneHints := (.node 2201103663111 [0] (.node 2201103638535 [17] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [30] .empty .empty) .empty) (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) .empty)) (.node 2201103654919 [0] (.node 2201103654916 [8] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty))) (.node 2201103687687 [1] (.node 2201103679495 [17] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty)) (.node 2201170739206 [0] (.node 2201170739203 [17] (.node 2201170739200 [1] .empty .empty) .empty) (.node 2201170755584 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk5 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot04R064P03HintChunk3 residueSplitUniformBenchRoot04R064P03HintChunk4
private def residueSplitUniformBenchRoot04R064P03HintChunk6 : LaneHints := .node 1101860446208 [9,10] residueSplitUniformBenchRoot04R064P03HintChunk2 residueSplitUniformBenchRoot04R064P03HintChunk5
private def residueSplitUniformBenchRoot04R064P03HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170780163 [2] (.node 2201170763779 [0] (.node 2201170763776 [8] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170780160 [3] (.node 2201170763782 [1] .empty .empty) .empty)) (.node 2201170788355 [1] (.node 2201170788352 [0] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170804736 [3] (.node 2201170788358 [43] .empty .empty) .empty))) (.node 2201237856261 [3] (.node 2201237848069 [0] (.node 2201237848066 [8] (.node 2201170804742 [41] .empty .empty) .empty) (.node 2201237856258 [8] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237872645 [17] (.node 2201237872642 [1] (.node 2201237856264 [2] .empty .empty) .empty) (.node 2201237880834 [0] (.node 2201237872648 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk8 : LaneHints := (.node 2201304973316 [1] (.node 2201237905413 [3] (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237905410 [1] (.node 2201237897224 [46] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201304973313 [2] (.node 2201304956935 [40,45] .empty .empty) .empty))) (.node 2201304997892 [0] (.node 2201304981508 [40,17] (.node 2201304981505 [1] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [30] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk9 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot04R064P03HintChunk7 residueSplitUniformBenchRoot04R064P03HintChunk8
private def residueSplitUniformBenchRoot04R064P03HintChunk10 : LaneHints := (.node 2201372098560 [2] (.node 2201372073984 [2] (.node 2201372065792 [17] (.node 2201305022471 [3] (.node 2201305022468 [17] .empty .empty) .empty) (.node 2201372065798 [1] (.node 2201372065795 [0] .empty .empty) .empty)) (.node 2201372090368 [1] (.node 2201372073990 [3] (.node 2201372073987 [31] .empty .empty) .empty) (.node 2201372090374 [0] (.node 2201372090371 [41] .empty .empty) .empty))) (.node 2201372123136 [2] (.node 2201372114944 [0] (.node 2201372098566 [3] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372114950 [8] (.node 2201372114947 [1] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201372123142 [3] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk11 : LaneHints := (.node 2201439223816 [1] (.node 2201439199240 [0] (.node 2201439191048 [1] (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199237 [54] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215621 [2] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223813 [0] (.node 2201439223810 [17] .empty .empty) .empty))) (.node 2201506283527 [0] (.node 2201439240200 [8] (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283524 [39,53] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291719 [2] (.node 2201506291716 [3] (.node 2201506291713 [30] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk12 : LaneHints := .node 2201439174664 [8] residueSplitUniformBenchRoot04R064P03HintChunk10 residueSplitUniformBenchRoot04R064P03HintChunk11
private def residueSplitUniformBenchRoot04R064P03HintChunk13 : LaneHints := .node 2201305022465 [2] residueSplitUniformBenchRoot04R064P03HintChunk9 residueSplitUniformBenchRoot04R064P03HintChunk12
private def residueSplitUniformBenchRoot04R064P03HintChunk14 : LaneHints := .node 2201170755587 [2] residueSplitUniformBenchRoot04R064P03HintChunk6 residueSplitUniformBenchRoot04R064P03HintChunk13
private def residueSplitUniformBenchRoot04R064P03HintChunk15 : LaneHints := (.node 2201573392387 [1] (.node 2201506332676 [0] (.node 2201506316292 [3] (.node 2201506316289 [0] (.node 2201506308103 [39,8] .empty .empty) .empty) (.node 2201506332673 [30] (.node 2201506316295 [2] .empty .empty) .empty)) (.node 2201506340868 [3] (.node 2201506340865 [1] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201573392384 [0] (.node 2201506340871 [2] .empty .empty) .empty))) (.node 2201573416963 [8] (.node 2201573408771 [3] (.node 2201573408768 [1] (.node 2201573392390 [17] .empty .empty) .empty) (.node 2201573416960 [1] (.node 2201573408774 [2] .empty .empty) .empty)) (.node 2201573433347 [3] (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573433350 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk16 : LaneHints := (.node 2201640525832 [31] (.node 2201640501256 [0] (.node 2201573457926 [2] (.node 2201573457923 [3] (.node 2201573457920 [43] .empty .empty) .empty) (.node 2201640501253 [31] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509448 [3] (.node 2201640509445 [8] (.node 2201640509442 [2] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty))) (.node 2201640550408 [1] (.node 2201640534024 [3] (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640550405 [0] (.node 2201640550402 [31] .empty .empty) .empty)) (.node 2201640558600 [3] (.node 2201640558597 [1] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201707610113 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk17 : LaneHints := .node 2201573441542 [1] residueSplitUniformBenchRoot04R064P03HintChunk15 residueSplitUniformBenchRoot04R064P03HintChunk16
private def residueSplitUniformBenchRoot04R064P03HintChunk18 : LaneHints := (.node 2201707659268 [8] (.node 2201707634692 [1] (.node 2201707626500 [2] (.node 2201707626497 [3] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707634695 [17] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651079 [0] .empty .empty) .empty))) (.node 2201774718979 [17] (.node 2201707675652 [2] (.node 2201707675649 [3] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201774718976 [1] (.node 2201707675655 [17] .empty .empty) .empty)) (.node 2201774727171 [2] (.node 2201774727168 [3] (.node 2201774718982 [0] .empty .empty) .empty) (.node 2201774727174 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk19 : LaneHints := (.node 2201841827842 [8] (.node 2201774768128 [8] (.node 2201774751744 [3] (.node 2201774743558 [43] (.node 2201774743555 [1] .empty .empty) .empty) (.node 2201774751750 [0] (.node 2201774751747 [2] .empty .empty) .empty)) (.node 2201774776320 [3] (.node 2201774768134 [1] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201774776326 [1] (.node 2201774776323 [2] .empty .empty) .empty))) (.node 2201841852418 [0] (.node 2201841844226 [1] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [3] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841852424 [46] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk20 : LaneHints := .node 2201774743552 [0] residueSplitUniformBenchRoot04R064P03HintChunk18 residueSplitUniformBenchRoot04R064P03HintChunk19
private def residueSplitUniformBenchRoot04R064P03HintChunk21 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot04R064P03HintChunk17 residueSplitUniformBenchRoot04R064P03HintChunk20
private def residueSplitUniformBenchRoot04R064P03HintChunk22 : LaneHints := (.node 2201908944903 [3] (.node 2201841893384 [2] (.node 2201841877000 [0] (.node 2201841876997 [17] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893381 [3] (.node 2201841893378 [8] .empty .empty) .empty)) (.node 2201908936711 [40,45] (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944900 [17] (.node 2201908944897 [2] .empty .empty) .empty))) (.node 2201908969479 [3] (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [30] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [40,17] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk23 : LaneHints := (.node 2201976086534 [3] (.node 2201976061958 [3] (.node 2201976045574 [1] (.node 2201976045571 [0] (.node 2201976045568 [17] .empty .empty) .empty) (.node 2201976061955 [1] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976070150 [8] (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976086531 [0] (.node 2201976086528 [2] .empty .empty) .empty))) (.node 2201976111110 [3] (.node 2201976094726 [0] (.node 2201976094723 [41] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976111107 [31] (.node 2201976111104 [2] .empty .empty) .empty)) (.node 2202043154440 [8] (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk24 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot04R064P03HintChunk22 residueSplitUniformBenchRoot04R064P03HintChunk23
private def residueSplitUniformBenchRoot04R064P03HintChunk25 : LaneHints := (.node 2202043211781 [2] (.node 2202043187205 [2] (.node 2202043179013 [0] (.node 2202043179010 [17] (.node 2202043162632 [8] .empty .empty) .empty) (.node 2202043187202 [3] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202043203589 [54] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043211778 [3] (.node 2202043203592 [0] .empty .empty) .empty))) (.node 2202110279684 [3] (.node 2202110263300 [39,53] (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110263303 [0] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [30] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk26 : LaneHints := (.node 2202177380352 [43] (.node 2202110328833 [30] (.node 2202110312449 [0] (.node 2202110304263 [2] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110312455 [39,8] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202177372160 [0] (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty) (.node 2202177372166 [17] (.node 2202177372163 [1] .empty .empty) .empty))) (.node 2202177404931 [3] (.node 2202177396739 [0] (.node 2202177380358 [2] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177404928 [0] (.node 2202177396742 [1] .empty .empty) .empty)) (.node 2202177421315 [8] (.node 2202177421312 [1] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177421318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk27 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot04R064P03HintChunk25 residueSplitUniformBenchRoot04R064P03HintChunk26
private def residueSplitUniformBenchRoot04R064P03HintChunk28 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot04R064P03HintChunk24 residueSplitUniformBenchRoot04R064P03HintChunk27
private def residueSplitUniformBenchRoot04R064P03HintChunk29 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot04R064P03HintChunk21 residueSplitUniformBenchRoot04R064P03HintChunk28
private def residueSplitUniformBenchRoot04R064P03HintChunk30 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot04R064P03HintChunk14 residueSplitUniformBenchRoot04R064P03HintChunk29
private def residueSplitUniformBenchRoot04R064P03HintChunk31 : LaneHints := (.node 3301689024521 [22] (.node 3301085143040 [18] (.node 3301085069312 [18] (.node 2202177429510 [2] (.node 2202177429507 [3] .empty .empty) .empty) (.node 3301085069330 [24] (.node 3301085069321 [22] .empty .empty) .empty)) (.node 3301085216768 [18] (.node 3301085143058 [37] (.node 3301085143049 [24] .empty .empty) .empty) (.node 3301689024512 [18] (.node 3301085216786 [22] .empty .empty) .empty))) (.node 3301689171986 [37] (.node 3301689098258 [22] (.node 3301689098240 [18] (.node 3301689024530 [24] .empty .empty) .empty) (.node 3301689171977 [24] (.node 3301689171968 [18] .empty .empty) .empty)) (.node 3302293102592 [18] (.node 3302293028882 [22] (.node 3302293028864 [18] .empty .empty) .empty) (.node 3302293102610 [24] (.node 3302293102601 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk32 : LaneHints := (.node 3303500988425 [24] (.node 3302897057801 [24] (.node 3302896984064 [18] (.node 3302293176338 [37] (.node 3302293176329 [24] .empty .empty) .empty) (.node 3302897057792 [18] (.node 3302896984082 [22] .empty .empty) .empty)) (.node 3302897131529 [22] (.node 3302897131520 [18] (.node 3302897057810 [37] .empty .empty) .empty) (.node 3303500988416 [18] (.node 3302897131538 [24] .empty .empty) .empty))) (.node 3303501135890 [24] (.node 3303501062162 [22] (.node 3303501062144 [18] (.node 3303500988434 [37] .empty .empty) .empty) (.node 3303501135881 [22] (.node 3303501135872 [18] .empty .empty) .empty)) (.node 3304104943634 [37] (.node 3304104943625 [24] (.node 3304104943616 [18] .empty .empty) .empty) (.node 3304105017344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk33 : LaneHints := .node 3302293176320 [18] residueSplitUniformBenchRoot04R064P03HintChunk31 residueSplitUniformBenchRoot04R064P03HintChunk32
private def residueSplitUniformBenchRoot04R064P03HintChunk34 : LaneHints := (.node 4401200726025 [4] (.node 4400596844607 [16] (.node 3304105091090 [22] (.node 3304105091072 [18] (.node 3304105017362 [24] .empty .empty) .empty) (.node 4400596844580 [5] (.node 4400596844553 [38] .empty .empty) .empty)) (.node 4400597065791 [23] (.node 4400597065764 [16] (.node 4400597065737 [5] .empty .empty) .empty) (.node 4400597286975 [5] (.node 4400597286921 [16] .empty .empty) .empty))) (.node 4401201168393 [12] (.node 4401200947209 [13] (.node 4401200726079 [13] (.node 4401200726052 [12] .empty .empty) .empty) (.node 4401200947263 [12] (.node 4401200947236 [4] .empty .empty) .empty)) (.node 4401804656649 [26] (.node 4401201168447 [4] (.node 4401201168420 [13] .empty .empty) .empty) (.node 4401804656676 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk35 : LaneHints := (.node 4402408833087 [16] (.node 4401805099071 [5] (.node 4401804877887 [23] (.node 4401804877860 [4] (.node 4401804877833 [5] .empty .empty) .empty) (.node 4401805099044 [26] (.node 4401805099017 [4] .empty .empty) .empty)) (.node 4402408611903 [4] (.node 4402408611876 [16] (.node 4402408611849 [42,38] .empty .empty) .empty) (.node 4402408833060 [42] (.node 4402408833033 [4] .empty .empty) .empty))) (.node 4403012689983 [13] (.node 4402409054271 [23] (.node 4402409054244 [4] (.node 4402409054217 [16] .empty .empty) .empty) (.node 4403012689956 [12] (.node 4403012689929 [5] .empty .empty) .empty)) (.node 4403012911167 [5] (.node 4403012911140 [13] (.node 4403012911113 [12] .empty .empty) .empty) (.node 4403013132297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk36 : LaneHints := .node 4401804656703 [4] residueSplitUniformBenchRoot04R064P03HintChunk34 residueSplitUniformBenchRoot04R064P03HintChunk35
private def residueSplitUniformBenchRoot04R064P03HintChunk37 : LaneHints := .node 3304105017353 [22] residueSplitUniformBenchRoot04R064P03HintChunk33 residueSplitUniformBenchRoot04R064P03HintChunk36
private def residueSplitUniformBenchRoot04R064P03HintChunk38 : LaneHints := (.node 4404220723236 [16] (.node 4403616940068 [36,26] (.node 4403616718884 [5] (.node 4403616718857 [36,26] (.node 4403013132351 [12] .empty .empty) .empty) (.node 4403616940041 [4] (.node 4403616718911 [4] .empty .empty) .empty)) (.node 4403617161252 [4] (.node 4403617161225 [5] (.node 4403616940095 [5] .empty .empty) .empty) (.node 4404220723209 [4] (.node 4403617161279 [36,23] .empty .empty) .empty))) (.node 4404221165604 [4] (.node 4404220944420 [5] (.node 4404220944393 [16] (.node 4404220723263 [5] .empty .empty) .empty) (.node 4404221165577 [5] (.node 4404220944447 [4] .empty .empty) .empty)) (.node 4404824604708 [13] (.node 4404824604681 [12] (.node 4404221165631 [16] .empty .empty) .empty) (.node 4404824825865 [38] (.node 4404824604735 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk39 : LaneHints := (.node 4405428977727 [23] (.node 4405428535359 [5] (.node 4404825047103 [12] (.node 4404825047049 [13] (.node 4404824825919 [13] .empty .empty) .empty) (.node 4405428535332 [26] (.node 4405428535305 [4] .empty .empty) .empty)) (.node 4405428756543 [4] (.node 4405428756516 [5] (.node 4405428756489 [26] .empty .empty) .empty) (.node 4405428977700 [4] (.node 4405428977673 [5] .empty .empty) .empty))) (.node 4406032932873 [38] (.node 4406032711689 [5] (.node 4406032490559 [5] (.node 4406032490505 [16] .empty .empty) .empty) (.node 4406032711743 [23] (.node 4406032711716 [16] .empty .empty) .empty)) (.node 4406636568585 [12] (.node 4406032932927 [16] (.node 4406032932900 [5] .empty .empty) .empty) (.node 4406636568612 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk40 : LaneHints := .node 4404824825892 [12] residueSplitUniformBenchRoot04R064P03HintChunk38 residueSplitUniformBenchRoot04R064P03HintChunk39
private def residueSplitUniformBenchRoot04R064P03HintChunk41 : LaneHints := (.node 4407240818751 [23] (.node 4406637011007 [13] (.node 4406636789823 [12] (.node 4406636789796 [4] (.node 4406636789769 [13] .empty .empty) .empty) (.node 4406637010980 [12] (.node 4406637010953 [4] .empty .empty) .empty)) (.node 4407240597567 [5] (.node 4407240597540 [26] (.node 4407240597513 [4] .empty .empty) .empty) (.node 4407240818724 [4] (.node 4407240818697 [5] .empty .empty) .empty))) (.node 4407844601919 [23] (.node 4407241039935 [4] (.node 4407241039908 [5] (.node 4407241039881 [26] .empty .empty) .empty) (.node 4407844601892 [4] (.node 4407844601865 [16] .empty .empty) .empty)) (.node 4407844823103 [16] (.node 4407844823076 [42] (.node 4407844823049 [4] .empty .empty) .empty) (.node 4407845044233 [42,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk42 : LaneHints := (.node 4409052413988 [4] (.node 4408448704548 [13] (.node 4408448483364 [5] (.node 4408448483337 [13] (.node 4407845044287 [4] .empty .empty) .empty) (.node 4408448704521 [12] (.node 4408448483391 [12] .empty .empty) .empty)) (.node 4408448925732 [12] (.node 4408448925705 [5] (.node 4408448704575 [5] .empty .empty) .empty) (.node 4409052413961 [5] (.node 4408448925759 [13] .empty .empty) .empty))) (.node 4409052856356 [5] (.node 4409052635172 [36,26] (.node 4409052635145 [4] (.node 4409052414015 [36,23] .empty .empty) .empty) (.node 4409052856329 [36,26] (.node 4409052635199 [5] .empty .empty) .empty)) (.node 4409656369188 [4] (.node 4409656369161 [5] (.node 4409052856383 [4] .empty .empty) .empty) (.node 4409656369215 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk43 : LaneHints := .node 4407845044260 [16] residueSplitUniformBenchRoot04R064P03HintChunk41 residueSplitUniformBenchRoot04R064P03HintChunk42
private def residueSplitUniformBenchRoot04R064P03HintChunk44 : LaneHints := .node 4406636568639 [4] residueSplitUniformBenchRoot04R064P03HintChunk40 residueSplitUniformBenchRoot04R064P03HintChunk43
private def residueSplitUniformBenchRoot04R064P03HintChunk45 : LaneHints := .node 4403013132324 [5] residueSplitUniformBenchRoot04R064P03HintChunk37 residueSplitUniformBenchRoot04R064P03HintChunk44
private def residueSplitUniformBenchRoot04R064P03HintChunk46 : LaneHints := (.node 4410260889636 [13] (.node 4410260447241 [13] (.node 4409656811529 [4] (.node 4409656590399 [4] (.node 4409656590372 [5] .empty .empty) .empty) (.node 4409656811583 [5] (.node 4409656811556 [16] .empty .empty) .empty)) (.node 4410260668452 [12] (.node 4410260668425 [38] (.node 4410260447295 [12] .empty .empty) .empty) (.node 4410260889609 [12] (.node 4410260668479 [13] .empty .empty) .empty))) (.node 4410864697380 [5] (.node 4410864476196 [4] (.node 4410864476169 [5] (.node 4410260889663 [23] .empty .empty) .empty) (.node 4410864697353 [26] (.node 4410864476223 [23] .empty .empty) .empty)) (.node 4410864918564 [26] (.node 4410864918537 [4] (.node 4410864697407 [4] .empty .empty) .empty) (.node 5500108914724 [6] (.node 4410864918591 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk47 : LaneHints := (.node 5501921124469 [6] (.node 5500110241909 [6] (.node 5500109578357 [7] (.node 5500109578276 [14] (.node 5500108914886 [7] .empty .empty) .empty) (.node 5500110241828 [7] (.node 5500109578438 [6] .empty .empty) .empty)) (.node 5501920460917 [33] (.node 5501920460836 [6] (.node 5500110241990 [14] .empty .empty) .empty) (.node 5501921124388 [7] (.node 5501920460998 [7] .empty .empty) .empty))) (.node 5504336674933 [19] (.node 5501921788021 [7] (.node 5501921787940 [33] (.node 5501921124550 [33] .empty .empty) .empty) (.node 5504336674852 [15] (.node 5501921788102 [6] .empty .empty) .empty)) (.node 5504337338485 [15] (.node 5504337338404 [27] (.node 5504336675014 [27] .empty .empty) .empty) (.node 5504337338566 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk48 : LaneHints := .node 5500108914805 [14] residueSplitUniformBenchRoot04R064P03HintChunk46 residueSplitUniformBenchRoot04R064P03HintChunk47
private def residueSplitUniformBenchRoot04R064P03HintChunk49 : LaneHints := (.node 5507356450852 [7] (.node 5505544781860 [7] (.node 5505544118308 [14] (.node 5504338002118 [15] (.node 5504338002037 [27] .empty .empty) .empty) (.node 5505544118470 [7] (.node 5505544118389 [35] .empty .empty) .empty)) (.node 5505545445412 [35] (.node 5505544782022 [35] (.node 5505544781941 [14] .empty .empty) .empty) (.node 5505545445574 [14] (.node 5505545445493 [7] .empty .empty) .empty))) (.node 5507357777956 [19] (.node 5507357114404 [6] (.node 5507356451014 [19] (.node 5507356450933 [6] .empty .empty) .empty) (.node 5507357114566 [7] (.node 5507357114485 [19] .empty .empty) .empty)) (.node 5509772075044 [15] (.node 5507357778118 [6] (.node 5507357778037 [7] .empty .empty) .empty) (.node 5509772075125 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk50 : LaneHints := (.node 5510981214406 [14] (.node 5509773402310 [25,28] (.node 5509772738758 [15] (.node 5509772738677 [19] (.node 5509772738596 [25,28] .empty .empty) .empty) (.node 5509773402229 [15] (.node 5509773402148 [19] .empty .empty) .empty)) (.node 5510980550854 [34] (.node 5510980550773 [6] (.node 5510980550692 [14] .empty .empty) .empty) (.node 5510981214325 [34] (.node 5510981214244 [6] .empty .empty) .empty))) (.node 5512792096966 [32] (.node 5510981877958 [6] (.node 5510981877877 [14] (.node 5510981877796 [34] .empty .empty) .empty) (.node 5512792096885 [6] (.node 5512792096804 [7] .empty .empty) .empty)) (.node 5512792760518 [6] (.node 5512792760437 [7] (.node 5512792760356 [32] .empty .empty) .empty) (.node 5512793423908 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk51 : LaneHints := .node 5509772075206 [19] residueSplitUniformBenchRoot04R064P03HintChunk49 residueSplitUniformBenchRoot04R064P03HintChunk50
private def residueSplitUniformBenchRoot04R064P03HintChunk52 : LaneHints := .node 5504338001956 [19] residueSplitUniformBenchRoot04R064P03HintChunk48 residueSplitUniformBenchRoot04R064P03HintChunk51
private def residueSplitUniformBenchRoot04R064P03HintChunk53 : LaneHints := (.node 5516415754357 [6] (.node 5515208974453 [28] (.node 5515208310901 [25,27] (.node 5515208310820 [28] (.node 5512793424070 [7] .empty .empty) .empty) (.node 5515208974372 [15] (.node 5515208310982 [15] .empty .empty) .empty)) (.node 5515209638005 [15] (.node 5515209637924 [25,27] (.node 5515208974534 [25,27] .empty .empty) .empty) (.node 5516415754276 [7] (.node 5515209638086 [28] .empty .empty) .empty))) (.node 5516417081461 [14] (.node 5516416417909 [7] (.node 5516416417828 [14] (.node 5516415754438 [14] .empty .empty) .empty) (.node 5516417081380 [6] (.node 5516416417990 [6] .empty .empty) .empty)) (.node 5518228086901 [7] (.node 5518228086820 [33] (.node 5516417081542 [7] .empty .empty) .empty) (.node 5518228086982 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk54 : LaneHints := (.node 5520645038116 [15] (.node 5520643711012 [19] (.node 5518229413924 [6] (.node 5518228750534 [33] (.node 5518228750453 [6] .empty .empty) .empty) (.node 5518229414086 [7] (.node 5518229414005 [33] .empty .empty) .empty)) (.node 5520644374564 [27] (.node 5520643711174 [15] (.node 5520643711093 [27] .empty .empty) .empty) (.node 5520644374726 [19] (.node 5520644374645 [15] .empty .empty) .empty))) (.node 5521852850212 [7] (.node 5521852186660 [35] (.node 5520645038278 [27] (.node 5520645038197 [19] .empty .empty) .empty) (.node 5521852186822 [14] (.node 5521852186741 [7] .empty .empty) .empty)) (.node 5521853513764 [14] (.node 5521852850374 [35] (.node 5521852850293 [14] .empty .empty) .empty) (.node 5521853513845 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk55 : LaneHints := .node 5518228750372 [7] residueSplitUniformBenchRoot04R064P03HintChunk53 residueSplitUniformBenchRoot04R064P03HintChunk54
private def residueSplitUniformBenchRoot04R064P03HintChunk56 : LaneHints := (.node 5526079946950 [25,28] (.node 5523664396486 [7] (.node 5523663732934 [6] (.node 5523663732853 [7] (.node 5523663732772 [19] .empty .empty) .empty) (.node 5523664396405 [19] (.node 5523664396324 [6] .empty .empty) .empty)) (.node 5523665060038 [19] (.node 5523665059957 [6] (.node 5523665059876 [7] .empty .empty) .empty) (.node 5526079946869 [15] (.node 5526079946788 [19] .empty .empty) .empty))) (.node 5526081274054 [19] (.node 5526080610502 [15] (.node 5526080610421 [19] (.node 5526080610340 [25,28] .empty .empty) .empty) (.node 5526081273973 [25,28] (.node 5526081273892 [15] .empty .empty) .empty)) (.node 5527287390406 [6] (.node 5527287390325 [14] (.node 5527287390244 [34] .empty .empty) .empty) (.node 5527288053796 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk57 : LaneHints := (.node 5529101049973 [6] (.node 5529099722869 [32] (.node 5527288717429 [6] (.node 5527288717348 [14] (.node 5527288053958 [14] .empty .empty) .empty) (.node 5529099722788 [6] (.node 5527288717510 [34] .empty .empty) .empty)) (.node 5529100386421 [7] (.node 5529100386340 [32] (.node 5529099722950 [7] .empty .empty) .empty) (.node 5529101049892 [7] (.node 5529100386502 [6] .empty .empty) .empty))) (.node 5531516010613 [28] (.node 5531515347061 [15] (.node 5531515346980 [25,27] (.node 5529101050054 [32] .empty .empty) .empty) (.node 5531516010532 [15] (.node 5531515347142 [28] .empty .empty) .empty)) (.node 5531516674165 [25,27] (.node 5531516674084 [28] (.node 5531516010694 [25,27] .empty .empty) .empty) (.node 5531516674246 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R064P03HintChunk58 : LaneHints := .node 5527288053877 [34] residueSplitUniformBenchRoot04R064P03HintChunk56 residueSplitUniformBenchRoot04R064P03HintChunk57
private def residueSplitUniformBenchRoot04R064P03HintChunk59 : LaneHints := .node 5521853513926 [7] residueSplitUniformBenchRoot04R064P03HintChunk55 residueSplitUniformBenchRoot04R064P03HintChunk58
private def residueSplitUniformBenchRoot04R064P03HintChunk60 : LaneHints := .node 5512793423989 [32] residueSplitUniformBenchRoot04R064P03HintChunk52 residueSplitUniformBenchRoot04R064P03HintChunk59
private def residueSplitUniformBenchRoot04R064P03HintChunk61 : LaneHints := .node 4409656590345 [16] residueSplitUniformBenchRoot04R064P03HintChunk45 residueSplitUniformBenchRoot04R064P03HintChunk60
private def residueSplitUniformBenchRoot04R064P03HintChunk62 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot04R064P03HintChunk30 residueSplitUniformBenchRoot04R064P03HintChunk61
def residueSplitUniformBenchRoot04R064P03Hints : LaneHints := residueSplitUniformBenchRoot04R064P03HintChunk62
theorem residueSplitUniformBenchRoot04R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P03Atoms residueSplitUniformBenchRoot04R064P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P03Atoms residueSplitUniformBenchRoot04R064P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot04R064P04Shot0]
def residueSplitUniformBenchRoot04R064P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot04R064P04Same : residueSplitUniformBenchRoot04R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R064P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R064P04Hints : LaneHints := residueSplitUniformBenchRoot04R064P04HintChunk0
theorem residueSplitUniformBenchRoot04R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P04Atoms residueSplitUniformBenchRoot04R064P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R064P04Atoms residueSplitUniformBenchRoot04R064P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P01Boxes : List Rect := [⟨9216,10240,163840,164864⟩]
theorem residueSplitUniformBenchRoot04R064P01Packet : PacketClaim residueSplitUniformBenchRoot04R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R064P01Shots residueSplitUniformBenchRoot04R064P01Atoms residueSplitUniformBenchRoot04R064P01Same residueSplitUniformBenchRoot04R064P01Hints 2
    residueSplitUniformBenchRoot04R064P01Even residueSplitUniformBenchRoot04R064P01Odd residueSplitUniformBenchRoot04R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P02Boxes : List Rect := [⟨9216,10240,164864,165888⟩]
theorem residueSplitUniformBenchRoot04R064P02Packet : PacketClaim residueSplitUniformBenchRoot04R064P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R064P02Shots residueSplitUniformBenchRoot04R064P02Atoms residueSplitUniformBenchRoot04R064P02Same residueSplitUniformBenchRoot04R064P02Hints 2
    residueSplitUniformBenchRoot04R064P02Even residueSplitUniformBenchRoot04R064P02Odd residueSplitUniformBenchRoot04R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P03Boxes : List Rect := [⟨8192,9216,163840,164864⟩]
theorem residueSplitUniformBenchRoot04R064P03Packet : PacketClaim residueSplitUniformBenchRoot04R064P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R064P03Shots residueSplitUniformBenchRoot04R064P03Atoms residueSplitUniformBenchRoot04R064P03Same residueSplitUniformBenchRoot04R064P03Hints 5
    residueSplitUniformBenchRoot04R064P03Even residueSplitUniformBenchRoot04R064P03Odd residueSplitUniformBenchRoot04R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R064P04Boxes : List Rect := [⟨8192,9216,164864,165888⟩]
theorem residueSplitUniformBenchRoot04R064P04Packet : PacketClaim residueSplitUniformBenchRoot04R064P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot04R064P04Shots residueSplitUniformBenchRoot04R064P04Atoms residueSplitUniformBenchRoot04R064P04Same residueSplitUniformBenchRoot04R064P04Hints 0
    residueSplitUniformBenchRoot04R064P04Even residueSplitUniformBenchRoot04R064P04Odd residueSplitUniformBenchRoot04R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨9216,10240,163840,164864⟩)
  | 1 => decide (r = ⟨9216,10240,164864,165888⟩)
  | 2 => decide (r = ⟨8192,9216,163840,164864⟩)
  | 3 => decide (r = ⟨8192,9216,164864,165888⟩)
  | _ => false
private theorem rootShard04R064leaf (p : Nat) (box : Rect) (h : rootShard04R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨9216,10240,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R064restrict _ _ residueSplitUniformBenchRoot04R064P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R064restrict _ _ residueSplitUniformBenchRoot04R064P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R064restrict _ _ residueSplitUniformBenchRoot04R064P03Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R064restrict _ _ residueSplitUniformBenchRoot04R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R064tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard04R064Sound (i j : Nat) (h : (gridSquare 8192 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R064leaf p box h) a b hin)
    rootShard04R064tree (by decide +kernel) h
#print axioms rootShard04R064Sound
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
def rootProdBlock332Boxes : List Rect := [⟨40960,41984,163840,164864⟩,⟨41984,43008,163840,164864⟩,⟨41984,43008,164864,165888⟩,⟨40960,41472,164864,165376⟩,⟨41472,41984,164864,165376⟩,⟨40960,41472,165376,165888⟩,⟨41472,41984,165376,165888⟩,⟨4096,5120,163840,164864⟩,⟨4096,5120,164864,165888⟩,⟨5120,6144,163840,164864⟩,⟨5120,6144,164864,165888⟩,⟨9216,10240,163840,164864⟩,⟨9216,10240,164864,165888⟩,⟨8192,9216,163840,164864⟩,⟨8192,9216,164864,165888⟩]
theorem rootProdBlock332Packet : PacketClaim rootProdBlock332Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock332Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R064P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R064P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R064P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R064P04Packet (by decide +kernel)
theorem rootProdBlock332Count : (coverageCells rootProdBlock332Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock332Boxes, rectApart]
#print axioms rootProdBlock332Packet
#print axioms rootProdBlock332Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock332Boxes = [⟨40960,41984,163840,164864⟩,⟨41984,43008,163840,164864⟩,⟨41984,43008,164864,165888⟩,⟨40960,41472,164864,165376⟩,⟨41472,41984,164864,165376⟩,⟨40960,41472,165376,165888⟩,⟨41472,41984,165376,165888⟩,⟨4096,5120,163840,164864⟩,⟨4096,5120,164864,165888⟩,⟨5120,6144,163840,164864⟩,⟨5120,6144,164864,165888⟩,⟨9216,10240,163840,164864⟩,⟨9216,10240,164864,165888⟩,⟨8192,9216,163840,164864⟩,⟨8192,9216,164864,165888⟩] := rfl
example : PacketClaim rootProdBlock332Boxes := rootProdBlock332Packet
example : (coverageCells rootProdBlock332Boxes).card = 12582912 := rootProdBlock332Count
end Tetrahedral.Stage3
