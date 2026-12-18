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
private theorem uniformPeriodProductionBinary18R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary18R064 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary18R064 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary18R064 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary18R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R064 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary18R064 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary18R064 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R064P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R064P01Shot9,residueSplitUniformBenchRoot18R064P01Shot10,residueSplitUniformBenchRoot18R064P01Shot23,residueSplitUniformBenchRoot18R064P01Shot22,residueSplitUniformBenchRoot18R064P01Shot7,residueSplitUniformBenchRoot18R064P01Shot8,residueSplitUniformBenchRoot18R064P01Shot20,residueSplitUniformBenchRoot18R064P01Shot21,residueSplitUniformBenchRoot18R064P01Shot15,residueSplitUniformBenchRoot18R064P01Shot16,residueSplitUniformBenchRoot18R064P01Shot0,residueSplitUniformBenchRoot18R064P01Shot11,residueSplitUniformBenchRoot18R064P01Shot12,residueSplitUniformBenchRoot18R064P01Shot13,residueSplitUniformBenchRoot18R064P01Shot26,residueSplitUniformBenchRoot18R064P01Shot28,residueSplitUniformBenchRoot18R064P01Shot14,residueSplitUniformBenchRoot18R064P01Shot24,residueSplitUniformBenchRoot18R064P01Shot25,residueSplitUniformBenchRoot18R064P01Shot27,residueSplitUniformBenchRoot18R064P01Shot29,residueSplitUniformBenchRoot18R064P01Shot66,residueSplitUniformBenchRoot18R064P01Shot67,residueSplitUniformBenchRoot18R064P01Shot31,residueSplitUniformBenchRoot18R064P01Shot33,residueSplitUniformBenchRoot18R064P01Shot37,residueSplitUniformBenchRoot18R064P01Shot17,residueSplitUniformBenchRoot18R064P01Shot19,residueSplitUniformBenchRoot18R064P01Shot42,residueSplitUniformBenchRoot18R064P01Shot43,residueSplitUniformBenchRoot18R064P01Shot46,residueSplitUniformBenchRoot18R064P01Shot52,residueSplitUniformBenchRoot18R064P01Shot60,residueSplitUniformBenchRoot18R064P01Shot18,residueSplitUniformBenchRoot18R064P01Shot30,residueSplitUniformBenchRoot18R064P01Shot32,residueSplitUniformBenchRoot18R064P01Shot34,residueSplitUniformBenchRoot18R064P01Shot61,residueSplitUniformBenchRoot18R064P01Shot65,residueSplitUniformBenchRoot18R064P01Shot71,residueSplitUniformBenchRoot18R064P01Shot48,residueSplitUniformBenchRoot18R064P01Shot51,residueSplitUniformBenchRoot18R064P01Shot68,residueSplitUniformBenchRoot18R064P01Shot69,residueSplitUniformBenchRoot18R064P01Shot70,residueSplitUniformBenchRoot18R064P01Shot1,residueSplitUniformBenchRoot18R064P01Shot2,residueSplitUniformBenchRoot18R064P01Shot3,residueSplitUniformBenchRoot18R064P01Shot4,residueSplitUniformBenchRoot18R064P01Shot5,residueSplitUniformBenchRoot18R064P01Shot6,residueSplitUniformBenchRoot18R064P01Shot35,residueSplitUniformBenchRoot18R064P01Shot36,residueSplitUniformBenchRoot18R064P01Shot38,residueSplitUniformBenchRoot18R064P01Shot41,residueSplitUniformBenchRoot18R064P01Shot44,residueSplitUniformBenchRoot18R064P01Shot45,residueSplitUniformBenchRoot18R064P01Shot47,residueSplitUniformBenchRoot18R064P01Shot53,residueSplitUniformBenchRoot18R064P01Shot54,residueSplitUniformBenchRoot18R064P01Shot55,residueSplitUniformBenchRoot18R064P01Shot56,residueSplitUniformBenchRoot18R064P01Shot57,residueSplitUniformBenchRoot18R064P01Shot62,residueSplitUniformBenchRoot18R064P01Shot63,residueSplitUniformBenchRoot18R064P01Shot72,residueSplitUniformBenchRoot18R064P01Shot73,residueSplitUniformBenchRoot18R064P01Shot74,residueSplitUniformBenchRoot18R064P01Shot76]
def residueSplitUniformBenchRoot18R064P01Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨6,2,64,9,(7),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R064P01Same : residueSplitUniformBenchRoot18R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R064P01HintChunk0 : LaneHints := (.node 1101592002560 [10,12] (.node 1101524901888 [10,19] (.node 1101524893696 [10,12] (.node 2080374784 [45,46,47,48,49,50,54,55,56,57,58,59] (.node 2013265920 [45,46,47,48,49,50,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [30,40,41] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [10,12] (.node 1101524901890 [30,40] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [19,41] .empty .empty))) (.node 1101592018944 [10,19] (.node 1101592010752 [10,12] (.node 1101592002562 [28,29] (.node 1101592002561 [36,32,37] .empty .empty) .empty) (.node 1101592010754 [19,28] (.node 1101592010753 [31,32,37] .empty .empty) .empty)) (.node 1101659111424 [10,12] (.node 1101592018946 [31] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [36,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk1 : LaneHints := (.node 1101726228482 [19,41] (.node 1101659127810 [19,31] (.node 1101659119618 [28,29,32] (.node 1101659119617 [12] (.node 1101659119616 [10,19] .empty .empty) .empty) (.node 1101659127809 [28,29,30] (.node 1101659127808 [10,12] .empty .empty) .empty)) (.node 1101726220290 [30,40,41] (.node 1101726220289 [36] (.node 1101726220288 [10,12] .empty .empty) .empty) (.node 1101726228480 [10,12] .empty .empty))) (.node 1101793329154 [28,29] (.node 1101726236674 [30,40] (.node 1101726236673 [12] (.node 1101726236672 [10,19] .empty .empty) .empty) (.node 1101793329153 [36,32,37] (.node 1101793329152 [10,12] .empty .empty) .empty)) (.node 1101793337346 [31] (.node 1101793337345 [12] (.node 1101793337344 [10,19] .empty .empty) .empty) (.node 1101793345536 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk2 : LaneHints := .node 1101659111426 [31,32,37] residueSplitUniformBenchRoot18R064P01HintChunk0 residueSplitUniformBenchRoot18R064P01HintChunk1
private def residueSplitUniformBenchRoot18R064P01HintChunk3 : LaneHints := (.node 2201036521473 [3] (.node 1101860446209 [28,29,30] (.node 1101860438017 [36,29,30] (.node 1101860438016 [10,12] (.node 1101793345538 [19,28] .empty .empty) .empty) (.node 1101860446208 [10,12] (.node 1101860438018 [31,32,37] .empty .empty) .empty)) (.node 1101860454401 [12] (.node 1101860454400 [10,19] (.node 1101860446210 [19,31] .empty .empty) .empty) (.node 1101860454402 [28,29,32] .empty .empty))) (.node 2201036529666 [6] (.node 2201036521477 [1] (.node 2201036521476 [2] (.node 2201036521474 [9] .empty .empty) .empty) (.node 2201036521480 [0] (.node 2201036521479 [20] .empty .empty) .empty)) (.node 2201036537857 [3] (.node 2201036529672 [52,62] (.node 2201036529669 [7] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk4 : LaneHints := (.node 2201036562436 [3] (.node 2201036546056 [9] (.node 2201036546052 [20] (.node 2201036546050 [1] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036546055 [3] (.node 2201036546053 [0] .empty .empty) .empty)) (.node 2201036554248 [64,67] (.node 2201036554245 [7] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562433 [24] .empty .empty))) (.node 2201036570631 [2] (.node 2201036570626 [0] (.node 2201036570625 [20] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570629 [9] (.node 2201036570628 [3] .empty .empty) .empty)) (.node 2201036578821 [7] (.node 2201036578818 [6] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk5 : LaneHints := .node 2201036537863 [23,35] residueSplitUniformBenchRoot18R064P01HintChunk3 residueSplitUniformBenchRoot18R064P01HintChunk4
private def residueSplitUniformBenchRoot18R064P01HintChunk6 : LaneHints := .node 1101793345537 [31,32,37] residueSplitUniformBenchRoot18R064P01HintChunk2 residueSplitUniformBenchRoot18R064P01HintChunk5
private def residueSplitUniformBenchRoot18R064P01HintChunk7 : LaneHints := (.node 2201103638535 [23] (.node 2201103630341 [33] (.node 2201103630337 [5] (.node 2201036587015 [3] (.node 2201036587012 [66] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630338 [8] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630344 [9] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103654916 [5] (.node 2201103646728 [0] (.node 2201103646725 [1] (.node 2201103646722 [6] .empty .empty) .empty) (.node 2201103654914 [9] (.node 2201103654913 [4] .empty .empty) .empty)) (.node 2201103654920 [33] (.node 2201103654919 [0] (.node 2201103654917 [8] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk8 : LaneHints := (.node 2201103687681 [24] (.node 2201103679490 [33] (.node 2201103671301 [1] (.node 2201103671298 [6] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103679489 [0] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201103679495 [5] (.node 2201103679493 [9] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103679496 [8] .empty .empty))) (.node 2201170739202 [6] (.node 2201103695874 [6] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695880 [0] (.node 2201103695877 [1] .empty .empty) .empty)) (.node 2201170763778 [4] (.node 2201170739208 [5] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170763781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk9 : LaneHints := .node 2201103663108 [15] residueSplitUniformBenchRoot18R064P01HintChunk7 residueSplitUniformBenchRoot18R064P01HintChunk8
private def residueSplitUniformBenchRoot18R064P01HintChunk10 : LaneHints := (.node 2201237856260 [3] (.node 2201237848068 [34] (.node 2201170788360 [4] (.node 2201170788357 [7] (.node 2201170788354 [5] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201237848065 [2] .empty .empty) .empty)) (.node 2201237848072 [25] (.node 2201237848071 [3] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856257 [24] .empty .empty))) (.node 2201237872642 [6] (.node 2201237864453 [7] (.node 2201237864450 [6] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872641 [3] (.node 2201237864456 [3] .empty .empty) .empty)) (.node 2201237872647 [34] (.node 2201237872645 [1] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk11 : LaneHints := (.node 2201237897224 [1] (.node 2201237897217 [34] (.node 2201237889026 [6] (.node 2201237880839 [23,35] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889032 [3] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237897221 [7] (.node 2201237897220 [3] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897223 [2] .empty .empty))) (.node 2201237913605 [7] (.node 2201237905415 [3] (.node 2201237905412 [53,60] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913602 [6] .empty .empty)) (.node 2201304956930 [8] (.node 2201304956929 [4] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk12 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot18R064P01HintChunk10 residueSplitUniformBenchRoot18R064P01HintChunk11
private def residueSplitUniformBenchRoot18R064P01HintChunk13 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot18R064P01HintChunk9 residueSplitUniformBenchRoot18R064P01HintChunk12
private def residueSplitUniformBenchRoot18R064P01HintChunk14 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot18R064P01HintChunk6 residueSplitUniformBenchRoot18R064P01HintChunk13
private def residueSplitUniformBenchRoot18R064P01HintChunk15 : LaneHints := (.node 2201304981508 [1] (.node 2201304973313 [1] (.node 2201304965122 [1] (.node 2201304956936 [9] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965128 [25] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304981505 [5] (.node 2201304973319 [15] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304981506 [6] .empty .empty))) (.node 2201304989704 [15] (.node 2201304981512 [8] (.node 2201304981511 [4] (.node 2201304981509 [9] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201304997895 [0] (.node 2201304997892 [1] (.node 2201304997889 [24] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk16 : LaneHints := (.node 2201372065797 [9] (.node 2201305014280 [25] (.node 2201305006087 [5] (.node 2201305006085 [8] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014277 [0] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201305022471 [1] (.node 2201305022468 [25] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [5] .empty .empty))) (.node 2201372114949 [4] (.node 2201372090373 [5] (.node 2201372090370 [4] (.node 2201372065800 [4] .empty .empty) .empty) (.node 2201372114946 [9] (.node 2201372090376 [9] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201439174657 [15] (.node 2201372114952 [5] .empty .empty) .empty) (.node 2201439174660 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk17 : LaneHints := .node 2201305006082 [9] residueSplitUniformBenchRoot18R064P01HintChunk15 residueSplitUniformBenchRoot18R064P01HintChunk16
private def residueSplitUniformBenchRoot18R064P01HintChunk18 : LaneHints := (.node 2201439199236 [2] (.node 2201439191041 [24] (.node 2201439182850 [6] (.node 2201439174664 [1] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [7] .empty .empty) .empty)) (.node 2201439199233 [3] (.node 2201439191047 [2] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199234 [8] .empty .empty))) (.node 2201439207432 [2] (.node 2201439199240 [0] (.node 2201439199239 [15] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207429 [7] (.node 2201439207426 [6] .empty .empty) .empty)) (.node 2201439215623 [3] (.node 2201439215620 [61] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk19 : LaneHints := (.node 2201506283521 [20] (.node 2201439232005 [7] (.node 2201439223815 [3] (.node 2201439223813 [0] (.node 2201439223812 [15] .empty .empty) .empty) (.node 2201439232002 [6] (.node 2201439223816 [8] .empty .empty) .empty)) (.node 2201439240196 [2] (.node 2201439240193 [3] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [23,35] .empty .empty))) (.node 2201506291713 [15] (.node 2201506283525 [7] (.node 2201506283524 [4] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506283528 [9] (.node 2201506283527 [5] .empty .empty) .empty)) (.node 2201506299906 [0] (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299909 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk20 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot18R064P01HintChunk18 residueSplitUniformBenchRoot18R064P01HintChunk19
private def residueSplitUniformBenchRoot18R064P01HintChunk21 : LaneHints := .node 2201439174661 [8] residueSplitUniformBenchRoot18R064P01HintChunk17 residueSplitUniformBenchRoot18R064P01HintChunk20
private def residueSplitUniformBenchRoot18R064P01HintChunk22 : LaneHints := (.node 2201506324485 [7] (.node 2201506308104 [15] (.node 2201506308100 [20] (.node 2201506308098 [9] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506308103 [4] (.node 2201506308101 [8] .empty .empty) .empty)) (.node 2201506316295 [23] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [0] .empty .empty))) (.node 2201506332679 [20] (.node 2201506332674 [6] (.node 2201506332673 [4] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332677 [9] (.node 2201506332676 [5] .empty .empty) .empty)) (.node 2201506340868 [25] (.node 2201506340865 [0] (.node 2201506332680 [8] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk23 : LaneHints := (.node 2201573441544 [5] (.node 2201573416962 [5] (.node 2201573392386 [4] (.node 2201506349064 [1] (.node 2201506349061 [7] .empty .empty) .empty) (.node 2201573392392 [8] (.node 2201573392389 [5] .empty .empty) .empty)) (.node 2201573441538 [8] (.node 2201573416968 [4] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573441541 [4] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501252 [2] (.node 2201640501250 [9] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640501255 [20] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [66] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk24 : LaneHints := .node 2201506349058 [0] residueSplitUniformBenchRoot18R064P01HintChunk22 residueSplitUniformBenchRoot18R064P01HintChunk23
private def residueSplitUniformBenchRoot18R064P01HintChunk25 : LaneHints := (.node 2201640542210 [6] (.node 2201640525831 [2] (.node 2201640525826 [0] (.node 2201640525825 [20] (.node 2201640517640 [51] .empty .empty) .empty) (.node 2201640525829 [9] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640534020 [3] (.node 2201640534017 [24] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201640550405 [0] (.node 2201640550401 [2] (.node 2201640542216 [64,67] (.node 2201640542213 [7] .empty .empty) .empty) (.node 2201640550404 [20] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558593 [3] (.node 2201640550408 [9] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk26 : LaneHints := (.node 2201707618309 [1] (.node 2201707610116 [0] (.node 2201640566792 [52,62] (.node 2201640566789 [7] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610114 [8] (.node 2201707610113 [5] .empty .empty) .empty)) (.node 2201707610120 [9] (.node 2201707610119 [4] (.node 2201707610117 [33] .empty .empty) .empty) (.node 2201707618306 [6] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626500 [1] (.node 2201707626497 [24] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634693 [9] (.node 2201707634692 [4] (.node 2201707634690 [33] .empty .empty) .empty) (.node 2201707634695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk27 : LaneHints := .node 2201640558599 [23,35] residueSplitUniformBenchRoot18R064P01HintChunk25 residueSplitUniformBenchRoot18R064P01HintChunk26
private def residueSplitUniformBenchRoot18R064P01HintChunk28 : LaneHints := .node 2201640517637 [7] residueSplitUniformBenchRoot18R064P01HintChunk24 residueSplitUniformBenchRoot18R064P01HintChunk27
private def residueSplitUniformBenchRoot18R064P01HintChunk29 : LaneHints := .node 2201506299912 [1] residueSplitUniformBenchRoot18R064P01HintChunk21 residueSplitUniformBenchRoot18R064P01HintChunk28
private def residueSplitUniformBenchRoot18R064P01HintChunk30 : LaneHints := .node 2201304956933 [7] residueSplitUniformBenchRoot18R064P01HintChunk14 residueSplitUniformBenchRoot18R064P01HintChunk29
private def residueSplitUniformBenchRoot18R064P01HintChunk31 : LaneHints := (.node 2201707659271 [0] (.node 2201707651079 [1] (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [6] .empty .empty) .empty) (.node 2201707651076 [15] (.node 2201707651073 [0] .empty .empty) .empty)) (.node 2201707659268 [5] (.node 2201707659266 [9] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707659269 [8] .empty .empty))) (.node 2201707675652 [0] (.node 2201707667461 [1] (.node 2201707667458 [6] (.node 2201707659272 [33] .empty .empty) .empty) (.node 2201707675649 [1] (.node 2201707667464 [0] .empty .empty) .empty)) (.node 2201774718981 [4] (.node 2201774718978 [6] (.node 2201707675655 [23] .empty .empty) .empty) (.node 2201774718984 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk32 : LaneHints := (.node 2201841827848 [25] (.node 2201841827841 [2] (.node 2201774768130 [4] (.node 2201774743560 [4] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774768136 [2] (.node 2201774768133 [5] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827844 [34] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841827847 [3] .empty .empty))) (.node 2201841844231 [3] (.node 2201841836040 [3] (.node 2201841836037 [7] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844228 [53,60] (.node 2201841844225 [2] .empty .empty) .empty)) (.node 2201841852420 [3] (.node 2201841852418 [0] (.node 2201841852417 [34] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk33 : LaneHints := .node 2201774743554 [5] residueSplitUniformBenchRoot18R064P01HintChunk31 residueSplitUniformBenchRoot18R064P01HintChunk32
private def residueSplitUniformBenchRoot18R064P01HintChunk34 : LaneHints := (.node 2201841876997 [1] (.node 2201841868804 [2] (.node 2201841860613 [7] (.node 2201841860610 [6] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841868801 [3] (.node 2201841860616 [3] .empty .empty) .empty)) (.node 2201841876994 [6] (.node 2201841876993 [3] (.node 2201841868807 [23,35] .empty .empty) .empty) (.node 2201841876996 [2] .empty .empty))) (.node 2201841893377 [24] (.node 2201841885186 [6] (.node 2201841877000 [0] (.node 2201841876999 [34] .empty .empty) .empty) (.node 2201841885192 [3] (.node 2201841885189 [7] .empty .empty) .empty)) (.node 2201908936705 [4] (.node 2201841893383 [2] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936706 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk35 : LaneHints := (.node 2201908961282 [9] (.node 2201908944903 [1] (.node 2201908936712 [9] (.node 2201908936711 [1] (.node 2201908936709 [7] .empty .empty) .empty) (.node 2201908944900 [25] (.node 2201908944897 [0] .empty .empty) .empty)) (.node 2201908953096 [25] (.node 2201908953093 [0] (.node 2201908953090 [1] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969479 [0] (.node 2201908961287 [5] (.node 2201908961285 [8] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969476 [1] (.node 2201908969473 [24] .empty .empty) .empty)) (.node 2201908977672 [15] (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk36 : LaneHints := .node 2201908936708 [5] residueSplitUniformBenchRoot18R064P01HintChunk34 residueSplitUniformBenchRoot18R064P01HintChunk35
private def residueSplitUniformBenchRoot18R064P01HintChunk37 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot18R064P01HintChunk33 residueSplitUniformBenchRoot18R064P01HintChunk36
private def residueSplitUniformBenchRoot18R064P01HintChunk38 : LaneHints := (.node 2201976045570 [5] (.node 2201908994052 [0] (.node 2201908985863 [4] (.node 2201908985861 [9] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [1] (.node 2201908985864 [8] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [1] (.node 2201908994055 [15] .empty .empty) .empty) (.node 2201909002248 [25] .empty .empty))) (.node 2201976094722 [4] (.node 2201976070146 [9] (.node 2201976045576 [4] (.node 2201976045573 [9] .empty .empty) .empty) (.node 2201976070152 [5] (.node 2201976070149 [4] .empty .empty) .empty)) (.node 2202043154433 [15] (.node 2201976094728 [9] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk39 : LaneHints := (.node 2202043179010 [1] (.node 2202043162631 [23,35] (.node 2202043154440 [1] (.node 2202043154439 [2] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [3] .empty .empty) .empty)) (.node 2202043170824 [2] (.node 2202043170821 [7] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty))) (.node 2202043187204 [61] (.node 2202043179015 [3] (.node 2202043179013 [0] (.node 2202043179012 [15] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [8] .empty .empty) .empty)) (.node 2202043195397 [7] (.node 2202043195394 [6] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk40 : LaneHints := .node 2202043154436 [3] residueSplitUniformBenchRoot18R064P01HintChunk38 residueSplitUniformBenchRoot18R064P01HintChunk39
private def residueSplitUniformBenchRoot18R064P01HintChunk41 : LaneHints := (.node 2202043219976 [2] (.node 2202043211777 [24] (.node 2202043203589 [1] (.node 2202043203588 [2] (.node 2202043203586 [8] .empty .empty) .empty) (.node 2202043203592 [0] (.node 2202043203591 [15] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043211783 [2] (.node 2202043211780 [3] .empty .empty) .empty) (.node 2202043219973 [7] .empty .empty))) (.node 2202110263304 [9] (.node 2202110263300 [4] (.node 2202110263298 [8] (.node 2202110263297 [20] .empty .empty) .empty) (.node 2202110263303 [5] (.node 2202110263301 [7] .empty .empty) .empty)) (.node 2202110271496 [1] (.node 2202110271493 [7] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk42 : LaneHints := (.node 2202110304257 [1] (.node 2202110287879 [20] (.node 2202110287874 [6] (.node 2202110287873 [4] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110287877 [9] (.node 2202110287876 [5] .empty .empty) .empty)) (.node 2202110296069 [7] (.node 2202110296066 [0] (.node 2202110287880 [8] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202110312452 [20] (.node 2202110312449 [5] (.node 2202110304263 [23] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312450 [9] .empty .empty)) (.node 2202110312456 [15] (.node 2202110312455 [4] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110320642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk43 : LaneHints := .node 2202110279684 [25] residueSplitUniformBenchRoot18R064P01HintChunk41 residueSplitUniformBenchRoot18R064P01HintChunk42
private def residueSplitUniformBenchRoot18R064P01HintChunk44 : LaneHints := .node 2202043203585 [3] residueSplitUniformBenchRoot18R064P01HintChunk40 residueSplitUniformBenchRoot18R064P01HintChunk43
private def residueSplitUniformBenchRoot18R064P01HintChunk45 : LaneHints := .node 2201908985858 [6] residueSplitUniformBenchRoot18R064P01HintChunk37 residueSplitUniformBenchRoot18R064P01HintChunk44
private def residueSplitUniformBenchRoot18R064P01HintChunk46 : LaneHints := (.node 2202177421314 [5] (.node 2202177372165 [5] (.node 2202110328836 [1] (.node 2202110328833 [15] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177372162 [4] (.node 2202110328839 [0] .empty .empty) .empty)) (.node 2202177396741 [4] (.node 2202177396738 [8] (.node 2202177372168 [8] .empty .empty) .empty) (.node 2202177396744 [5] .empty .empty))) (.node 3300548280328 [17] (.node 3300548206600 [13] (.node 2202177421320 [4] (.node 2202177421317 [8] .empty .empty) .empty) (.node 3300548206618 [18] (.node 3300548206609 [39] .empty .empty) .empty)) (.node 3300548354056 [17] (.node 3300548280346 [18] (.node 3300548280337 [13] .empty .empty) .empty) (.node 3300548354065 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk47 : LaneHints := (.node 3301152145425 [18] (.node 3300816707610 [63] (.node 3300816633882 [26] (.node 3300816633873 [11] (.node 3300816633864 [44] .empty .empty) .empty) (.node 3300816707601 [16] (.node 3300816707592 [11] .empty .empty) .empty)) (.node 3300816781338 [11] (.node 3300816781329 [16] (.node 3300816781320 [26] .empty .empty) .empty) (.node 3301152145416 [13] .empty .empty))) (.node 3301152292881 [13] (.node 3301152219153 [18] (.node 3301152219144 [44] (.node 3301152145434 [17] .empty .empty) .empty) (.node 3301152292872 [38] (.node 3301152219162 [13] .empty .empty) .empty)) (.node 3301420589073 [11] (.node 3301420589064 [26] (.node 3301152292890 [17] .empty .empty) .empty) (.node 3301420589082 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk48 : LaneHints := .node 3300548354074 [13] residueSplitUniformBenchRoot18R064P01HintChunk46 residueSplitUniformBenchRoot18R064P01HintChunk47
private def residueSplitUniformBenchRoot18R064P01HintChunk49 : LaneHints := (.node 3301756239898 [38] (.node 3301756166152 [18] (.node 3301420736520 [11] (.node 3301420662810 [11] (.node 3301420662801 [16] .empty .empty) .empty) (.node 3301420736538 [26] (.node 3301420736529 [16] .empty .empty) .empty)) (.node 3301756239880 [13] (.node 3301756166170 [13] (.node 3301756166161 [17] .empty .empty) .empty) (.node 3301756239889 [17] .empty .empty))) (.node 3302024667144 [39] (.node 3302024593416 [27] (.node 3301756313617 [13] (.node 3301756313608 [18] .empty .empty) .empty) (.node 3302024593434 [11] (.node 3302024593425 [16] .empty .empty) .empty)) (.node 3302024740872 [11] (.node 3302024667162 [27] (.node 3302024667153 [11] .empty .empty) .empty) (.node 3302024740881 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk50 : LaneHints := (.node 3302628548625 [16] (.node 3302360178714 [18] (.node 3302360104986 [13] (.node 3302360104977 [38] (.node 3302360104968 [17] .empty .empty) .empty) (.node 3302360178705 [13] (.node 3302360178696 [17] .empty .empty) .empty)) (.node 3302360252442 [18] (.node 3302360252433 [39] (.node 3302360252424 [13] .empty .empty) .empty) (.node 3302628548616 [26] .empty .empty))) (.node 3302628696072 [44] (.node 3302628622353 [16] (.node 3302628622344 [11] (.node 3302628548634 [11] .empty .empty) .empty) (.node 3302628622362 [63] .empty .empty)) (.node 3302964125704 [38] (.node 3302628696090 [26] (.node 3302628696081 [11] .empty .empty) .empty) (.node 3302964125713 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk51 : LaneHints := .node 3302024740890 [39] residueSplitUniformBenchRoot18R064P01HintChunk49 residueSplitUniformBenchRoot18R064P01HintChunk50
private def residueSplitUniformBenchRoot18R064P01HintChunk52 : LaneHints := .node 3301420662792 [27] residueSplitUniformBenchRoot18R064P01HintChunk48 residueSplitUniformBenchRoot18R064P01HintChunk51
private def residueSplitUniformBenchRoot18R064P01HintChunk53 : LaneHints := (.node 3303232626705 [16] (.node 3302964273178 [17] (.node 3302964199450 [13] (.node 3302964199441 [18] (.node 3302964199432 [44] .empty .empty) .empty) (.node 3302964273169 [18] (.node 3302964273160 [13] .empty .empty) .empty)) (.node 3303232552986 [26] (.node 3303232552977 [16] (.node 3303232552968 [11] .empty .empty) .empty) (.node 3303232626696 [27] .empty .empty))) (.node 3303568064529 [13] (.node 3303232700433 [11] (.node 3303232700424 [26] (.node 3303232626714 [11] .empty .empty) .empty) (.node 3303568064520 [18] (.node 3303232700442 [27] .empty .empty) .empty)) (.node 3303568138266 [38] (.node 3303568138257 [17] (.node 3303568138248 [13] .empty .empty) .empty) (.node 3303568211976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk54 : LaneHints := (.node 4401267941402 [43] (.node 3303836581905 [11] (.node 3303836508177 [16] (.node 3303836508168 [11] (.node 3303568211994 [13] .empty .empty) .empty) (.node 3303836581896 [39] (.node 3303836508186 [39] .empty .empty) .empty)) (.node 3303836655633 [16] (.node 3303836655624 [27] (.node 3303836581914 [27] .empty .empty) .empty) (.node 3303836655642 [11] .empty .empty))) (.node 4401268383770 [22] (.node 4401268162586 [21] (.node 4401267941456 [21] (.node 4401267941429 [14] .empty .empty) .empty) (.node 4401268162640 [22] (.node 4401268162613 [14] .empty .empty) .empty)) (.node 4403079692314 [14] (.node 4401268383824 [42] (.node 4401268383797 [14] .empty .empty) .empty) (.node 4403079692341 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk55 : LaneHints := .node 3303568211985 [17] residueSplitUniformBenchRoot18R064P01HintChunk53 residueSplitUniformBenchRoot18R064P01HintChunk54
private def residueSplitUniformBenchRoot18R064P01HintChunk56 : LaneHints := (.node 4404892041269 [22] (.node 4403080134736 [22] (.node 4403079913552 [42] (.node 4403079913525 [21] (.node 4403079913498 [14] .empty .empty) .empty) (.node 4403080134709 [68] (.node 4403080134682 [14] .empty .empty) .empty)) (.node 4404891820112 [14] (.node 4404891820085 [21] (.node 4404891820058 [22] .empty .empty) .empty) (.node 4404892041242 [43] .empty .empty))) (.node 4406703570997 [14] (.node 4404892262453 [65] (.node 4404892262426 [21] (.node 4404892041296 [14] .empty .empty) .empty) (.node 4406703570970 [22] (.node 4404892262480 [14] .empty .empty) .empty)) (.node 4406703792181 [14] (.node 4406703792154 [21] (.node 4406703571024 [42] .empty .empty) .empty) (.node 4406703792208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk57 : LaneHints := (.node 4408516141136 [21] (.node 4408515919898 [14] (.node 4408515698714 [14] (.node 4406704013392 [21] (.node 4406704013365 [14] .empty .empty) .empty) (.node 4408515698768 [22] (.node 4408515698741 [68] .empty .empty) .empty)) (.node 4408516141082 [14] (.node 4408515919952 [42] (.node 4408515919925 [21] .empty .empty) .empty) (.node 4408516141109 [22] .empty .empty))) (.node 4410327670837 [22] (.node 4410327449680 [14] (.node 4410327449653 [65] (.node 4410327449626 [21] .empty .empty) .empty) (.node 4410327670810 [43] .empty .empty)) (.node 4410327892021 [21] (.node 4410327891994 [22] (.node 4410327670864 [14] .empty .empty) .empty) (.node 4410327892048 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P01HintChunk58 : LaneHints := .node 4406704013338 [43] residueSplitUniformBenchRoot18R064P01HintChunk56 residueSplitUniformBenchRoot18R064P01HintChunk57
private def residueSplitUniformBenchRoot18R064P01HintChunk59 : LaneHints := .node 4403079692368 [21] residueSplitUniformBenchRoot18R064P01HintChunk55 residueSplitUniformBenchRoot18R064P01HintChunk58
private def residueSplitUniformBenchRoot18R064P01HintChunk60 : LaneHints := .node 3302964125722 [17] residueSplitUniformBenchRoot18R064P01HintChunk52 residueSplitUniformBenchRoot18R064P01HintChunk59
private def residueSplitUniformBenchRoot18R064P01HintChunk61 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot18R064P01HintChunk45 residueSplitUniformBenchRoot18R064P01HintChunk60
private def residueSplitUniformBenchRoot18R064P01HintChunk62 : LaneHints := .node 2201707634696 [8] residueSplitUniformBenchRoot18R064P01HintChunk30 residueSplitUniformBenchRoot18R064P01HintChunk61
def residueSplitUniformBenchRoot18R064P01Hints : LaneHints := residueSplitUniformBenchRoot18R064P01HintChunk62
theorem residueSplitUniformBenchRoot18R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P01Atoms residueSplitUniformBenchRoot18R064P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P01Atoms residueSplitUniformBenchRoot18R064P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R064P01Shot9,residueSplitUniformBenchRoot18R064P01Shot10,residueSplitUniformBenchRoot18R064P01Shot14,residueSplitUniformBenchRoot18R064P01Shot15,residueSplitUniformBenchRoot18R064P01Shot16,residueSplitUniformBenchRoot18R064P01Shot28,residueSplitUniformBenchRoot18R064P01Shot17,residueSplitUniformBenchRoot18R064P01Shot0,residueSplitUniformBenchRoot18R064P01Shot7,residueSplitUniformBenchRoot18R064P01Shot8,residueSplitUniformBenchRoot18R064P01Shot11,residueSplitUniformBenchRoot18R064P01Shot12,residueSplitUniformBenchRoot18R064P01Shot22,residueSplitUniformBenchRoot18R064P01Shot20,residueSplitUniformBenchRoot18R064P01Shot21,residueSplitUniformBenchRoot18R064P01Shot27,residueSplitUniformBenchRoot18R064P01Shot29,residueSplitUniformBenchRoot18R064P02Shot28,residueSplitUniformBenchRoot18R064P02Shot31,residueSplitUniformBenchRoot18R064P01Shot37,residueSplitUniformBenchRoot18R064P02Shot36,residueSplitUniformBenchRoot18R064P01Shot42,residueSplitUniformBenchRoot18R064P02Shot39,residueSplitUniformBenchRoot18R064P01Shot43,residueSplitUniformBenchRoot18R064P01Shot52,residueSplitUniformBenchRoot18R064P02Shot52,residueSplitUniformBenchRoot18R064P02Shot53,residueSplitUniformBenchRoot18R064P02Shot55,residueSplitUniformBenchRoot18R064P01Shot30,residueSplitUniformBenchRoot18R064P01Shot31,residueSplitUniformBenchRoot18R064P01Shot32,residueSplitUniformBenchRoot18R064P01Shot34,residueSplitUniformBenchRoot18R064P02Shot30,residueSplitUniformBenchRoot18R064P02Shot33,residueSplitUniformBenchRoot18R064P01Shot33,residueSplitUniformBenchRoot18R064P02Shot29,residueSplitUniformBenchRoot18R064P02Shot32,residueSplitUniformBenchRoot18R064P02Shot35,residueSplitUniformBenchRoot18R064P01Shot51,residueSplitUniformBenchRoot18R064P02Shot50,residueSplitUniformBenchRoot18R064P01Shot71,residueSplitUniformBenchRoot18R064P02Shot59,residueSplitUniformBenchRoot18R064P02Shot60,residueSplitUniformBenchRoot18R064P01Shot1,residueSplitUniformBenchRoot18R064P01Shot2,residueSplitUniformBenchRoot18R064P01Shot3,residueSplitUniformBenchRoot18R064P01Shot4,residueSplitUniformBenchRoot18R064P01Shot5,residueSplitUniformBenchRoot18R064P01Shot6,residueSplitUniformBenchRoot18R064P01Shot41,residueSplitUniformBenchRoot18R064P01Shot44,residueSplitUniformBenchRoot18R064P01Shot45,residueSplitUniformBenchRoot18R064P01Shot47,residueSplitUniformBenchRoot18R064P01Shot53,residueSplitUniformBenchRoot18R064P01Shot54,residueSplitUniformBenchRoot18R064P02Shot48,residueSplitUniformBenchRoot18R064P01Shot62,residueSplitUniformBenchRoot18R064P01Shot70]
def residueSplitUniformBenchRoot18R064P02Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R064P02Same : residueSplitUniformBenchRoot18R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R064P02HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [31] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [7,11] .empty .empty)) (.node 1101524901888 [7,15] (.node 1101524893698 [17,18,38,27] .empty .empty) .empty)) (.node 1101524910082 [15,38] (.node 1101524910080 [7,11] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002561 [31,37,27] (.node 1101592002560 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk1 : LaneHints := (.node 1101659111424 [7,11] (.node 1101592018944 [7,15] (.node 1101592010753 [24] (.node 1101592010752 [7,11] .empty .empty) (.node 1101592010754 [15,21] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [7,15] (.node 1101659111426 [37,24] (.node 1101659111425 [31,17,18,23] .empty .empty) .empty) (.node 1101659119618 [17,18,21,23] (.node 1101659119617 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk2 : LaneHints := .node 1101592002562 [21,23] residueSplitUniformBenchRoot18R064P02HintChunk0 residueSplitUniformBenchRoot18R064P02HintChunk1
private def residueSplitUniformBenchRoot18R064P02HintChunk3 : LaneHints := (.node 1101726228481 [27] (.node 1101726220289 [31] (.node 1101659127810 [15,24] (.node 1101659127809 [17,18,21,23] .empty .empty) (.node 1101726220288 [7,11] .empty .empty)) (.node 1101726228480 [7,11] (.node 1101726220290 [17,18,38,27] .empty .empty) .empty)) (.node 1101726236674 [27] (.node 1101726236672 [7,15] (.node 1101726228482 [15,38] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [31,37,27] (.node 1101793329152 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk4 : LaneHints := (.node 1101860438016 [7,11] (.node 1101793345536 [7,11] (.node 1101793337345 [11] (.node 1101793337344 [7,15] .empty .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101793345538 [15,21] (.node 1101793345537 [24] .empty .empty) .empty)) (.node 1101860446208 [7,11] (.node 1101860438018 [37,24] (.node 1101860438017 [31,17,18,23] .empty .empty) .empty) (.node 1101860446210 [15,24] (.node 1101860446209 [17,18,21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk5 : LaneHints := .node 1101793329154 [21,23] residueSplitUniformBenchRoot18R064P02HintChunk3 residueSplitUniformBenchRoot18R064P02HintChunk4
private def residueSplitUniformBenchRoot18R064P02HintChunk6 : LaneHints := .node 1101659127808 [7,11] residueSplitUniformBenchRoot18R064P02HintChunk2 residueSplitUniformBenchRoot18R064P02HintChunk5
private def residueSplitUniformBenchRoot18R064P02HintChunk7 : LaneHints := (.node 2201036546052 [16] (.node 2201036521476 [5] (.node 1101860454402 [17,18,21,23] (.node 1101860454401 [11] .empty .empty) (.node 2201036521473 [12] .empty .empty)) (.node 2201036546049 [5] (.node 2201036521479 [16] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570625 [16] (.node 2201036546055 [12] .empty .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201103630341 [14] (.node 2201103630338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk8 : LaneHints := (.node 2201103654914 [4] (.node 2201103646722 [13] (.node 2201103638532 [0] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [29,30] .empty .empty)) (.node 2201103646728 [0] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663108 [5] (.node 2201103663105 [0] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103671298 [13] (.node 2201103663111 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk9 : LaneHints := .node 2201103630344 [4] residueSplitUniformBenchRoot18R064P02HintChunk7 residueSplitUniformBenchRoot18R064P02HintChunk8
private def residueSplitUniformBenchRoot18R064P02HintChunk10 : LaneHints := (.node 2201103687687 [0] (.node 2201103679496 [3] (.node 2201103679490 [13] (.node 2201103671304 [0] .empty .empty) (.node 2201103679493 [4] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [34] .empty .empty) .empty)) (.node 2201170739202 [13] (.node 2201103695877 [1] (.node 2201103695874 [13] .empty .empty) (.node 2201103695880 [0] .empty .empty)) (.node 2201170739208 [9] (.node 2201170739205 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk11 : LaneHints := (.node 2201237848068 [28] (.node 2201170788357 [14] (.node 2201170763784 [35,36,55] (.node 2201170763781 [9] .empty .empty) (.node 2201170788354 [9] .empty .empty)) (.node 2201237848065 [39] (.node 2201170788360 [8] .empty .empty) .empty)) (.node 2201237872644 [39] (.node 2201237872641 [12] (.node 2201237848071 [12] .empty .empty) .empty) (.node 2201237897217 [28] (.node 2201237872647 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk12 : LaneHints := .node 2201170763778 [8] residueSplitUniformBenchRoot18R064P02HintChunk10 residueSplitUniformBenchRoot18R064P02HintChunk11
private def residueSplitUniformBenchRoot18R064P02HintChunk13 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot18R064P02HintChunk9 residueSplitUniformBenchRoot18R064P02HintChunk12
private def residueSplitUniformBenchRoot18R064P02HintChunk14 : LaneHints := .node 1101860454400 [7,15] residueSplitUniformBenchRoot18R064P02HintChunk6 residueSplitUniformBenchRoot18R064P02HintChunk13
private def residueSplitUniformBenchRoot18R064P02HintChunk15 : LaneHints := (.node 2201304965128 [32,33,19] (.node 2201304956936 [4] (.node 2201304956930 [3] (.node 2201237897223 [29,30] .empty .empty) (.node 2201304956933 [14] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [1] .empty .empty) .empty)) (.node 2201304981506 [13] (.node 2201304973316 [0] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk16 : LaneHints := (.node 2201305006085 [3] (.node 2201304997892 [1] (.node 2201304989704 [5] (.node 2201304989701 [0] .empty .empty) (.node 2201304997889 [34] .empty .empty)) (.node 2201305006082 [4] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305014280 [32,33,19] (.node 2201305014277 [0] (.node 2201305014274 [1] .empty .empty) .empty) (.node 2201305022468 [32,33,19] (.node 2201305022465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk17 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot18R064P02HintChunk15 residueSplitUniformBenchRoot18R064P02HintChunk16
private def residueSplitUniformBenchRoot18R064P02HintChunk18 : LaneHints := (.node 2201372114946 [4] (.node 2201372090370 [8] (.node 2201372065797 [4] (.node 2201372065794 [9] .empty .empty) (.node 2201372065800 [8] .empty .empty)) (.node 2201372090376 [4] (.node 2201372090373 [9] .empty .empty) .empty)) (.node 2201439174660 [12] (.node 2201372114952 [9] (.node 2201372114949 [8] .empty .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439199233 [12] (.node 2201439174663 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk19 : LaneHints := (.node 2201506283528 [4] (.node 2201439223815 [12] (.node 2201439223809 [16] (.node 2201439199239 [5] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201506283525 [14] (.node 2201506283522 [3] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291716 [1] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506299909 [14] (.node 2201506299906 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk20 : LaneHints := .node 2201439199236 [16] residueSplitUniformBenchRoot18R064P02HintChunk18 residueSplitUniformBenchRoot18R064P02HintChunk19
private def residueSplitUniformBenchRoot18R064P02HintChunk21 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot18R064P02HintChunk17 residueSplitUniformBenchRoot18R064P02HintChunk20
private def residueSplitUniformBenchRoot18R064P02HintChunk22 : LaneHints := (.node 2201506324482 [0] (.node 2201506316289 [1] (.node 2201506308101 [3] (.node 2201506308098 [4] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316295 [29,30] (.node 2201506316292 [0] .empty .empty) .empty)) (.node 2201506332677 [4] (.node 2201506324488 [1] (.node 2201506324485 [14] .empty .empty) (.node 2201506332674 [13] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk23 : LaneHints := (.node 2201573392392 [3] (.node 2201506349064 [1] (.node 2201506349058 [0] (.node 2201506340871 [1] .empty .empty) (.node 2201506349061 [14] .empty .empty)) (.node 2201573392389 [9] (.node 2201573392386 [8] .empty .empty) .empty)) (.node 2201573416968 [8] (.node 2201573416965 [3] (.node 2201573416962 [9] .empty .empty) .empty) (.node 2201573441541 [8] (.node 2201573441538 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk24 : LaneHints := .node 2201506340868 [35,36,19] residueSplitUniformBenchRoot18R064P02HintChunk22 residueSplitUniformBenchRoot18R064P02HintChunk23
private def residueSplitUniformBenchRoot18R064P02HintChunk25 : LaneHints := (.node 2201640550401 [5] (.node 2201640525825 [16] (.node 2201640501252 [5] (.node 2201640501249 [12] .empty .empty) (.node 2201640501255 [16] .empty .empty)) (.node 2201640525831 [5] (.node 2201640525828 [12] .empty .empty) .empty)) (.node 2201707610117 [14] (.node 2201640550407 [12] (.node 2201640550404 [16] .empty .empty) (.node 2201707610114 [3] .empty .empty)) (.node 2201707618306 [13] (.node 2201707610120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk26 : LaneHints := (.node 2201707634696 [3] (.node 2201707626503 [0] (.node 2201707626497 [34] (.node 2201707618312 [0] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [13] .empty .empty) .empty)) (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [13] .empty .empty) .empty) (.node 2201707651076 [5] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk27 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot18R064P02HintChunk25 residueSplitUniformBenchRoot18R064P02HintChunk26
private def residueSplitUniformBenchRoot18R064P02HintChunk28 : LaneHints := .node 2201573441544 [9] residueSplitUniformBenchRoot18R064P02HintChunk24 residueSplitUniformBenchRoot18R064P02HintChunk27
private def residueSplitUniformBenchRoot18R064P02HintChunk29 : LaneHints := .node 2201506299912 [1] residueSplitUniformBenchRoot18R064P02HintChunk21 residueSplitUniformBenchRoot18R064P02HintChunk28
private def residueSplitUniformBenchRoot18R064P02HintChunk30 : LaneHints := .node 2201237897220 [12] residueSplitUniformBenchRoot18R064P02HintChunk14 residueSplitUniformBenchRoot18R064P02HintChunk29
private def residueSplitUniformBenchRoot18R064P02HintChunk31 : LaneHints := (.node 2201707675652 [0] (.node 2201707667461 [1] (.node 2201707659269 [3] (.node 2201707659266 [4] .empty .empty) (.node 2201707667458 [13] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667464 [0] .empty .empty) .empty)) (.node 2201774718984 [9] (.node 2201774718978 [13] (.node 2201707675655 [29,30] .empty .empty) (.node 2201774718981 [8] .empty .empty)) (.node 2201774743557 [14] (.node 2201774743554 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk32 : LaneHints := (.node 2201841852417 [28] (.node 2201841827841 [39] (.node 2201774768133 [9] (.node 2201774768130 [8] .empty .empty) (.node 2201774768136 [35,36,55] .empty .empty)) (.node 2201841827847 [12] (.node 2201841827844 [28] .empty .empty) .empty)) (.node 2201841876993 [12] (.node 2201841852423 [29,30] (.node 2201841852420 [12] .empty .empty) .empty) (.node 2201841876999 [28] (.node 2201841876996 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk33 : LaneHints := .node 2201774743560 [8] residueSplitUniformBenchRoot18R064P02HintChunk31 residueSplitUniformBenchRoot18R064P02HintChunk32
private def residueSplitUniformBenchRoot18R064P02HintChunk34 : LaneHints := (.node 2201908953093 [0] (.node 2201908944900 [32,33,19] (.node 2201908936712 [4] (.node 2201908936709 [14] .empty .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908953090 [1] (.node 2201908944903 [1] .empty .empty) .empty)) (.node 2201908969473 [34] (.node 2201908961282 [4] (.node 2201908953096 [32,33,19] .empty .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk35 : LaneHints := (.node 2201908994052 [0] (.node 2201908985861 [4] (.node 2201908977672 [5] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [13] .empty .empty)) (.node 2201908994049 [1] (.node 2201908985864 [3] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [1] (.node 2201908994055 [5] .empty .empty) .empty) (.node 2201976045570 [9] (.node 2201909002248 [32,33,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk36 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot18R064P02HintChunk34 residueSplitUniformBenchRoot18R064P02HintChunk35
private def residueSplitUniformBenchRoot18R064P02HintChunk37 : LaneHints := .node 2201908936706 [3] residueSplitUniformBenchRoot18R064P02HintChunk33 residueSplitUniformBenchRoot18R064P02HintChunk36
private def residueSplitUniformBenchRoot18R064P02HintChunk38 : LaneHints := (.node 2201976094728 [4] (.node 2201976070152 [9] (.node 2201976070146 [4] (.node 2201976045576 [8] .empty .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976094725 [9] (.node 2201976094722 [8] .empty .empty) .empty)) (.node 2202043179009 [16] (.node 2202043154436 [12] (.node 2202043154433 [5] .empty .empty) (.node 2202043154439 [16] .empty .empty)) (.node 2202043179015 [12] (.node 2202043179012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk39 : LaneHints := (.node 2202110271493 [14] (.node 2202110263301 [14] (.node 2202043203591 [5] (.node 2202043203588 [16] .empty .empty) (.node 2202110263298 [3] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [4] .empty .empty) .empty)) (.node 2202110279684 [35,36,19] (.node 2202110279681 [0] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110287874 [13] (.node 2202110279687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk40 : LaneHints := .node 2202043203585 [12] residueSplitUniformBenchRoot18R064P02HintChunk38 residueSplitUniformBenchRoot18R064P02HintChunk39
private def residueSplitUniformBenchRoot18R064P02HintChunk41 : LaneHints := (.node 2202110304263 [29,30] (.node 2202110296072 [1] (.node 2202110296066 [0] (.node 2202110287880 [3] .empty .empty) (.node 2202110296069 [14] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312453 [3] (.node 2202110312450 [4] .empty .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk42 : LaneHints := (.node 2202177396741 [8] (.node 2202177372165 [9] (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [3] .empty .empty) .empty)) (.node 2202177421317 [3] (.node 2202177421314 [9] (.node 2202177396744 [9] .empty .empty) .empty) (.node 3300615282696 [22,42] (.node 2202177421320 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk43 : LaneHints := .node 2202110328833 [5] residueSplitUniformBenchRoot18R064P02HintChunk41 residueSplitUniformBenchRoot18R064P02HintChunk42
private def residueSplitUniformBenchRoot18R064P02HintChunk44 : LaneHints := .node 2202110287877 [4] residueSplitUniformBenchRoot18R064P02HintChunk40 residueSplitUniformBenchRoot18R064P02HintChunk43
private def residueSplitUniformBenchRoot18R064P02HintChunk45 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot18R064P02HintChunk37 residueSplitUniformBenchRoot18R064P02HintChunk44
private def residueSplitUniformBenchRoot18R064P02HintChunk46 : LaneHints := (.node 3300615430170 [22,41] (.node 3300615356442 [6] (.node 3300615356424 [25] (.node 3300615282714 [25] .empty .empty) (.node 3300615356433 [2] .empty .empty)) (.node 3300615430161 [2] (.node 3300615430152 [6] .empty .empty) .empty)) (.node 3300816707592 [10] (.node 3300816633873 [10] (.node 3300816633864 [57] .empty .empty) (.node 3300816633882 [6] .empty .empty)) (.node 3300816707610 [56] (.node 3300816707601 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk47 : LaneHints := (.node 3301219360785 [2] (.node 3301219287057 [2] (.node 3300816781338 [10] (.node 3300816781329 [2] .empty .empty) (.node 3301219287048 [6] .empty .empty)) (.node 3301219360776 [22,26] (.node 3301219287066 [25] .empty .empty) .empty)) (.node 3301219434513 [2] (.node 3301219434504 [25] (.node 3301219360794 [6] .empty .empty) .empty) (.node 3301420589064 [6] (.node 3301219434522 [22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk48 : LaneHints := .node 3300816781320 [6] residueSplitUniformBenchRoot18R064P02HintChunk46 residueSplitUniformBenchRoot18R064P02HintChunk47
private def residueSplitUniformBenchRoot18R064P02HintChunk49 : LaneHints := (.node 3301420736538 [6] (.node 3301420662810 [10] (.node 3301420662792 [20] (.node 3301420589082 [20] .empty .empty) (.node 3301420662801 [2] .empty .empty)) (.node 3301420736529 [2] (.node 3301420736520 [10] .empty .empty) .empty)) (.node 3301823315976 [42] (.node 3301823242257 [2] (.node 3301823242248 [26] .empty .empty) (.node 3301823242266 [41] .empty .empty)) (.node 3301823315994 [6] (.node 3301823315985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk50 : LaneHints := (.node 3302024667153 [10] (.node 3302024593425 [2] (.node 3301823389722 [26] (.node 3301823389713 [2] .empty .empty) (.node 3302024593416 [20] .empty .empty)) (.node 3302024667144 [40] (.node 3302024593434 [10] .empty .empty) .empty)) (.node 3302024740881 [2] (.node 3302024740872 [10] (.node 3302024667162 [20] .empty .empty) .empty) (.node 3302427246600 [6] (.node 3302024740890 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk51 : LaneHints := .node 3301823389704 [6] residueSplitUniformBenchRoot18R064P02HintChunk49 residueSplitUniformBenchRoot18R064P02HintChunk50
private def residueSplitUniformBenchRoot18R064P02HintChunk52 : LaneHints := .node 3301420589073 [10] residueSplitUniformBenchRoot18R064P02HintChunk48 residueSplitUniformBenchRoot18R064P02HintChunk51
private def residueSplitUniformBenchRoot18R064P02HintChunk53 : LaneHints := (.node 3302427394074 [25] (.node 3302427320346 [6] (.node 3302427320328 [25] (.node 3302427246618 [22,41] .empty .empty) (.node 3302427320337 [2] .empty .empty)) (.node 3302427394065 [2] (.node 3302427394056 [22,42] .empty .empty) .empty)) (.node 3302628622344 [10] (.node 3302628548625 [2] (.node 3302628548616 [6] .empty .empty) (.node 3302628548634 [10] .empty .empty)) (.node 3302628622362 [56] (.node 3302628622353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk54 : LaneHints := (.node 3303031275537 [2] (.node 3303031201809 [2] (.node 3302628696090 [6] (.node 3302628696081 [10] .empty .empty) (.node 3303031201800 [25] .empty .empty)) (.node 3303031275528 [22,26] (.node 3303031201818 [22,26] .empty .empty) .empty)) (.node 3303031349265 [2] (.node 3303031349256 [6] (.node 3303031275546 [6] .empty .empty) .empty) (.node 3303232552968 [10] (.node 3303031349274 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk55 : LaneHints := .node 3302628696072 [57] residueSplitUniformBenchRoot18R064P02HintChunk53 residueSplitUniformBenchRoot18R064P02HintChunk54
private def residueSplitUniformBenchRoot18R064P02HintChunk56 : LaneHints := (.node 3303232700442 [20] (.node 3303232626714 [10] (.node 3303232626696 [20] (.node 3303232552986 [6] .empty .empty) (.node 3303232626705 [2] .empty .empty)) (.node 3303232700433 [10] (.node 3303232700424 [6] .empty .empty) .empty)) (.node 3303635206170 [26] (.node 3303635206161 [2] (.node 3303635206152 [6] .empty .empty) .empty) (.node 3303635279889 [2] (.node 3303635279880 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk57 : LaneHints := (.node 3303836581896 [40] (.node 3303836508168 [10] (.node 3303635353617 [2] (.node 3303635353608 [26] .empty .empty) (.node 3303635353626 [41] .empty .empty)) (.node 3303836508186 [40] (.node 3303836508177 [2] .empty .empty) .empty)) (.node 3303836655624 [20] (.node 3303836581914 [20] (.node 3303836581905 [10] .empty .empty) .empty) (.node 3303836655642 [10] (.node 3303836655633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R064P02HintChunk58 : LaneHints := .node 3303635279898 [6] residueSplitUniformBenchRoot18R064P02HintChunk56 residueSplitUniformBenchRoot18R064P02HintChunk57
private def residueSplitUniformBenchRoot18R064P02HintChunk59 : LaneHints := .node 3303232552977 [2] residueSplitUniformBenchRoot18R064P02HintChunk55 residueSplitUniformBenchRoot18R064P02HintChunk58
private def residueSplitUniformBenchRoot18R064P02HintChunk60 : LaneHints := .node 3302427246609 [2] residueSplitUniformBenchRoot18R064P02HintChunk52 residueSplitUniformBenchRoot18R064P02HintChunk59
private def residueSplitUniformBenchRoot18R064P02HintChunk61 : LaneHints := .node 3300615282705 [2] residueSplitUniformBenchRoot18R064P02HintChunk45 residueSplitUniformBenchRoot18R064P02HintChunk60
private def residueSplitUniformBenchRoot18R064P02HintChunk62 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot18R064P02HintChunk30 residueSplitUniformBenchRoot18R064P02HintChunk61
def residueSplitUniformBenchRoot18R064P02Hints : LaneHints := residueSplitUniformBenchRoot18R064P02HintChunk62
theorem residueSplitUniformBenchRoot18R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P02Atoms residueSplitUniformBenchRoot18R064P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P02Atoms residueSplitUniformBenchRoot18R064P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R064P03Shot7,residueSplitUniformBenchRoot18R064P01Shot9,residueSplitUniformBenchRoot18R064P01Shot20,residueSplitUniformBenchRoot18R064P01Shot21,residueSplitUniformBenchRoot18R064P01Shot15,residueSplitUniformBenchRoot18R064P01Shot16,residueSplitUniformBenchRoot18R064P01Shot28,residueSplitUniformBenchRoot18R064P03Shot24,residueSplitUniformBenchRoot18R064P01Shot33,residueSplitUniformBenchRoot18R064P01Shot0,residueSplitUniformBenchRoot18R064P01Shot11,residueSplitUniformBenchRoot18R064P01Shot12,residueSplitUniformBenchRoot18R064P01Shot29,residueSplitUniformBenchRoot18R064P01Shot30,residueSplitUniformBenchRoot18R064P03Shot25,residueSplitUniformBenchRoot18R064P01Shot31,residueSplitUniformBenchRoot18R064P01Shot36,residueSplitUniformBenchRoot18R064P03Shot35,residueSplitUniformBenchRoot18R064P03Shot39,residueSplitUniformBenchRoot18R064P01Shot14,residueSplitUniformBenchRoot18R064P01Shot27,residueSplitUniformBenchRoot18R064P01Shot56,residueSplitUniformBenchRoot18R064P03Shot22,residueSplitUniformBenchRoot18R064P01Shot17,residueSplitUniformBenchRoot18R064P01Shot19,residueSplitUniformBenchRoot18R064P03Shot23,residueSplitUniformBenchRoot18R064P03Shot36,residueSplitUniformBenchRoot18R064P01Shot46,residueSplitUniformBenchRoot18R064P01Shot52,residueSplitUniformBenchRoot18R064P01Shot60,residueSplitUniformBenchRoot18R064P01Shot37,residueSplitUniformBenchRoot18R064P01Shot38,residueSplitUniformBenchRoot18R064P03Shot47,residueSplitUniformBenchRoot18R064P01Shot55,residueSplitUniformBenchRoot18R064P01Shot61,residueSplitUniformBenchRoot18R064P01Shot34,residueSplitUniformBenchRoot18R064P01Shot35,residueSplitUniformBenchRoot18R064P01Shot42,residueSplitUniformBenchRoot18R064P03Shot40,residueSplitUniformBenchRoot18R064P01Shot71,residueSplitUniformBenchRoot18R064P01Shot1,residueSplitUniformBenchRoot18R064P01Shot2,residueSplitUniformBenchRoot18R064P01Shot3,residueSplitUniformBenchRoot18R064P01Shot4,residueSplitUniformBenchRoot18R064P01Shot5,residueSplitUniformBenchRoot18R064P01Shot6,residueSplitUniformBenchRoot18R064P01Shot41,residueSplitUniformBenchRoot18R064P01Shot43,residueSplitUniformBenchRoot18R064P01Shot44,residueSplitUniformBenchRoot18R064P01Shot45,residueSplitUniformBenchRoot18R064P01Shot47,residueSplitUniformBenchRoot18R064P01Shot48,residueSplitUniformBenchRoot18R064P03Shot46,residueSplitUniformBenchRoot18R064P01Shot53,residueSplitUniformBenchRoot18R064P01Shot54,residueSplitUniformBenchRoot18R064P01Shot57,residueSplitUniformBenchRoot18R064P03Shot55,residueSplitUniformBenchRoot18R064P01Shot62,residueSplitUniformBenchRoot18R064P01Shot70]
def residueSplitUniformBenchRoot18R064P03Atoms : List PlainAtom := [⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R064P03Same : residueSplitUniformBenchRoot18R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R064P03HintChunk0 : LaneHints := (.node 1101524910080 [9,11] (.node 1101524893698 [22,25,27] (.node 1101524893696 [9,11] (.node 2080374784 [40,41,42,43,44,45,46,48,49,50,53,54] (.node 2013265920 [40,41,42,43,44,45,46,48,49,50,53,54] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [9,20] .empty .empty) (.node 1101524901890 [27,51] .empty .empty))) (.node 1101592002562 [37,47] (.node 1101592002560 [9,11] (.node 1101524910082 [20,22] .empty .empty) (.node 1101592002561 [35,29,34] .empty .empty)) (.node 1101592010753 [28,29,34] (.node 1101592010752 [9,11] .empty .empty) (.node 1101592010754 [20,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk1 : LaneHints := (.node 1101659127808 [9,11] (.node 1101659111426 [28,29,34] (.node 1101659111424 [9,11] (.node 1101592018946 [28] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [22,25,27] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [9,20] .empty .empty) (.node 1101659119618 [22,25,29] .empty .empty))) (.node 1101726220289 [35] (.node 1101659127810 [20,28] (.node 1101659127809 [22,25,27] .empty .empty) (.node 1101726220288 [9,11] .empty .empty)) (.node 1101726228480 [9,11] (.node 1101726220290 [22,25,27] .empty .empty) (.node 1101726228482 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk2 : LaneHints := .node 1101592018944 [9,20] residueSplitUniformBenchRoot18R064P03HintChunk0 residueSplitUniformBenchRoot18R064P03HintChunk1
private def residueSplitUniformBenchRoot18R064P03HintChunk3 : LaneHints := (.node 1101793345536 [9,11] (.node 1101793329154 [37,47] (.node 1101793329152 [9,11] (.node 1101726236674 [27,51] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [35,29,34] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [9,20] .empty .empty) (.node 1101793337346 [28] .empty .empty))) (.node 1101860438017 [22,25,27] (.node 1101793345538 [20,37] (.node 1101793345537 [28,29,34] .empty .empty) (.node 1101860438016 [9,11] .empty .empty)) (.node 1101860446208 [9,11] (.node 1101860438018 [28,29,34] .empty .empty) (.node 1101860446209 [22,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521476 [6] (.node 1101860454402 [22,25,29] (.node 1101860454401 [11] (.node 1101860454400 [9,20] .empty .empty) .empty) (.node 2201036521473 [17,18] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521479 [0] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036546049 [6] (.node 2201036537860 [0] (.node 2201036537857 [8] .empty .empty) (.node 2201036537863 [15,16,17] .empty .empty)) (.node 2201036546055 [15,8] (.node 2201036546052 [0] .empty .empty) (.node 2201036554242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk5 : LaneHints := .node 1101860446210 [20,28] residueSplitUniformBenchRoot18R064P03HintChunk3 residueSplitUniformBenchRoot18R064P03HintChunk4
private def residueSplitUniformBenchRoot18R064P03HintChunk6 : LaneHints := .node 1101726236672 [9,20] residueSplitUniformBenchRoot18R064P03HintChunk2 residueSplitUniformBenchRoot18R064P03HintChunk5
private def residueSplitUniformBenchRoot18R064P03HintChunk7 : LaneHints := (.node 2201036578821 [3] (.node 2201036570625 [0] (.node 2201036562436 [31,56] (.node 2201036562433 [8] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [17,18] .empty .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201036587015 [15,16,33] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) (.node 2201036587012 [17,18] .empty .empty)) (.node 2201103630338 [4] (.node 2201103630337 [12] .empty .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk8 : LaneHints := (.node 2201103654913 [13] (.node 2201103638535 [14] (.node 2201103638529 [8] (.node 2201103630344 [5] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [3] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [1] .empty .empty))) (.node 2201103654919 [1] (.node 2201103654916 [12] (.node 2201103654914 [5] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654920 [17] .empty .empty) (.node 2201103663108 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk9 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot18R064P03HintChunk7 residueSplitUniformBenchRoot18R064P03HintChunk8
private def residueSplitUniformBenchRoot18R064P03HintChunk10 : LaneHints := (.node 2201103679496 [4] (.node 2201103679490 [2] (.node 2201103671304 [1] (.node 2201103671301 [3] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103679493 [5] (.node 2201103679492 [13] .empty .empty) (.node 2201103679495 [12] .empty .empty))) (.node 2201103695874 [2] (.node 2201103687684 [6] (.node 2201103687681 [14] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695880 [1] (.node 2201103695877 [3] .empty .empty) (.node 2201170739202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk11 : LaneHints := (.node 2201237848068 [0] (.node 2201170788354 [4] (.node 2201170763781 [4] (.node 2201170763778 [0] (.node 2201170739208 [4] .empty .empty) .empty) (.node 2201170763784 [32] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [3] .empty .empty) (.node 2201237848065 [26,32] .empty .empty))) (.node 2201237856263 [0] (.node 2201237856257 [8] (.node 2201237848071 [6] .empty .empty) (.node 2201237856260 [52,33] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [36,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk12 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot18R064P03HintChunk10 residueSplitUniformBenchRoot18R064P03HintChunk11
private def residueSplitUniformBenchRoot18R064P03HintChunk13 : LaneHints := .node 2201103663111 [15] residueSplitUniformBenchRoot18R064P03HintChunk9 residueSplitUniformBenchRoot18R064P03HintChunk12
private def residueSplitUniformBenchRoot18R064P03HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot18R064P03HintChunk6 residueSplitUniformBenchRoot18R064P03HintChunk13
private def residueSplitUniformBenchRoot18R064P03HintChunk15 : LaneHints := (.node 2201237897217 [0] (.node 2201237880839 [15,16,55] (.node 2201237880833 [8] (.node 2201237872647 [0] (.node 2201237872644 [26,32] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [31,21] .empty .empty))) (.node 2201237905412 [31,33] (.node 2201237897223 [15,8] (.node 2201237897220 [6] .empty .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905415 [15,16,21] .empty .empty) (.node 2201237913605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk16 : LaneHints := (.node 2201304965128 [14,30] (.node 2201304956935 [13] (.node 2201304956932 [14] (.node 2201304956930 [4] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304956933 [3] .empty .empty)) (.node 2201304965122 [2] (.node 2201304956936 [5] .empty .empty) (.node 2201304965125 [1] .empty .empty))) (.node 2201304981505 [14] (.node 2201304973316 [1] (.node 2201304973313 [7] .empty .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304981508 [13] (.node 2201304981506 [2] .empty .empty) (.node 2201304981509 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk17 : LaneHints := .node 2201237913608 [16,21] residueSplitUniformBenchRoot18R064P03HintChunk15 residueSplitUniformBenchRoot18R064P03HintChunk16
private def residueSplitUniformBenchRoot18R064P03HintChunk18 : LaneHints := (.node 2201305006082 [5] (.node 2201304997889 [8] (.node 2201304989701 [1] (.node 2201304989698 [2] (.node 2201304981512 [4] .empty .empty) .empty) (.node 2201304989704 [6] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [7] .empty .empty) (.node 2201305006081 [13] .empty .empty))) (.node 2201305006088 [26] (.node 2201305006085 [4] (.node 2201305006084 [1] .empty .empty) (.node 2201305006087 [14] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [2] .empty .empty) (.node 2201305014280 [14,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk19 : LaneHints := (.node 2201372114946 [5] (.node 2201372065800 [4] (.node 2201372065794 [0] (.node 2201305022471 [6] (.node 2201305022468 [30] .empty .empty) .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [4] .empty .empty) (.node 2201372090376 [5] .empty .empty))) (.node 2201439174660 [13] (.node 2201372114952 [0] (.node 2201372114949 [4] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174663 [12] .empty .empty) (.node 2201439182853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk20 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot18R064P03HintChunk18 residueSplitUniformBenchRoot18R064P03HintChunk19
private def residueSplitUniformBenchRoot18R064P03HintChunk21 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot18R064P03HintChunk17 residueSplitUniformBenchRoot18R064P03HintChunk20
private def residueSplitUniformBenchRoot18R064P03HintChunk22 : LaneHints := (.node 2201439207432 [17,18] (.node 2201439199236 [12] (.node 2201439191047 [0] (.node 2201439191044 [17,18] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439199233 [13] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439223809 [12] (.node 2201439215620 [21] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [15,16,17] .empty .empty)) (.node 2201439223815 [13] (.node 2201439223812 [0] .empty .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk23 : LaneHints := (.node 2201506283527 [1] (.node 2201506283521 [12] (.node 2201439240196 [0] (.node 2201439240193 [8] (.node 2201439232008 [36,18] .empty .empty) .empty) (.node 2201439240199 [15,16,21] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283522 [4] .empty .empty) (.node 2201506283525 [3] .empty .empty))) (.node 2201506291719 [1] (.node 2201506291713 [6] (.node 2201506283528 [5] .empty .empty) (.node 2201506291716 [14] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [1] .empty .empty) (.node 2201506299912 [7,38] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk24 : LaneHints := .node 2201439232005 [3] residueSplitUniformBenchRoot18R064P03HintChunk22 residueSplitUniformBenchRoot18R064P03HintChunk23
private def residueSplitUniformBenchRoot18R064P03HintChunk25 : LaneHints := (.node 2201506324482 [1] (.node 2201506308104 [6] (.node 2201506308101 [4] (.node 2201506308100 [12] (.node 2201506308098 [5] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [6] .empty .empty) (.node 2201506316295 [7] .empty .empty))) (.node 2201506332674 [2] (.node 2201506324488 [7,26,38] (.node 2201506324485 [3] .empty .empty) (.node 2201506332673 [7] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332676 [1] .empty .empty) (.node 2201506332679 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk26 : LaneHints := (.node 2201573392389 [5] (.node 2201506349058 [1] (.node 2201506340868 [7] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [14] .empty .empty)) (.node 2201506349064 [6] (.node 2201506349061 [3] .empty .empty) (.node 2201573392386 [2] .empty .empty))) (.node 2201573416968 [7] (.node 2201573416962 [5] (.node 2201573392392 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573441541 [3] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk27 : LaneHints := .node 2201506332680 [4] residueSplitUniformBenchRoot18R064P03HintChunk25 residueSplitUniformBenchRoot18R064P03HintChunk26
private def residueSplitUniformBenchRoot18R064P03HintChunk28 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot18R064P03HintChunk24 residueSplitUniformBenchRoot18R064P03HintChunk27
private def residueSplitUniformBenchRoot18R064P03HintChunk29 : LaneHints := .node 2201439182856 [16,18] residueSplitUniformBenchRoot18R064P03HintChunk21 residueSplitUniformBenchRoot18R064P03HintChunk28
private def residueSplitUniformBenchRoot18R064P03HintChunk30 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot18R064P03HintChunk14 residueSplitUniformBenchRoot18R064P03HintChunk29
private def residueSplitUniformBenchRoot18R064P03HintChunk31 : LaneHints := (.node 2201640525825 [0] (.node 2201640509447 [15,16,33] (.node 2201640509441 [0] (.node 2201640501255 [0] (.node 2201640501252 [6] .empty .empty) .empty) (.node 2201640509444 [17,18] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640534020 [31,56] (.node 2201640525831 [6] (.node 2201640525828 [17,18] .empty .empty) (.node 2201640534017 [8] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [0] .empty .empty) (.node 2201640542213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558596 [0] (.node 2201640550407 [15,8] (.node 2201640550404 [0] (.node 2201640550401 [6] .empty .empty) .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558599 [15,16,17] .empty .empty) (.node 2201640566789 [3] .empty .empty))) (.node 2201707610117 [3] (.node 2201707610114 [4] (.node 2201707610113 [12] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610119 [13] .empty .empty) (.node 2201707618306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk33 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot18R064P03HintChunk31 residueSplitUniformBenchRoot18R064P03HintChunk32
private def residueSplitUniformBenchRoot18R064P03HintChunk34 : LaneHints := (.node 2201707634695 [12] (.node 2201707634689 [1] (.node 2201707626500 [6] (.node 2201707626497 [14] (.node 2201707618312 [1] .empty .empty) .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707634692 [13] (.node 2201707634690 [2] .empty .empty) (.node 2201707634693 [5] .empty .empty))) (.node 2201707642888 [1] (.node 2201707642882 [2] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651076 [6] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk35 : LaneHints := (.node 2201707675649 [8] (.node 2201707659272 [17] (.node 2201707659269 [4] (.node 2201707659268 [12] (.node 2201707659266 [5] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667458 [2] .empty .empty) (.node 2201707667464 [1] .empty .empty))) (.node 2201774718981 [0] (.node 2201707675655 [14] (.node 2201707675652 [1] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774743554 [4] (.node 2201774718984 [4] .empty .empty) (.node 2201774743557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk36 : LaneHints := .node 2201707659265 [13] residueSplitUniformBenchRoot18R064P03HintChunk34 residueSplitUniformBenchRoot18R064P03HintChunk35
private def residueSplitUniformBenchRoot18R064P03HintChunk37 : LaneHints := .node 2201707618309 [3] residueSplitUniformBenchRoot18R064P03HintChunk33 residueSplitUniformBenchRoot18R064P03HintChunk36
private def residueSplitUniformBenchRoot18R064P03HintChunk38 : LaneHints := (.node 2201841836040 [16,21] (.node 2201841827844 [0] (.node 2201774768136 [32] (.node 2201774768133 [4] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201841827841 [26,32] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827847 [6] .empty .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852417 [0] (.node 2201841844228 [31,33] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [15,16,21] .empty .empty)) (.node 2201841852423 [15,8] (.node 2201841852420 [6] .empty .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk39 : LaneHints := (.node 2201841885189 [0] (.node 2201841876993 [6] (.node 2201841868804 [0] (.node 2201841868801 [8] (.node 2201841860616 [31,21] .empty .empty) .empty) (.node 2201841868807 [15,16,55] .empty .empty)) (.node 2201841876999 [0] (.node 2201841876996 [26,32] .empty .empty) (.node 2201841885186 [2] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [8] (.node 2201841885192 [36,21] .empty .empty) (.node 2201841893380 [52,33] .empty .empty)) (.node 2201908936706 [4] (.node 2201908936705 [1] .empty .empty) (.node 2201908936708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk40 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot18R064P03HintChunk38 residueSplitUniformBenchRoot18R064P03HintChunk39
private def residueSplitUniformBenchRoot18R064P03HintChunk41 : LaneHints := (.node 2201908961281 [13] (.node 2201908944903 [6] (.node 2201908944897 [1] (.node 2201908936712 [5] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908944900 [30] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [2] .empty .empty) (.node 2201908953096 [14,30] .empty .empty))) (.node 2201908961287 [14] (.node 2201908961284 [1] (.node 2201908961282 [5] .empty .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969473 [8] (.node 2201908961288 [26] .empty .empty) (.node 2201908969476 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk42 : LaneHints := (.node 2201908985863 [1] (.node 2201908985857 [14] (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [6] .empty .empty)) (.node 2201908985860 [13] (.node 2201908985858 [2] .empty .empty) (.node 2201908985861 [5] .empty .empty))) (.node 2201908994055 [6] (.node 2201908994049 [7] (.node 2201908985864 [4] .empty .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [2] .empty .empty) (.node 2201909002248 [14,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk43 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot18R064P03HintChunk41 residueSplitUniformBenchRoot18R064P03HintChunk42
private def residueSplitUniformBenchRoot18R064P03HintChunk44 : LaneHints := .node 2201908936709 [3] residueSplitUniformBenchRoot18R064P03HintChunk40 residueSplitUniformBenchRoot18R064P03HintChunk43
private def residueSplitUniformBenchRoot18R064P03HintChunk45 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot18R064P03HintChunk37 residueSplitUniformBenchRoot18R064P03HintChunk44
private def residueSplitUniformBenchRoot18R064P03HintChunk46 : LaneHints := (.node 2202043154433 [0] (.node 2201976070152 [0] (.node 2201976070146 [5] (.node 2201976045576 [4] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976070149 [4] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [5] .empty .empty))) (.node 2202043162628 [0] (.node 2202043154439 [12] (.node 2202043154436 [13] .empty .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [15,16,21] .empty .empty) (.node 2202043170821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk47 : LaneHints := (.node 2202043195400 [17,18] (.node 2202043187204 [21] (.node 2202043179015 [13] (.node 2202043179012 [0] (.node 2202043179009 [12] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [15,16,17] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202043211777 [8] (.node 2202043203588 [12] (.node 2202043203585 [13] .empty .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [17,18] .empty .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk48 : LaneHints := .node 2202043170824 [36,18] residueSplitUniformBenchRoot18R064P03HintChunk46 residueSplitUniformBenchRoot18R064P03HintChunk47
private def residueSplitUniformBenchRoot18R064P03HintChunk49 : LaneHints := (.node 2202110271493 [3] (.node 2202110263301 [3] (.node 2202110263298 [4] (.node 2202110263297 [12] (.node 2202043219976 [16,18] .empty .empty) .empty) (.node 2202110263300 [7] .empty .empty)) (.node 2202110263304 [5] (.node 2202110263303 [1] .empty .empty) (.node 2202110271490 [1] .empty .empty))) (.node 2202110279687 [14] (.node 2202110279681 [1] (.node 2202110271496 [6] .empty .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110287874 [2] (.node 2202110287873 [7] .empty .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk50 : LaneHints := (.node 2202110312449 [1] (.node 2202110296072 [7,26,38] (.node 2202110296066 [1] (.node 2202110287880 [4] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110296069 [3] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [6] .empty .empty) (.node 2202110304263 [7] .empty .empty))) (.node 2202110312455 [7] (.node 2202110312452 [12] (.node 2202110312450 [5] .empty .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312456 [6] .empty .empty) (.node 2202110320645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk51 : LaneHints := .node 2202110287877 [5] residueSplitUniformBenchRoot18R064P03HintChunk49 residueSplitUniformBenchRoot18R064P03HintChunk50
private def residueSplitUniformBenchRoot18R064P03HintChunk52 : LaneHints := .node 2202043219973 [3] residueSplitUniformBenchRoot18R064P03HintChunk48 residueSplitUniformBenchRoot18R064P03HintChunk51
private def residueSplitUniformBenchRoot18R064P03HintChunk53 : LaneHints := (.node 2202177396744 [5] (.node 2202177372165 [5] (.node 2202110328839 [1] (.node 2202110328836 [14] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177396741 [3] .empty .empty))) (.node 3300816633864 [58] (.node 2202177421317 [0] (.node 2202177421314 [5] .empty .empty) (.node 2202177421320 [7] .empty .empty)) (.node 3300816633882 [23] (.node 3300816633873 [10] .empty .empty) (.node 3300816707592 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk54 : LaneHints := (.node 3301420662801 [19] (.node 3301420589064 [23] (.node 3300816781329 [19] (.node 3300816781320 [23] (.node 3300816707610 [57] .empty .empty) .empty) (.node 3300816781338 [10] .empty .empty)) (.node 3301420589082 [24] (.node 3301420589073 [10] .empty .empty) (.node 3301420662792 [24] .empty .empty))) (.node 3301420736538 [23] (.node 3301420736520 [10] (.node 3301420662810 [10] .empty .empty) (.node 3301420736529 [19] .empty .empty)) (.node 3302024593425 [19] (.node 3302024593416 [24] .empty .empty) (.node 3302024593434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk55 : LaneHints := .node 3300816707601 [19] residueSplitUniformBenchRoot18R064P03HintChunk53 residueSplitUniformBenchRoot18R064P03HintChunk54
private def residueSplitUniformBenchRoot18R064P03HintChunk56 : LaneHints := (.node 3302628622344 [10] (.node 3302024740890 [39] (.node 3302024740872 [10] (.node 3302024667162 [24] (.node 3302024667153 [10] .empty .empty) .empty) (.node 3302024740881 [19] .empty .empty)) (.node 3302628548625 [19] (.node 3302628548616 [23] .empty .empty) (.node 3302628548634 [10] .empty .empty))) (.node 3302628696081 [10] (.node 3302628622362 [57] (.node 3302628622353 [19] .empty .empty) (.node 3302628696072 [58] .empty .empty)) (.node 3303232552968 [10] (.node 3302628696090 [23] .empty .empty) (.node 3303232552977 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk57 : LaneHints := (.node 3303836508177 [19] (.node 3303232700424 [23] (.node 3303232626705 [19] (.node 3303232626696 [24] .empty .empty) (.node 3303232626714 [10] .empty .empty)) (.node 3303232700442 [24] (.node 3303232700433 [10] .empty .empty) (.node 3303836508168 [10] .empty .empty))) (.node 3303836581914 [24] (.node 3303836581896 [39] (.node 3303836508186 [39] .empty .empty) (.node 3303836581905 [10] .empty .empty)) (.node 3303836655633 [19] (.node 3303836655624 [24] .empty .empty) (.node 3303836655642 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P03HintChunk58 : LaneHints := .node 3303232552986 [23] residueSplitUniformBenchRoot18R064P03HintChunk56 residueSplitUniformBenchRoot18R064P03HintChunk57
private def residueSplitUniformBenchRoot18R064P03HintChunk59 : LaneHints := .node 3302024667144 [39] residueSplitUniformBenchRoot18R064P03HintChunk55 residueSplitUniformBenchRoot18R064P03HintChunk58
private def residueSplitUniformBenchRoot18R064P03HintChunk60 : LaneHints := .node 2202110320648 [7,38] residueSplitUniformBenchRoot18R064P03HintChunk52 residueSplitUniformBenchRoot18R064P03HintChunk59
private def residueSplitUniformBenchRoot18R064P03HintChunk61 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot18R064P03HintChunk45 residueSplitUniformBenchRoot18R064P03HintChunk60
private def residueSplitUniformBenchRoot18R064P03HintChunk62 : LaneHints := .node 2201640501249 [17,18] residueSplitUniformBenchRoot18R064P03HintChunk30 residueSplitUniformBenchRoot18R064P03HintChunk61
def residueSplitUniformBenchRoot18R064P03Hints : LaneHints := residueSplitUniformBenchRoot18R064P03HintChunk62
theorem residueSplitUniformBenchRoot18R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P03Atoms residueSplitUniformBenchRoot18R064P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P03Atoms residueSplitUniformBenchRoot18R064P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R064P01Shot9,residueSplitUniformBenchRoot18R064P01Shot10,residueSplitUniformBenchRoot18R064P01Shot23,residueSplitUniformBenchRoot18R064P01Shot22,residueSplitUniformBenchRoot18R064P01Shot7,residueSplitUniformBenchRoot18R064P01Shot8,residueSplitUniformBenchRoot18R064P01Shot20,residueSplitUniformBenchRoot18R064P01Shot21,residueSplitUniformBenchRoot18R064P01Shot15,residueSplitUniformBenchRoot18R064P01Shot16,residueSplitUniformBenchRoot18R064P01Shot24,residueSplitUniformBenchRoot18R064P01Shot25,residueSplitUniformBenchRoot18R064P01Shot0,residueSplitUniformBenchRoot18R064P01Shot11,residueSplitUniformBenchRoot18R064P01Shot12,residueSplitUniformBenchRoot18R064P01Shot13,residueSplitUniformBenchRoot18R064P01Shot26,residueSplitUniformBenchRoot18R064P01Shot28,residueSplitUniformBenchRoot18R064P01Shot14,residueSplitUniformBenchRoot18R064P01Shot27,residueSplitUniformBenchRoot18R064P01Shot29,residueSplitUniformBenchRoot18R064P01Shot66,residueSplitUniformBenchRoot18R064P01Shot67,residueSplitUniformBenchRoot18R064P01Shot31,residueSplitUniformBenchRoot18R064P01Shot33,residueSplitUniformBenchRoot18R064P01Shot37,residueSplitUniformBenchRoot18R064P01Shot17,residueSplitUniformBenchRoot18R064P02Shot28,residueSplitUniformBenchRoot18R064P02Shot31,residueSplitUniformBenchRoot18R064P02Shot36,residueSplitUniformBenchRoot18R064P01Shot42,residueSplitUniformBenchRoot18R064P01Shot43,residueSplitUniformBenchRoot18R064P01Shot52,residueSplitUniformBenchRoot18R064P01Shot30,residueSplitUniformBenchRoot18R064P04Shot29,residueSplitUniformBenchRoot18R064P01Shot32,residueSplitUniformBenchRoot18R064P01Shot34,residueSplitUniformBenchRoot18R064P04Shot59,residueSplitUniformBenchRoot18R064P01Shot60,residueSplitUniformBenchRoot18R064P01Shot61,residueSplitUniformBenchRoot18R064P04Shot66,residueSplitUniformBenchRoot18R064P01Shot65,residueSplitUniformBenchRoot18R064P01Shot71,residueSplitUniformBenchRoot18R064P02Shot30,residueSplitUniformBenchRoot18R064P02Shot33,residueSplitUniformBenchRoot18R064P01Shot51,residueSplitUniformBenchRoot18R064P01Shot63,residueSplitUniformBenchRoot18R064P01Shot68,residueSplitUniformBenchRoot18R064P01Shot69,residueSplitUniformBenchRoot18R064P01Shot70,residueSplitUniformBenchRoot18R064P01Shot74,residueSplitUniformBenchRoot18R064P01Shot1,residueSplitUniformBenchRoot18R064P01Shot2,residueSplitUniformBenchRoot18R064P01Shot3,residueSplitUniformBenchRoot18R064P01Shot4,residueSplitUniformBenchRoot18R064P01Shot5,residueSplitUniformBenchRoot18R064P01Shot6,residueSplitUniformBenchRoot18R064P01Shot35,residueSplitUniformBenchRoot18R064P01Shot36,residueSplitUniformBenchRoot18R064P04Shot43,residueSplitUniformBenchRoot18R064P01Shot38,residueSplitUniformBenchRoot18R064P01Shot41,residueSplitUniformBenchRoot18R064P01Shot44,residueSplitUniformBenchRoot18R064P01Shot45,residueSplitUniformBenchRoot18R064P01Shot46,residueSplitUniformBenchRoot18R064P01Shot47,residueSplitUniformBenchRoot18R064P01Shot48,residueSplitUniformBenchRoot18R064P01Shot53,residueSplitUniformBenchRoot18R064P01Shot54,residueSplitUniformBenchRoot18R064P01Shot56,residueSplitUniformBenchRoot18R064P01Shot62,residueSplitUniformBenchRoot18R064P01Shot72,residueSplitUniformBenchRoot18R064P01Shot73,residueSplitUniformBenchRoot18R064P01Shot76]
def residueSplitUniformBenchRoot18R064P04Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R064P04Same : residueSplitUniformBenchRoot18R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R064P04HintChunk0 : LaneHints := (.node 1101592002561 [36,38,39] (.node 1101524901888 [12,19] (.node 1101524893696 [12,14] (.node 2080374784 [51,52,53,54,55,56,61,62,63,65,67,68] (.node 2013265920 [51,52,53,54,55,56,61,62,63,65,67,68] .empty .empty) .empty) (.node 1101524893698 [27,28,45] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [12,14] (.node 1101524901890 [64,66] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101592002560 [12,14] (.node 1101524910082 [19,45] .empty .empty) .empty))) (.node 1101592018945 [14] (.node 1101592010753 [32,38,39] (.node 1101592010752 [12,14] (.node 1101592002562 [30,31] .empty .empty) .empty) (.node 1101592018944 [12,19] (.node 1101592010754 [19,30] .empty .empty) .empty)) (.node 1101659111425 [36,27,28,31] (.node 1101659111424 [12,14] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659119616 [12,19] (.node 1101659111426 [32,38,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk1 : LaneHints := (.node 1101726236674 [64,66] (.node 1101726220289 [36] (.node 1101659127809 [27,28,30,31] (.node 1101659127808 [12,14] (.node 1101659119618 [27,28,30,31] .empty .empty) .empty) (.node 1101726220288 [12,14] (.node 1101659127810 [19,32] .empty .empty) .empty)) (.node 1101726228482 [19,45] (.node 1101726228480 [12,14] (.node 1101726220290 [27,28,45] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [12,19] .empty .empty) .empty))) (.node 1101793337346 [32] (.node 1101793329154 [30,31] (.node 1101793329153 [36,38,39] (.node 1101793329152 [12,14] .empty .empty) .empty) (.node 1101793337345 [14] (.node 1101793337344 [12,19] .empty .empty) .empty)) (.node 1101793345538 [19,30] (.node 1101793345537 [32,38,39] (.node 1101793345536 [12,14] .empty .empty) .empty) (.node 1101860438017 [36,27,28,31] (.node 1101860438016 [12,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot18R064P04HintChunk0 residueSplitUniformBenchRoot18R064P04HintChunk1
private def residueSplitUniformBenchRoot18R064P04HintChunk3 : LaneHints := (.node 2201036521480 [0] (.node 1101860454402 [27,28,30,31] (.node 1101860446210 [19,32] (.node 1101860446209 [27,28,30,31] (.node 1101860446208 [12,14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [12,19] .empty .empty) .empty)) (.node 2201036521476 [2] (.node 2201036521474 [9] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036521479 [20] (.node 2201036521477 [1] .empty .empty) .empty))) (.node 2201036537863 [23,35] (.node 2201036529672 [58] (.node 2201036529669 [7] (.node 2201036529666 [6] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [3] .empty .empty) .empty)) (.node 2201036546052 [20] (.node 2201036546050 [1] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036546055 [3] (.node 2201036546053 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk4 : LaneHints := (.node 2201036570632 [1] (.node 2201036562439 [2] (.node 2201036554248 [46,50] (.node 2201036554245 [7] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562436 [3] (.node 2201036562433 [24] .empty .empty) .empty)) (.node 2201036570628 [3] (.node 2201036570626 [0] (.node 2201036570625 [20] .empty .empty) .empty) (.node 2201036570631 [2] (.node 2201036570629 [9] .empty .empty) .empty))) (.node 2201036587015 [3] (.node 2201036578824 [57] (.node 2201036578821 [7] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201036587012 [72] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201103630338 [8] (.node 2201103630337 [5] .empty .empty) .empty) (.node 2201103630341 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk5 : LaneHints := .node 2201036546056 [9] residueSplitUniformBenchRoot18R064P04HintChunk3 residueSplitUniformBenchRoot18R064P04HintChunk4
private def residueSplitUniformBenchRoot18R064P04HintChunk6 : LaneHints := .node 1101860438018 [32,38,39] residueSplitUniformBenchRoot18R064P04HintChunk2 residueSplitUniformBenchRoot18R064P04HintChunk5
private def residueSplitUniformBenchRoot18R064P04HintChunk7 : LaneHints := (.node 2201103654919 [0] (.node 2201103646725 [1] (.node 2201103638532 [0] (.node 2201103638529 [1] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103646722 [6] (.node 2201103638535 [23] .empty .empty) .empty)) (.node 2201103654914 [9] (.node 2201103654913 [4] (.node 2201103646728 [0] .empty .empty) .empty) (.node 2201103654917 [8] (.node 2201103654916 [5] .empty .empty) .empty))) (.node 2201103671301 [1] (.node 2201103663108 [17] (.node 2201103663105 [0] (.node 2201103654920 [59] .empty .empty) .empty) (.node 2201103671298 [6] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201103679490 [6] (.node 2201103679489 [0] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103679493 [9] (.node 2201103679492 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk8 : LaneHints := (.node 2201170763781 [5] (.node 2201103695877 [1] (.node 2201103687684 [1] (.node 2201103687681 [24] (.node 2201103679496 [8] .empty .empty) .empty) (.node 2201103695874 [6] (.node 2201103687687 [0] .empty .empty) .empty)) (.node 2201170739205 [4] (.node 2201170739202 [6] (.node 2201103695880 [0] .empty .empty) .empty) (.node 2201170763778 [4] (.node 2201170739208 [5] .empty .empty) .empty))) (.node 2201237848066 [1] (.node 2201170788357 [7] (.node 2201170788354 [5] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170788360 [4] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848069 [0] (.node 2201237848068 [33] .empty .empty) .empty) (.node 2201237848072 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk9 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot18R064P04HintChunk7 residueSplitUniformBenchRoot18R064P04HintChunk8
private def residueSplitUniformBenchRoot18R064P04HintChunk10 : LaneHints := (.node 2201237880833 [3] (.node 2201237872641 [3] (.node 2201237864450 [6] (.node 2201237856263 [2] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864456 [3] (.node 2201237864453 [7] .empty .empty) .empty)) (.node 2201237872645 [1] (.node 2201237872644 [2] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872647 [33] .empty .empty) .empty))) (.node 2201237897217 [33] (.node 2201237889026 [6] (.node 2201237880839 [23,35] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889032 [3] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237897221 [7] (.node 2201237897220 [3] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897223 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk11 : LaneHints := (.node 2201304965122 [1] (.node 2201304956929 [4] (.node 2201237913602 [6] (.node 2201237905415 [3] (.node 2201237905412 [60,46,50] .empty .empty) .empty) (.node 2201237913608 [3] (.node 2201237913605 [7] .empty .empty) .empty)) (.node 2201304956933 [7] (.node 2201304956932 [5] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304956936 [9] (.node 2201304956935 [1] .empty .empty) .empty))) (.node 2201304981505 [5] (.node 2201304973313 [1] (.node 2201304965128 [43,44,25] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973319 [17] (.node 2201304973316 [0] .empty .empty) .empty)) (.node 2201304981509 [9] (.node 2201304981508 [1] (.node 2201304981506 [6] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk12 : LaneHints := .node 2201237905409 [2] residueSplitUniformBenchRoot18R064P04HintChunk10 residueSplitUniformBenchRoot18R064P04HintChunk11
private def residueSplitUniformBenchRoot18R064P04HintChunk13 : LaneHints := .node 2201237856257 [24] residueSplitUniformBenchRoot18R064P04HintChunk9 residueSplitUniformBenchRoot18R064P04HintChunk12
private def residueSplitUniformBenchRoot18R064P04HintChunk14 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot18R064P04HintChunk6 residueSplitUniformBenchRoot18R064P04HintChunk13
private def residueSplitUniformBenchRoot18R064P04HintChunk15 : LaneHints := (.node 2201305014274 [1] (.node 2201304997895 [0] (.node 2201304989704 [17] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304997892 [1] (.node 2201304997889 [24] .empty .empty) .empty)) (.node 2201305006084 [4] (.node 2201305006082 [9] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305006087 [5] (.node 2201305006085 [8] .empty .empty) .empty))) (.node 2201372065794 [5] (.node 2201305022465 [0] (.node 2201305014280 [43,44,25] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [25] .empty .empty) .empty)) (.node 2201372090370 [4] (.node 2201372065800 [4] (.node 2201372065797 [9] .empty .empty) .empty) (.node 2201372090376 [9] (.node 2201372090373 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk16 : LaneHints := (.node 2201439191041 [24] (.node 2201439174661 [8] (.node 2201439174657 [17] (.node 2201372114952 [5] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201439174660 [3] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439182850 [6] (.node 2201439174664 [1] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [7] .empty .empty) .empty))) (.node 2201439199237 [1] (.node 2201439199233 [3] (.node 2201439191047 [2] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199236 [2] (.node 2201439199234 [8] .empty .empty) .empty)) (.node 2201439207426 [6] (.node 2201439199240 [0] (.node 2201439199239 [17] .empty .empty) .empty) (.node 2201439207429 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk17 : LaneHints := .node 2201372114946 [9] residueSplitUniformBenchRoot18R064P04HintChunk15 residueSplitUniformBenchRoot18R064P04HintChunk16
private def residueSplitUniformBenchRoot18R064P04HintChunk18 : LaneHints := (.node 2201439232008 [2] (.node 2201439223812 [17] (.node 2201439215623 [3] (.node 2201439215620 [69] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439223810 [1] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439223816 [8] (.node 2201439223815 [3] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [7] (.node 2201439232002 [6] .empty .empty) .empty))) (.node 2201506283524 [4] (.node 2201439240199 [23,35] (.node 2201439240196 [2] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283522 [8] (.node 2201506283521 [20] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283527 [5] (.node 2201506283525 [7] .empty .empty) .empty) (.node 2201506291716 [1] (.node 2201506291713 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk19 : LaneHints := (.node 2201506316295 [23] (.node 2201506308100 [20] (.node 2201506299912 [1] (.node 2201506299909 [7] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506308098 [9] (.node 2201506308097 [5] .empty .empty) .empty)) (.node 2201506308104 [17] (.node 2201506308103 [4] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty))) (.node 2201506332676 [5] (.node 2201506324488 [1] (.node 2201506324485 [7] (.node 2201506324482 [0] .empty .empty) .empty) (.node 2201506332674 [6] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506332680 [8] (.node 2201506332679 [20] (.node 2201506332677 [9] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk20 : LaneHints := .node 2201506291719 [0] residueSplitUniformBenchRoot18R064P04HintChunk18 residueSplitUniformBenchRoot18R064P04HintChunk19
private def residueSplitUniformBenchRoot18R064P04HintChunk21 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot18R064P04HintChunk17 residueSplitUniformBenchRoot18R064P04HintChunk20
private def residueSplitUniformBenchRoot18R064P04HintChunk22 : LaneHints := (.node 2201573441541 [4] (.node 2201573392389 [5] (.node 2201506349061 [7] (.node 2201506349058 [0] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201573392386 [4] (.node 2201506349064 [1] .empty .empty) .empty)) (.node 2201573416965 [8] (.node 2201573416962 [5] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573441538 [8] (.node 2201573416968 [4] .empty .empty) .empty))) (.node 2201640501255 [20] (.node 2201640501250 [9] (.node 2201640501249 [3] (.node 2201573441544 [5] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501252 [2] .empty .empty) .empty)) (.node 2201640509444 [72] (.node 2201640509441 [2] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640517634 [6] (.node 2201640509447 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk23 : LaneHints := (.node 2201640542213 [7] (.node 2201640525831 [2] (.node 2201640525826 [0] (.node 2201640525825 [20] (.node 2201640517640 [57] .empty .empty) .empty) (.node 2201640525829 [9] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640534020 [3] (.node 2201640534017 [24] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542210 [6] (.node 2201640534023 [2] .empty .empty) .empty))) (.node 2201640550407 [3] (.node 2201640550402 [1] (.node 2201640550401 [2] (.node 2201640542216 [46,50] .empty .empty) .empty) (.node 2201640550405 [0] (.node 2201640550404 [20] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [3] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640558599 [23,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk24 : LaneHints := .node 2201640517637 [7] residueSplitUniformBenchRoot18R064P04HintChunk22 residueSplitUniformBenchRoot18R064P04HintChunk23
private def residueSplitUniformBenchRoot18R064P04HintChunk25 : LaneHints := (.node 2201707626497 [24] (.node 2201707610117 [7] (.node 2201707610113 [5] (.node 2201640566792 [58] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610114 [8] .empty .empty) .empty)) (.node 2201707618306 [6] (.node 2201707610120 [9] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618312 [0] (.node 2201707618309 [1] .empty .empty) .empty))) (.node 2201707634693 [9] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634690 [6] .empty .empty) .empty)) (.node 2201707642882 [6] (.node 2201707634696 [8] (.node 2201707634695 [5] .empty .empty) .empty) (.node 2201707642888 [0] (.node 2201707642885 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk26 : LaneHints := (.node 2201707675649 [1] (.node 2201707659269 [8] (.node 2201707659265 [4] (.node 2201707651079 [1] (.node 2201707651076 [17] .empty .empty) .empty) (.node 2201707659268 [5] (.node 2201707659266 [9] .empty .empty) .empty)) (.node 2201707667458 [6] (.node 2201707659272 [59] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667464 [0] (.node 2201707667461 [1] .empty .empty) .empty))) (.node 2201774743554 [5] (.node 2201774718978 [6] (.node 2201707675655 [23] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774718984 [5] (.node 2201774718981 [4] .empty .empty) .empty)) (.node 2201774768130 [4] (.node 2201774743560 [4] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk27 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot18R064P04HintChunk25 residueSplitUniformBenchRoot18R064P04HintChunk26
private def residueSplitUniformBenchRoot18R064P04HintChunk28 : LaneHints := .node 2201640566786 [6] residueSplitUniformBenchRoot18R064P04HintChunk24 residueSplitUniformBenchRoot18R064P04HintChunk27
private def residueSplitUniformBenchRoot18R064P04HintChunk29 : LaneHints := .node 2201506340868 [25] residueSplitUniformBenchRoot18R064P04HintChunk21 residueSplitUniformBenchRoot18R064P04HintChunk28
private def residueSplitUniformBenchRoot18R064P04HintChunk30 : LaneHints := .node 2201304981512 [8] residueSplitUniformBenchRoot18R064P04HintChunk14 residueSplitUniformBenchRoot18R064P04HintChunk29
private def residueSplitUniformBenchRoot18R064P04HintChunk31 : LaneHints := (.node 2201841844231 [3] (.node 2201841827848 [25] (.node 2201841827844 [33] (.node 2201841827842 [1] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827845 [0] .empty .empty) .empty)) (.node 2201841836040 [3] (.node 2201841836037 [7] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844228 [60,46,50] (.node 2201841844225 [2] .empty .empty) .empty))) (.node 2201841852424 [1] (.node 2201841852420 [3] (.node 2201841852418 [0] (.node 2201841852417 [33] .empty .empty) .empty) (.node 2201841852423 [2] (.node 2201841852421 [7] .empty .empty) .empty)) (.node 2201841860616 [3] (.node 2201841860613 [7] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868804 [2] (.node 2201841868801 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk32 : LaneHints := (.node 2201841893383 [2] (.node 2201841877000 [0] (.node 2201841876996 [2] (.node 2201841876994 [6] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841876999 [33] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885189 [7] (.node 2201841885186 [6] .empty .empty) .empty) (.node 2201841893380 [3] (.node 2201841893377 [24] .empty .empty) .empty))) (.node 2201908936712 [9] (.node 2201908936708 [5] (.node 2201908936706 [8] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [25] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk33 : LaneHints := .node 2201841868807 [23,35] residueSplitUniformBenchRoot18R064P04HintChunk31 residueSplitUniformBenchRoot18R064P04HintChunk32
private def residueSplitUniformBenchRoot18R064P04HintChunk34 : LaneHints := (.node 2201908977672 [17] (.node 2201908961287 [5] (.node 2201908961282 [9] (.node 2201908961281 [1] (.node 2201908953096 [43,44,25] .empty .empty) .empty) (.node 2201908961285 [8] (.node 2201908961284 [4] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [1] (.node 2201908969473 [24] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) .empty))) (.node 2201908985864 [8] (.node 2201908985860 [1] (.node 2201908985858 [6] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985861 [9] .empty .empty) .empty)) (.node 2201908994055 [17] (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201909002245 [0] (.node 2201909002242 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk35 : LaneHints := (.node 2202043154436 [3] (.node 2201976070152 [5] (.node 2201976045576 [4] (.node 2201976045573 [9] (.node 2201976045570 [5] .empty .empty) .empty) (.node 2201976070149 [4] (.node 2201976070146 [9] .empty .empty) .empty)) (.node 2201976094728 [9] (.node 2201976094725 [5] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2202043154433 [17] .empty .empty) .empty))) (.node 2202043162631 [23,35] (.node 2202043154440 [1] (.node 2202043154439 [2] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [3] .empty .empty) .empty)) (.node 2202043170824 [2] (.node 2202043170821 [7] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk36 : LaneHints := .node 2201909002248 [43,44,25] residueSplitUniformBenchRoot18R064P04HintChunk34 residueSplitUniformBenchRoot18R064P04HintChunk35
private def residueSplitUniformBenchRoot18R064P04HintChunk37 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot18R064P04HintChunk33 residueSplitUniformBenchRoot18R064P04HintChunk36
private def residueSplitUniformBenchRoot18R064P04HintChunk38 : LaneHints := (.node 2202043203586 [8] (.node 2202043187204 [69] (.node 2202043179015 [3] (.node 2202043179013 [0] (.node 2202043179012 [17] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [8] .empty .empty) .empty)) (.node 2202043195397 [7] (.node 2202043195394 [6] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043203585 [3] (.node 2202043195400 [2] .empty .empty) .empty))) (.node 2202043211780 [3] (.node 2202043203591 [17] (.node 2202043203589 [1] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211777 [24] (.node 2202043203592 [0] .empty .empty) .empty)) (.node 2202043219973 [7] (.node 2202043219970 [6] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202110263297 [20] (.node 2202043219976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk39 : LaneHints := (.node 2202110287874 [6] (.node 2202110271493 [7] (.node 2202110263303 [5] (.node 2202110263301 [7] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [9] .empty .empty) .empty)) (.node 2202110279684 [25] (.node 2202110279681 [0] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110287873 [4] (.node 2202110279687 [1] .empty .empty) .empty))) (.node 2202110296069 [7] (.node 2202110287879 [20] (.node 2202110287877 [9] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296066 [0] (.node 2202110287880 [8] .empty .empty) .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110304263 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk40 : LaneHints := .node 2202110263298 [8] residueSplitUniformBenchRoot18R064P04HintChunk38 residueSplitUniformBenchRoot18R064P04HintChunk39
private def residueSplitUniformBenchRoot18R064P04HintChunk41 : LaneHints := (.node 2202177372162 [4] (.node 2202110320642 [0] (.node 2202110312453 [8] (.node 2202110312452 [20] (.node 2202110312450 [9] .empty .empty) .empty) (.node 2202110312456 [17] (.node 2202110312455 [4] .empty .empty) .empty)) (.node 2202110328833 [17] (.node 2202110320648 [1] (.node 2202110320645 [7] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty))) (.node 2202177421314 [5] (.node 2202177396738 [8] (.node 2202177372168 [8] (.node 2202177372165 [5] .empty .empty) .empty) (.node 2202177396744 [5] (.node 2202177396741 [4] .empty .empty) .empty)) (.node 3300548157448 [10] (.node 2202177421320 [4] (.node 2202177421317 [8] .empty .empty) .empty) (.node 3300548157466 [11] (.node 3300548157457 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk42 : LaneHints := (.node 3300548354056 [10] (.node 3300548280328 [10] (.node 3300548231176 [10] (.node 3300548206618 [11] (.node 3300548206609 [42] .empty .empty) .empty) (.node 3300548231194 [11] (.node 3300548231185 [34] .empty .empty) .empty)) (.node 3300548304904 [10] (.node 3300548280346 [11] (.node 3300548280337 [15] .empty .empty) .empty) (.node 3300548304922 [11] (.node 3300548304913 [37] .empty .empty) .empty))) (.node 3300816707592 [13] (.node 3300816633864 [49] (.node 3300548354074 [15] (.node 3300548354065 [41] .empty .empty) .empty) (.node 3300816633882 [26] (.node 3300816633873 [13] .empty .empty) .empty)) (.node 3300816781320 [26] (.node 3300816707610 [70] (.node 3300816707601 [18] .empty .empty) .empty) (.node 3300816781329 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk43 : LaneHints := .node 3300548206600 [15] residueSplitUniformBenchRoot18R064P04HintChunk41 residueSplitUniformBenchRoot18R064P04HintChunk42
private def residueSplitUniformBenchRoot18R064P04HintChunk44 : LaneHints := .node 2202110312449 [5] residueSplitUniformBenchRoot18R064P04HintChunk40 residueSplitUniformBenchRoot18R064P04HintChunk43
private def residueSplitUniformBenchRoot18R064P04HintChunk45 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot18R064P04HintChunk37 residueSplitUniformBenchRoot18R064P04HintChunk44
private def residueSplitUniformBenchRoot18R064P04HintChunk46 : LaneHints := (.node 3301152268314 [10] (.node 3301152194586 [10] (.node 3301152145434 [10] (.node 3301152145425 [11] (.node 3301152145416 [15] .empty .empty) .empty) (.node 3301152194577 [11] (.node 3301152194568 [34] .empty .empty) .empty)) (.node 3301152219162 [15] (.node 3301152219153 [11] (.node 3301152219144 [49] .empty .empty) .empty) (.node 3301152268305 [11] (.node 3301152268296 [40] .empty .empty) .empty))) (.node 3301152342042 [10] (.node 3301152292890 [10] (.node 3301152292881 [15] (.node 3301152292872 [41] .empty .empty) .empty) (.node 3301152342033 [11] (.node 3301152342024 [37] .empty .empty) .empty)) (.node 3301420589082 [29] (.node 3301420589073 [13] (.node 3301420589064 [26] .empty .empty) .empty) (.node 3301420662801 [18] (.node 3301420662792 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk47 : LaneHints := (.node 3301756190746 [37] (.node 3301756117018 [34] (.node 3301420736538 [26] (.node 3301420736529 [18] (.node 3301420736520 [13] .empty .empty) .empty) (.node 3301756117009 [10] (.node 3301756117000 [11] .empty .empty) .empty)) (.node 3301756166170 [15] (.node 3301756166161 [10] (.node 3301756166152 [11] .empty .empty) .empty) (.node 3301756190737 [10] (.node 3301756190728 [11] .empty .empty) .empty))) (.node 3301756264474 [40] (.node 3301756239898 [41] (.node 3301756239889 [10] (.node 3301756239880 [15] .empty .empty) .empty) (.node 3301756264465 [10] (.node 3301756264456 [11] .empty .empty) .empty)) (.node 3302024593416 [29] (.node 3301756313617 [15] (.node 3301756313608 [11] .empty .empty) .empty) (.node 3302024593425 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk48 : LaneHints := .node 3301420662810 [13] residueSplitUniformBenchRoot18R064P04HintChunk46 residueSplitUniformBenchRoot18R064P04HintChunk47
private def residueSplitUniformBenchRoot18R064P04HintChunk49 : LaneHints := (.node 3302360154138 [11] (.node 3302024740890 [42] (.node 3302024667162 [29] (.node 3302024667153 [13] (.node 3302024667144 [42] .empty .empty) .empty) (.node 3302024740881 [18] (.node 3302024740872 [13] .empty .empty) .empty)) (.node 3302360104986 [15] (.node 3302360104977 [41] (.node 3302360104968 [10] .empty .empty) .empty) (.node 3302360154129 [37] (.node 3302360154120 [10] .empty .empty) .empty))) (.node 3302360227866 [11] (.node 3302360178714 [11] (.node 3302360178705 [15] (.node 3302360178696 [10] .empty .empty) .empty) (.node 3302360227857 [34] (.node 3302360227848 [10] .empty .empty) .empty)) (.node 3302360252442 [11] (.node 3302360252433 [42] (.node 3302360252424 [15] .empty .empty) .empty) (.node 3302360301585 [40] (.node 3302360301576 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk50 : LaneHints := (.node 3302964076570 [10] (.node 3302628622362 [70] (.node 3302628548634 [13] (.node 3302628548625 [18] (.node 3302628548616 [26] .empty .empty) .empty) (.node 3302628622353 [18] (.node 3302628622344 [13] .empty .empty) .empty)) (.node 3302628696090 [26] (.node 3302628696081 [13] (.node 3302628696072 [49] .empty .empty) .empty) (.node 3302964076561 [11] (.node 3302964076552 [37] .empty .empty) .empty))) (.node 3302964150298 [10] (.node 3302964125722 [10] (.node 3302964125713 [15] (.node 3302964125704 [41] .empty .empty) .empty) (.node 3302964150289 [11] (.node 3302964150280 [40] .empty .empty) .empty)) (.node 3302964199450 [15] (.node 3302964199441 [11] (.node 3302964199432 [49] .empty .empty) .empty) (.node 3302964224008 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk51 : LaneHints := .node 3302360301594 [11] residueSplitUniformBenchRoot18R064P04HintChunk49 residueSplitUniformBenchRoot18R064P04HintChunk50
private def residueSplitUniformBenchRoot18R064P04HintChunk52 : LaneHints := .node 3302024593434 [13] residueSplitUniformBenchRoot18R064P04HintChunk48 residueSplitUniformBenchRoot18R064P04HintChunk51
private def residueSplitUniformBenchRoot18R064P04HintChunk53 : LaneHints := (.node 3303232700433 [13] (.node 3303232552977 [18] (.node 3302964273169 [11] (.node 3302964273160 [15] (.node 3302964224026 [10] .empty .empty) .empty) (.node 3303232552968 [13] (.node 3302964273178 [10] .empty .empty) .empty)) (.node 3303232626705 [18] (.node 3303232626696 [29] (.node 3303232552986 [26] .empty .empty) .empty) (.node 3303232700424 [26] (.node 3303232626714 [13] .empty .empty) .empty))) (.node 3303568113690 [40] (.node 3303568064529 [15] (.node 3303568064520 [11] (.node 3303232700442 [29] .empty .empty) .empty) (.node 3303568113681 [10] (.node 3303568113672 [11] .empty .empty) .empty)) (.node 3303568138266 [41] (.node 3303568138257 [10] (.node 3303568138248 [15] .empty .empty) .empty) (.node 3303568187409 [10] (.node 3303568187400 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk54 : LaneHints := (.node 3303836581914 [29] (.node 3303568261146 [34] (.node 3303568211994 [15] (.node 3303568211985 [10] (.node 3303568211976 [11] .empty .empty) .empty) (.node 3303568261137 [10] (.node 3303568261128 [11] .empty .empty) .empty)) (.node 3303836508186 [42] (.node 3303836508177 [18] (.node 3303836508168 [13] .empty .empty) .empty) (.node 3303836581905 [13] (.node 3303836581896 [42] .empty .empty) .empty))) (.node 4401267941456 [21] (.node 3303836655642 [13] (.node 3303836655633 [18] (.node 3303836655624 [29] .empty .empty) .empty) (.node 4401267941429 [16] (.node 4401267941402 [48] .empty .empty) .empty)) (.node 4401268162640 [22] (.node 4401268162613 [16] (.node 4401268162586 [21] .empty .empty) .empty) (.node 4401268383770 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk55 : LaneHints := .node 3303568187418 [37] residueSplitUniformBenchRoot18R064P04HintChunk53 residueSplitUniformBenchRoot18R064P04HintChunk54
private def residueSplitUniformBenchRoot18R064P04HintChunk56 : LaneHints := (.node 4404891820085 [21] (.node 4403079913525 [21] (.node 4403079692341 [22] (.node 4403079692314 [16] (.node 4401268383824 [47] .empty .empty) .empty) (.node 4403079913498 [16] (.node 4403079692368 [21] .empty .empty) .empty)) (.node 4403080134709 [73] (.node 4403080134682 [16] (.node 4403079913552 [47] .empty .empty) .empty) (.node 4404891820058 [22] (.node 4403080134736 [22] .empty .empty) .empty))) (.node 4404892262453 [71] (.node 4404892041269 [22] (.node 4404892041242 [48] (.node 4404891820112 [16] .empty .empty) .empty) (.node 4404892262426 [21] (.node 4404892041296 [16] .empty .empty) .empty)) (.node 4406703570997 [16] (.node 4406703570970 [22] (.node 4404892262480 [16] .empty .empty) .empty) (.node 4406703792154 [21] (.node 4406703571024 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk57 : LaneHints := (.node 4408516141109 [22] (.node 4408515698741 [73] (.node 4406704013365 [16] (.node 4406704013338 [48] (.node 4406703792208 [22] .empty .empty) .empty) (.node 4408515698714 [16] (.node 4406704013392 [21] .empty .empty) .empty)) (.node 4408515919925 [21] (.node 4408515919898 [16] (.node 4408515698768 [22] .empty .empty) .empty) (.node 4408516141082 [16] (.node 4408515919952 [47] .empty .empty) .empty))) (.node 4410327670837 [22] (.node 4410327449653 [71] (.node 4410327449626 [21] (.node 4408516141136 [21] .empty .empty) .empty) (.node 4410327670810 [48] (.node 4410327449680 [16] .empty .empty) .empty)) (.node 4410327892021 [21] (.node 4410327891994 [22] (.node 4410327670864 [16] .empty .empty) .empty) (.node 4410327892048 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R064P04HintChunk58 : LaneHints := .node 4406703792181 [16] residueSplitUniformBenchRoot18R064P04HintChunk56 residueSplitUniformBenchRoot18R064P04HintChunk57
private def residueSplitUniformBenchRoot18R064P04HintChunk59 : LaneHints := .node 4401268383797 [16] residueSplitUniformBenchRoot18R064P04HintChunk55 residueSplitUniformBenchRoot18R064P04HintChunk58
private def residueSplitUniformBenchRoot18R064P04HintChunk60 : LaneHints := .node 3302964224017 [11] residueSplitUniformBenchRoot18R064P04HintChunk52 residueSplitUniformBenchRoot18R064P04HintChunk59
private def residueSplitUniformBenchRoot18R064P04HintChunk61 : LaneHints := .node 3300816781338 [13] residueSplitUniformBenchRoot18R064P04HintChunk45 residueSplitUniformBenchRoot18R064P04HintChunk60
private def residueSplitUniformBenchRoot18R064P04HintChunk62 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot18R064P04HintChunk30 residueSplitUniformBenchRoot18R064P04HintChunk61
def residueSplitUniformBenchRoot18R064P04Hints : LaneHints := residueSplitUniformBenchRoot18R064P04HintChunk62
theorem residueSplitUniformBenchRoot18R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P04Atoms residueSplitUniformBenchRoot18R064P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R064P04Atoms residueSplitUniformBenchRoot18R064P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P01Boxes : List Rect := [⟨36864,37888,163840,164864⟩]
theorem residueSplitUniformBenchRoot18R064P01Packet : PacketClaim residueSplitUniformBenchRoot18R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R064P01Shots residueSplitUniformBenchRoot18R064P01Atoms residueSplitUniformBenchRoot18R064P01Same residueSplitUniformBenchRoot18R064P01Hints 4
    residueSplitUniformBenchRoot18R064P01Even residueSplitUniformBenchRoot18R064P01Odd residueSplitUniformBenchRoot18R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P02Boxes : List Rect := [⟨36864,37888,164864,165888⟩]
theorem residueSplitUniformBenchRoot18R064P02Packet : PacketClaim residueSplitUniformBenchRoot18R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R064P02Shots residueSplitUniformBenchRoot18R064P02Atoms residueSplitUniformBenchRoot18R064P02Same residueSplitUniformBenchRoot18R064P02Hints 3
    residueSplitUniformBenchRoot18R064P02Even residueSplitUniformBenchRoot18R064P02Odd residueSplitUniformBenchRoot18R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P03Boxes : List Rect := [⟨37888,38912,163840,164864⟩]
theorem residueSplitUniformBenchRoot18R064P03Packet : PacketClaim residueSplitUniformBenchRoot18R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R064P03Shots residueSplitUniformBenchRoot18R064P03Atoms residueSplitUniformBenchRoot18R064P03Same residueSplitUniformBenchRoot18R064P03Hints 3
    residueSplitUniformBenchRoot18R064P03Even residueSplitUniformBenchRoot18R064P03Odd residueSplitUniformBenchRoot18R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R064P04Boxes : List Rect := [⟨37888,38912,164864,165888⟩]
theorem residueSplitUniformBenchRoot18R064P04Packet : PacketClaim residueSplitUniformBenchRoot18R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R064P04Shots residueSplitUniformBenchRoot18R064P04Atoms residueSplitUniformBenchRoot18R064P04Same residueSplitUniformBenchRoot18R064P04Hints 4
    residueSplitUniformBenchRoot18R064P04Even residueSplitUniformBenchRoot18R064P04Odd residueSplitUniformBenchRoot18R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,163840,164864⟩)
  | 1 => decide (r = ⟨36864,37888,164864,165888⟩)
  | 2 => decide (r = ⟨37888,38912,163840,164864⟩)
  | 3 => decide (r = ⟨37888,38912,164864,165888⟩)
  | _ => false
private theorem rootShard18R064leaf (p : Nat) (box : Rect) (h : rootShard18R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R064restrict _ _ residueSplitUniformBenchRoot18R064P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R064restrict _ _ residueSplitUniformBenchRoot18R064P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R064restrict _ _ residueSplitUniformBenchRoot18R064P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R064restrict _ _ residueSplitUniformBenchRoot18R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R064Sound (i j : Nat) (h : (gridSquare 36864 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R064leaf p box h) a b hin)
    rootShard18R064tree (by decide +kernel) h
#print axioms rootShard18R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R064 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R064 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R064 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary12R064 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary12R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(275)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary12R064 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R064P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R064P01Shot2,residueSplitUniformBenchRoot12R064P01Shot4,residueSplitUniformBenchRoot12R064P01Shot9,residueSplitUniformBenchRoot12R064P01Shot10,residueSplitUniformBenchRoot12R064P01Shot11,residueSplitUniformBenchRoot12R064P01Shot12,residueSplitUniformBenchRoot12R064P01Shot14,residueSplitUniformBenchRoot12R064P01Shot17,residueSplitUniformBenchRoot12R064P01Shot22,residueSplitUniformBenchRoot12R064P01Shot23,residueSplitUniformBenchRoot12R064P01Shot29,residueSplitUniformBenchRoot12R064P01Shot38,residueSplitUniformBenchRoot12R064P01Shot7,residueSplitUniformBenchRoot12R064P01Shot13,residueSplitUniformBenchRoot12R064P01Shot16,residueSplitUniformBenchRoot12R064P01Shot19,residueSplitUniformBenchRoot12R064P01Shot20,residueSplitUniformBenchRoot12R064P01Shot21,residueSplitUniformBenchRoot12R064P01Shot31,residueSplitUniformBenchRoot12R064P01Shot33,residueSplitUniformBenchRoot12R064P01Shot36,residueSplitUniformBenchRoot12R064P01Shot37,residueSplitUniformBenchRoot12R064P01Shot30,residueSplitUniformBenchRoot12R064P01Shot45,residueSplitUniformBenchRoot12R064P01Shot48,residueSplitUniformBenchRoot12R064P01Shot54,residueSplitUniformBenchRoot12R064P01Shot24,residueSplitUniformBenchRoot12R064P01Shot26,residueSplitUniformBenchRoot12R064P01Shot28,residueSplitUniformBenchRoot12R064P01Shot32,residueSplitUniformBenchRoot12R064P01Shot34,residueSplitUniformBenchRoot12R064P01Shot35,residueSplitUniformBenchRoot12R064P01Shot42,residueSplitUniformBenchRoot12R064P01Shot49,residueSplitUniformBenchRoot12R064P01Shot39,residueSplitUniformBenchRoot12R064P01Shot40,residueSplitUniformBenchRoot12R064P01Shot43,residueSplitUniformBenchRoot12R064P01Shot44,residueSplitUniformBenchRoot12R064P01Shot46,residueSplitUniformBenchRoot12R064P01Shot52,residueSplitUniformBenchRoot12R064P01Shot0,residueSplitUniformBenchRoot12R064P01Shot1,residueSplitUniformBenchRoot12R064P01Shot3,residueSplitUniformBenchRoot12R064P01Shot5,residueSplitUniformBenchRoot12R064P01Shot6,residueSplitUniformBenchRoot12R064P01Shot8,residueSplitUniformBenchRoot12R064P01Shot25,residueSplitUniformBenchRoot12R064P01Shot27,residueSplitUniformBenchRoot12R064P01Shot47]
def residueSplitUniformBenchRoot12R064P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot12R064P01Same : residueSplitUniformBenchRoot12R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R064P01HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893698 [13,14,15,16,10] (.node 2080374784 [40,41,42,43,44,45,46,47] (.node 2013265920 [40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [0,1] .empty .empty)) (.node 1101524901889 [0,12,31,24] (.node 1101524901888 [1,14,15,16,10] .empty .empty) .empty)) (.node 1101592002560 [1,14,15,16,29,24] (.node 1101524910081 [25] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [13,14,15,16,10] .empty .empty)) (.node 1101592002562 [0,12,37] (.node 1101592002561 [10,22,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk1 : LaneHints := (.node 1101659111425 [0,12,13] (.node 1101592018945 [13,14,15,16,29,24] (.node 1101592010754 [0,12,37] (.node 1101592010753 [10,22,19] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [1,10,33] (.node 1101592018946 [10,22,19] .empty .empty) .empty)) (.node 1101659119618 [0,12,13] (.node 1101659119616 [1,19,30,25] (.node 1101659111426 [19,30,31] .empty .empty) (.node 1101659119617 [10,22,33] .empty .empty)) (.node 1101659127809 [0,12,13] (.node 1101659127808 [1,10,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk2 : LaneHints := .node 1101592010752 [1,14,15,16,29,24] residueSplitUniformBenchRoot12R064P01HintChunk0 residueSplitUniformBenchRoot12R064P01HintChunk1
private def residueSplitUniformBenchRoot12R064P01HintChunk3 : LaneHints := (.node 1101726236673 [0,12,31,24] (.node 1101726228481 [25] (.node 1101726220290 [13,14,15,16,10] (.node 1101726220288 [0,1] .empty .empty) (.node 1101726228480 [0,1] .empty .empty)) (.node 1101726236672 [1,14,15,16,10] (.node 1101726228482 [13,14,15,16,10] .empty .empty) .empty)) (.node 1101793329154 [0,12,37] (.node 1101793329152 [1,14,15,16,29,24] (.node 1101726236674 [25] .empty .empty) (.node 1101793329153 [10,22,19] .empty .empty)) (.node 1101793337345 [13,14,15,16,29,24] (.node 1101793337344 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk4 : LaneHints := (.node 1101860446208 [1,10,33] (.node 1101860438016 [1,10,33] (.node 1101793345537 [10,22,19] (.node 1101793345536 [1,14,15,16,29,24] .empty .empty) (.node 1101793345538 [0,12,37] .empty .empty)) (.node 1101860438018 [19,30,31] (.node 1101860438017 [0,12,13] .empty .empty) .empty)) (.node 1101860454400 [1,19,30,25] (.node 1101860446210 [19,30,31,48,25] (.node 1101860446209 [0,12,13] .empty .empty) .empty) (.node 1101860454402 [0,12,13] (.node 1101860454401 [10,22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk5 : LaneHints := .node 1101793337346 [10,22,19] residueSplitUniformBenchRoot12R064P01HintChunk3 residueSplitUniformBenchRoot12R064P01HintChunk4
private def residueSplitUniformBenchRoot12R064P01HintChunk6 : LaneHints := .node 1101659127810 [19,30,31,48,25] residueSplitUniformBenchRoot12R064P01HintChunk2 residueSplitUniformBenchRoot12R064P01HintChunk5
private def residueSplitUniformBenchRoot12R064P01HintChunk7 : LaneHints := (.node 2201036570628 [11] (.node 2201036546052 [11] (.node 2201036521479 [5] (.node 2201036521476 [26,27,28,11] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036570625 [4] (.node 2201036546055 [5] .empty .empty) .empty)) (.node 2201170739208 [2] (.node 2201170739202 [8,9,23] (.node 2201036570631 [5] .empty .empty) (.node 2201170739205 [6,7,32] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [6,7,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk8 : LaneHints := (.node 2201237872641 [4] (.node 2201237848065 [4] (.node 2201170788357 [8,9,23] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [6,7,11] .empty .empty)) (.node 2201237848071 [5] (.node 2201237848068 [36,38,39] .empty .empty) .empty)) (.node 2201237897217 [4] (.node 2201237872647 [5] (.node 2201237872644 [23] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [26,27,28,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk9 : LaneHints := .node 2201170763784 [8,9,11] residueSplitUniformBenchRoot12R064P01HintChunk7 residueSplitUniformBenchRoot12R064P01HintChunk8
private def residueSplitUniformBenchRoot12R064P01HintChunk10 : LaneHints := (.node 2201372114949 [6,7,18] (.node 2201372090373 [2] (.node 2201372065800 [6,7,18] (.node 2201372065797 [8,9,11] .empty .empty) (.node 2201372090370 [6,7,18] .empty .empty)) (.node 2201372114946 [8,9,35] (.node 2201372090376 [8,9,32] .empty .empty) .empty)) (.node 2201439174663 [5] (.node 2201439174657 [4] (.node 2201372114952 [2] .empty .empty) (.node 2201439174660 [36,38,39] .empty .empty)) (.node 2201439199236 [23] (.node 2201439199233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk11 : LaneHints := (.node 2201573416962 [2] (.node 2201573392386 [6,7,11] (.node 2201439223812 [26,27,28,34] (.node 2201439223809 [4] .empty .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201573392392 [8,9,18] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573441538 [8,9,18] (.node 2201573416968 [6,7] (.node 2201573416965 [8,9,18] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441541 [6,7,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk12 : LaneHints := .node 2201439199239 [5] residueSplitUniformBenchRoot12R064P01HintChunk10 residueSplitUniformBenchRoot12R064P01HintChunk11
private def residueSplitUniformBenchRoot12R064P01HintChunk13 : LaneHints := .node 2201372065794 [2] residueSplitUniformBenchRoot12R064P01HintChunk9 residueSplitUniformBenchRoot12R064P01HintChunk12
private def residueSplitUniformBenchRoot12R064P01HintChunk14 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot12R064P01HintChunk6 residueSplitUniformBenchRoot12R064P01HintChunk13
private def residueSplitUniformBenchRoot12R064P01HintChunk15 : LaneHints := (.node 2201640550404 [11] (.node 2201640525828 [11] (.node 2201640501255 [5] (.node 2201640501252 [26,27,28,11] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640550401 [4] (.node 2201640525831 [5] .empty .empty) .empty)) (.node 2201774718984 [2] (.node 2201774718978 [8,9,23] (.node 2201640550407 [5] .empty .empty) (.node 2201774718981 [6,7,32] .empty .empty)) (.node 2201774743557 [8,9,23] (.node 2201774743554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk16 : LaneHints := (.node 2201841852417 [4] (.node 2201841827841 [4] (.node 2201774768133 [2] (.node 2201774768130 [6,7,32] .empty .empty) (.node 2201774768136 [8,9,11] .empty .empty)) (.node 2201841827847 [5] (.node 2201841827844 [36,38,39] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841852423 [5] (.node 2201841852420 [26,27,28,34] .empty .empty) .empty) (.node 2201841876999 [5] (.node 2201841876996 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk17 : LaneHints := .node 2201774743560 [6,7,11] residueSplitUniformBenchRoot12R064P01HintChunk15 residueSplitUniformBenchRoot12R064P01HintChunk16
private def residueSplitUniformBenchRoot12R064P01HintChunk18 : LaneHints := (.node 2201976094725 [2] (.node 2201976070149 [6,7,18] (.node 2201976045576 [6,7,18] (.node 2201976045573 [8,9,11] .empty .empty) (.node 2201976070146 [8,9,35] .empty .empty)) (.node 2201976094722 [6,7,18] (.node 2201976070152 [2] .empty .empty) .empty)) (.node 2202043154439 [5] (.node 2202043154433 [4] (.node 2201976094728 [8,9,32] .empty .empty) (.node 2202043154436 [36,38,39] .empty .empty)) (.node 2202043179012 [26,27,28,34] (.node 2202043179009 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk19 : LaneHints := (.node 2202177396738 [8,9,18] (.node 2202177372162 [6,7,11] (.node 2202043203588 [23] (.node 2202043203585 [4] .empty .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202177372168 [8,9,18] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [6,7,35] .empty .empty) .empty) (.node 2202177421320 [6,7] (.node 2202177421317 [8,9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk20 : LaneHints := .node 2202043179015 [5] residueSplitUniformBenchRoot12R064P01HintChunk18 residueSplitUniformBenchRoot12R064P01HintChunk19
private def residueSplitUniformBenchRoot12R064P01HintChunk21 : LaneHints := .node 2201976045570 [2] residueSplitUniformBenchRoot12R064P01HintChunk17 residueSplitUniformBenchRoot12R064P01HintChunk20
private def residueSplitUniformBenchRoot12R064P01HintChunk22 : LaneHints := (.node 3301085192209 [17] (.node 3301085118481 [3] (.node 3301085044762 [3] (.node 3301085044753 [20] .empty .empty) (.node 3301085118472 [20] .empty .empty)) (.node 3301085192200 [3] (.node 3301085118490 [17] .empty .empty) .empty)) (.node 3301689049114 [21] (.node 3301689049096 [17] (.node 3301085192218 [20] .empty .empty) (.node 3301689049105 [3] .empty .empty)) (.node 3301689122833 [17] (.node 3301689122824 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk23 : LaneHints := (.node 3302293078024 [3] (.node 3302293004296 [21] (.node 3301689196561 [21] (.node 3301689196552 [3] .empty .empty) (.node 3301689196570 [17] .empty .empty)) (.node 3302293004314 [20] (.node 3302293004305 [3] .empty .empty) .empty)) (.node 3302293151752 [20] (.node 3302293078042 [21] (.node 3302293078033 [20] .empty .empty) .empty) (.node 3302293151770 [3] (.node 3302293151761 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk24 : LaneHints := .node 3301689122842 [3] residueSplitUniformBenchRoot12R064P01HintChunk22 residueSplitUniformBenchRoot12R064P01HintChunk23
private def residueSplitUniformBenchRoot12R064P01HintChunk25 : LaneHints := (.node 3302897156113 [20] (.node 3302897082385 [3] (.node 3302897008666 [20] (.node 3302897008657 [17] .empty .empty) (.node 3302897082376 [20] .empty .empty)) (.node 3302897156104 [17] (.node 3302897082394 [17] .empty .empty) .empty)) (.node 3303500963866 [17] (.node 3303500963848 [3] (.node 3302897156122 [3] .empty .empty) (.node 3303500963857 [21] .empty .empty)) (.node 3303501037585 [17] (.node 3303501037576 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk26 : LaneHints := (.node 3304105041928 [3] (.node 3304104968200 [20] (.node 3303501111313 [3] (.node 3303501111304 [17] .empty .empty) (.node 3303501111322 [21] .empty .empty)) (.node 3304104968218 [3] (.node 3304104968209 [21] .empty .empty) .empty)) (.node 3304105115656 [21] (.node 3304105041946 [21] (.node 3304105041937 [20] .empty .empty) .empty) (.node 3304105115674 [20] (.node 3304105115665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P01HintChunk27 : LaneHints := .node 3303501037594 [3] residueSplitUniformBenchRoot12R064P01HintChunk25 residueSplitUniformBenchRoot12R064P01HintChunk26
private def residueSplitUniformBenchRoot12R064P01HintChunk28 : LaneHints := .node 3302897008648 [3] residueSplitUniformBenchRoot12R064P01HintChunk24 residueSplitUniformBenchRoot12R064P01HintChunk27
private def residueSplitUniformBenchRoot12R064P01HintChunk29 : LaneHints := .node 3301085044744 [17] residueSplitUniformBenchRoot12R064P01HintChunk21 residueSplitUniformBenchRoot12R064P01HintChunk28
private def residueSplitUniformBenchRoot12R064P01HintChunk30 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot12R064P01HintChunk14 residueSplitUniformBenchRoot12R064P01HintChunk29
def residueSplitUniformBenchRoot12R064P01Hints : LaneHints := residueSplitUniformBenchRoot12R064P01HintChunk30
theorem residueSplitUniformBenchRoot12R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P01Atoms residueSplitUniformBenchRoot12R064P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P01Atoms residueSplitUniformBenchRoot12R064P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R064P01Shot4,residueSplitUniformBenchRoot12R064P02Shot7,residueSplitUniformBenchRoot12R064P02Shot8,residueSplitUniformBenchRoot12R064P02Shot9,residueSplitUniformBenchRoot12R064P02Shot10,residueSplitUniformBenchRoot12R064P02Shot11,residueSplitUniformBenchRoot12R064P01Shot29,residueSplitUniformBenchRoot12R064P01Shot30,residueSplitUniformBenchRoot12R064P02Shot12,residueSplitUniformBenchRoot12R064P02Shot13,residueSplitUniformBenchRoot12R064P02Shot14,residueSplitUniformBenchRoot12R064P01Shot24,residueSplitUniformBenchRoot12R064P01Shot26,residueSplitUniformBenchRoot12R064P01Shot28,residueSplitUniformBenchRoot12R064P02Shot20,residueSplitUniformBenchRoot12R064P02Shot21,residueSplitUniformBenchRoot12R064P02Shot22,residueSplitUniformBenchRoot12R064P02Shot23,residueSplitUniformBenchRoot12R064P02Shot27,residueSplitUniformBenchRoot12R064P01Shot33,residueSplitUniformBenchRoot12R064P01Shot39,residueSplitUniformBenchRoot12R064P02Shot33,residueSplitUniformBenchRoot12R064P01Shot49,residueSplitUniformBenchRoot12R064P01Shot0,residueSplitUniformBenchRoot12R064P01Shot1,residueSplitUniformBenchRoot12R064P01Shot3,residueSplitUniformBenchRoot12R064P01Shot5,residueSplitUniformBenchRoot12R064P01Shot6,residueSplitUniformBenchRoot12R064P01Shot8,residueSplitUniformBenchRoot12R064P01Shot25,residueSplitUniformBenchRoot12R064P01Shot27,residueSplitUniformBenchRoot12R064P02Shot26,residueSplitUniformBenchRoot12R064P01Shot32,residueSplitUniformBenchRoot12R064P01Shot34,residueSplitUniformBenchRoot12R064P01Shot48,residueSplitUniformBenchRoot12R064P02Shot38,residueSplitUniformBenchRoot12R064P02Shot39,residueSplitUniformBenchRoot12R064P02Shot40]
def residueSplitUniformBenchRoot12R064P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(0),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R064P02Same : residueSplitUniformBenchRoot12R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R064P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [8,9,10,6,7,18] .empty .empty) .empty)) (.node 1101524910082 [8,9,10,6,7,18] (.node 1101524910080 [0,2] (.node 1101524901890 [35,36] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [6,7,19] (.node 1101592002560 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk1 : LaneHints := (.node 1101659111424 [0,6,22] (.node 1101592018944 [0,3] (.node 1101592010753 [6,7,19] (.node 1101592010752 [0,3] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [8,9,10,18,32,34] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [3] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0,19,33,37] .empty .empty)) (.node 1101659127808 [0,6,22] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot12R064P02HintChunk0 residueSplitUniformBenchRoot12R064P02HintChunk1
private def residueSplitUniformBenchRoot12R064P02HintChunk3 : LaneHints := (.node 1101726228482 [8,9,10,6,7,18] (.node 1101726220290 [8,9,10,6,7,18] (.node 1101726220288 [0,2] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [0,2] .empty .empty) .empty)) (.node 1101793329152 [0,3] (.node 1101726236673 [3] (.node 1101726236672 [0,2] .empty .empty) (.node 1101726236674 [35,36] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [6,7,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [6,7,19] (.node 1101793337346 [2] (.node 1101793337345 [8,9,10,18,32,34] .empty .empty) (.node 1101793345536 [0,3] .empty .empty)) (.node 1101860438016 [0,6,22] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0,6,22] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [0,19,33,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk5 : LaneHints := .node 1101793337344 [0,3] residueSplitUniformBenchRoot12R064P02HintChunk3 residueSplitUniformBenchRoot12R064P02HintChunk4
private def residueSplitUniformBenchRoot12R064P02HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot12R064P02HintChunk2 residueSplitUniformBenchRoot12R064P02HintChunk5
private def residueSplitUniformBenchRoot12R064P02HintChunk7 : LaneHints := (.node 2201036578818 [4] (.node 2201036554242 [4] (.node 2201036529669 [5] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [5] .empty .empty) .empty)) (.node 2201237864453 [21] (.node 2201036578824 [1] (.node 2201036578821 [5] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237889026 [5] (.node 2201237864456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk8 : LaneHints := (.node 2201439182856 [1] (.node 2201237913608 [1] (.node 2201237913602 [5] (.node 2201237889032 [1] .empty .empty) (.node 2201237913605 [31,21] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [11,12,13,14,15,16,17,20] .empty .empty) .empty)) (.node 2201439232002 [11,12,13,14,15,16,17,20] (.node 2201439207429 [4] (.node 2201439207426 [11,12,13,14,15,16,17,20] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk9 : LaneHints := .node 2201237889029 [21] residueSplitUniformBenchRoot12R064P02HintChunk7 residueSplitUniformBenchRoot12R064P02HintChunk8
private def residueSplitUniformBenchRoot12R064P02HintChunk10 : LaneHints := (.node 2201640566789 [5] (.node 2201640542213 [5] (.node 2201640517640 [1] (.node 2201640517637 [5] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640566786 [4] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836034 [5] (.node 2201640566792 [1] .empty .empty) (.node 2201841836037 [31,21] .empty .empty)) (.node 2201841860613 [21] (.node 2201841860610 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk11 : LaneHints := (.node 2202043195394 [11,12,13,14,15,16,17,20] (.node 2202043170818 [11,12,13,14,15,16,17,20] (.node 2201841885189 [21] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [4] .empty .empty) .empty)) (.node 2202043219970 [11,12,13,14,15,16,17,20] (.node 2202043195400 [1] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P02HintChunk12 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot12R064P02HintChunk10 residueSplitUniformBenchRoot12R064P02HintChunk11
private def residueSplitUniformBenchRoot12R064P02HintChunk13 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot12R064P02HintChunk9 residueSplitUniformBenchRoot12R064P02HintChunk12
private def residueSplitUniformBenchRoot12R064P02HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot12R064P02HintChunk6 residueSplitUniformBenchRoot12R064P02HintChunk13
def residueSplitUniformBenchRoot12R064P02Hints : LaneHints := residueSplitUniformBenchRoot12R064P02HintChunk14
theorem residueSplitUniformBenchRoot12R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P02Atoms residueSplitUniformBenchRoot12R064P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P02Atoms residueSplitUniformBenchRoot12R064P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R064P03Shot10,residueSplitUniformBenchRoot12R064P03Shot20,residueSplitUniformBenchRoot12R064P03Shot21,residueSplitUniformBenchRoot12R064P02Shot10,residueSplitUniformBenchRoot12R064P02Shot11,residueSplitUniformBenchRoot12R064P03Shot32,residueSplitUniformBenchRoot12R064P01Shot11,residueSplitUniformBenchRoot12R064P01Shot12,residueSplitUniformBenchRoot12R064P03Shot13,residueSplitUniformBenchRoot12R064P03Shot78,residueSplitUniformBenchRoot12R064P03Shot79,residueSplitUniformBenchRoot12R064P03Shot50,residueSplitUniformBenchRoot12R064P03Shot2,residueSplitUniformBenchRoot12R064P01Shot4,residueSplitUniformBenchRoot12R064P03Shot5,residueSplitUniformBenchRoot12R064P03Shot12,residueSplitUniformBenchRoot12R064P03Shot14,residueSplitUniformBenchRoot12R064P03Shot16,residueSplitUniformBenchRoot12R064P02Shot8,residueSplitUniformBenchRoot12R064P03Shot19,residueSplitUniformBenchRoot12R064P03Shot23,residueSplitUniformBenchRoot12R064P03Shot24,residueSplitUniformBenchRoot12R064P03Shot26,residueSplitUniformBenchRoot12R064P03Shot27,residueSplitUniformBenchRoot12R064P03Shot28,residueSplitUniformBenchRoot12R064P02Shot9,residueSplitUniformBenchRoot12R064P03Shot64,residueSplitUniformBenchRoot12R064P03Shot103,residueSplitUniformBenchRoot12R064P03Shot57,residueSplitUniformBenchRoot12R064P03Shot7,residueSplitUniformBenchRoot12R064P03Shot11,residueSplitUniformBenchRoot12R064P03Shot15,residueSplitUniformBenchRoot12R064P03Shot18,residueSplitUniformBenchRoot12R064P03Shot33,residueSplitUniformBenchRoot12R064P03Shot34,residueSplitUniformBenchRoot12R064P03Shot45,residueSplitUniformBenchRoot12R064P03Shot63,residueSplitUniformBenchRoot12R064P03Shot66,residueSplitUniformBenchRoot12R064P03Shot90,residueSplitUniformBenchRoot12R064P03Shot42,residueSplitUniformBenchRoot12R064P02Shot22,residueSplitUniformBenchRoot12R064P03Shot60,residueSplitUniformBenchRoot12R064P03Shot61,residueSplitUniformBenchRoot12R064P03Shot71,residueSplitUniformBenchRoot12R064P02Shot33,residueSplitUniformBenchRoot12R064P03Shot43,residueSplitUniformBenchRoot12R064P01Shot24,residueSplitUniformBenchRoot12R064P01Shot26,residueSplitUniformBenchRoot12R064P01Shot28,residueSplitUniformBenchRoot12R064P02Shot20,residueSplitUniformBenchRoot12R064P02Shot21,residueSplitUniformBenchRoot12R064P02Shot23,residueSplitUniformBenchRoot12R064P03Shot70,residueSplitUniformBenchRoot12R064P02Shot27,residueSplitUniformBenchRoot12R064P01Shot32,residueSplitUniformBenchRoot12R064P01Shot33,residueSplitUniformBenchRoot12R064P01Shot34,residueSplitUniformBenchRoot12R064P01Shot39,residueSplitUniformBenchRoot12R064P03Shot93,residueSplitUniformBenchRoot12R064P01Shot48,residueSplitUniformBenchRoot12R064P03Shot106,residueSplitUniformBenchRoot12R064P03Shot58,residueSplitUniformBenchRoot12R064P03Shot65,residueSplitUniformBenchRoot12R064P01Shot31,residueSplitUniformBenchRoot12R064P02Shot26,residueSplitUniformBenchRoot12R064P03Shot69,residueSplitUniformBenchRoot12R064P03Shot77,residueSplitUniformBenchRoot12R064P01Shot40,residueSplitUniformBenchRoot12R064P03Shot84,residueSplitUniformBenchRoot12R064P01Shot42,residueSplitUniformBenchRoot12R064P03Shot94,residueSplitUniformBenchRoot12R064P03Shot99,residueSplitUniformBenchRoot12R064P01Shot49,residueSplitUniformBenchRoot12R064P02Shot40,residueSplitUniformBenchRoot12R064P03Shot114,residueSplitUniformBenchRoot12R064P01Shot0,residueSplitUniformBenchRoot12R064P01Shot1,residueSplitUniformBenchRoot12R064P01Shot3,residueSplitUniformBenchRoot12R064P01Shot5,residueSplitUniformBenchRoot12R064P01Shot6,residueSplitUniformBenchRoot12R064P01Shot8,residueSplitUniformBenchRoot12R064P02Shot12,residueSplitUniformBenchRoot12R064P01Shot22,residueSplitUniformBenchRoot12R064P03Shot37,residueSplitUniformBenchRoot12R064P02Shot13,residueSplitUniformBenchRoot12R064P02Shot14,residueSplitUniformBenchRoot12R064P01Shot23,residueSplitUniformBenchRoot12R064P03Shot41,residueSplitUniformBenchRoot12R064P01Shot25,residueSplitUniformBenchRoot12R064P01Shot27,residueSplitUniformBenchRoot12R064P03Shot52,residueSplitUniformBenchRoot12R064P01Shot35,residueSplitUniformBenchRoot12R064P03Shot82,residueSplitUniformBenchRoot12R064P03Shot88,residueSplitUniformBenchRoot12R064P03Shot92,residueSplitUniformBenchRoot12R064P03Shot96,residueSplitUniformBenchRoot12R064P03Shot104,residueSplitUniformBenchRoot12R064P03Shot107,residueSplitUniformBenchRoot12R064P03Shot108,residueSplitUniformBenchRoot12R064P02Shot38,residueSplitUniformBenchRoot12R064P02Shot39,residueSplitUniformBenchRoot12R064P03Shot111,residueSplitUniformBenchRoot12R064P03Shot112,residueSplitUniformBenchRoot12R064P03Shot115,residueSplitUniformBenchRoot12R064P03Shot117,residueSplitUniformBenchRoot12R064P03Shot118]
def residueSplitUniformBenchRoot12R064P03Atoms : List PlainAtom := [⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(226),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(226),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(41),99317,77,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,3,256,27,(275),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(253),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(-9),439291,145,27,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R064P03Same : residueSplitUniformBenchRoot12R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R064P03HintChunk0 : LaneHints := (.node 1101524901890 [99,100] (.node 1101524893697 [25] (.node 2080374784 [75,76,77,78,79,80,88,89] (.node 2013265920 [75,76,77,78,79,80,88,89] .empty .empty) (.node 1101524893696 [13,15,18] .empty .empty)) (.node 1101524901888 [13,15,18] (.node 1101524893698 [81,84,85,53,54] .empty .empty) (.node 1101524901889 [25] .empty .empty))) (.node 1101592002560 [13,25] (.node 1101524910081 [25] (.node 1101524910080 [13,18] .empty .empty) (.node 1101524910082 [30,15,53,54,73] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [30,15,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk1 : LaneHints := (.node 1101659111426 [30,15,25] (.node 1101592018945 [30,15,53,54,59] (.node 1101592010754 [18] (.node 1101592010753 [55,56,91] .empty .empty) (.node 1101592018944 [13,25] .empty .empty)) (.node 1101659111424 [13,59,72] (.node 1101592018946 [18] .empty .empty) (.node 1101659111425 [18] .empty .empty))) (.node 1101659127808 [13,59,72] (.node 1101659119617 [18] (.node 1101659119616 [13,55,56,73] .empty .empty) (.node 1101659119618 [30,15,25] .empty .empty)) (.node 1101659127810 [25] (.node 1101659127809 [30,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk2 : LaneHints := .node 1101592010752 [13,15,25] residueSplitUniformBenchRoot12R064P03HintChunk0 residueSplitUniformBenchRoot12R064P03HintChunk1
private def residueSplitUniformBenchRoot12R064P03HintChunk3 : LaneHints := (.node 1101726236674 [99,100] (.node 1101726228481 [25] (.node 1101726220290 [81,84,85,53,54] (.node 1101726220289 [25] .empty .empty) (.node 1101726228480 [13,18] .empty .empty)) (.node 1101726236672 [13,15,18] (.node 1101726228482 [30,15,53,54,73] .empty .empty) (.node 1101726236673 [25] .empty .empty))) (.node 1101793337344 [13,25] (.node 1101793329153 [30,15,55,56] (.node 1101793329152 [13,25] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793337346 [18] (.node 1101793337345 [30,15,53,54,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk4 : LaneHints := (.node 1101860446210 [25] (.node 1101860438017 [18] (.node 1101793345538 [18] (.node 1101793345537 [55,56,91] .empty .empty) (.node 1101860438016 [13,59,72] .empty .empty)) (.node 1101860446208 [13,59,72] (.node 1101860438018 [30,15,25] .empty .empty) (.node 1101860446209 [30,15,18] .empty .empty))) (.node 2201036521474 [4] (.node 1101860454401 [18] (.node 1101860454400 [13,55,56,73] .empty .empty) (.node 1101860454402 [30,15,25] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk5 : LaneHints := .node 1101793345536 [13,15,25] residueSplitUniformBenchRoot12R064P03HintChunk3 residueSplitUniformBenchRoot12R064P03HintChunk4
private def residueSplitUniformBenchRoot12R064P03HintChunk6 : LaneHints := .node 1101726220288 [13,15,18] residueSplitUniformBenchRoot12R064P03HintChunk2 residueSplitUniformBenchRoot12R064P03HintChunk5
private def residueSplitUniformBenchRoot12R064P03HintChunk7 : LaneHints := (.node 2201036570629 [39] (.node 2201036554242 [3] (.node 2201036546050 [4] (.node 2201036529669 [4] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [95,104] (.node 2201036554245 [4] .empty .empty) (.node 2201036570626 [4] .empty .empty))) (.node 2201036578824 [64,97,101] (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201103630340 [67] (.node 2201103630337 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk8 : LaneHints := (.node 2201103663108 [6] (.node 2201103654913 [6] (.node 2201103638532 [6] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [39] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [67] .empty .empty) (.node 2201103663105 [7] .empty .empty))) (.node 2201103679495 [7] (.node 2201103679489 [6] (.node 2201103663111 [83,87,44] .empty .empty) (.node 2201103679492 [39] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687681 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk9 : LaneHints := .node 2201103630343 [7] residueSplitUniformBenchRoot12R064P03HintChunk7 residueSplitUniformBenchRoot12R064P03HintChunk8
private def residueSplitUniformBenchRoot12R064P03HintChunk10 : LaneHints := (.node 2201237872645 [3] (.node 2201237864450 [4] (.node 2201237848069 [3] (.node 2201237848066 [69] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [44] .empty .empty) (.node 2201237872642 [39] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889026 [4] (.node 2201237872648 [4] .empty .empty) (.node 2201237889029 [44] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897218 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk11 : LaneHints := (.node 2201304973316 [6] (.node 2201304956929 [6] (.node 2201237913605 [64,44] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [3] .empty .empty) (.node 2201304973313 [7] .empty .empty))) (.node 2201304981511 [7] (.node 2201304981505 [6] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk12 : LaneHints := .node 2201237897224 [4] residueSplitUniformBenchRoot12R064P03HintChunk10 residueSplitUniformBenchRoot12R064P03HintChunk11
private def residueSplitUniformBenchRoot12R064P03HintChunk13 : LaneHints := .node 2201103687687 [82,86] residueSplitUniformBenchRoot12R064P03HintChunk9 residueSplitUniformBenchRoot12R064P03HintChunk12
private def residueSplitUniformBenchRoot12R064P03HintChunk14 : LaneHints := .node 2201036529666 [3] residueSplitUniformBenchRoot12R064P03HintChunk6 residueSplitUniformBenchRoot12R064P03HintChunk13
private def residueSplitUniformBenchRoot12R064P03HintChunk15 : LaneHints := (.node 2201439174661 [4] (.node 2201305022465 [7] (.node 2201305006084 [3] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [6] .empty .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182850 [46,47,48,49,50,40,51,57] (.node 2201439174664 [40,92] .empty .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk16 : LaneHints := (.node 2201439232005 [3] (.node 2201439223810 [3] (.node 2201439207429 [3] (.node 2201439207426 [46,47,48,49,50,40,51,57] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439223816 [39] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [46,47,48,49,50,40,51,57] .empty .empty))) (.node 2201506283527 [7] (.node 2201506283521 [6] (.node 2201439232008 [4] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291713 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk17 : LaneHints := .node 2201439199240 [40,69] residueSplitUniformBenchRoot12R064P03HintChunk15 residueSplitUniformBenchRoot12R064P03HintChunk16
private def residueSplitUniformBenchRoot12R064P03HintChunk18 : LaneHints := (.node 2201506332676 [4] (.node 2201506316289 [7] (.node 2201506308100 [4] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [7] .empty .empty)) (.node 2201506316295 [4] (.node 2201506316292 [6] .empty .empty) (.node 2201506332673 [6] .empty .empty))) (.node 2201506340871 [4] (.node 2201506340865 [7] (.node 2201506332679 [7] .empty .empty) (.node 2201506340868 [6] .empty .empty)) (.node 2201640501253 [63] (.node 2201640501250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk19 : LaneHints := (.node 2201640542213 [4] (.node 2201640525826 [4] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [64,97,101] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [39] .empty .empty) (.node 2201640542210 [3] .empty .empty))) (.node 2201640566786 [3] (.node 2201640550402 [4] (.node 2201640542216 [95,104] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk20 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot12R064P03HintChunk18 residueSplitUniformBenchRoot12R064P03HintChunk19
private def residueSplitUniformBenchRoot12R064P03HintChunk21 : LaneHints := .node 2201506291719 [4] residueSplitUniformBenchRoot12R064P03HintChunk17 residueSplitUniformBenchRoot12R064P03HintChunk20
private def residueSplitUniformBenchRoot12R064P03HintChunk22 : LaneHints := (.node 2201707651073 [7] (.node 2201707626503 [82,86] (.node 2201707626497 [7] (.node 2201707610119 [7] .empty .empty) (.node 2201707626500 [6] .empty .empty)) (.node 2201707634692 [39] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [7] .empty .empty))) (.node 2201707659268 [67] (.node 2201707651079 [83,87,44] (.node 2201707651076 [6] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201707675649 [7] (.node 2201707659271 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk23 : LaneHints := (.node 2201841852418 [63] (.node 2201841827848 [4] (.node 2201841827842 [69] (.node 2201707675655 [39] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [64,44] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [3] .empty .empty))) (.node 2201841860613 [44] (.node 2201841852424 [4] (.node 2201841852421 [3] .empty .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841876994 [39] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk24 : LaneHints := .node 2201707675652 [6] residueSplitUniformBenchRoot12R064P03HintChunk22 residueSplitUniformBenchRoot12R064P03HintChunk23
private def residueSplitUniformBenchRoot12R064P03HintChunk25 : LaneHints := (.node 2201908944897 [7] (.node 2201841885192 [3] (.node 2201841885186 [4] (.node 2201841877000 [4] .empty .empty) (.node 2201841885189 [44] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [7] .empty .empty))) (.node 2201908961284 [3] (.node 2201908944903 [3] (.node 2201908944900 [6] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969473 [7] (.node 2201908961287 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk26 : LaneHints := (.node 2201908994055 [3] (.node 2201908985863 [7] (.node 2201908985857 [6] (.node 2201908969479 [3] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994049 [7] .empty .empty) .empty)) (.node 2202043170818 [46,47,48,49,50,40,51,57] (.node 2202043154437 [4] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [40,92] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk27 : LaneHints := .node 2201908969476 [6] residueSplitUniformBenchRoot12R064P03HintChunk25 residueSplitUniformBenchRoot12R064P03HintChunk26
private def residueSplitUniformBenchRoot12R064P03HintChunk28 : LaneHints := .node 2201841876997 [3] residueSplitUniformBenchRoot12R064P03HintChunk24 residueSplitUniformBenchRoot12R064P03HintChunk27
private def residueSplitUniformBenchRoot12R064P03HintChunk29 : LaneHints := .node 2201707610116 [67] residueSplitUniformBenchRoot12R064P03HintChunk21 residueSplitUniformBenchRoot12R064P03HintChunk28
private def residueSplitUniformBenchRoot12R064P03HintChunk30 : LaneHints := .node 2201304997895 [3] residueSplitUniformBenchRoot12R064P03HintChunk14 residueSplitUniformBenchRoot12R064P03HintChunk29
private def residueSplitUniformBenchRoot12R064P03HintChunk31 : LaneHints := (.node 2202043203592 [40,69] (.node 2202043195397 [3] (.node 2202043179016 [39] (.node 2202043179013 [4] .empty .empty) (.node 2202043195394 [46,47,48,49,50,40,51,57] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [4] .empty .empty) (.node 2202043203589 [4] .empty .empty))) (.node 2202110263297 [6] (.node 2202043219973 [3] (.node 2202043219970 [46,47,48,49,50,40,51,57] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk32 : LaneHints := (.node 2202110304263 [4] (.node 2202110287876 [4] (.node 2202110279687 [4] (.node 2202110279684 [6] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110304257 [7] (.node 2202110287879 [7] .empty .empty) (.node 2202110304260 [6] .empty .empty))) (.node 2202110328833 [7] (.node 2202110312452 [4] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [7] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk33 : LaneHints := .node 2202110279681 [7] residueSplitUniformBenchRoot12R064P03HintChunk31 residueSplitUniformBenchRoot12R064P03HintChunk32
private def residueSplitUniformBenchRoot12R064P03HintChunk34 : LaneHints := (.node 3300548206618 [5] (.node 3300548173838 [14] (.node 3300548157466 [35,11,41,42] (.node 3300548157457 [5] .empty .empty) (.node 3300548173829 [5] .empty .empty)) (.node 3300548206600 [17] (.node 3300548173847 [29] .empty .empty) (.node 3300548206609 [43] .empty .empty))) (.node 3300548247557 [14] (.node 3300548231185 [16] (.node 3300548231176 [35,11,28] .empty .empty) (.node 3300548231194 [42,62,38] .empty .empty)) (.node 3300548247575 [11] (.node 3300548247566 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk35 : LaneHints := (.node 3300548321303 [14] (.node 3300548304913 [5] (.node 3300548280346 [5] (.node 3300548280337 [17] .empty .empty) (.node 3300548304904 [28,38] .empty .empty)) (.node 3300548321285 [29] (.node 3300548304922 [16] .empty .empty) (.node 3300548321294 [11] .empty .empty))) (.node 3300615315472 [24] (.node 3300548354065 [103] (.node 3300548354056 [43] .empty .empty) (.node 3300548354074 [17] .empty .empty)) (.node 3300615389200 [24] (.node 3300615315481 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk36 : LaneHints := .node 3300548280328 [105] residueSplitUniformBenchRoot12R064P03HintChunk34 residueSplitUniformBenchRoot12R064P03HintChunk35
private def residueSplitUniformBenchRoot12R064P03HintChunk37 : LaneHints := .node 3300548157448 [16] residueSplitUniformBenchRoot12R064P03HintChunk33 residueSplitUniformBenchRoot12R064P03HintChunk36
private def residueSplitUniformBenchRoot12R064P03HintChunk38 : LaneHints := (.node 3301152178199 [5] (.node 3301152145425 [5] (.node 3300615462937 [58] (.node 3300615462928 [24] .empty .empty) (.node 3301152145416 [17] .empty .empty)) (.node 3301152178181 [93] (.node 3301152145434 [28] .empty .empty) (.node 3301152178190 [14] .empty .empty))) (.node 3301152219144 [43] (.node 3301152194577 [42,62,38] (.node 3301152194568 [16] .empty .empty) (.node 3301152194586 [35,11,41,66] .empty .empty)) (.node 3301152219162 [17] (.node 3301152219153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk39 : LaneHints := (.node 3301152292890 [28] (.node 3301152268305 [35,11,41,42] (.node 3301152251927 [14] (.node 3301152251918 [90] .empty .empty) (.node 3301152268296 [5] .empty .empty)) (.node 3301152292872 [74] (.node 3301152268314 [16] .empty .empty) (.node 3301152292881 [17] .empty .empty))) (.node 3301152342024 [5] (.node 3301152325646 [11] (.node 3301152325637 [14] .empty .empty) (.node 3301152325655 [5] .empty .empty)) (.node 3301152342042 [38,70] (.node 3301152342033 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk40 : LaneHints := .node 3301152251909 [11] residueSplitUniformBenchRoot12R064P03HintChunk38 residueSplitUniformBenchRoot12R064P03HintChunk39
private def residueSplitUniformBenchRoot12R064P03HintChunk41 : LaneHints := (.node 3301219401753 [36] (.node 3301219328016 [24] (.node 3301219254297 [36] (.node 3301219254288 [24] .empty .empty) (.node 3301219328007 [5] .empty .empty)) (.node 3301219401735 [5] (.node 3301219328025 [36] .empty .empty) (.node 3301219401744 [24] .empty .empty))) (.node 3301756133390 [29] (.node 3301756117009 [35,11,41,66] (.node 3301756117000 [28,38] .empty .empty) (.node 3301756117018 [16] .empty .empty)) (.node 3301756166152 [5] (.node 3301756133399 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk42 : LaneHints := (.node 3301756239880 [17] (.node 3301756190746 [5] (.node 3301756190728 [16] (.node 3301756166170 [17] .empty .empty) (.node 3301756190737 [38,70] .empty .empty)) (.node 3301756207118 [14] (.node 3301756207109 [29] .empty .empty) (.node 3301756207127 [102] .empty .empty))) (.node 3301756264465 [16] (.node 3301756239898 [28] (.node 3301756239889 [43] .empty .empty) (.node 3301756264456 [35,11,28] .empty .empty)) (.node 3301756280837 [14] (.node 3301756264474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk43 : LaneHints := .node 3301756166161 [74] residueSplitUniformBenchRoot12R064P03HintChunk41 residueSplitUniformBenchRoot12R064P03HintChunk42
private def residueSplitUniformBenchRoot12R064P03HintChunk44 : LaneHints := .node 3301219254279 [5] residueSplitUniformBenchRoot12R064P03HintChunk40 residueSplitUniformBenchRoot12R064P03HintChunk43
private def residueSplitUniformBenchRoot12R064P03HintChunk45 : LaneHints := .node 3300615389209 [58] residueSplitUniformBenchRoot12R064P03HintChunk37 residueSplitUniformBenchRoot12R064P03HintChunk44
private def residueSplitUniformBenchRoot12R064P03HintChunk46 : LaneHints := (.node 3301823348743 [36] (.node 3301756313626 [28] (.node 3301756313608 [5] (.node 3301756280855 [29] .empty .empty) (.node 3301756313617 [17] .empty .empty)) (.node 3301823275024 [24] (.node 3301823275015 [36] .empty .empty) (.node 3301823275033 [5] .empty .empty))) (.node 3301823422480 [24] (.node 3301823348761 [5] (.node 3301823348752 [24] .empty .empty) (.node 3301823422471 [36] .empty .empty)) (.node 3302360104968 [43] (.node 3301823422489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk47 : LaneHints := (.node 3302360178696 [105] (.node 3302360137751 [14] (.node 3302360137733 [29] (.node 3302360104986 [17] .empty .empty) (.node 3302360137742 [11] .empty .empty)) (.node 3302360154129 [5] (.node 3302360154120 [28,38] .empty .empty) (.node 3302360154138 [16] .empty .empty))) (.node 3302360211470 [29] (.node 3302360178714 [5] (.node 3302360178705 [17] .empty .empty) (.node 3302360211461 [14] .empty .empty)) (.node 3302360227848 [35,11,28] (.node 3302360211479 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk48 : LaneHints := .node 3302360104977 [103] residueSplitUniformBenchRoot12R064P03HintChunk46 residueSplitUniformBenchRoot12R064P03HintChunk47
private def residueSplitUniformBenchRoot12R064P03HintChunk49 : LaneHints := (.node 3302360301576 [16] (.node 3302360252442 [5] (.node 3302360252424 [17] (.node 3302360227866 [42,62,38] .empty .empty) (.node 3302360252433 [43] .empty .empty)) (.node 3302360285198 [14] (.node 3302360285189 [5] .empty .empty) (.node 3302360285207 [29] .empty .empty))) (.node 3302427213849 [58] (.node 3302360301594 [35,11,41,42] (.node 3302360301585 [5] .empty .empty) (.node 3302427213840 [24] .empty .empty)) (.node 3302427287577 [58] (.node 3302427287568 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk50 : LaneHints := (.node 3302964125704 [74] (.node 3302964076570 [38,70] (.node 3302964076552 [5] (.node 3302427361305 [58] .empty .empty) (.node 3302964076561 [16] .empty .empty)) (.node 3302964092942 [11] (.node 3302964092933 [14] .empty .empty) (.node 3302964092951 [5] .empty .empty))) (.node 3302964150289 [35,11,41,42] (.node 3302964125722 [28] (.node 3302964125713 [17] .empty .empty) (.node 3302964150280 [5] .empty .empty)) (.node 3302964166661 [11] (.node 3302964150298 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk51 : LaneHints := .node 3302427361296 [24] residueSplitUniformBenchRoot12R064P03HintChunk49 residueSplitUniformBenchRoot12R064P03HintChunk50
private def residueSplitUniformBenchRoot12R064P03HintChunk52 : LaneHints := .node 3302360227857 [16] residueSplitUniformBenchRoot12R064P03HintChunk48 residueSplitUniformBenchRoot12R064P03HintChunk51
private def residueSplitUniformBenchRoot12R064P03HintChunk53 : LaneHints := (.node 3302964240389 [93] (.node 3302964199450 [17] (.node 3302964199432 [43] (.node 3302964166679 [14] .empty .empty) (.node 3302964199441 [5] .empty .empty)) (.node 3302964224017 [42,62,38] (.node 3302964224008 [16] .empty .empty) (.node 3302964224026 [35,11,41,66] .empty .empty))) (.node 3302964273169 [5] (.node 3302964240407 [5] (.node 3302964240398 [14] .empty .empty) (.node 3302964273160 [17] .empty .empty)) (.node 3303031234567 [5] (.node 3302964273178 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk54 : LaneHints := (.node 3303568064520 [5] (.node 3303031308313 [36] (.node 3303031308295 [5] (.node 3303031234585 [36] .empty .empty) (.node 3303031308304 [24] .empty .empty)) (.node 3303031382032 [24] (.node 3303031382023 [5] .empty .empty) (.node 3303031382041 [36] .empty .empty))) (.node 3303568097294 [5] (.node 3303568064538 [28] (.node 3303568064529 [17] .empty .empty) (.node 3303568097285 [14] .empty .empty)) (.node 3303568113672 [35,11,28] (.node 3303568097303 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk55 : LaneHints := .node 3303031234576 [24] residueSplitUniformBenchRoot12R064P03HintChunk53 residueSplitUniformBenchRoot12R064P03HintChunk54
private def residueSplitUniformBenchRoot12R064P03HintChunk56 : LaneHints := (.node 3303568187400 [16] (.node 3303568138266 [28] (.node 3303568138248 [17] (.node 3303568113690 [5] .empty .empty) (.node 3303568138257 [43] .empty .empty)) (.node 3303568171022 [14] (.node 3303568171013 [29] .empty .empty) (.node 3303568171031 [102] .empty .empty))) (.node 3303568211985 [74] (.node 3303568187418 [5] (.node 3303568187409 [38,70] .empty .empty) (.node 3303568211976 [5] .empty .empty)) (.node 3303568244750 [29] (.node 3303568211994 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk57 : LaneHints := (.node 3303635247111 [36] (.node 3303635173383 [36] (.node 3303568261137 [35,11,41,66] (.node 3303568261128 [28,38] .empty .empty) (.node 3303568261146 [16] .empty .empty)) (.node 3303635173401 [5] (.node 3303635173392 [24] .empty .empty) .empty)) (.node 3303635320848 [24] (.node 3303635247129 [5] (.node 3303635247120 [24] .empty .empty) (.node 3303635320839 [36] .empty .empty)) (.node 4400126943239 [20] (.node 3303635320857 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk58 : LaneHints := .node 3303568244759 [14] residueSplitUniformBenchRoot12R064P03HintChunk56 residueSplitUniformBenchRoot12R064P03HintChunk57
private def residueSplitUniformBenchRoot12R064P03HintChunk59 : LaneHints := .node 3303568113681 [16] residueSplitUniformBenchRoot12R064P03HintChunk55 residueSplitUniformBenchRoot12R064P03HintChunk58
private def residueSplitUniformBenchRoot12R064P03HintChunk60 : LaneHints := .node 3302964166670 [90] residueSplitUniformBenchRoot12R064P03HintChunk52 residueSplitUniformBenchRoot12R064P03HintChunk59
private def residueSplitUniformBenchRoot12R064P03HintChunk61 : LaneHints := .node 3301756280846 [5] residueSplitUniformBenchRoot12R064P03HintChunk45 residueSplitUniformBenchRoot12R064P03HintChunk60
private def residueSplitUniformBenchRoot12R064P03HintChunk62 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot12R064P03HintChunk30 residueSplitUniformBenchRoot12R064P03HintChunk61
private def residueSplitUniformBenchRoot12R064P03HintChunk63 : LaneHints := (.node 4400127164450 [22] (.node 4400127090695 [9] (.node 4400127016994 [26] (.node 4400126943293 [22] .empty .empty) (.node 4400127017021 [19] .empty .empty)) (.node 4400127090749 [10] (.node 4400127090722 [27] .empty .empty) (.node 4400127164423 [10] .empty .empty))) (.node 4400127238205 [9] (.node 4400127238151 [26] (.node 4400127164477 [20] .empty .empty) (.node 4400127238178 [19] .empty .empty)) (.node 4400127311906 [27] (.node 4400127311879 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk64 : LaneHints := (.node 4400127533090 [27] (.node 4400127459335 [19] (.node 4400127385634 [20] (.node 4400127385607 [22] .empty .empty) (.node 4400127385661 [60] .empty .empty)) (.node 4400127459389 [26] (.node 4400127459362 [10] .empty .empty) (.node 4400127533063 [9] .empty .empty))) (.node 4401267761211 [32] (.node 4401267761157 [8] (.node 4400127533117 [10] .empty .empty) (.node 4401267761184 [12] .empty .empty)) (.node 4401267834930 [8] (.node 4401267834903 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk65 : LaneHints := .node 4400127311933 [10] residueSplitUniformBenchRoot12R064P03HintChunk63 residueSplitUniformBenchRoot12R064P03HintChunk64
private def residueSplitUniformBenchRoot12R064P03HintChunk66 : LaneHints := (.node 4401268203552 [12] (.node 4401268056087 [8] (.node 4401267982368 [12] (.node 4401267982341 [37,52] .empty .empty) (.node 4401267982395 [8] .empty .empty)) (.node 4401268056141 [33] (.node 4401268056114 [37] .empty .empty) (.node 4401268203525 [98] .empty .empty))) (.node 4401938841607 [10] (.node 4401268277271 [34] (.node 4401268203579 [32] .empty .empty) (.node 4401268277325 [8] .empty .empty)) (.node 4401938841661 [27] (.node 4401938841634 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk67 : LaneHints := (.node 4401939062845 [27] (.node 4401938989090 [10] (.node 4401938915389 [19] (.node 4401938915362 [26] .empty .empty) (.node 4401938989063 [20] .empty .empty)) (.node 4401939062791 [10] (.node 4401938989117 [22] .empty .empty) (.node 4401939062818 [9] .empty .empty))) (.node 4401939210274 [20] (.node 4401939136573 [26] (.node 4401939136519 [19] .empty .empty) (.node 4401939210247 [22] .empty .empty)) (.node 4401939283975 [10] (.node 4401939210301 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk68 : LaneHints := .node 4401938915335 [9] residueSplitUniformBenchRoot12R064P03HintChunk66 residueSplitUniformBenchRoot12R064P03HintChunk67
private def residueSplitUniformBenchRoot12R064P03HintChunk69 : LaneHints := .node 4401267834957 [33] residueSplitUniformBenchRoot12R064P03HintChunk65 residueSplitUniformBenchRoot12R064P03HintChunk68
private def residueSplitUniformBenchRoot12R064P03HintChunk70 : LaneHints := (.node 4403079798807 [71] (.node 4401939357757 [10] (.node 4401939357703 [26] (.node 4401939284029 [27] .empty .empty) (.node 4401939357730 [19] .empty .empty)) (.node 4401939431458 [22] (.node 4401939431431 [60] .empty .empty) (.node 4401939431485 [20] .empty .empty))) (.node 4403079872544 [12] (.node 4403079798861 [34] (.node 4403079798834 [8] .empty .empty) (.node 4403079872517 [8] .empty .empty)) (.node 4403080019991 [37] (.node 4403079872571 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk71 : LaneHints := (.node 4403080314885 [37,68] (.node 4403080093755 [32] (.node 4403080093701 [71] (.node 4403080020045 [8] .empty .empty) (.node 4403080093728 [12] .empty .empty)) (.node 4403080241202 [33] (.node 4403080241175 [8] .empty .empty) (.node 4403080241229 [34] .empty .empty))) (.node 4403750821922 [20] (.node 4403080314939 [8] (.node 4403080314912 [12] .empty .empty) (.node 4403750821895 [22] .empty .empty)) (.node 4403750895623 [19] (.node 4403750821949 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk72 : LaneHints := .node 4403080020018 [33] residueSplitUniformBenchRoot12R064P03HintChunk70 residueSplitUniformBenchRoot12R064P03HintChunk71
private def residueSplitUniformBenchRoot12R064P03HintChunk73 : LaneHints := (.node 4403751116807 [10] (.node 4403750969405 [9] (.node 4403750969351 [27] (.node 4403750895677 [26] .empty .empty) (.node 4403750969378 [10] .empty .empty)) (.node 4403751043106 [60] (.node 4403751043079 [20] .empty .empty) (.node 4403751043133 [22] .empty .empty))) (.node 4403751190562 [10] (.node 4403751116861 [19] (.node 4403751116834 [26] .empty .empty) (.node 4403751190535 [27] .empty .empty)) (.node 4403751264263 [9] (.node 4403751190589 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk74 : LaneHints := (.node 4404891639840 [12] (.node 4403751411719 [27] (.node 4403751337991 [26] (.node 4403751264317 [20] .empty .empty) (.node 4403751338018 [19] .empty .empty)) (.node 4403751411773 [9] (.node 4403751411746 [10] .empty .empty) (.node 4404891639813 [52] .empty .empty))) (.node 4404891713613 [8] (.node 4404891713559 [33] (.node 4404891639867 [32] .empty .empty) (.node 4404891713586 [34] .empty .empty)) (.node 4404891861024 [12] (.node 4404891860997 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk75 : LaneHints := .node 4403751264290 [22] residueSplitUniformBenchRoot12R064P03HintChunk73 residueSplitUniformBenchRoot12R064P03HintChunk74
private def residueSplitUniformBenchRoot12R064P03HintChunk76 : LaneHints := .node 4403750895650 [9] residueSplitUniformBenchRoot12R064P03HintChunk72 residueSplitUniformBenchRoot12R064P03HintChunk75
private def residueSplitUniformBenchRoot12R064P03HintChunk77 : LaneHints := .node 4401939284002 [9] residueSplitUniformBenchRoot12R064P03HintChunk69 residueSplitUniformBenchRoot12R064P03HintChunk76
private def residueSplitUniformBenchRoot12R064P03HintChunk78 : LaneHints := (.node 4404892155954 [34] (.node 4404892082181 [37,68] (.node 4404891934770 [8] (.node 4404891934743 [33] .empty .empty) (.node 4404891934797 [37] .empty .empty)) (.node 4404892082235 [8] (.node 4404892082208 [12] .empty .empty) (.node 4404892155927 [8] .empty .empty))) (.node 4405562720317 [10] (.node 4405562720263 [9] (.node 4404892155981 [52] .empty .empty) (.node 4405562720290 [27] .empty .empty)) (.node 4405562794018 [10] (.node 4405562793991 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk79 : LaneHints := (.node 4405563015202 [19] (.node 4405562941447 [9] (.node 4405562867746 [20] (.node 4405562867719 [22] .empty .empty) (.node 4405562867773 [60] .empty .empty)) (.node 4405562941501 [10] (.node 4405562941474 [27] .empty .empty) (.node 4405563015175 [26] .empty .empty))) (.node 4405563088957 [20] (.node 4405563088903 [10] (.node 4405563015229 [9] .empty .empty) (.node 4405563088930 [22] .empty .empty)) (.node 4405563162658 [27] (.node 4405563162631 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk80 : LaneHints := .node 4405562794045 [26] residueSplitUniformBenchRoot12R064P03HintChunk78 residueSplitUniformBenchRoot12R064P03HintChunk79
private def residueSplitUniformBenchRoot12R064P03HintChunk81 : LaneHints := (.node 4406703751173 [98] (.node 4405563310114 [9] (.node 4405563236413 [19] (.node 4405563236386 [26] .empty .empty) (.node 4405563310087 [20] .empty .empty)) (.node 4406703677463 [34] (.node 4405563310141 [22] .empty .empty) (.node 4406703677517 [8] .empty .empty))) (.node 4406703898674 [37] (.node 4406703751227 [32] (.node 4406703751200 [12] .empty .empty) (.node 4406703898647 [8] .empty .empty)) (.node 4406703972357 [37,52] (.node 4406703898701 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk82 : LaneHints := (.node 4407374700551 [60] (.node 4406704119885 [33] (.node 4406704119831 [34] (.node 4406703972411 [8] .empty .empty) (.node 4406704119858 [8] .empty .empty)) (.node 4406704193568 [12] (.node 4406704193541 [8] .empty .empty) (.node 4406704193595 [32] .empty .empty))) (.node 4407374774306 [19] (.node 4407374700605 [20] (.node 4407374700578 [22] .empty .empty) (.node 4407374774279 [26] .empty .empty)) (.node 4407374848007 [10] (.node 4407374774333 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk83 : LaneHints := .node 4406703972384 [12] residueSplitUniformBenchRoot12R064P03HintChunk81 residueSplitUniformBenchRoot12R064P03HintChunk82
private def residueSplitUniformBenchRoot12R064P03HintChunk84 : LaneHints := .node 4405563162685 [10] residueSplitUniformBenchRoot12R064P03HintChunk80 residueSplitUniformBenchRoot12R064P03HintChunk83
private def residueSplitUniformBenchRoot12R064P03HintChunk85 : LaneHints := (.node 4407375069218 [9] (.node 4407374921789 [9] (.node 4407374921735 [22] (.node 4407374848061 [27] .empty .empty) (.node 4407374921762 [20] .empty .empty)) (.node 4407374995517 [26] (.node 4407374995463 [19] .empty .empty) (.node 4407375069191 [10] .empty .empty))) (.node 4407375142973 [22] (.node 4407375142919 [20] (.node 4407375069245 [27] .empty .empty) (.node 4407375142946 [10] .empty .empty)) (.node 4407375216674 [26] (.node 4407375216647 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk86 : LaneHints := (.node 4408515592242 [33] (.node 4408515518469 [37,68] (.node 4407375290402 [9] (.node 4407375290375 [10] .empty .empty) (.node 4407375290429 [27] .empty .empty)) (.node 4408515518523 [8] (.node 4408515518496 [12] .empty .empty) (.node 4408515592215 [8] .empty .empty))) (.node 4408515739707 [32] (.node 4408515739653 [71] (.node 4408515592269 [34] .empty .empty) (.node 4408515739680 [12] .empty .empty)) (.node 4408515813426 [33] (.node 4408515813399 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk87 : LaneHints := .node 4407375216701 [19] residueSplitUniformBenchRoot12R064P03HintChunk85 residueSplitUniformBenchRoot12R064P03HintChunk86
private def residueSplitUniformBenchRoot12R064P03HintChunk88 : LaneHints := (.node 4409186598946 [10] (.node 4408516034583 [71] (.node 4408515960864 [12] (.node 4408515960837 [8] .empty .empty) (.node 4408515960891 [32] .empty .empty)) (.node 4408516034637 [34] (.node 4408516034610 [8] .empty .empty) (.node 4409186598919 [27] .empty .empty))) (.node 4409186746375 [9] (.node 4409186672647 [26] (.node 4409186598973 [9] .empty .empty) (.node 4409186672674 [19] .empty .empty)) (.node 4409186746429 [20] (.node 4409186746402 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk89 : LaneHints := (.node 4409186967586 [60] (.node 4409186893858 [26] (.node 4409186820157 [9] (.node 4409186820130 [10] .empty .empty) (.node 4409186893831 [10] .empty .empty)) (.node 4409186967559 [20] (.node 4409186893885 [19] .empty .empty) .empty)) (.node 4409187041341 [9] (.node 4409187041287 [27] (.node 4409186967613 [22] .empty .empty) (.node 4409187041314 [10] .empty .empty)) (.node 4409187115042 [9] (.node 4409187115015 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk90 : LaneHints := .node 4409186820103 [27] residueSplitUniformBenchRoot12R064P03HintChunk88 residueSplitUniformBenchRoot12R064P03HintChunk89
private def residueSplitUniformBenchRoot12R064P03HintChunk91 : LaneHints := .node 4408515813453 [8] residueSplitUniformBenchRoot12R064P03HintChunk87 residueSplitUniformBenchRoot12R064P03HintChunk90
private def residueSplitUniformBenchRoot12R064P03HintChunk92 : LaneHints := .node 4407374848034 [9] residueSplitUniformBenchRoot12R064P03HintChunk84 residueSplitUniformBenchRoot12R064P03HintChunk91
private def residueSplitUniformBenchRoot12R064P03HintChunk93 : LaneHints := .node 4404891861051 [32] residueSplitUniformBenchRoot12R064P03HintChunk77 residueSplitUniformBenchRoot12R064P03HintChunk92
private def residueSplitUniformBenchRoot12R064P03HintChunk94 : LaneHints := (.node 4410327629856 [12] (.node 4410327556119 [8] (.node 4409187188770 [20] (.node 4409187188743 [22] .empty .empty) (.node 4409187188797 [10] .empty .empty)) (.node 4410327556173 [52] (.node 4410327556146 [34] .empty .empty) (.node 4410327629829 [37,68] .empty .empty))) (.node 4410327777357 [37] (.node 4410327777303 [33] (.node 4410327629883 [8] .empty .empty) (.node 4410327777330 [8] .empty .empty)) (.node 4410327851040 [12] (.node 4410327851013 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk95 : LaneHints := (.node 5499638644824 [2] (.node 4410328072197 [52] (.node 4410327998514 [34] (.node 4410327998487 [33] .empty .empty) (.node 4410327998541 [8] .empty .empty)) (.node 4410328072251 [32] (.node 4410328072224 [12] .empty .empty) (.node 5499638644743 [1] .empty .empty))) (.node 5499639308457 [0] (.node 5499639308295 [1] (.node 5499638644905 [0] .empty .empty) (.node 5499639308376 [2] .empty .empty)) (.node 5499639971928 [2] (.node 5499639971847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk96 : LaneHints := .node 4410327851067 [32] residueSplitUniformBenchRoot12R064P03HintChunk94 residueSplitUniformBenchRoot12R064P03HintChunk95
private def residueSplitUniformBenchRoot12R064P03HintChunk97 : LaneHints := (.node 5500781232259 [23] (.node 5500780568626 [45] (.node 5500779905155 [65] (.node 5500779905074 [23] .empty .empty) (.node 5500779905236 [21] .empty .empty)) (.node 5500780568788 [23] (.node 5500780568707 [21] .empty .empty) (.node 5500781232178 [21] .empty .empty))) (.node 5501450764484 [0] (.node 5501450764322 [1] (.node 5500781232340 [65] .empty .empty) (.node 5501450764403 [2] .empty .empty)) (.node 5501451427955 [2] (.node 5501451427874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk98 : LaneHints := (.node 5503263629454 [2] (.node 5503262965821 [1] (.node 5501452091507 [2] (.node 5501452091426 [1] .empty .empty) (.node 5501452091588 [0] .empty .empty)) (.node 5503262965983 [0] (.node 5503262965902 [2] .empty .empty) (.node 5503263629373 [1] .empty .empty))) (.node 5503264293087 [0] (.node 5503264292925 [1] (.node 5503263629535 [0] .empty .empty) (.node 5503264293006 [2] .empty .empty)) (.node 5505074864216 [1] (.node 5505074864135 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk99 : LaneHints := .node 5501451428036 [0] residueSplitUniformBenchRoot12R064P03HintChunk97 residueSplitUniformBenchRoot12R064P03HintChunk98
private def residueSplitUniformBenchRoot12R064P03HintChunk100 : LaneHints := .node 5499639972009 [0] residueSplitUniformBenchRoot12R064P03HintChunk96 residueSplitUniformBenchRoot12R064P03HintChunk99
private def residueSplitUniformBenchRoot12R064P03HintChunk101 : LaneHints := (.node 5506215305347 [21] (.node 5505076191239 [0] (.node 5505075527768 [1] (.node 5505075527687 [0] .empty .empty) (.node 5505075527849 [2] .empty .empty)) (.node 5505076191401 [2] (.node 5505076191320 [1] .empty .empty) (.node 5506215305266 [45] .empty .empty))) (.node 5506215968980 [21] (.node 5506215968818 [23] (.node 5506215305428 [23] .empty .empty) (.node 5506215968899 [61] .empty .empty)) (.node 5506216632451 [23] (.node 5506216632370 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk102 : LaneHints := (.node 5506887950451 [1] (.node 5506887286818 [0] (.node 5506886623347 [1] (.node 5506886623266 [0] .empty .empty) (.node 5506886623428 [2] .empty .empty)) (.node 5506887286980 [2] (.node 5506887286899 [1] .empty .empty) (.node 5506887950370 [0] .empty .empty))) (.node 5508698300639 [31] (.node 5508698300477 [0] (.node 5506887950532 [2] .empty .empty) (.node 5508698300558 [1] .empty .empty)) (.node 5508698964110 [1] (.node 5508698964029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk103 : LaneHints := .node 5506216632532 [61] residueSplitUniformBenchRoot12R064P03HintChunk101 residueSplitUniformBenchRoot12R064P03HintChunk102
private def residueSplitUniformBenchRoot12R064P03HintChunk104 : LaneHints := (.node 5510510944344 [0] (.node 5510510280711 [2] (.node 5508699627662 [1] (.node 5508699627581 [0] .empty .empty) (.node 5508699627743 [31] .empty .empty)) (.node 5510510280873 [1] (.node 5510510280792 [0] .empty .empty) (.node 5510510944263 [2] .empty .empty))) (.node 5510511607977 [1] (.node 5510511607815 [2] (.node 5510510944425 [1] .empty .empty) (.node 5510511607896 [0] .empty .empty)) (.node 5511651541123 [21] (.node 5511651541042 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk105 : LaneHints := (.node 5512322400290 [2] (.node 5511652868146 [23] (.node 5511652204675 [23] (.node 5511652204594 [21] .empty .empty) (.node 5511652204756 [94] .empty .empty)) (.node 5511652868308 [21] (.node 5511652868227 [96] .empty .empty) .empty)) (.node 5512323063923 [0] (.node 5512322400452 [1] (.node 5512322400371 [0] .empty .empty) (.node 5512323063842 [2] .empty .empty)) (.node 5512323727394 [2] (.node 5512323064004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk106 : LaneHints := .node 5511651541204 [23] residueSplitUniformBenchRoot12R064P03HintChunk104 residueSplitUniformBenchRoot12R064P03HintChunk105
private def residueSplitUniformBenchRoot12R064P03HintChunk107 : LaneHints := .node 5508698964191 [31] residueSplitUniformBenchRoot12R064P03HintChunk103 residueSplitUniformBenchRoot12R064P03HintChunk106
private def residueSplitUniformBenchRoot12R064P03HintChunk108 : LaneHints := .node 5505074864297 [2] residueSplitUniformBenchRoot12R064P03HintChunk100 residueSplitUniformBenchRoot12R064P03HintChunk107
private def residueSplitUniformBenchRoot12R064P03HintChunk109 : LaneHints := (.node 5514135928893 [2] (.node 5514134601951 [31] (.node 5514134601789 [2] (.node 5512323727556 [1] .empty .empty) (.node 5514134601870 [0] .empty .empty)) (.node 5514135265422 [0] (.node 5514135265341 [2] .empty .empty) (.node 5514135265503 [31] .empty .empty))) (.node 5515946500184 [2] (.node 5514135929055 [31] (.node 5514135928974 [0] .empty .empty) (.node 5515946500103 [1] .empty .empty)) (.node 5515947163655 [1] (.node 5515946500265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk110 : LaneHints := (.node 5517087604786 [45] (.node 5515947827369 [0] (.node 5515947827207 [1] (.node 5515947163817 [0] .empty .empty) (.node 5515947827288 [2] .empty .empty)) (.node 5517086941315 [23] (.node 5517086941234 [21] .empty .empty) (.node 5517086941396 [65] .empty .empty))) (.node 5517088268419 [65] (.node 5517087604948 [23] (.node 5517087604867 [21] .empty .empty) (.node 5517088268338 [23] .empty .empty)) (.node 5517758259234 [1] (.node 5517088268500 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk111 : LaneHints := .node 5515947163736 [2] residueSplitUniformBenchRoot12R064P03HintChunk109 residueSplitUniformBenchRoot12R064P03HintChunk110
private def residueSplitUniformBenchRoot12R064P03HintChunk112 : LaneHints := (.node 5519569936445 [1] (.node 5517758922948 [0] (.node 5517758922786 [1] (.node 5517758259396 [0] .empty .empty) (.node 5517758922867 [2] .empty .empty)) (.node 5517759586419 [2] (.node 5517759586338 [1] .empty .empty) (.node 5517759586500 [0] .empty .empty))) (.node 5519570600078 [2] (.node 5519569936607 [0] (.node 5519569936526 [2] .empty .empty) (.node 5519570599997 [1] .empty .empty)) (.node 5519571263549 [1] (.node 5519570600159 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk113 : LaneHints := (.node 5521383243783 [0] (.node 5521381916841 [2] (.node 5521381916679 [0] (.node 5519571263711 [0] .empty .empty) (.node 5521381916760 [1] .empty .empty)) (.node 5521382580312 [1] (.node 5521382580231 [0] .empty .empty) (.node 5521382580393 [2] .empty .empty))) (.node 5522523177091 [23] (.node 5521383243945 [2] (.node 5521383243864 [1] .empty .empty) (.node 5522523177010 [21] .empty .empty)) (.node 5522523840562 [23] (.node 5522523177172 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk114 : LaneHints := .node 5519571263630 [2] residueSplitUniformBenchRoot12R064P03HintChunk112 residueSplitUniformBenchRoot12R064P03HintChunk113
private def residueSplitUniformBenchRoot12R064P03HintChunk115 : LaneHints := .node 5517758259315 [2] residueSplitUniformBenchRoot12R064P03HintChunk111 residueSplitUniformBenchRoot12R064P03HintChunk114
private def residueSplitUniformBenchRoot12R064P03HintChunk116 : LaneHints := (.node 5523194699810 [0] (.node 5522524504276 [23] (.node 5522524504114 [45] (.node 5522523840724 [21] .empty .empty) (.node 5522524504195 [21] .empty .empty)) (.node 5523194036339 [1] (.node 5523194036258 [0] .empty .empty) (.node 5523194036420 [2] .empty .empty))) (.node 5523195363443 [1] (.node 5523194699972 [2] (.node 5523194699891 [1] .empty .empty) (.node 5523195363362 [0] .empty .empty)) (.node 5525006237757 [0] (.node 5523195363524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk117 : LaneHints := (.node 5526818136071 [2] (.node 5525006901471 [31] (.node 5525006901309 [0] (.node 5525006237919 [31] .empty .empty) (.node 5525006901390 [1] .empty .empty)) (.node 5525007564942 [1] (.node 5525007564861 [0] .empty .empty) (.node 5525007565023 [31] .empty .empty))) (.node 5526818799704 [0] (.node 5526818136233 [1] (.node 5526818136152 [0] .empty .empty) (.node 5526818799623 [2] .empty .empty)) (.node 5526819463175 [2] (.node 5526818799785 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk118 : LaneHints := .node 5525006237838 [1] residueSplitUniformBenchRoot12R064P03HintChunk116 residueSplitUniformBenchRoot12R064P03HintChunk117
private def residueSplitUniformBenchRoot12R064P03HintChunk119 : LaneHints := (.node 5527959904306 [45] (.node 5527958577364 [21] (.node 5527958577202 [23] (.node 5526819463337 [1] .empty .empty) (.node 5527958577283 [96] .empty .empty)) (.node 5527959240835 [23] (.node 5527959240754 [21] .empty .empty) (.node 5527959240916 [94] .empty .empty))) (.node 5528629895283 [0] (.node 5527959904468 [23] (.node 5527959904387 [21] .empty .empty) (.node 5528629895202 [2] .empty .empty)) (.node 5528630558754 [2] (.node 5528629895364 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk120 : LaneHints := (.node 5530441572575 [31] (.node 5528631222468 [1] (.node 5528631222306 [2] (.node 5528630558916 [1] .empty .empty) (.node 5528631222387 [0] .empty .empty)) (.node 5530441572494 [0] (.node 5530441572413 [2] .empty .empty) .empty)) (.node 5530442899517 [2] (.node 5530442236046 [0] (.node 5530442235965 [2] .empty .empty) (.node 5530442236127 [31] .empty .empty)) (.node 5530442899679 [31] (.node 5530442899598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R064P03HintChunk121 : LaneHints := .node 5528630558835 [0] residueSplitUniformBenchRoot12R064P03HintChunk119 residueSplitUniformBenchRoot12R064P03HintChunk120
private def residueSplitUniformBenchRoot12R064P03HintChunk122 : LaneHints := .node 5526819463256 [0] residueSplitUniformBenchRoot12R064P03HintChunk118 residueSplitUniformBenchRoot12R064P03HintChunk121
private def residueSplitUniformBenchRoot12R064P03HintChunk123 : LaneHints := .node 5522523840643 [61] residueSplitUniformBenchRoot12R064P03HintChunk115 residueSplitUniformBenchRoot12R064P03HintChunk122
private def residueSplitUniformBenchRoot12R064P03HintChunk124 : LaneHints := .node 5512323727475 [0] residueSplitUniformBenchRoot12R064P03HintChunk108 residueSplitUniformBenchRoot12R064P03HintChunk123
private def residueSplitUniformBenchRoot12R064P03HintChunk125 : LaneHints := .node 4409187115069 [26] residueSplitUniformBenchRoot12R064P03HintChunk93 residueSplitUniformBenchRoot12R064P03HintChunk124
private def residueSplitUniformBenchRoot12R064P03HintChunk126 : LaneHints := .node 4400126943266 [9] residueSplitUniformBenchRoot12R064P03HintChunk62 residueSplitUniformBenchRoot12R064P03HintChunk125
def residueSplitUniformBenchRoot12R064P03Hints : LaneHints := residueSplitUniformBenchRoot12R064P03HintChunk126
theorem residueSplitUniformBenchRoot12R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P03Atoms residueSplitUniformBenchRoot12R064P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P03Atoms residueSplitUniformBenchRoot12R064P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R064P04Shot8,residueSplitUniformBenchRoot12R064P02Shot10,residueSplitUniformBenchRoot12R064P02Shot11,residueSplitUniformBenchRoot12R064P01Shot11,residueSplitUniformBenchRoot12R064P01Shot12,residueSplitUniformBenchRoot12R064P03Shot79,residueSplitUniformBenchRoot12R064P03Shot32,residueSplitUniformBenchRoot12R064P01Shot4,residueSplitUniformBenchRoot12R064P03Shot7,residueSplitUniformBenchRoot12R064P03Shot12,residueSplitUniformBenchRoot12R064P02Shot8,residueSplitUniformBenchRoot12R064P03Shot28,residueSplitUniformBenchRoot12R064P02Shot9,residueSplitUniformBenchRoot12R064P03Shot78,residueSplitUniformBenchRoot12R064P03Shot103,residueSplitUniformBenchRoot12R064P03Shot11,residueSplitUniformBenchRoot12R064P03Shot19,residueSplitUniformBenchRoot12R064P03Shot23,residueSplitUniformBenchRoot12R064P03Shot26,residueSplitUniformBenchRoot12R064P04Shot22,residueSplitUniformBenchRoot12R064P04Shot23,residueSplitUniformBenchRoot12R064P04Shot24,residueSplitUniformBenchRoot12R064P03Shot63,residueSplitUniformBenchRoot12R064P03Shot42,residueSplitUniformBenchRoot12R064P02Shot22,residueSplitUniformBenchRoot12R064P02Shot27,residueSplitUniformBenchRoot12R064P01Shot32,residueSplitUniformBenchRoot12R064P01Shot33,residueSplitUniformBenchRoot12R064P01Shot34,residueSplitUniformBenchRoot12R064P02Shot33,residueSplitUniformBenchRoot12R064P03Shot93,residueSplitUniformBenchRoot12R064P01Shot48,residueSplitUniformBenchRoot12R064P03Shot106,residueSplitUniformBenchRoot12R064P01Shot24,residueSplitUniformBenchRoot12R064P01Shot26,residueSplitUniformBenchRoot12R064P01Shot28,residueSplitUniformBenchRoot12R064P02Shot20,residueSplitUniformBenchRoot12R064P02Shot21,residueSplitUniformBenchRoot12R064P02Shot23,residueSplitUniformBenchRoot12R064P01Shot39,residueSplitUniformBenchRoot12R064P04Shot54,residueSplitUniformBenchRoot12R064P01Shot40,residueSplitUniformBenchRoot12R064P01Shot49,residueSplitUniformBenchRoot12R064P02Shot40,residueSplitUniformBenchRoot12R064P01Shot0,residueSplitUniformBenchRoot12R064P01Shot1,residueSplitUniformBenchRoot12R064P01Shot3,residueSplitUniformBenchRoot12R064P01Shot5,residueSplitUniformBenchRoot12R064P01Shot6,residueSplitUniformBenchRoot12R064P01Shot8,residueSplitUniformBenchRoot12R064P02Shot12,residueSplitUniformBenchRoot12R064P01Shot22,residueSplitUniformBenchRoot12R064P03Shot37,residueSplitUniformBenchRoot12R064P02Shot13,residueSplitUniformBenchRoot12R064P02Shot14,residueSplitUniformBenchRoot12R064P01Shot23,residueSplitUniformBenchRoot12R064P03Shot41,residueSplitUniformBenchRoot12R064P01Shot25,residueSplitUniformBenchRoot12R064P01Shot27,residueSplitUniformBenchRoot12R064P01Shot31,residueSplitUniformBenchRoot12R064P01Shot35,residueSplitUniformBenchRoot12R064P03Shot82,residueSplitUniformBenchRoot12R064P03Shot96,residueSplitUniformBenchRoot12R064P02Shot38,residueSplitUniformBenchRoot12R064P02Shot39,residueSplitUniformBenchRoot12R064P03Shot117]
def residueSplitUniformBenchRoot12R064P04Atoms : List PlainAtom := [⟨7,4,128,81,(137),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(142),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R064P04Same : residueSplitUniformBenchRoot12R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R064P04HintChunk0 : LaneHints := (.node 1101524910080 [7,10] (.node 1101524893698 [50,53,54,25,26] (.node 1101524893696 [7,9,10] (.node 2080374784 [44,45,46,47,48,49,57,58] (.node 2013265920 [44,45,46,47,48,49,57,58] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [7,9,10] .empty .empty) (.node 1101524901890 [63,64] .empty .empty))) (.node 1101592002561 [15,9,27,28] (.node 1101524910082 [15,9,25,26,43] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [7,12] .empty .empty)) (.node 1101592010752 [7,9,12] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [27,28,60] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk1 : LaneHints := (.node 1101659119618 [15,9,12] (.node 1101659111425 [10] (.node 1101592018946 [10] (.node 1101592018945 [15,9,25,26,31] (.node 1101592018944 [7,12] .empty .empty) .empty) (.node 1101659111424 [7,31,42] .empty .empty)) (.node 1101659119616 [7,27,28,43] (.node 1101659111426 [15,9,12] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220288 [7,9,10] (.node 1101659127809 [15,9,10] (.node 1101659127808 [7,31,42] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [50,53,54,25,26] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot12R064P04HintChunk0 residueSplitUniformBenchRoot12R064P04HintChunk1
private def residueSplitUniformBenchRoot12R064P04HintChunk3 : LaneHints := (.node 1101793337345 [15,9,25,26,31] (.node 1101793329152 [7,12] (.node 1101726236673 [12] (.node 1101726236672 [7,9,10] (.node 1101726228482 [15,9,25,26,43] .empty .empty) .empty) (.node 1101726236674 [63,64] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [15,9,27,28] .empty .empty) (.node 1101793337344 [7,12] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [7,9,12] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [27,28,60] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [7,31,42] .empty .empty) (.node 1101860438018 [15,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk4 : LaneHints := (.node 2201036521480 [1] (.node 1101860454401 [10] (.node 1101860446210 [12] (.node 1101860446209 [15,9,10] .empty .empty) (.node 1101860454400 [7,27,28,43] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [15,9,12] .empty .empty) (.node 2201036521477 [19] .empty .empty))) (.node 2201036546050 [2] (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [19] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk5 : LaneHints := .node 1101860446208 [7,31,42] residueSplitUniformBenchRoot12R064P04HintChunk3 residueSplitUniformBenchRoot12R064P04HintChunk4
private def residueSplitUniformBenchRoot12R064P04HintChunk6 : LaneHints := .node 1101726228481 [12] residueSplitUniformBenchRoot12R064P04HintChunk2 residueSplitUniformBenchRoot12R064P04HintChunk5
private def residueSplitUniformBenchRoot12R064P04HintChunk7 : LaneHints := (.node 2201103630343 [4] (.node 2201036578821 [2] (.node 2201036570632 [1] (.node 2201036570629 [23] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201103630337 [3] (.node 2201036578824 [40] .empty .empty) (.node 2201103630340 [41] .empty .empty))) (.node 2201103654913 [3] (.node 2201103638532 [3] (.node 2201103638529 [4] .empty .empty) (.node 2201103638535 [23] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [41] .empty .empty) (.node 2201103663105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk8 : LaneHints := (.node 2201237848069 [1] (.node 2201103687681 [4] (.node 2201103679492 [23] (.node 2201103679489 [3] (.node 2201103663111 [52,56,29] .empty .empty) .empty) (.node 2201103679495 [4] .empty .empty)) (.node 2201103687687 [51,55] (.node 2201103687684 [3] .empty .empty) (.node 2201237848066 [40] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [2] (.node 2201237848072 [2] .empty .empty) (.node 2201237864453 [29] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [19] .empty .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk9 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot12R064P04HintChunk7 residueSplitUniformBenchRoot12R064P04HintChunk8
private def residueSplitUniformBenchRoot12R064P04HintChunk10 : LaneHints := (.node 2201304956929 [3] (.node 2201237897224 [2] (.node 2201237897218 [59] (.node 2201237889032 [1] (.node 2201237889029 [19] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237913605 [29] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [1] .empty .empty))) (.node 2201304973316 [3] (.node 2201304956935 [4] (.node 2201304956932 [1] .empty .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk11 : LaneHints := (.node 2201305022468 [3] (.node 2201305006081 [3] (.node 2201304997892 [3] (.node 2201304997889 [4] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [1] .empty .empty) (.node 2201305022465 [4] .empty .empty))) (.node 2201439174664 [24,61] (.node 2201439174658 [1] (.node 2201305022471 [1] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [33,34,35,36,37,24,38,39] .empty .empty) (.node 2201439182856 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk12 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot12R064P04HintChunk10 residueSplitUniformBenchRoot12R064P04HintChunk11
private def residueSplitUniformBenchRoot12R064P04HintChunk13 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot12R064P04HintChunk9 residueSplitUniformBenchRoot12R064P04HintChunk12
private def residueSplitUniformBenchRoot12R064P04HintChunk14 : LaneHints := .node 2201036554248 [62,65] residueSplitUniformBenchRoot12R064P04HintChunk6 residueSplitUniformBenchRoot12R064P04HintChunk13
private def residueSplitUniformBenchRoot12R064P04HintChunk15 : LaneHints := (.node 2201439232002 [19] (.node 2201439207432 [2] (.node 2201439207426 [33,34,35,36,37,24,38,39] (.node 2201439199240 [19] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [23] .empty .empty))) (.node 2201506283524 [2] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283527 [4] .empty .empty) (.node 2201506291716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk16 : LaneHints := (.node 2201506332679 [4] (.node 2201506316292 [3] (.node 2201506308103 [4] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316289 [4] .empty .empty)) (.node 2201506332673 [3] (.node 2201506316295 [2] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201640501250 [2] (.node 2201506340868 [3] (.node 2201506340865 [4] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [19] .empty .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk17 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot12R064P04HintChunk15 residueSplitUniformBenchRoot12R064P04HintChunk16
private def residueSplitUniformBenchRoot12R064P04HintChunk18 : LaneHints := (.node 2201640550408 [1] (.node 2201640542210 [1] (.node 2201640525829 [23] (.node 2201640525826 [2] (.node 2201640517640 [40] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640542216 [62,65] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201707610113 [3] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) (.node 2201640566792 [19] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [41] .empty .empty) (.node 2201707626497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk19 : LaneHints := (.node 2201707659265 [3] (.node 2201707634695 [4] (.node 2201707634689 [3] (.node 2201707626503 [51,55] .empty .empty) (.node 2201707634692 [23] .empty .empty)) (.node 2201707651076 [3] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [52,56,29] .empty .empty))) (.node 2201707675652 [3] (.node 2201707659271 [4] (.node 2201707659268 [41] .empty .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201841827842 [40] (.node 2201707675655 [23] .empty .empty) (.node 2201841827845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk20 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot12R064P04HintChunk18 residueSplitUniformBenchRoot12R064P04HintChunk19
private def residueSplitUniformBenchRoot12R064P04HintChunk21 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot12R064P04HintChunk17 residueSplitUniformBenchRoot12R064P04HintChunk20
private def residueSplitUniformBenchRoot12R064P04HintChunk22 : LaneHints := (.node 2201841860616 [1] (.node 2201841852421 [1] (.node 2201841836040 [1] (.node 2201841836037 [29] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841852418 [59] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [19] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876997 [1] (.node 2201841876994 [19] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [29] .empty .empty) (.node 2201908936705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk23 : LaneHints := (.node 2201908969476 [3] (.node 2201908961281 [3] (.node 2201908944900 [3] (.node 2201908944897 [4] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [4] .empty .empty))) (.node 2201908985863 [4] (.node 2201908985857 [3] (.node 2201908969479 [1] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk24 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot12R064P04HintChunk22 residueSplitUniformBenchRoot12R064P04HintChunk23
private def residueSplitUniformBenchRoot12R064P04HintChunk25 : LaneHints := (.node 2202043195394 [33,34,35,36,37,24,38,39] (.node 2202043170824 [2] (.node 2202043170818 [19] (.node 2202043154440 [24,61] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [23] .empty .empty))) (.node 2202043203589 [2] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043219970 [33,34,35,36,37,24,38,39] (.node 2202043203592 [19] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk26 : LaneHints := (.node 2202110287876 [2] (.node 2202110279681 [4] (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) (.node 2202110287873 [3] .empty .empty))) (.node 2202110304263 [2] (.node 2202110304257 [4] (.node 2202110287879 [4] .empty .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk27 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot12R064P04HintChunk25 residueSplitUniformBenchRoot12R064P04HintChunk26
private def residueSplitUniformBenchRoot12R064P04HintChunk28 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot12R064P04HintChunk24 residueSplitUniformBenchRoot12R064P04HintChunk27
private def residueSplitUniformBenchRoot12R064P04HintChunk29 : LaneHints := .node 2201841827848 [2] residueSplitUniformBenchRoot12R064P04HintChunk21 residueSplitUniformBenchRoot12R064P04HintChunk28
private def residueSplitUniformBenchRoot12R064P04HintChunk30 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot12R064P04HintChunk14 residueSplitUniformBenchRoot12R064P04HintChunk29
private def residueSplitUniformBenchRoot12R064P04HintChunk31 : LaneHints := (.node 3300548321285 [8] (.node 3300548173847 [8] (.node 3300548173829 [6] (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty) (.node 3300548173838 [21] .empty .empty)) (.node 3300548247566 [8] (.node 3300548247557 [6] .empty .empty) (.node 3300548247575 [20] .empty .empty))) (.node 3300615315481 [30] (.node 3300548321303 [21] (.node 3300548321294 [20] .empty .empty) (.node 3300615315472 [11] .empty .empty)) (.node 3300615389209 [30] (.node 3300615389200 [11] .empty .empty) (.node 3300615462928 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk32 : LaneHints := (.node 3301152325655 [6] (.node 3301152251918 [21] (.node 3301152178199 [6] (.node 3301152178190 [8] (.node 3301152178181 [21] .empty .empty) .empty) (.node 3301152251909 [20] .empty .empty)) (.node 3301152325637 [8] (.node 3301152251927 [8] .empty .empty) (.node 3301152325646 [20] .empty .empty))) (.node 3301219328007 [6] (.node 3301219254288 [11] (.node 3301219254279 [6] .empty .empty) (.node 3301219254297 [22] .empty .empty)) (.node 3301219328025 [22] (.node 3301219328016 [11] .empty .empty) (.node 3301219401735 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk33 : LaneHints := .node 3300615462937 [30] residueSplitUniformBenchRoot12R064P04HintChunk31 residueSplitUniformBenchRoot12R064P04HintChunk32
private def residueSplitUniformBenchRoot12R064P04HintChunk34 : LaneHints := (.node 3301756280846 [6] (.node 3301756207109 [8] (.node 3301756133390 [8] (.node 3301756133381 [21] (.node 3301219401753 [22] .empty .empty) .empty) (.node 3301756133399 [20] .empty .empty)) (.node 3301756207127 [21] (.node 3301756207118 [6] .empty .empty) (.node 3301756280837 [20] .empty .empty))) (.node 3301823275033 [6] (.node 3301823275015 [22] (.node 3301756280855 [8] .empty .empty) (.node 3301823275024 [11] .empty .empty)) (.node 3301823348752 [11] (.node 3301823348743 [22] .empty .empty) (.node 3301823348761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk35 : LaneHints := (.node 3302360211479 [20] (.node 3302360137742 [20] (.node 3301823422489 [6] (.node 3301823422480 [11] .empty .empty) (.node 3302360137733 [8] .empty .empty)) (.node 3302360211461 [6] (.node 3302360137751 [21] .empty .empty) (.node 3302360211470 [8] .empty .empty))) (.node 3302427213840 [11] (.node 3302360285198 [21] (.node 3302360285189 [6] .empty .empty) (.node 3302360285207 [8] .empty .empty)) (.node 3302427287568 [11] (.node 3302427213849 [30] .empty .empty) (.node 3302427287577 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk36 : LaneHints := .node 3301823422471 [22] residueSplitUniformBenchRoot12R064P04HintChunk34 residueSplitUniformBenchRoot12R064P04HintChunk35
private def residueSplitUniformBenchRoot12R064P04HintChunk37 : LaneHints := .node 3301219401744 [11] residueSplitUniformBenchRoot12R064P04HintChunk33 residueSplitUniformBenchRoot12R064P04HintChunk36
private def residueSplitUniformBenchRoot12R064P04HintChunk38 : LaneHints := (.node 3302964240398 [8] (.node 3302964166661 [20] (.node 3302964092942 [20] (.node 3302964092933 [8] (.node 3302427361305 [30] .empty .empty) .empty) (.node 3302964092951 [6] .empty .empty)) (.node 3302964166679 [8] (.node 3302964166670 [21] .empty .empty) (.node 3302964240389 [21] .empty .empty))) (.node 3303031234585 [22] (.node 3303031234567 [6] (.node 3302964240407 [6] .empty .empty) (.node 3303031234576 [11] .empty .empty)) (.node 3303031308304 [11] (.node 3303031308295 [6] .empty .empty) (.node 3303031308313 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk39 : LaneHints := (.node 3303568244741 [21] (.node 3303568097303 [8] (.node 3303568097285 [20] (.node 3303031382041 [22] (.node 3303031382032 [11] .empty .empty) .empty) (.node 3303568097294 [6] .empty .empty)) (.node 3303568171022 [6] (.node 3303568171013 [8] .empty .empty) (.node 3303568171031 [21] .empty .empty))) (.node 3303635173392 [11] (.node 3303568244759 [20] (.node 3303568244750 [8] .empty .empty) (.node 3303635173383 [22] .empty .empty)) (.node 3303635247111 [22] (.node 3303635173401 [6] .empty .empty) (.node 3303635247120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk40 : LaneHints := .node 3303031382023 [6] residueSplitUniformBenchRoot12R064P04HintChunk38 residueSplitUniformBenchRoot12R064P04HintChunk39
private def residueSplitUniformBenchRoot12R064P04HintChunk41 : LaneHints := (.node 4400127017021 [16] (.node 4400126943266 [13] (.node 3303635320857 [6] (.node 3303635320848 [11] (.node 3303635320839 [22] .empty .empty) .empty) (.node 4400126943239 [0] .empty .empty)) (.node 4400127016967 [0] (.node 4400126943293 [18] .empty .empty) (.node 4400127016994 [5] .empty .empty))) (.node 4400127164423 [0] (.node 4400127090722 [14] (.node 4400127090695 [0] .empty .empty) (.node 4400127090749 [5] .empty .empty)) (.node 4400127164477 [17] (.node 4400127164450 [18] .empty .empty) (.node 4400127238151 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk42 : LaneHints := (.node 4400127459335 [0] (.node 4400127311933 [5] (.node 4400127311879 [0] (.node 4400127238205 [13] .empty .empty) (.node 4400127311906 [14] .empty .empty)) (.node 4400127385634 [17] (.node 4400127385607 [0] .empty .empty) (.node 4400127385661 [32] .empty .empty))) (.node 4400127533090 [14] (.node 4400127459389 [13] (.node 4400127459362 [5] .empty .empty) (.node 4400127533063 [0] .empty .empty)) (.node 4401938841607 [5] (.node 4400127533117 [5] .empty .empty) (.node 4401938841634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk43 : LaneHints := .node 4400127238178 [16] residueSplitUniformBenchRoot12R064P04HintChunk41 residueSplitUniformBenchRoot12R064P04HintChunk42
private def residueSplitUniformBenchRoot12R064P04HintChunk44 : LaneHints := .node 3303635247129 [6] residueSplitUniformBenchRoot12R064P04HintChunk40 residueSplitUniformBenchRoot12R064P04HintChunk43
private def residueSplitUniformBenchRoot12R064P04HintChunk45 : LaneHints := .node 3302427361296 [11] residueSplitUniformBenchRoot12R064P04HintChunk37 residueSplitUniformBenchRoot12R064P04HintChunk44
private def residueSplitUniformBenchRoot12R064P04HintChunk46 : LaneHints := (.node 4401939062845 [14] (.node 4401938989090 [0] (.node 4401938915389 [16] (.node 4401938915362 [0] (.node 4401938915335 [13] .empty .empty) .empty) (.node 4401938989063 [17] .empty .empty)) (.node 4401939062791 [5] (.node 4401938989117 [18] .empty .empty) (.node 4401939062818 [0] .empty .empty))) (.node 4401939210247 [18] (.node 4401939136546 [0] (.node 4401939136519 [16] .empty .empty) (.node 4401939136573 [5] .empty .empty)) (.node 4401939210301 [13] (.node 4401939210274 [0] .empty .empty) (.node 4401939283975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk47 : LaneHints := (.node 4403750821922 [17] (.node 4401939431431 [32] (.node 4401939357730 [0] (.node 4401939357703 [13] (.node 4401939284029 [14] .empty .empty) .empty) (.node 4401939357757 [5] .empty .empty)) (.node 4401939431485 [17] (.node 4401939431458 [0] .empty .empty) (.node 4403750821895 [18] .empty .empty))) (.node 4403750895677 [0] (.node 4403750895623 [16] (.node 4403750821949 [0] .empty .empty) (.node 4403750895650 [13] .empty .empty)) (.node 4403750969378 [5] (.node 4403750969351 [14] .empty .empty) (.node 4403750969405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk48 : LaneHints := .node 4401939284002 [0] residueSplitUniformBenchRoot12R064P04HintChunk46 residueSplitUniformBenchRoot12R064P04HintChunk47
private def residueSplitUniformBenchRoot12R064P04HintChunk49 : LaneHints := (.node 4403751264263 [13] (.node 4403751116861 [0] (.node 4403751116807 [5] (.node 4403751043133 [0] (.node 4403751043106 [32] .empty .empty) .empty) (.node 4403751116834 [13] .empty .empty)) (.node 4403751190562 [5] (.node 4403751190535 [14] .empty .empty) (.node 4403751190589 [0] .empty .empty))) (.node 4403751338018 [16] (.node 4403751264317 [0] (.node 4403751264290 [18] .empty .empty) (.node 4403751337991 [5] .empty .empty)) (.node 4403751411719 [14] (.node 4403751338045 [0] .empty .empty) (.node 4403751411746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk50 : LaneHints := (.node 4405562867746 [17] (.node 4405562793991 [0] (.node 4405562720290 [14] (.node 4405562720263 [0] .empty .empty) (.node 4405562720317 [5] .empty .empty)) (.node 4405562794045 [13] (.node 4405562794018 [5] .empty .empty) (.node 4405562867719 [0] .empty .empty))) (.node 4405562941501 [5] (.node 4405562941447 [0] (.node 4405562867773 [32] .empty .empty) (.node 4405562941474 [14] .empty .empty)) (.node 4405563015202 [16] (.node 4405563015175 [0] .empty .empty) (.node 4405563015229 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk51 : LaneHints := .node 4403751411773 [0] residueSplitUniformBenchRoot12R064P04HintChunk49 residueSplitUniformBenchRoot12R064P04HintChunk50
private def residueSplitUniformBenchRoot12R064P04HintChunk52 : LaneHints := .node 4403751043079 [17] residueSplitUniformBenchRoot12R064P04HintChunk48 residueSplitUniformBenchRoot12R064P04HintChunk51
private def residueSplitUniformBenchRoot12R064P04HintChunk53 : LaneHints := (.node 4405563310087 [0] (.node 4405563162685 [5] (.node 4405563162631 [0] (.node 4405563088957 [17] (.node 4405563088930 [18] .empty .empty) .empty) (.node 4405563162658 [14] .empty .empty)) (.node 4405563236386 [5] (.node 4405563236359 [0] .empty .empty) (.node 4405563236413 [16] .empty .empty))) (.node 4407374700578 [0] (.node 4405563310141 [18] (.node 4405563310114 [13] .empty .empty) (.node 4407374700551 [32] .empty .empty)) (.node 4407374774279 [13] (.node 4407374700605 [17] .empty .empty) (.node 4407374774306 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk54 : LaneHints := (.node 4407374995490 [0] (.node 4407374921735 [18] (.node 4407374848034 [0] (.node 4407374848007 [5] .empty .empty) (.node 4407374848061 [14] .empty .empty)) (.node 4407374921789 [13] (.node 4407374921762 [0] .empty .empty) (.node 4407374995463 [16] .empty .empty))) (.node 4407375069245 [14] (.node 4407375069191 [5] (.node 4407374995517 [5] .empty .empty) (.node 4407375069218 [0] .empty .empty)) (.node 4407375142946 [0] (.node 4407375142919 [17] .empty .empty) (.node 4407375142973 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk55 : LaneHints := .node 4407374774333 [5] residueSplitUniformBenchRoot12R064P04HintChunk53 residueSplitUniformBenchRoot12R064P04HintChunk54
private def residueSplitUniformBenchRoot12R064P04HintChunk56 : LaneHints := (.node 4409186672647 [5] (.node 4407375290429 [14] (.node 4407375290375 [5] (.node 4407375216701 [16] (.node 4407375216674 [0] .empty .empty) .empty) (.node 4407375290402 [0] .empty .empty)) (.node 4409186598946 [5] (.node 4409186598919 [14] .empty .empty) (.node 4409186598973 [0] .empty .empty))) (.node 4409186746402 [18] (.node 4409186672701 [0] (.node 4409186672674 [16] .empty .empty) (.node 4409186746375 [13] .empty .empty)) (.node 4409186820103 [14] (.node 4409186746429 [0] .empty .empty) (.node 4409186820130 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk57 : LaneHints := (.node 4409187041314 [5] (.node 4409186967559 [17] (.node 4409186893858 [13] (.node 4409186893831 [5] .empty .empty) (.node 4409186893885 [0] .empty .empty)) (.node 4409186967613 [0] (.node 4409186967586 [32] .empty .empty) (.node 4409187041287 [14] .empty .empty))) (.node 4409187115069 [0] (.node 4409187115015 [16] (.node 4409187041341 [0] .empty .empty) (.node 4409187115042 [13] .empty .empty)) (.node 4409187188770 [17] (.node 4409187188743 [18] .empty .empty) (.node 4409187188797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R064P04HintChunk58 : LaneHints := .node 4409186820157 [0] residueSplitUniformBenchRoot12R064P04HintChunk56 residueSplitUniformBenchRoot12R064P04HintChunk57
private def residueSplitUniformBenchRoot12R064P04HintChunk59 : LaneHints := .node 4407375216647 [13] residueSplitUniformBenchRoot12R064P04HintChunk55 residueSplitUniformBenchRoot12R064P04HintChunk58
private def residueSplitUniformBenchRoot12R064P04HintChunk60 : LaneHints := .node 4405563088903 [0] residueSplitUniformBenchRoot12R064P04HintChunk52 residueSplitUniformBenchRoot12R064P04HintChunk59
private def residueSplitUniformBenchRoot12R064P04HintChunk61 : LaneHints := .node 4401938841661 [14] residueSplitUniformBenchRoot12R064P04HintChunk45 residueSplitUniformBenchRoot12R064P04HintChunk60
private def residueSplitUniformBenchRoot12R064P04HintChunk62 : LaneHints := .node 2202110328833 [4] residueSplitUniformBenchRoot12R064P04HintChunk30 residueSplitUniformBenchRoot12R064P04HintChunk61
def residueSplitUniformBenchRoot12R064P04Hints : LaneHints := residueSplitUniformBenchRoot12R064P04HintChunk62
theorem residueSplitUniformBenchRoot12R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P04Atoms residueSplitUniformBenchRoot12R064P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R064P04Atoms residueSplitUniformBenchRoot12R064P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P01Boxes : List Rect := [⟨25600,26624,163840,164864⟩]
theorem residueSplitUniformBenchRoot12R064P01Packet : PacketClaim residueSplitUniformBenchRoot12R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R064P01Shots residueSplitUniformBenchRoot12R064P01Atoms residueSplitUniformBenchRoot12R064P01Same residueSplitUniformBenchRoot12R064P01Hints 3
    residueSplitUniformBenchRoot12R064P01Even residueSplitUniformBenchRoot12R064P01Odd residueSplitUniformBenchRoot12R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P02Boxes : List Rect := [⟨25600,26624,164864,165888⟩]
theorem residueSplitUniformBenchRoot12R064P02Packet : PacketClaim residueSplitUniformBenchRoot12R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R064P02Shots residueSplitUniformBenchRoot12R064P02Atoms residueSplitUniformBenchRoot12R064P02Same residueSplitUniformBenchRoot12R064P02Hints 2
    residueSplitUniformBenchRoot12R064P02Even residueSplitUniformBenchRoot12R064P02Odd residueSplitUniformBenchRoot12R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P03Boxes : List Rect := [⟨24576,25600,163840,164864⟩]
theorem residueSplitUniformBenchRoot12R064P03Packet : PacketClaim residueSplitUniformBenchRoot12R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R064P03Shots residueSplitUniformBenchRoot12R064P03Atoms residueSplitUniformBenchRoot12R064P03Same residueSplitUniformBenchRoot12R064P03Hints 5
    residueSplitUniformBenchRoot12R064P03Even residueSplitUniformBenchRoot12R064P03Odd residueSplitUniformBenchRoot12R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R064P04Boxes : List Rect := [⟨24576,25600,164864,165888⟩]
theorem residueSplitUniformBenchRoot12R064P04Packet : PacketClaim residueSplitUniformBenchRoot12R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R064P04Shots residueSplitUniformBenchRoot12R064P04Atoms residueSplitUniformBenchRoot12R064P04Same residueSplitUniformBenchRoot12R064P04Hints 4
    residueSplitUniformBenchRoot12R064P04Even residueSplitUniformBenchRoot12R064P04Odd residueSplitUniformBenchRoot12R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨25600,26624,163840,164864⟩)
  | 1 => decide (r = ⟨25600,26624,164864,165888⟩)
  | 2 => decide (r = ⟨24576,25600,163840,164864⟩)
  | 3 => decide (r = ⟨24576,25600,164864,165888⟩)
  | _ => false
private theorem rootShard12R064leaf (p : Nat) (box : Rect) (h : rootShard12R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨25600,26624,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R064restrict _ _ residueSplitUniformBenchRoot12R064P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R064restrict _ _ residueSplitUniformBenchRoot12R064P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R064restrict _ _ residueSplitUniformBenchRoot12R064P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R064restrict _ _ residueSplitUniformBenchRoot12R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R064tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard12R064Sound (i j : Nat) (h : (gridSquare 24576 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R064leaf p box h) a b hin)
    rootShard12R064tree (by decide +kernel) h
#print axioms rootShard12R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R064P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R064 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R064 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R064 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R064 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R064 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary11R064 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(226)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary11R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(275)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R064 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary11R064 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary11R064 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R064P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R064P01Shot10,residueSplitUniformBenchRoot11R064P01Shot11,residueSplitUniformBenchRoot11R064P01Shot3,residueSplitUniformBenchRoot11R064P01Shot8,residueSplitUniformBenchRoot11R064P01Shot9,residueSplitUniformBenchRoot11R064P01Shot7,residueSplitUniformBenchRoot11R064P01Shot13,residueSplitUniformBenchRoot11R064P01Shot14,residueSplitUniformBenchRoot11R064P01Shot16,residueSplitUniformBenchRoot11R064P01Shot17,residueSplitUniformBenchRoot11R064P01Shot19,residueSplitUniformBenchRoot11R064P01Shot24,residueSplitUniformBenchRoot11R064P01Shot26,residueSplitUniformBenchRoot11R064P01Shot30,residueSplitUniformBenchRoot11R064P01Shot33,residueSplitUniformBenchRoot11R064P01Shot31,residueSplitUniformBenchRoot11R064P01Shot34,residueSplitUniformBenchRoot11R064P01Shot0,residueSplitUniformBenchRoot11R064P01Shot1,residueSplitUniformBenchRoot11R064P01Shot2,residueSplitUniformBenchRoot11R064P01Shot4,residueSplitUniformBenchRoot11R064P01Shot5,residueSplitUniformBenchRoot11R064P01Shot6,residueSplitUniformBenchRoot11R064P01Shot12,residueSplitUniformBenchRoot11R064P01Shot15,residueSplitUniformBenchRoot11R064P01Shot18,residueSplitUniformBenchRoot11R064P01Shot20,residueSplitUniformBenchRoot11R064P01Shot21,residueSplitUniformBenchRoot11R064P01Shot22,residueSplitUniformBenchRoot11R064P01Shot23,residueSplitUniformBenchRoot11R064P01Shot25,residueSplitUniformBenchRoot11R064P01Shot27,residueSplitUniformBenchRoot11R064P01Shot28,residueSplitUniformBenchRoot11R064P01Shot29]
def residueSplitUniformBenchRoot11R064P01Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩]
theorem residueSplitUniformBenchRoot11R064P01Same : residueSplitUniformBenchRoot11R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R064P01HintChunk0 : LaneHints := (.node 1101592002560 [2,4] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [17,18,19,20,21,22,25,26,27,28,29,32,33] (.node 2013265920 [17,18,19,20,21,22,25,26,27,28,29,32,33] .empty .empty) .empty) (.node 1101524893698 [23,11,30] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524910080 [2,3] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5,11] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [2,4] (.node 1101592002562 [3] (.node 1101592002561 [5,12] .empty .empty) .empty) (.node 1101592010753 [12,31] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [5,11] (.node 1101592018944 [2,4] .empty .empty) .empty) (.node 1101659111424 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk1 : LaneHints := (.node 1101726220290 [23,11,30] (.node 1101659127808 [2,16] (.node 1101659119617 [3] (.node 1101659119616 [2,12] (.node 1101659111426 [5,4] .empty .empty) .empty) (.node 1101659119618 [5,4] .empty .empty)) (.node 1101726220288 [2,3] (.node 1101659127810 [4] (.node 1101659127809 [5,3] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5,11] (.node 1101726228481 [4] (.node 1101726228480 [2,3] .empty .empty) .empty) (.node 1101726236672 [2,3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [5,12] (.node 1101793329152 [2,4] .empty .empty) .empty) (.node 1101793337344 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot11R064P01HintChunk0 residueSplitUniformBenchRoot11R064P01HintChunk1
private def residueSplitUniformBenchRoot11R064P01HintChunk3 : LaneHints := (.node 1101860454400 [2,12] (.node 1101860438017 [3] (.node 1101793345537 [12,31] (.node 1101793345536 [2,4] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [2,16] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [5,3] (.node 1101860446208 [2,16] (.node 1101860438018 [5,4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036529672 [8] (.node 2201036529666 [0] (.node 1101860454402 [5,4] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk4 : LaneHints := (.node 2201103687687 [6] (.node 2201103663105 [0] (.node 2201103638532 [1] (.node 2201103638529 [0] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201103638535 [24] .empty .empty)) (.node 2201103687681 [0] (.node 2201103663111 [7] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201237889029 [15] (.node 2201237864456 [0] (.node 2201237864453 [14] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237913605 [14] (.node 2201237913602 [1] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot11R064P01HintChunk3 residueSplitUniformBenchRoot11R064P01HintChunk4
private def residueSplitUniformBenchRoot11R064P01HintChunk6 : LaneHints := .node 1101793337345 [5,11] residueSplitUniformBenchRoot11R064P01HintChunk2 residueSplitUniformBenchRoot11R064P01HintChunk5
private def residueSplitUniformBenchRoot11R064P01HintChunk7 : LaneHints := (.node 2201439182856 [1] (.node 2201305022465 [1] (.node 2201304997889 [1] (.node 2201304973319 [0] (.node 2201304973316 [14] .empty .empty) .empty) (.node 2201304997895 [0] (.node 2201304997892 [6] .empty .empty) .empty)) (.node 2201439182850 [9,10,13] (.node 2201305022471 [0] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439207432 [1] (.node 2201439207429 [0] (.node 2201439207426 [9,10,13] .empty .empty) .empty) (.node 2201439232002 [9,10,13] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [6] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk8 : LaneHints := (.node 2201640542213 [1] (.node 2201506340871 [1] (.node 2201506340865 [7] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201640517640 [8] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201707626497 [0] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201707651073 [0] (.node 2201707626503 [6] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk9 : LaneHints := .node 2201506316289 [15] residueSplitUniformBenchRoot11R064P01HintChunk7 residueSplitUniformBenchRoot11R064P01HintChunk8
private def residueSplitUniformBenchRoot11R064P01HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [14] (.node 2201707675655 [24] (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [15] (.node 2201841860610 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [1] (.node 2201841885192 [0] (.node 2201841885189 [14] .empty .empty) .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [6] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk11 : LaneHints := (.node 2202043219976 [1] (.node 2202043195394 [9,10,13] (.node 2202043170821 [0] (.node 2202043170818 [9,10,13] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043219970 [9,10,13] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110304260 [0] (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110304257 [15] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [6] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P01HintChunk12 : LaneHints := .node 2201908994052 [14] residueSplitUniformBenchRoot11R064P01HintChunk10 residueSplitUniformBenchRoot11R064P01HintChunk11
private def residueSplitUniformBenchRoot11R064P01HintChunk13 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot11R064P01HintChunk9 residueSplitUniformBenchRoot11R064P01HintChunk12
private def residueSplitUniformBenchRoot11R064P01HintChunk14 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot11R064P01HintChunk6 residueSplitUniformBenchRoot11R064P01HintChunk13
def residueSplitUniformBenchRoot11R064P01Hints : LaneHints := residueSplitUniformBenchRoot11R064P01HintChunk14
theorem residueSplitUniformBenchRoot11R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P01Atoms residueSplitUniformBenchRoot11R064P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P01Atoms residueSplitUniformBenchRoot11R064P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R064P01Shot10,residueSplitUniformBenchRoot11R064P02Shot11,residueSplitUniformBenchRoot11R064P02Shot12,residueSplitUniformBenchRoot11R064P01Shot3,residueSplitUniformBenchRoot11R064P01Shot8,residueSplitUniformBenchRoot11R064P02Shot10,residueSplitUniformBenchRoot11R064P01Shot7,residueSplitUniformBenchRoot11R064P01Shot24,residueSplitUniformBenchRoot11R064P01Shot26,residueSplitUniformBenchRoot11R064P01Shot34,residueSplitUniformBenchRoot11R064P01Shot0,residueSplitUniformBenchRoot11R064P01Shot1,residueSplitUniformBenchRoot11R064P01Shot2,residueSplitUniformBenchRoot11R064P01Shot4,residueSplitUniformBenchRoot11R064P01Shot5,residueSplitUniformBenchRoot11R064P01Shot6,residueSplitUniformBenchRoot11R064P01Shot12,residueSplitUniformBenchRoot11R064P01Shot18,residueSplitUniformBenchRoot11R064P01Shot20,residueSplitUniformBenchRoot11R064P01Shot21,residueSplitUniformBenchRoot11R064P01Shot22,residueSplitUniformBenchRoot11R064P01Shot23,residueSplitUniformBenchRoot11R064P01Shot25,residueSplitUniformBenchRoot11R064P01Shot27,residueSplitUniformBenchRoot11R064P01Shot28,residueSplitUniformBenchRoot11R064P01Shot29]
def residueSplitUniformBenchRoot11R064P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩]
theorem residueSplitUniformBenchRoot11R064P02Same : residueSplitUniformBenchRoot11R064P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R064P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R064P02HintChunk0 : LaneHints := (.node 1101592002560 [3,5] (.node 1101524901888 [3,4] (.node 1101524893696 [3,4] (.node 2080374784 [10,11,12,13,14,15,17,18,19,20,21,24,25] (.node 2013265920 [10,11,12,13,14,15,17,18,19,20,21,24,25] .empty .empty) .empty) (.node 1101524893698 [16,7,22] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910081 [5] (.node 1101524910080 [3,4] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [6,7] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [3,5] (.node 1101592002562 [4] (.node 1101592002561 [6,8] .empty .empty) .empty) (.node 1101592010753 [8,23] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6,7] (.node 1101592018944 [3,5] .empty .empty) .empty) (.node 1101659111424 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk1 : LaneHints := (.node 1101726220290 [16,7,22] (.node 1101659127808 [3,9] (.node 1101659119617 [4] (.node 1101659119616 [3,8] (.node 1101659111426 [6,5] .empty .empty) .empty) (.node 1101659119618 [6,5] .empty .empty)) (.node 1101726220288 [3,4] (.node 1101659127810 [5] (.node 1101659127809 [6,4] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [6,7] (.node 1101726228481 [5] (.node 1101726228480 [3,4] .empty .empty) .empty) (.node 1101726236672 [3,4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6,8] (.node 1101793329152 [3,5] .empty .empty) .empty) (.node 1101793337344 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot11R064P02HintChunk0 residueSplitUniformBenchRoot11R064P02HintChunk1
private def residueSplitUniformBenchRoot11R064P02HintChunk3 : LaneHints := (.node 1101860454400 [3,8] (.node 1101860438017 [4] (.node 1101793345537 [8,23] (.node 1101793345536 [3,5] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [3,9] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [6,4] (.node 1101860446208 [3,9] (.node 1101860438018 [6,5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [0] (.node 1101860454402 [6,5] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [2] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk4 : LaneHints := (.node 2201103687687 [1] (.node 2201103663105 [0] (.node 2201103638532 [2] (.node 2201103638529 [0] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103687681 [0] (.node 2201103663111 [1] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty))) (.node 2201237889029 [1] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [2] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk5 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot11R064P02HintChunk3 residueSplitUniformBenchRoot11R064P02HintChunk4
private def residueSplitUniformBenchRoot11R064P02HintChunk6 : LaneHints := .node 1101793337345 [6,7] residueSplitUniformBenchRoot11R064P02HintChunk2 residueSplitUniformBenchRoot11R064P02HintChunk5
private def residueSplitUniformBenchRoot11R064P02HintChunk7 : LaneHints := (.node 2201439182856 [2] (.node 2201305022465 [2] (.node 2201304997889 [2] (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty) (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439207432 [2] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk8 : LaneHints := (.node 2201640542213 [2] (.node 2201506340871 [2] (.node 2201506340865 [1] (.node 2201506316295 [2] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201640517640 [1] (.node 2201640517637 [2] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201707626497 [0] (.node 2201640566789 [2] (.node 2201640566786 [0] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707651073 [0] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk9 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot11R064P02HintChunk7 residueSplitUniformBenchRoot11R064P02HintChunk8
private def residueSplitUniformBenchRoot11R064P02HintChunk10 : LaneHints := (.node 2201841885186 [2] (.node 2201841836037 [1] (.node 2201707675655 [1] (.node 2201707675652 [2] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [1] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk11 : LaneHints := (.node 2202043219976 [2] (.node 2202043195394 [1] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043219970 [1] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110304260 [0] (.node 2202110279687 [2] (.node 2202110279684 [0] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P02HintChunk12 : LaneHints := .node 2201908994052 [1] residueSplitUniformBenchRoot11R064P02HintChunk10 residueSplitUniformBenchRoot11R064P02HintChunk11
private def residueSplitUniformBenchRoot11R064P02HintChunk13 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot11R064P02HintChunk9 residueSplitUniformBenchRoot11R064P02HintChunk12
private def residueSplitUniformBenchRoot11R064P02HintChunk14 : LaneHints := .node 2201304973313 [2] residueSplitUniformBenchRoot11R064P02HintChunk6 residueSplitUniformBenchRoot11R064P02HintChunk13
def residueSplitUniformBenchRoot11R064P02Hints : LaneHints := residueSplitUniformBenchRoot11R064P02HintChunk14
theorem residueSplitUniformBenchRoot11R064P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P02Atoms residueSplitUniformBenchRoot11R064P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R064P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P02Atoms residueSplitUniformBenchRoot11R064P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R064P03Shot75,residueSplitUniformBenchRoot11R064P03Shot10,residueSplitUniformBenchRoot11R064P03Shot18,residueSplitUniformBenchRoot11R064P03Shot21,residueSplitUniformBenchRoot11R064P03Shot22,residueSplitUniformBenchRoot11R064P01Shot10,residueSplitUniformBenchRoot11R064P01Shot11,residueSplitUniformBenchRoot11R064P03Shot73,residueSplitUniformBenchRoot11R064P03Shot74,residueSplitUniformBenchRoot11R064P03Shot23,residueSplitUniformBenchRoot11R064P03Shot25,residueSplitUniformBenchRoot11R064P03Shot45,residueSplitUniformBenchRoot11R064P03Shot54,residueSplitUniformBenchRoot11R064P03Shot59,residueSplitUniformBenchRoot11R064P03Shot33,residueSplitUniformBenchRoot11R064P03Shot15,residueSplitUniformBenchRoot11R064P03Shot83,residueSplitUniformBenchRoot11R064P03Shot86,residueSplitUniformBenchRoot11R064P03Shot2,residueSplitUniformBenchRoot11R064P01Shot3,residueSplitUniformBenchRoot11R064P03Shot5,residueSplitUniformBenchRoot11R064P03Shot12,residueSplitUniformBenchRoot11R064P03Shot13,residueSplitUniformBenchRoot11R064P03Shot16,residueSplitUniformBenchRoot11R064P03Shot17,residueSplitUniformBenchRoot11R064P01Shot8,residueSplitUniformBenchRoot11R064P03Shot20,residueSplitUniformBenchRoot11R064P03Shot24,residueSplitUniformBenchRoot11R064P03Shot26,residueSplitUniformBenchRoot11R064P03Shot27,residueSplitUniformBenchRoot11R064P01Shot9,residueSplitUniformBenchRoot11R064P03Shot53,residueSplitUniformBenchRoot11R064P03Shot61,residueSplitUniformBenchRoot11R064P03Shot100,residueSplitUniformBenchRoot11R064P03Shot87,residueSplitUniformBenchRoot11R064P03Shot88,residueSplitUniformBenchRoot11R064P03Shot90,residueSplitUniformBenchRoot11R064P03Shot102,residueSplitUniformBenchRoot11R064P03Shot106,residueSplitUniformBenchRoot11R064P03Shot109,residueSplitUniformBenchRoot11R064P03Shot7,residueSplitUniformBenchRoot11R064P01Shot7,residueSplitUniformBenchRoot11R064P03Shot14,residueSplitUniformBenchRoot11R064P03Shot30,residueSplitUniformBenchRoot11R064P03Shot32,residueSplitUniformBenchRoot11R064P03Shot34,residueSplitUniformBenchRoot11R064P03Shot35,residueSplitUniformBenchRoot11R064P03Shot56,residueSplitUniformBenchRoot11R064P03Shot60,residueSplitUniformBenchRoot11R064P01Shot15,residueSplitUniformBenchRoot11R064P03Shot51,residueSplitUniformBenchRoot11R064P03Shot55,residueSplitUniformBenchRoot11R064P01Shot31,residueSplitUniformBenchRoot11R064P03Shot44,residueSplitUniformBenchRoot11R064P03Shot46,residueSplitUniformBenchRoot11R064P01Shot17,residueSplitUniformBenchRoot11R064P01Shot19,residueSplitUniformBenchRoot11R064P03Shot52,residueSplitUniformBenchRoot11R064P03Shot63,residueSplitUniformBenchRoot11R064P01Shot24,residueSplitUniformBenchRoot11R064P01Shot25,residueSplitUniformBenchRoot11R064P01Shot26,residueSplitUniformBenchRoot11R064P01Shot27,residueSplitUniformBenchRoot11R064P01Shot30,residueSplitUniformBenchRoot11R064P01Shot33,residueSplitUniformBenchRoot11R064P03Shot92,residueSplitUniformBenchRoot11R064P03Shot96,residueSplitUniformBenchRoot11R064P03Shot103,residueSplitUniformBenchRoot11R064P03Shot64,residueSplitUniformBenchRoot11R064P03Shot65,residueSplitUniformBenchRoot11R064P03Shot79,residueSplitUniformBenchRoot11R064P01Shot34,residueSplitUniformBenchRoot11R064P03Shot108,residueSplitUniformBenchRoot11R064P01Shot0,residueSplitUniformBenchRoot11R064P01Shot1,residueSplitUniformBenchRoot11R064P01Shot2,residueSplitUniformBenchRoot11R064P01Shot4,residueSplitUniformBenchRoot11R064P01Shot5,residueSplitUniformBenchRoot11R064P01Shot6,residueSplitUniformBenchRoot11R064P03Shot36,residueSplitUniformBenchRoot11R064P03Shot37,residueSplitUniformBenchRoot11R064P03Shot38,residueSplitUniformBenchRoot11R064P03Shot39,residueSplitUniformBenchRoot11R064P01Shot12,residueSplitUniformBenchRoot11R064P01Shot13,residueSplitUniformBenchRoot11R064P01Shot14,residueSplitUniformBenchRoot11R064P01Shot18,residueSplitUniformBenchRoot11R064P01Shot20,residueSplitUniformBenchRoot11R064P03Shot66,residueSplitUniformBenchRoot11R064P03Shot71,residueSplitUniformBenchRoot11R064P03Shot78,residueSplitUniformBenchRoot11R064P03Shot89,residueSplitUniformBenchRoot11R064P03Shot95,residueSplitUniformBenchRoot11R064P03Shot101,residueSplitUniformBenchRoot11R064P03Shot104,residueSplitUniformBenchRoot11R064P03Shot105,residueSplitUniformBenchRoot11R064P03Shot107,residueSplitUniformBenchRoot11R064P03Shot114]
def residueSplitUniformBenchRoot11R064P03Atoms : List PlainAtom := [⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(193),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(226),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(226),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(70),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(275),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(86),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(-9),439291,145,27,0,1,0,6148914691236517205⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot11R064P03Same : residueSplitUniformBenchRoot11R064P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R064P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R064P03HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [79,82,83,59,60] (.node 1101524893696 [19,21,25] (.node 2080374784 [73,74,75,76,77,78,86,87] (.node 2013265920 [73,74,75,76,77,78,86,87] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [94,95] (.node 1101524901889 [30] (.node 1101524901888 [19,21,25] .empty .empty) .empty) (.node 1101524910080 [19,25] .empty .empty))) (.node 1101592010752 [19,21,30] (.node 1101592002561 [41,21,61,62] (.node 1101592002560 [19,30] (.node 1101524910082 [41,21,59,60,72] .empty .empty) .empty) (.node 1101592002562 [25] .empty .empty)) (.node 1101592018944 [19,30] (.node 1101592010754 [25] (.node 1101592010753 [61,62,89] .empty .empty) .empty) (.node 1101592018945 [41,21,59,60,66] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk1 : LaneHints := (.node 1101726220288 [19,21,25] (.node 1101659119617 [25] (.node 1101659111426 [41,21,30] (.node 1101659111425 [25] (.node 1101659111424 [19,66,71] .empty .empty) .empty) (.node 1101659119616 [19,61,62,72] .empty .empty)) (.node 1101659127809 [41,21,25] (.node 1101659127808 [19,66,71] (.node 1101659119618 [41,21,30] .empty .empty) .empty) (.node 1101659127810 [30] .empty .empty))) (.node 1101726228482 [41,21,59,60,72] (.node 1101726228480 [19,25] (.node 1101726220290 [79,82,83,59,60] (.node 1101726220289 [30] .empty .empty) .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236674 [94,95] (.node 1101726236673 [30] (.node 1101726236672 [19,21,25] .empty .empty) .empty) (.node 1101793329152 [19,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot11R064P03HintChunk0 residueSplitUniformBenchRoot11R064P03HintChunk1
private def residueSplitUniformBenchRoot11R064P03HintChunk3 : LaneHints := (.node 1101860438018 [41,21,30] (.node 1101793345536 [19,21,30] (.node 1101793337345 [41,21,59,60,66] (.node 1101793337344 [19,30] (.node 1101793329154 [25] .empty .empty) .empty) (.node 1101793337346 [25] .empty .empty)) (.node 1101860438016 [19,66,71] (.node 1101793345538 [25] (.node 1101793345537 [61,62,89] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty))) (.node 1101860454401 [25] (.node 1101860446210 [30] (.node 1101860446209 [41,21,25] (.node 1101860446208 [19,66,71] .empty .empty) .empty) (.node 1101860454400 [19,61,62,72] .empty .empty)) (.node 2201036521477 [68] (.node 2201036521474 [6] (.node 1101860454402 [41,21,30] .empty .empty) .empty) (.node 2201036521480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk4 : LaneHints := (.node 2201036578818 [5] (.node 2201036554245 [6] (.node 2201036546056 [5] (.node 2201036546050 [6] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036570629 [49] (.node 2201036570626 [6] (.node 2201036554248 [92,97] .empty .empty) .empty) (.node 2201036570632 [5] .empty .empty))) (.node 2201103630343 [10] (.node 2201103630337 [9] (.node 2201036578824 [52] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201103630340 [70] .empty .empty)) (.node 2201103638535 [49] (.node 2201103638532 [9] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103654913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk5 : LaneHints := .node 2201036529666 [5] residueSplitUniformBenchRoot11R064P03HintChunk3 residueSplitUniformBenchRoot11R064P03HintChunk4
private def residueSplitUniformBenchRoot11R064P03HintChunk6 : LaneHints := .node 1101793329153 [41,21,61,62] residueSplitUniformBenchRoot11R064P03HintChunk2 residueSplitUniformBenchRoot11R064P03HintChunk5
private def residueSplitUniformBenchRoot11R064P03HintChunk7 : LaneHints := (.node 2201103687687 [80,84] (.node 2201103679489 [9] (.node 2201103663108 [9] (.node 2201103663105 [10] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103663111 [81,85,64] .empty .empty)) (.node 2201103687681 [10] (.node 2201103679495 [10] (.node 2201103679492 [49] .empty .empty) .empty) (.node 2201103687684 [9] .empty .empty))) (.node 2201237864453 [64] (.node 2201237848072 [6] (.node 2201237848069 [5] (.node 2201237848066 [52] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872642 [49] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk8 : LaneHints := (.node 2201304956932 [5] (.node 2201237897224 [6] (.node 2201237897218 [68] (.node 2201237889032 [5] (.node 2201237889029 [52] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [64] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty))) (.node 2201304981505 [9] (.node 2201304973316 [9] (.node 2201304973313 [10] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201304997889 [10] (.node 2201304981511 [10] (.node 2201304981508 [5] .empty .empty) .empty) (.node 2201304997892 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk9 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot11R064P03HintChunk7 residueSplitUniformBenchRoot11R064P03HintChunk8
private def residueSplitUniformBenchRoot11R064P03HintChunk10 : LaneHints := (.node 2201439182850 [55,56,57,63] (.node 2201305022468 [9] (.node 2201305006087 [10] (.node 2201305006084 [5] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305022465 [10] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [5] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201439174664 [90] .empty .empty))) (.node 2201439199240 [52] (.node 2201439199234 [5] (.node 2201439182856 [6] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207432 [6] (.node 2201439207429 [5] (.node 2201439207426 [55,56,57,63] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk11 : LaneHints := (.node 2201506291719 [6] (.node 2201506283521 [9] (.node 2201439232005 [5] (.node 2201439232002 [55,56,57,63] (.node 2201439223816 [49] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201506291713 [10] (.node 2201506283527 [10] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty))) (.node 2201506316292 [9] (.node 2201506308103 [10] (.node 2201506308100 [6] (.node 2201506308097 [9] .empty .empty) .empty) (.node 2201506316289 [10] .empty .empty)) (.node 2201506332673 [9] (.node 2201506316295 [6] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk12 : LaneHints := .node 2201439223813 [6] residueSplitUniformBenchRoot11R064P03HintChunk10 residueSplitUniformBenchRoot11R064P03HintChunk11
private def residueSplitUniformBenchRoot11R064P03HintChunk13 : LaneHints := .node 2201304997895 [5] residueSplitUniformBenchRoot11R064P03HintChunk9 residueSplitUniformBenchRoot11R064P03HintChunk12
private def residueSplitUniformBenchRoot11R064P03HintChunk14 : LaneHints := .node 2201103654916 [70] residueSplitUniformBenchRoot11R064P03HintChunk6 residueSplitUniformBenchRoot11R064P03HintChunk13
private def residueSplitUniformBenchRoot11R064P03HintChunk15 : LaneHints := (.node 2201640525826 [6] (.node 2201640501253 [68] (.node 2201506340871 [6] (.node 2201506340868 [9] (.node 2201506340865 [10] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640517637 [6] (.node 2201640517634 [5] (.node 2201640501256 [5] .empty .empty) .empty) (.node 2201640517640 [52] .empty .empty))) (.node 2201640542216 [92,97] (.node 2201640542210 [5] (.node 2201640525832 [5] (.node 2201640525829 [49] .empty .empty) .empty) (.node 2201640542213 [6] .empty .empty)) (.node 2201640566786 [5] (.node 2201640550408 [5] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk16 : LaneHints := (.node 2201707651076 [9] (.node 2201707626503 [80,84] (.node 2201707626497 [10] (.node 2201707610119 [10] (.node 2201707610116 [70] .empty .empty) .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634695 [10] (.node 2201707634692 [49] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707651073 [10] .empty .empty))) (.node 2201707675649 [10] (.node 2201707659268 [70] (.node 2201707659265 [9] (.node 2201707651079 [81,85,64] .empty .empty) .empty) (.node 2201707659271 [10] .empty .empty)) (.node 2201841827842 [52] (.node 2201707675655 [49] (.node 2201707675652 [9] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk17 : LaneHints := .node 2201707610113 [9] residueSplitUniformBenchRoot11R064P03HintChunk15 residueSplitUniformBenchRoot11R064P03HintChunk16
private def residueSplitUniformBenchRoot11R064P03HintChunk18 : LaneHints := (.node 2201841876994 [49] (.node 2201841852421 [5] (.node 2201841836040 [5] (.node 2201841836037 [64] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841852418 [68] .empty .empty)) (.node 2201841860613 [52] (.node 2201841860610 [6] (.node 2201841852424 [6] .empty .empty) .empty) (.node 2201841860616 [5] .empty .empty))) (.node 2201841885192 [5] (.node 2201841885186 [6] (.node 2201841877000 [6] (.node 2201841876997 [5] .empty .empty) .empty) (.node 2201841885189 [64] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936708 [5] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944897 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk19 : LaneHints := (.node 2201908985863 [10] (.node 2201908969473 [10] (.node 2201908961284 [5] (.node 2201908961281 [9] (.node 2201908944903 [5] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty)) (.node 2201908985857 [9] (.node 2201908969479 [5] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908985860 [5] .empty .empty))) (.node 2202043154437 [6] (.node 2201908994055 [5] (.node 2201908994052 [9] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043170818 [55,56,57,63] (.node 2202043154440 [90] .empty .empty) (.node 2202043170821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk20 : LaneHints := .node 2201908944900 [9] residueSplitUniformBenchRoot11R064P03HintChunk18 residueSplitUniformBenchRoot11R064P03HintChunk19
private def residueSplitUniformBenchRoot11R064P03HintChunk21 : LaneHints := .node 2201841827848 [6] residueSplitUniformBenchRoot11R064P03HintChunk17 residueSplitUniformBenchRoot11R064P03HintChunk20
private def residueSplitUniformBenchRoot11R064P03HintChunk22 : LaneHints := (.node 2202043219970 [55,56,57,63] (.node 2202043195397 [5] (.node 2202043179016 [49] (.node 2202043179013 [6] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043195394 [55,56,57,63] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [5] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043203592 [52] .empty .empty))) (.node 2202110263303 [10] (.node 2202110263297 [9] (.node 2202043219976 [6] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110263300 [6] .empty .empty)) (.node 2202110279687 [6] (.node 2202110279684 [9] (.node 2202110279681 [10] .empty .empty) .empty) (.node 2202110287873 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk23 : LaneHints := (.node 2202110328839 [6] (.node 2202110312449 [9] (.node 2202110304260 [9] (.node 2202110304257 [10] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110304263 [6] .empty .empty)) (.node 2202110328833 [10] (.node 2202110312455 [10] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty))) (.node 3300548173838 [20] (.node 3300548157466 [22] (.node 3300548157457 [14] (.node 3300548157448 [31] .empty .empty) .empty) (.node 3300548173829 [42] .empty .empty)) (.node 3300548231185 [14] (.node 3300548231176 [54,50,31] (.node 3300548173847 [40] .empty .empty) .empty) (.node 3300548231194 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk24 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot11R064P03HintChunk22 residueSplitUniformBenchRoot11R064P03HintChunk23
private def residueSplitUniformBenchRoot11R064P03HintChunk25 : LaneHints := (.node 3300615315481 [65] (.node 3300548304922 [22] (.node 3300548304904 [31] (.node 3300548247575 [42] (.node 3300548247566 [40] .empty .empty) .empty) (.node 3300548304913 [14] .empty .empty)) (.node 3300548321303 [20] (.node 3300548321294 [42] (.node 3300548321285 [40] .empty .empty) .empty) (.node 3300615315472 [29] .empty .empty))) (.node 3301152178181 [42] (.node 3300615462928 [29] (.node 3300615389209 [65] (.node 3300615389200 [29] .empty .empty) .empty) (.node 3300615462937 [65] .empty .empty)) (.node 3301152194568 [14] (.node 3301152178199 [14] (.node 3301152178190 [20] .empty .empty) .empty) (.node 3301152194577 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk26 : LaneHints := (.node 3301152342024 [14] (.node 3301152268305 [22] (.node 3301152251927 [20] (.node 3301152251918 [42] (.node 3301152251909 [50] .empty .empty) .empty) (.node 3301152268296 [14] .empty .empty)) (.node 3301152325646 [50] (.node 3301152325637 [20] (.node 3301152268314 [31] .empty .empty) .empty) (.node 3301152325655 [42] .empty .empty))) (.node 3301219254297 [48] (.node 3301219254279 [14] (.node 3301152342042 [31] (.node 3301152342033 [22] .empty .empty) .empty) (.node 3301219254288 [29] .empty .empty)) (.node 3301219328016 [29] (.node 3301219328007 [14] .empty .empty) (.node 3301219328025 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk27 : LaneHints := .node 3301152194586 [54,50,31] residueSplitUniformBenchRoot11R064P03HintChunk25 residueSplitUniformBenchRoot11R064P03HintChunk26
private def residueSplitUniformBenchRoot11R064P03HintChunk28 : LaneHints := .node 3300548247557 [20] residueSplitUniformBenchRoot11R064P03HintChunk24 residueSplitUniformBenchRoot11R064P03HintChunk27
private def residueSplitUniformBenchRoot11R064P03HintChunk29 : LaneHints := .node 2202043170824 [6] residueSplitUniformBenchRoot11R064P03HintChunk21 residueSplitUniformBenchRoot11R064P03HintChunk28
private def residueSplitUniformBenchRoot11R064P03HintChunk30 : LaneHints := .node 2201506332679 [10] residueSplitUniformBenchRoot11R064P03HintChunk14 residueSplitUniformBenchRoot11R064P03HintChunk29
private def residueSplitUniformBenchRoot11R064P03HintChunk31 : LaneHints := (.node 3301756190746 [14] (.node 3301756117018 [14] (.node 3301756117000 [22] (.node 3301219401753 [48] (.node 3301219401744 [29] .empty .empty) .empty) (.node 3301756117009 [54,50,31] .empty .empty)) (.node 3301756190728 [22] (.node 3301756133399 [20] (.node 3301756133390 [40] .empty .empty) .empty) (.node 3301756190737 [31] .empty .empty))) (.node 3301756264465 [31] (.node 3301756207127 [96] (.node 3301756207118 [20] (.node 3301756207109 [40] .empty .empty) .empty) (.node 3301756264456 [22] .empty .empty)) (.node 3301756280846 [14] (.node 3301756280837 [20] (.node 3301756264474 [14] .empty .empty) .empty) (.node 3301756280855 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk32 : LaneHints := (.node 3302360137742 [42] (.node 3301823348761 [14] (.node 3301823348743 [48] (.node 3301823275033 [14] (.node 3301823275024 [29] .empty .empty) .empty) (.node 3301823348752 [29] .empty .empty)) (.node 3301823422489 [14] (.node 3301823422480 [29] (.node 3301823422471 [48] .empty .empty) .empty) (.node 3302360137733 [40] .empty .empty))) (.node 3302360211461 [20] (.node 3302360154129 [14] (.node 3302360154120 [31] (.node 3302360137751 [20] .empty .empty) .empty) (.node 3302360154138 [22] .empty .empty)) (.node 3302360227848 [54,50,31] (.node 3302360211479 [42] (.node 3302360211470 [40] .empty .empty) .empty) (.node 3302360227857 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk33 : LaneHints := .node 3301823275015 [48] residueSplitUniformBenchRoot11R064P03HintChunk31 residueSplitUniformBenchRoot11R064P03HintChunk32
private def residueSplitUniformBenchRoot11R064P03HintChunk34 : LaneHints := (.node 3302427287577 [65] (.node 3302360301585 [14] (.node 3302360285207 [40] (.node 3302360285198 [20] (.node 3302360285189 [42] .empty .empty) .empty) (.node 3302360301576 [31] .empty .empty)) (.node 3302427213849 [65] (.node 3302427213840 [29] (.node 3302360301594 [22] .empty .empty) .empty) (.node 3302427287568 [29] .empty .empty))) (.node 3302964076570 [31] (.node 3302964076552 [14] (.node 3302427361305 [65] (.node 3302427361296 [29] .empty .empty) .empty) (.node 3302964076561 [22] .empty .empty)) (.node 3302964092951 [42] (.node 3302964092942 [50] (.node 3302964092933 [20] .empty .empty) .empty) (.node 3302964150280 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk35 : LaneHints := (.node 3302964240407 [14] (.node 3302964224008 [14] (.node 3302964166670 [42] (.node 3302964166661 [50] (.node 3302964150298 [31] .empty .empty) .empty) (.node 3302964166679 [20] .empty .empty)) (.node 3302964240389 [42] (.node 3302964224026 [54,50,31] (.node 3302964224017 [22] .empty .empty) .empty) (.node 3302964240398 [20] .empty .empty))) (.node 3303031308304 [29] (.node 3303031234585 [48] (.node 3303031234576 [29] (.node 3303031234567 [14] .empty .empty) .empty) (.node 3303031308295 [14] .empty .empty)) (.node 3303031382023 [14] (.node 3303031308313 [48] .empty .empty) (.node 3303031382032 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk36 : LaneHints := .node 3302964150289 [22] residueSplitUniformBenchRoot11R064P03HintChunk34 residueSplitUniformBenchRoot11R064P03HintChunk35
private def residueSplitUniformBenchRoot11R064P03HintChunk37 : LaneHints := .node 3302360227866 [22] residueSplitUniformBenchRoot11R064P03HintChunk33 residueSplitUniformBenchRoot11R064P03HintChunk36
private def residueSplitUniformBenchRoot11R064P03HintChunk38 : LaneHints := (.node 3303568187400 [22] (.node 3303568113681 [31] (.node 3303568097303 [40] (.node 3303568097294 [14] (.node 3303568097285 [20] .empty .empty) .empty) (.node 3303568113672 [22] .empty .empty)) (.node 3303568171022 [20] (.node 3303568171013 [40] (.node 3303568113690 [14] .empty .empty) .empty) (.node 3303568171031 [96] .empty .empty))) (.node 3303568261128 [22] (.node 3303568244750 [40] (.node 3303568187418 [14] (.node 3303568187409 [31] .empty .empty) .empty) (.node 3303568244759 [20] .empty .empty)) (.node 3303635173383 [48] (.node 3303568261146 [14] (.node 3303568261137 [54,50,31] .empty .empty) .empty) (.node 3303635173392 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk39 : LaneHints := (.node 4400127017021 [26] (.node 3303635320848 [29] (.node 3303635247129 [14] (.node 3303635247120 [29] (.node 3303635247111 [48] .empty .empty) .empty) (.node 3303635320839 [48] .empty .empty)) (.node 4400126943266 [7] (.node 4400126943239 [8] (.node 3303635320857 [14] .empty .empty) .empty) (.node 4400127016994 [32] .empty .empty))) (.node 4400127164450 [7] (.node 4400127090749 [8] (.node 4400127090722 [33] (.node 4400127090695 [7] .empty .empty) .empty) (.node 4400127164423 [8] .empty .empty)) (.node 4400127238205 [7] (.node 4400127238178 [26] (.node 4400127238151 [32] .empty .empty) .empty) (.node 4400127311879 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk40 : LaneHints := .node 3303635173401 [14] residueSplitUniformBenchRoot11R064P03HintChunk38 residueSplitUniformBenchRoot11R064P03HintChunk39
private def residueSplitUniformBenchRoot11R064P03HintChunk41 : LaneHints := (.node 4400127533117 [8] (.node 4400127459335 [26] (.node 4400127385634 [7] (.node 4400127385607 [8] (.node 4400127311933 [8] .empty .empty) .empty) (.node 4400127385661 [67] .empty .empty)) (.node 4400127533063 [7] (.node 4400127459389 [32] (.node 4400127459362 [8] .empty .empty) .empty) (.node 4400127533090 [33] .empty .empty))) (.node 4401267834930 [15] (.node 4401267761211 [44] (.node 4401267761184 [18] (.node 4401267761157 [15] .empty .empty) .empty) (.node 4401267834903 [46] .empty .empty)) (.node 4401267982368 [18] (.node 4401267982341 [43] (.node 4401267834957 [45] .empty .empty) .empty) (.node 4401267982395 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk42 : LaneHints := (.node 4401938841661 [33] (.node 4401268203579 [44] (.node 4401268203525 [43] (.node 4401268056141 [45] (.node 4401268056114 [58] .empty .empty) .empty) (.node 4401268203552 [18] .empty .empty)) (.node 4401938841607 [8] (.node 4401268277325 [15] (.node 4401268277271 [46] .empty .empty) .empty) (.node 4401938841634 [7] .empty .empty))) (.node 4401938989117 [7] (.node 4401938915389 [26] (.node 4401938915362 [32] (.node 4401938915335 [7] .empty .empty) .empty) (.node 4401938989090 [8] .empty .empty)) (.node 4401939062818 [7] (.node 4401939062791 [8] .empty .empty) (.node 4401939062845 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk43 : LaneHints := .node 4401268056087 [15] residueSplitUniformBenchRoot11R064P03HintChunk41 residueSplitUniformBenchRoot11R064P03HintChunk42
private def residueSplitUniformBenchRoot11R064P03HintChunk44 : LaneHints := .node 4400127311906 [33] residueSplitUniformBenchRoot11R064P03HintChunk40 residueSplitUniformBenchRoot11R064P03HintChunk43
private def residueSplitUniformBenchRoot11R064P03HintChunk45 : LaneHints := .node 3303031382041 [48] residueSplitUniformBenchRoot11R064P03HintChunk37 residueSplitUniformBenchRoot11R064P03HintChunk44
private def residueSplitUniformBenchRoot11R064P03HintChunk46 : LaneHints := (.node 4401939431431 [67] (.node 4401939284002 [7] (.node 4401939210301 [7] (.node 4401939210274 [8] (.node 4401939136573 [32] .empty .empty) .empty) (.node 4401939283975 [8] .empty .empty)) (.node 4401939357730 [26] (.node 4401939357703 [32] (.node 4401939284029 [33] .empty .empty) .empty) (.node 4401939357757 [8] .empty .empty))) (.node 4403079872517 [15] (.node 4403079798834 [15] (.node 4401939431485 [7] (.node 4401939431458 [8] .empty .empty) .empty) (.node 4403079798861 [46] .empty .empty)) (.node 4403080019991 [58] (.node 4403079872571 [44] (.node 4403079872544 [18] .empty .empty) .empty) (.node 4403080020018 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk47 : LaneHints := (.node 4403750821895 [7] (.node 4403080241202 [45] (.node 4403080093755 [44] (.node 4403080093728 [18] (.node 4403080093701 [43] .empty .empty) .empty) (.node 4403080241175 [15] .empty .empty)) (.node 4403080314912 [18] (.node 4403080314885 [43] (.node 4403080241229 [46] .empty .empty) .empty) (.node 4403080314939 [15] .empty .empty))) (.node 4403750969351 [33] (.node 4403750895650 [7] (.node 4403750895623 [26] (.node 4403750821949 [8] .empty .empty) .empty) (.node 4403750895677 [32] .empty .empty)) (.node 4403751043079 [7] (.node 4403750969405 [7] (.node 4403750969378 [8] .empty .empty) .empty) (.node 4403751043106 [67] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk48 : LaneHints := .node 4403080020045 [15] residueSplitUniformBenchRoot11R064P03HintChunk46 residueSplitUniformBenchRoot11R064P03HintChunk47
private def residueSplitUniformBenchRoot11R064P03HintChunk49 : LaneHints := (.node 4403751338018 [26] (.node 4403751190562 [8] (.node 4403751116861 [26] (.node 4403751116834 [32] (.node 4403751116807 [8] .empty .empty) .empty) (.node 4403751190535 [33] .empty .empty)) (.node 4403751264317 [8] (.node 4403751264263 [7] (.node 4403751190589 [7] .empty .empty) .empty) (.node 4403751337991 [32] .empty .empty))) (.node 4404891639840 [18] (.node 4403751411773 [7] (.node 4403751411746 [8] (.node 4403751411719 [33] .empty .empty) .empty) (.node 4404891639813 [43] .empty .empty)) (.node 4404891713586 [46] (.node 4404891713559 [45] (.node 4404891639867 [44] .empty .empty) .empty) (.node 4404891713613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk50 : LaneHints := (.node 4404892155954 [46] (.node 4404891934797 [58] (.node 4404891934743 [45] (.node 4404891861051 [44] (.node 4404891861024 [18] .empty .empty) .empty) (.node 4404891934770 [15] .empty .empty)) (.node 4404892082235 [15] (.node 4404892082208 [18] (.node 4404892082181 [43] .empty .empty) .empty) (.node 4404892155927 [15] .empty .empty))) (.node 4405562793991 [26] (.node 4405562720290 [33] (.node 4405562720263 [7] (.node 4404892155981 [88] .empty .empty) .empty) (.node 4405562720317 [8] .empty .empty)) (.node 4405562794045 [32] (.node 4405562794018 [8] .empty .empty) (.node 4405562867719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk51 : LaneHints := .node 4404891860997 [15] residueSplitUniformBenchRoot11R064P03HintChunk49 residueSplitUniformBenchRoot11R064P03HintChunk50
private def residueSplitUniformBenchRoot11R064P03HintChunk52 : LaneHints := .node 4403751043133 [8] residueSplitUniformBenchRoot11R064P03HintChunk48 residueSplitUniformBenchRoot11R064P03HintChunk51
private def residueSplitUniformBenchRoot11R064P03HintChunk53 : LaneHints := (.node 4405563162631 [7] (.node 4405563015175 [32] (.node 4405562941474 [33] (.node 4405562941447 [7] (.node 4405562867773 [67] .empty .empty) .empty) (.node 4405562941501 [8] .empty .empty)) (.node 4405563088903 [8] (.node 4405563015229 [7] (.node 4405563015202 [26] .empty .empty) .empty) (.node 4405563088930 [7] .empty .empty))) (.node 4405563310087 [8] (.node 4405563236386 [32] (.node 4405563162685 [8] (.node 4405563162658 [33] .empty .empty) .empty) (.node 4405563236413 [26] .empty .empty)) (.node 4406703677517 [15] (.node 4406703677463 [46] (.node 4405563310114 [7] .empty .empty) .empty) (.node 4406703751173 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk54 : LaneHints := (.node 4406704119885 [45] (.node 4406703972357 [43] (.node 4406703898674 [58] (.node 4406703898647 [15] (.node 4406703751227 [44] .empty .empty) .empty) (.node 4406703898701 [45] .empty .empty)) (.node 4406704119831 [46] (.node 4406703972411 [15] (.node 4406703972384 [18] .empty .empty) .empty) (.node 4406704119858 [15] .empty .empty))) (.node 4407374700578 [8] (.node 4406704193595 [44] (.node 4406704193568 [18] (.node 4406704193541 [15] .empty .empty) .empty) (.node 4407374700551 [67] .empty .empty)) (.node 4407374774306 [26] (.node 4407374774279 [32] (.node 4407374700605 [7] .empty .empty) .empty) (.node 4407374774333 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk55 : LaneHints := .node 4406703751200 [18] residueSplitUniformBenchRoot11R064P03HintChunk53 residueSplitUniformBenchRoot11R064P03HintChunk54
private def residueSplitUniformBenchRoot11R064P03HintChunk56 : LaneHints := (.node 4407375142946 [8] (.node 4407374995463 [26] (.node 4407374921762 [8] (.node 4407374848061 [33] (.node 4407374848034 [7] .empty .empty) .empty) (.node 4407374921789 [7] .empty .empty)) (.node 4407375069218 [7] (.node 4407375069191 [8] (.node 4407374995517 [32] .empty .empty) .empty) (.node 4407375069245 [33] .empty .empty))) (.node 4407375290375 [8] (.node 4407375216674 [32] (.node 4407375216647 [7] (.node 4407375142973 [7] .empty .empty) .empty) (.node 4407375216701 [26] .empty .empty)) (.node 4408515518469 [43] (.node 4407375290429 [33] (.node 4407375290402 [7] .empty .empty) .empty) (.node 4408515518496 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk57 : LaneHints := (.node 4408515960837 [15] (.node 4408515739680 [18] (.node 4408515592269 [46] (.node 4408515592242 [45] (.node 4408515592215 [15] .empty .empty) .empty) (.node 4408515739653 [43] .empty .empty)) (.node 4408515813426 [45] (.node 4408515813399 [58] (.node 4408515739707 [44] .empty .empty) .empty) (.node 4408515813453 [15] .empty .empty))) (.node 4409186598919 [33] (.node 4408516034610 [15] (.node 4408515960891 [44] (.node 4408515960864 [18] .empty .empty) .empty) (.node 4408516034637 [46] .empty .empty)) (.node 4409186598973 [7] (.node 4409186598946 [8] .empty .empty) (.node 4409186672647 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk58 : LaneHints := .node 4408515518523 [15] residueSplitUniformBenchRoot11R064P03HintChunk56 residueSplitUniformBenchRoot11R064P03HintChunk57
private def residueSplitUniformBenchRoot11R064P03HintChunk59 : LaneHints := .node 4407374848007 [8] residueSplitUniformBenchRoot11R064P03HintChunk55 residueSplitUniformBenchRoot11R064P03HintChunk58
private def residueSplitUniformBenchRoot11R064P03HintChunk60 : LaneHints := .node 4405562867746 [7] residueSplitUniformBenchRoot11R064P03HintChunk52 residueSplitUniformBenchRoot11R064P03HintChunk59
private def residueSplitUniformBenchRoot11R064P03HintChunk61 : LaneHints := .node 4401939136519 [26] residueSplitUniformBenchRoot11R064P03HintChunk45 residueSplitUniformBenchRoot11R064P03HintChunk60
private def residueSplitUniformBenchRoot11R064P03HintChunk62 : LaneHints := .node 3301219401735 [14] residueSplitUniformBenchRoot11R064P03HintChunk30 residueSplitUniformBenchRoot11R064P03HintChunk61
private def residueSplitUniformBenchRoot11R064P03HintChunk63 : LaneHints := (.node 4409186967586 [67] (.node 4409186820157 [7] (.node 4409186820103 [33] (.node 4409186746429 [8] (.node 4409186746375 [7] .empty .empty) .empty) (.node 4409186820130 [8] .empty .empty)) (.node 4409186893885 [26] (.node 4409186893858 [32] (.node 4409186893831 [8] .empty .empty) .empty) (.node 4409186967559 [7] .empty .empty))) (.node 4409187115015 [26] (.node 4409187041314 [8] (.node 4409187041287 [33] (.node 4409186967613 [8] .empty .empty) .empty) (.node 4409187041341 [7] .empty .empty)) (.node 4409187188743 [7] (.node 4409187115069 [32] (.node 4409187115042 [7] .empty .empty) .empty) (.node 4409187188797 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk64 : LaneHints := (.node 4410327851040 [18] (.node 4410327629883 [15] (.node 4410327629829 [43] (.node 4410327556173 [88] (.node 4410327556146 [46] .empty .empty) .empty) (.node 4410327629856 [18] .empty .empty)) (.node 4410327777357 [58] (.node 4410327777330 [15] (.node 4410327777303 [45] .empty .empty) .empty) (.node 4410327851013 [15] .empty .empty))) (.node 4410328072197 [43] (.node 4410327998514 [46] (.node 4410327998487 [45] (.node 4410327851067 [44] .empty .empty) .empty) (.node 4410327998541 [15] .empty .empty)) (.node 5499638571069 [13,34] (.node 4410328072251 [44] (.node 4410328072224 [18] .empty .empty) .empty) (.node 5499638571150 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk65 : LaneHints := .node 4410327556119 [15] residueSplitUniformBenchRoot11R064P03HintChunk63 residueSplitUniformBenchRoot11R064P03HintChunk64
private def residueSplitUniformBenchRoot11R064P03HintChunk66 : LaneHints := (.node 5499639308295 [3] (.node 5499638792334 [13,39] (.node 5499638644905 [1] (.node 5499638644824 [4] (.node 5499638644743 [3] .empty .empty) .empty) (.node 5499638792253 [12] .empty .empty)) (.node 5499639234702 [0] (.node 5499639234621 [13,35] (.node 5499638792415 [0] .empty .empty) .empty) (.node 5499639234783 [12] .empty .empty))) (.node 5499639455967 [0] (.node 5499639455805 [12] (.node 5499639308457 [1] (.node 5499639308376 [4] .empty .empty) .empty) (.node 5499639455886 [13,37] .empty .empty)) (.node 5499639898335 [12] (.node 5499639898254 [0] (.node 5499639898173 [13,36] .empty .empty) .empty) (.node 5499639971847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk67 : LaneHints := (.node 5500780568788 [28] (.node 5500779905074 [28] (.node 5499640119438 [13,38] (.node 5499640119357 [12] (.node 5499639972009 [1] .empty .empty) .empty) (.node 5499640119519 [0] .empty .empty)) (.node 5500780568626 [53] (.node 5500779905236 [27] (.node 5500779905155 [69] .empty .empty) .empty) (.node 5500780568707 [27] .empty .empty))) (.node 5501450616920 [0] (.node 5500781232340 [69] (.node 5500781232259 [28] (.node 5500781232178 [27] .empty .empty) .empty) (.node 5501450616839 [16] .empty .empty)) (.node 5501450764322 [3] (.node 5501450617001 [11] .empty .empty) (.node 5501450764403 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk68 : LaneHints := .node 5499639971928 [4] residueSplitUniformBenchRoot11R064P03HintChunk66 residueSplitUniformBenchRoot11R064P03HintChunk67
private def residueSplitUniformBenchRoot11R064P03HintChunk69 : LaneHints := .node 5499638571231 [12] residueSplitUniformBenchRoot11R064P03HintChunk65 residueSplitUniformBenchRoot11R064P03HintChunk68
private def residueSplitUniformBenchRoot11R064P03HintChunk70 : LaneHints := (.node 5501451501575 [0] (.node 5501451280472 [0] (.node 5501450838185 [16] (.node 5501450838104 [11] (.node 5501450838023 [0] .empty .empty) .empty) (.node 5501451280391 [16] .empty .empty)) (.node 5501451427955 [4] (.node 5501451427874 [3] (.node 5501451280553 [11] .empty .empty) .empty) (.node 5501451428036 [1] .empty .empty))) (.node 5501451944105 [11] (.node 5501451943943 [16] (.node 5501451501737 [16] (.node 5501451501656 [11] .empty .empty) .empty) (.node 5501451944024 [0] .empty .empty)) (.node 5501452091588 [1] (.node 5501452091507 [4] (.node 5501452091426 [3] .empty .empty) .empty) (.node 5501452165127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk71 : LaneHints := (.node 5502592753849 [23] (.node 5502592090135 [47] (.node 5502591426664 [24] (.node 5502591426583 [47] (.node 5501452165289 [16] .empty .empty) .empty) (.node 5502591426745 [23] .empty .empty)) (.node 5502592753687 [51] (.node 5502592090297 [23] (.node 5502592090216 [24] .empty .empty) .empty) (.node 5502592753768 [24] .empty .empty))) (.node 5503262892147 [0] (.node 5503262449860 [0] (.node 5503262449779 [2] (.node 5503262449698 [39] .empty .empty) .empty) (.node 5503262892066 [2] .empty .empty)) (.node 5503262965902 [4] (.node 5503262965821 [3] (.node 5503262892228 [35] .empty .empty) .empty) (.node 5503262965983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk72 : LaneHints := .node 5501452165208 [11] residueSplitUniformBenchRoot11R064P03HintChunk70 residueSplitUniformBenchRoot11R064P03HintChunk71
private def residueSplitUniformBenchRoot11R064P03HintChunk73 : LaneHints := (.node 5503263776883 [2] (.node 5503263555780 [36] (.node 5503263555618 [2] (.node 5503263113412 [0] (.node 5503263113331 [2] .empty .empty) .empty) (.node 5503263555699 [0] .empty .empty)) (.node 5503263629535 [1] (.node 5503263629454 [4] (.node 5503263629373 [3] .empty .empty) .empty) (.node 5503263776802 [38] .empty .empty))) (.node 5503264292925 [3] (.node 5503264219251 [0] (.node 5503264219170 [2] (.node 5503263776964 [0] .empty .empty) .empty) (.node 5503264219332 [34] .empty .empty)) (.node 5505074716733 [12] (.node 5503264293087 [1] (.node 5503264293006 [4] .empty .empty) .empty) (.node 5505074716814 [13,39] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk74 : LaneHints := (.node 5505075527687 [1] (.node 5505074937998 [35] (.node 5505074864297 [4] (.node 5505074864216 [3] (.node 5505074864135 [1] .empty .empty) .empty) (.node 5505074937917 [13,34] .empty .empty)) (.node 5505075380366 [13,38] (.node 5505075380285 [12] (.node 5505074938079 [12] .empty .empty) .empty) (.node 5505075380447 [39] .empty .empty))) (.node 5505075601631 [12] (.node 5505075601469 [13,36] (.node 5505075527849 [4] (.node 5505075527768 [3] .empty .empty) .empty) (.node 5505075601550 [34] .empty .empty)) (.node 5505076043918 [13,37] (.node 5505076043837 [12] .empty .empty) (.node 5505076043999 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk75 : LaneHints := .node 5505074716895 [37] residueSplitUniformBenchRoot11R064P03HintChunk73 residueSplitUniformBenchRoot11R064P03HintChunk74
private def residueSplitUniformBenchRoot11R064P03HintChunk76 : LaneHints := .node 5503263113250 [37] residueSplitUniformBenchRoot11R064P03HintChunk72 residueSplitUniformBenchRoot11R064P03HintChunk75
private def residueSplitUniformBenchRoot11R064P03HintChunk77 : LaneHints := .node 5501450764484 [1] residueSplitUniformBenchRoot11R064P03HintChunk69 residueSplitUniformBenchRoot11R064P03HintChunk76
private def residueSplitUniformBenchRoot11R064P03HintChunk78 : LaneHints := (.node 5506215968899 [51] (.node 5505076265183 [12] (.node 5505076265021 [13,35] (.node 5505076191401 [4] (.node 5505076191320 [3] .empty .empty) .empty) (.node 5505076265102 [36] .empty .empty)) (.node 5506215305428 [28] (.node 5506215305347 [27] (.node 5506215305266 [53] .empty .empty) .empty) (.node 5506215968818 [28] .empty .empty))) (.node 5506886549511 [34] (.node 5506216632451 [28] (.node 5506216632370 [27] (.node 5506215968980 [27] .empty .empty) .empty) (.node 5506216632532 [51] .empty .empty)) (.node 5506886623266 [1] (.node 5506886549673 [16] (.node 5506886549592 [11] .empty .empty) .empty) (.node 5506886623347 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk79 : LaneHints := (.node 5506887434247 [16] (.node 5506887213144 [11] (.node 5506886770857 [11] (.node 5506886770776 [39] (.node 5506886770695 [16] .empty .empty) .empty) (.node 5506887213063 [35] .empty .empty)) (.node 5506887286899 [3] (.node 5506887286818 [1] (.node 5506887213225 [16] .empty .empty) .empty) (.node 5506887286980 [4] .empty .empty))) (.node 5506887876777 [16] (.node 5506887876615 [36] (.node 5506887434409 [11] (.node 5506887434328 [37] .empty .empty) .empty) (.node 5506887876696 [11] .empty .empty)) (.node 5506887950532 [4] (.node 5506887950451 [3] (.node 5506887950370 [1] .empty .empty) .empty) (.node 5506888097799 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk80 : LaneHints := .node 5506886623428 [4] residueSplitUniformBenchRoot11R064P03HintChunk78 residueSplitUniformBenchRoot11R064P03HintChunk79
private def residueSplitUniformBenchRoot11R064P03HintChunk81 : LaneHints := (.node 5508028989625 [23] (.node 5508028325911 [47] (.node 5508027662440 [24] (.node 5508027662359 [47] (.node 5506888097961 [11] .empty .empty) .empty) (.node 5508027662521 [23] .empty .empty)) (.node 5508028989463 [51] (.node 5508028326073 [23] (.node 5508028325992 [24] .empty .empty) .empty) (.node 5508028989544 [24] .empty .empty))) (.node 5508698374259 [17] (.node 5508698300639 [2] (.node 5508698300558 [3] (.node 5508698300477 [1] .empty .empty) .empty) (.node 5508698374178 [2] .empty .empty)) (.node 5508698816627 [2] (.node 5508698816546 [0] (.node 5508698374340 [0] .empty .empty) .empty) (.node 5508698816708 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk82 : LaneHints := (.node 5508699627662 [3] (.node 5508699037892 [0] (.node 5508699037730 [2] (.node 5508698964191 [2] (.node 5508698964110 [3] .empty .empty) .empty) (.node 5508699037811 [17] .empty .empty)) (.node 5508699480260 [17] (.node 5508699480179 [2] (.node 5508699480098 [0] .empty .empty) .empty) (.node 5508699627581 [1] .empty .empty))) (.node 5508700143650 [0] (.node 5508699701363 [17] (.node 5508699701282 [2] (.node 5508699627743 [2] .empty .empty) .empty) (.node 5508699701444 [0] .empty .empty)) (.node 5508700143812 [17] (.node 5508700143731 [2] .empty .empty) (.node 5510510207037 [13,0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk83 : LaneHints := .node 5508698964029 [1] residueSplitUniformBenchRoot11R064P03HintChunk81 residueSplitUniformBenchRoot11R064P03HintChunk82
private def residueSplitUniformBenchRoot11R064P03HintChunk84 : LaneHints := .node 5506888097880 [38] residueSplitUniformBenchRoot11R064P03HintChunk80 residueSplitUniformBenchRoot11R064P03HintChunk83
private def residueSplitUniformBenchRoot11R064P03HintChunk85 : LaneHints := (.node 5510510870751 [12] (.node 5510510428221 [12] (.node 5510510280792 [1] (.node 5510510280711 [4] (.node 5510510207199 [12] .empty .empty) .empty) (.node 5510510280873 [3] .empty .empty)) (.node 5510510870589 [13,0] (.node 5510510428383 [39] (.node 5510510428302 [13,0] .empty .empty) .empty) (.node 5510510870670 [35] .empty .empty))) (.node 5510511091854 [13,0] (.node 5510510944425 [3] (.node 5510510944344 [1] (.node 5510510944263 [4] .empty .empty) .empty) (.node 5510511091773 [12] .empty .empty)) (.node 5510511534222 [36] (.node 5510511534141 [13,0] (.node 5510511091935 [37] .empty .empty) .empty) (.node 5510511534303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk86 : LaneHints := (.node 5511652204675 [28] (.node 5510511755487 [38] (.node 5510511755325 [12] (.node 5510511607977 [3] (.node 5510511607896 [1] .empty .empty) .empty) (.node 5510511755406 [13,0] .empty .empty)) (.node 5511651541204 [28] (.node 5511651541123 [27] (.node 5511651541042 [53] .empty .empty) .empty) (.node 5511652204594 [27] .empty .empty))) (.node 5512322252807 [0] (.node 5511652868227 [93] (.node 5511652868146 [28] (.node 5511652204756 [91] .empty .empty) .empty) (.node 5511652868308 [27] .empty .empty)) (.node 5512322400290 [4] (.node 5512322252969 [11] (.node 5512322252888 [39] .empty .empty) .empty) (.node 5512322400371 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk87 : LaneHints := .node 5510511607815 [4] residueSplitUniformBenchRoot11R064P03HintChunk85 residueSplitUniformBenchRoot11R064P03HintChunk86
private def residueSplitUniformBenchRoot11R064P03HintChunk88 : LaneHints := (.node 5512323137543 [36] (.node 5512322916440 [38] (.node 5512322474153 [0] (.node 5512322474072 [11] (.node 5512322473991 [34] .empty .empty) .empty) (.node 5512322916359 [0] .empty .empty)) (.node 5512323063923 [1] (.node 5512323063842 [4] (.node 5512322916521 [11] .empty .empty) .empty) (.node 5512323064004 [3] .empty .empty))) (.node 5512323580073 [11] (.node 5512323579911 [0] (.node 5512323137705 [0] (.node 5512323137624 [11] .empty .empty) .empty) (.node 5512323579992 [37] .empty .empty)) (.node 5512323727556 [3] (.node 5512323727475 [1] (.node 5512323727394 [4] .empty .empty) .empty) (.node 5512323801095 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk89 : LaneHints := (.node 5513464389817 [23] (.node 5513463726103 [51] (.node 5513463062632 [24] (.node 5513463062551 [47] (.node 5512323801257 [0] .empty .empty) .empty) (.node 5513463062713 [23] .empty .empty)) (.node 5513464389655 [47] (.node 5513463726265 [23] (.node 5513463726184 [24] .empty .empty) .empty) (.node 5513464389736 [24] .empty .empty))) (.node 5514134528115 [17] (.node 5514134085828 [17] (.node 5514134085747 [2] (.node 5514134085666 [38] .empty .empty) .empty) (.node 5514134528034 [2] .empty .empty)) (.node 5514134601789 [4] (.node 5514134528196 [34] .empty .empty) (.node 5514134601870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk90 : LaneHints := .node 5512323801176 [11] residueSplitUniformBenchRoot11R064P03HintChunk88 residueSplitUniformBenchRoot11R064P03HintChunk89
private def residueSplitUniformBenchRoot11R064P03HintChunk91 : LaneHints := .node 5512322400452 [3] residueSplitUniformBenchRoot11R064P03HintChunk87 residueSplitUniformBenchRoot11R064P03HintChunk90
private def residueSplitUniformBenchRoot11R064P03HintChunk92 : LaneHints := .node 5510510207118 [34] residueSplitUniformBenchRoot11R064P03HintChunk84 residueSplitUniformBenchRoot11R064P03HintChunk91
private def residueSplitUniformBenchRoot11R064P03HintChunk93 : LaneHints := .node 5505076191239 [1] residueSplitUniformBenchRoot11R064P03HintChunk77 residueSplitUniformBenchRoot11R064P03HintChunk92
private def residueSplitUniformBenchRoot11R064P03HintChunk94 : LaneHints := (.node 5514135412770 [37] (.node 5514135191667 [17] (.node 5514134749380 [17] (.node 5514134749299 [2] (.node 5514134749218 [39] .empty .empty) .empty) (.node 5514135191586 [2] .empty .empty)) (.node 5514135265422 [1] (.node 5514135265341 [4] (.node 5514135191748 [35] .empty .empty) .empty) (.node 5514135265503 [2] .empty .empty))) (.node 5514135855300 [36] (.node 5514135855138 [2] (.node 5514135412932 [17] (.node 5514135412851 [2] .empty .empty) .empty) (.node 5514135855219 [17] .empty .empty)) (.node 5514135929055 [2] (.node 5514135928974 [1] (.node 5514135928893 [4] .empty .empty) .empty) (.node 5515946352701 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk95 : LaneHints := (.node 5515947016415 [0] (.node 5515946573885 [13,36] (.node 5515946500184 [4] (.node 5515946500103 [3] (.node 5515946352863 [0] .empty .empty) .empty) (.node 5515946500265 [1] .empty .empty)) (.node 5515947016253 [12] (.node 5515946574047 [12] (.node 5515946573966 [0] .empty .empty) .empty) (.node 5515947016334 [13,37] .empty .empty))) (.node 5515947237518 [0] (.node 5515947163817 [1] (.node 5515947163736 [4] (.node 5515947163655 [3] .empty .empty) .empty) (.node 5515947237437 [13,35] .empty .empty)) (.node 5515947679886 [13,39] (.node 5515947679805 [12] (.node 5515947237599 [12] .empty .empty) .empty) (.node 5515947679967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk96 : LaneHints := .node 5515946352782 [13,38] residueSplitUniformBenchRoot11R064P03HintChunk94 residueSplitUniformBenchRoot11R064P03HintChunk95
private def residueSplitUniformBenchRoot11R064P03HintChunk97 : LaneHints := (.node 5517087604867 [27] (.node 5515947901151 [12] (.node 5515947900989 [13,34] (.node 5515947827369 [1] (.node 5515947827288 [4] .empty .empty) .empty) (.node 5515947901070 [0] .empty .empty)) (.node 5517086941396 [69] (.node 5517086941315 [28] (.node 5517086941234 [27] .empty .empty) .empty) (.node 5517087604786 [53] .empty .empty))) (.node 5517758185479 [0] (.node 5517088268419 [69] (.node 5517088268338 [28] (.node 5517087604948 [28] .empty .empty) .empty) (.node 5517088268500 [27] .empty .empty)) (.node 5517758259234 [3] (.node 5517758185641 [16] (.node 5517758185560 [11] .empty .empty) .empty) (.node 5517758259315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk98 : LaneHints := (.node 5517759070215 [16] (.node 5517758849112 [11] (.node 5517758406825 [11] (.node 5517758406744 [0] (.node 5517758406663 [16] .empty .empty) .empty) (.node 5517758849031 [0] .empty .empty)) (.node 5517758922867 [4] (.node 5517758922786 [3] (.node 5517758849193 [16] .empty .empty) .empty) (.node 5517758922948 [1] .empty .empty))) (.node 5517759512745 [16] (.node 5517759512583 [0] (.node 5517759070377 [11] (.node 5517759070296 [0] .empty .empty) .empty) (.node 5517759512664 [11] .empty .empty)) (.node 5517759586419 [4] (.node 5517759586338 [3] .empty .empty) (.node 5517759586500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk99 : LaneHints := .node 5517758259396 [1] residueSplitUniformBenchRoot11R064P03HintChunk97 residueSplitUniformBenchRoot11R064P03HintChunk98
private def residueSplitUniformBenchRoot11R064P03HintChunk100 : LaneHints := .node 5515947827207 [3] residueSplitUniformBenchRoot11R064P03HintChunk96 residueSplitUniformBenchRoot11R064P03HintChunk99
private def residueSplitUniformBenchRoot11R064P03HintChunk101 : LaneHints := (.node 5518900625512 [24] (.node 5518899298489 [23] (.node 5518899298327 [51] (.node 5517759733929 [11] (.node 5517759733848 [0] .empty .empty) .empty) (.node 5518899298408 [24] .empty .empty)) (.node 5518899962041 [23] (.node 5518899961960 [24] (.node 5518899961879 [47] .empty .empty) .empty) (.node 5518900625431 [47] .empty .empty))) (.node 5519570010146 [2] (.node 5519569936526 [4] (.node 5519569936445 [3] (.node 5518900625593 [23] .empty .empty) .empty) (.node 5519569936607 [1] .empty .empty)) (.node 5519570452514 [38] (.node 5519570010308 [34] (.node 5519570010227 [0] .empty .empty) .empty) (.node 5519570452595 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk102 : LaneHints := (.node 5519571263549 [3] (.node 5519570673779 [0] (.node 5519570600159 [1] (.node 5519570600078 [4] (.node 5519570599997 [3] .empty .empty) .empty) (.node 5519570673698 [2] .empty .empty)) (.node 5519571116147 [2] (.node 5519571116066 [37] (.node 5519570673860 [36] .empty .empty) .empty) (.node 5519571116228 [0] .empty .empty))) (.node 5519571337412 [35] (.node 5519571337250 [2] (.node 5519571263711 [1] (.node 5519571263630 [4] .empty .empty) .empty) (.node 5519571337331 [0] .empty .empty)) (.node 5519571779780 [0] (.node 5519571779699 [2] (.node 5519571779618 [39] .empty .empty) .empty) (.node 5521381843005 [13,35] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk103 : LaneHints := .node 5519570452676 [0] residueSplitUniformBenchRoot11R064P03HintChunk101 residueSplitUniformBenchRoot11R064P03HintChunk102
private def residueSplitUniformBenchRoot11R064P03HintChunk104 : LaneHints := (.node 5521382506719 [12] (.node 5521382064189 [12] (.node 5521381916760 [3] (.node 5521381916679 [1] (.node 5521381843167 [12] .empty .empty) .empty) (.node 5521381916841 [4] .empty .empty)) (.node 5521382506557 [13,36] (.node 5521382064351 [38] (.node 5521382064270 [13,37] .empty .empty) .empty) (.node 5521382506638 [34] .empty .empty))) (.node 5521382727822 [13,38] (.node 5521382580393 [4] (.node 5521382580312 [3] (.node 5521382580231 [1] .empty .empty) .empty) (.node 5521382727741 [12] .empty .empty)) (.node 5521383170190 [35] (.node 5521383170109 [13,34] (.node 5521382727903 [39] .empty .empty) .empty) (.node 5521383170271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk105 : LaneHints := (.node 5522523840643 [51] (.node 5521383391455 [37] (.node 5521383391293 [12] (.node 5521383243945 [4] (.node 5521383243864 [3] .empty .empty) .empty) (.node 5521383391374 [13,39] .empty .empty)) (.node 5522523177172 [51] (.node 5522523177091 [28] (.node 5522523177010 [27] .empty .empty) .empty) (.node 5522523840562 [28] .empty .empty))) (.node 5523193888775 [16] (.node 5522524504195 [27] (.node 5522524504114 [53] (.node 5522523840724 [27] .empty .empty) .empty) (.node 5522524504276 [28] .empty .empty)) (.node 5523193888937 [11] (.node 5523193888856 [38] .empty .empty) (.node 5523194036258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk106 : LaneHints := .node 5521383243783 [1] residueSplitUniformBenchRoot11R064P03HintChunk104 residueSplitUniformBenchRoot11R064P03HintChunk105
private def residueSplitUniformBenchRoot11R064P03HintChunk107 : LaneHints := .node 5521381843086 [36] residueSplitUniformBenchRoot11R064P03HintChunk103 residueSplitUniformBenchRoot11R064P03HintChunk106
private def residueSplitUniformBenchRoot11R064P03HintChunk108 : LaneHints := .node 5517759733767 [16] residueSplitUniformBenchRoot11R064P03HintChunk100 residueSplitUniformBenchRoot11R064P03HintChunk107
private def residueSplitUniformBenchRoot11R064P03HintChunk109 : LaneHints := (.node 5523194699972 [4] (.node 5523194552327 [16] (.node 5523194110040 [11] (.node 5523194109959 [36] (.node 5523194036420 [4] .empty .empty) .empty) (.node 5523194110121 [16] .empty .empty)) (.node 5523194699810 [1] (.node 5523194552489 [11] (.node 5523194552408 [37] .empty .empty) .empty) (.node 5523194699891 [3] .empty .empty))) (.node 5523195215960 [39] (.node 5523194773673 [16] (.node 5523194773592 [11] (.node 5523194773511 [35] .empty .empty) .empty) (.node 5523195215879 [16] .empty .empty)) (.node 5523195363443 [3] (.node 5523195363362 [1] (.node 5523195216041 [11] .empty .empty) .empty) (.node 5523195363524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk110 : LaneHints := (.node 5524336025704 [24] (.node 5524334698681 [23] (.node 5524334698519 [51] (.node 5523195437225 [16] (.node 5523195437144 [11] .empty .empty) .empty) (.node 5524334698600 [24] .empty .empty)) (.node 5524335362233 [23] (.node 5524335362152 [24] (.node 5524335362071 [47] .empty .empty) .empty) (.node 5524336025623 [47] .empty .empty))) (.node 5525006164002 [2] (.node 5525005721715 [2] (.node 5525005721634 [0] (.node 5524336025785 [23] .empty .empty) .empty) (.node 5525005721796 [17] .empty .empty)) (.node 5525006237757 [1] (.node 5525006164164 [0] (.node 5525006164083 [17] .empty .empty) .empty) (.node 5525006237838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk111 : LaneHints := .node 5523195437063 [34] residueSplitUniformBenchRoot11R064P03HintChunk109 residueSplitUniformBenchRoot11R064P03HintChunk110
private def residueSplitUniformBenchRoot11R064P03HintChunk112 : LaneHints := (.node 5525007048738 [0] (.node 5525006827635 [17] (.node 5525006385348 [17] (.node 5525006385267 [2] (.node 5525006385186 [0] .empty .empty) .empty) (.node 5525006827554 [2] .empty .empty)) (.node 5525006901390 [3] (.node 5525006901309 [1] (.node 5525006827716 [0] .empty .empty) .empty) (.node 5525006901471 [2] .empty .empty))) (.node 5525007491268 [0] (.node 5525007491106 [2] (.node 5525007048900 [17] (.node 5525007048819 [2] .empty .empty) .empty) (.node 5525007491187 [17] .empty .empty)) (.node 5525007565023 [2] (.node 5525007564942 [3] (.node 5525007564861 [1] .empty .empty) .empty) (.node 5526817988669 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk113 : LaneHints := (.node 5526818652383 [37] (.node 5526818209853 [13,0] (.node 5526818136152 [1] (.node 5526818136071 [4] (.node 5526817988831 [38] .empty .empty) .empty) (.node 5526818136233 [3] .empty .empty)) (.node 5526818652221 [12] (.node 5526818210015 [12] (.node 5526818209934 [36] .empty .empty) .empty) (.node 5526818652302 [13,0] .empty .empty))) (.node 5526818873486 [35] (.node 5526818799785 [3] (.node 5526818799704 [1] (.node 5526818799623 [4] .empty .empty) .empty) (.node 5526818873405 [13,0] .empty .empty)) (.node 5526819315773 [12] (.node 5526818873567 [12] .empty .empty) (.node 5526819315854 [13,0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk114 : LaneHints := .node 5526817988750 [13,0] residueSplitUniformBenchRoot11R064P03HintChunk112 residueSplitUniformBenchRoot11R064P03HintChunk113
private def residueSplitUniformBenchRoot11R064P03HintChunk115 : LaneHints := .node 5525006237919 [2] residueSplitUniformBenchRoot11R064P03HintChunk111 residueSplitUniformBenchRoot11R064P03HintChunk114
private def residueSplitUniformBenchRoot11R064P03HintChunk116 : LaneHints := (.node 5527959240754 [27] (.node 5526819537038 [34] (.node 5526819463337 [3] (.node 5526819463256 [1] (.node 5526819463175 [4] .empty .empty) .empty) (.node 5526819536957 [13,0] .empty .empty)) (.node 5527958577283 [93] (.node 5527958577202 [28] (.node 5526819537119 [12] .empty .empty) .empty) (.node 5527958577364 [27] .empty .empty))) (.node 5527959904468 [28] (.node 5527959904306 [53] (.node 5527959240916 [91] (.node 5527959240835 [28] .empty .empty) .empty) (.node 5527959904387 [27] .empty .empty)) (.node 5528629821609 [0] (.node 5528629821528 [11] (.node 5528629821447 [35] .empty .empty) .empty) (.node 5528629895202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk117 : LaneHints := (.node 5528630558916 [3] (.node 5528630484999 [36] (.node 5528630042712 [37] (.node 5528630042631 [0] (.node 5528629895364 [3] .empty .empty) .empty) (.node 5528630042793 [11] .empty .empty)) (.node 5528630558754 [4] (.node 5528630485161 [0] (.node 5528630485080 [11] .empty .empty) .empty) (.node 5528630558835 [1] .empty .empty))) (.node 5528631148632 [11] (.node 5528630706345 [11] (.node 5528630706264 [38] (.node 5528630706183 [0] .empty .empty) .empty) (.node 5528631148551 [34] .empty .empty)) (.node 5528631222387 [1] (.node 5528631222306 [4] (.node 5528631148713 [0] .empty .empty) .empty) (.node 5528631222468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk118 : LaneHints := .node 5528629895283 [1] residueSplitUniformBenchRoot11R064P03HintChunk116 residueSplitUniformBenchRoot11R064P03HintChunk117
private def residueSplitUniformBenchRoot11R064P03HintChunk119 : LaneHints := (.node 5529772261480 [24] (.node 5529770934457 [23] (.node 5529770934295 [47] (.node 5528631369897 [11] (.node 5528631369816 [39] .empty .empty) .empty) (.node 5529770934376 [24] .empty .empty)) (.node 5529771598009 [23] (.node 5529771597928 [24] (.node 5529771597847 [51] .empty .empty) .empty) (.node 5529772261399 [47] .empty .empty))) (.node 5530441646114 [2] (.node 5530441572494 [1] (.node 5530441572413 [4] (.node 5529772261561 [23] .empty .empty) .empty) (.node 5530441572575 [2] .empty .empty)) (.node 5530442088482 [37] (.node 5530441646276 [36] (.node 5530441646195 [17] .empty .empty) .empty) (.node 5530442088563 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk120 : LaneHints := (.node 5530442899517 [4] (.node 5530442309747 [17] (.node 5530442236127 [2] (.node 5530442236046 [1] (.node 5530442235965 [4] .empty .empty) .empty) (.node 5530442309666 [2] .empty .empty)) (.node 5530442752115 [2] (.node 5530442752034 [39] (.node 5530442309828 [35] .empty .empty) .empty) (.node 5530442752196 [17] .empty .empty))) (.node 5530442973380 [34] (.node 5530442973218 [2] (.node 5530442899679 [2] (.node 5530442899598 [1] .empty .empty) .empty) (.node 5530442973299 [17] .empty .empty)) (.node 5530443415667 [2] (.node 5530443415586 [38] .empty .empty) (.node 5530443415748 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P03HintChunk121 : LaneHints := .node 5530442088644 [17] residueSplitUniformBenchRoot11R064P03HintChunk119 residueSplitUniformBenchRoot11R064P03HintChunk120
private def residueSplitUniformBenchRoot11R064P03HintChunk122 : LaneHints := .node 5528631369735 [0] residueSplitUniformBenchRoot11R064P03HintChunk118 residueSplitUniformBenchRoot11R064P03HintChunk121
private def residueSplitUniformBenchRoot11R064P03HintChunk123 : LaneHints := .node 5526819315935 [39] residueSplitUniformBenchRoot11R064P03HintChunk115 residueSplitUniformBenchRoot11R064P03HintChunk122
private def residueSplitUniformBenchRoot11R064P03HintChunk124 : LaneHints := .node 5523194036339 [3] residueSplitUniformBenchRoot11R064P03HintChunk108 residueSplitUniformBenchRoot11R064P03HintChunk123
private def residueSplitUniformBenchRoot11R064P03HintChunk125 : LaneHints := .node 5514134601951 [2] residueSplitUniformBenchRoot11R064P03HintChunk93 residueSplitUniformBenchRoot11R064P03HintChunk124
private def residueSplitUniformBenchRoot11R064P03HintChunk126 : LaneHints := .node 4409186672674 [26] residueSplitUniformBenchRoot11R064P03HintChunk62 residueSplitUniformBenchRoot11R064P03HintChunk125
def residueSplitUniformBenchRoot11R064P03Hints : LaneHints := residueSplitUniformBenchRoot11R064P03HintChunk126
theorem residueSplitUniformBenchRoot11R064P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P03Atoms residueSplitUniformBenchRoot11R064P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R064P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P03Atoms residueSplitUniformBenchRoot11R064P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R064P01Shot10,residueSplitUniformBenchRoot11R064P01Shot11,residueSplitUniformBenchRoot11R064P01Shot3,residueSplitUniformBenchRoot11R064P01Shot8,residueSplitUniformBenchRoot11R064P01Shot9,residueSplitUniformBenchRoot11R064P01Shot7,residueSplitUniformBenchRoot11R064P04Shot12,residueSplitUniformBenchRoot11R064P01Shot13,residueSplitUniformBenchRoot11R064P01Shot14,residueSplitUniformBenchRoot11R064P01Shot24,residueSplitUniformBenchRoot11R064P01Shot26,residueSplitUniformBenchRoot11R064P01Shot33,residueSplitUniformBenchRoot11R064P01Shot17,residueSplitUniformBenchRoot11R064P01Shot19,residueSplitUniformBenchRoot11R064P01Shot30,residueSplitUniformBenchRoot11R064P01Shot31,residueSplitUniformBenchRoot11R064P01Shot34,residueSplitUniformBenchRoot11R064P01Shot0,residueSplitUniformBenchRoot11R064P01Shot1,residueSplitUniformBenchRoot11R064P01Shot2,residueSplitUniformBenchRoot11R064P01Shot4,residueSplitUniformBenchRoot11R064P01Shot5,residueSplitUniformBenchRoot11R064P01Shot6,residueSplitUniformBenchRoot11R064P01Shot12,residueSplitUniformBenchRoot11R064P01Shot15,residueSplitUniformBenchRoot11R064P01Shot18,residueSplitUniformBenchRoot11R064P01Shot20,residueSplitUniformBenchRoot11R064P01Shot21,residueSplitUniformBenchRoot11R064P01Shot22,residueSplitUniformBenchRoot11R064P01Shot23,residueSplitUniformBenchRoot11R064P01Shot25,residueSplitUniformBenchRoot11R064P01Shot27,residueSplitUniformBenchRoot11R064P01Shot28,residueSplitUniformBenchRoot11R064P01Shot29,residueSplitUniformBenchRoot11R064P03Shot95]
def residueSplitUniformBenchRoot11R064P04Atoms : List PlainAtom := [⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R064P04Same : residueSplitUniformBenchRoot11R064P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R064P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R064P04HintChunk0 : LaneHints := (.node 1101592002560 [2,4] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [17,18,19,20,21,22,25,26,27,28,29,32,33] (.node 2013265920 [17,18,19,20,21,22,25,26,27,28,29,32,33] .empty .empty) .empty) (.node 1101524893698 [23,9,30] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524910080 [2,3] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5,9] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [2,4] (.node 1101592002562 [3] (.node 1101592002561 [5,10] .empty .empty) .empty) (.node 1101592010753 [10,31] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [5,9] (.node 1101592018944 [2,4] .empty .empty) .empty) (.node 1101659111424 [2,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk1 : LaneHints := (.node 1101726220290 [23,9,30] (.node 1101659127808 [2,16] (.node 1101659119617 [3] (.node 1101659119616 [2,10] (.node 1101659111426 [5,4] .empty .empty) .empty) (.node 1101659119618 [5,4] .empty .empty)) (.node 1101726220288 [2,3] (.node 1101659127810 [4] (.node 1101659127809 [5,3] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5,9] (.node 1101726228481 [4] (.node 1101726228480 [2,3] .empty .empty) .empty) (.node 1101726236672 [2,3] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [5,10] (.node 1101793329152 [2,4] .empty .empty) .empty) (.node 1101793337344 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot11R064P04HintChunk0 residueSplitUniformBenchRoot11R064P04HintChunk1
private def residueSplitUniformBenchRoot11R064P04HintChunk3 : LaneHints := (.node 1101860454400 [2,10] (.node 1101860438017 [3] (.node 1101793345537 [10,31] (.node 1101793345536 [2,4] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [2,16] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [5,3] (.node 1101860446208 [2,16] (.node 1101860438018 [5,4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036529672 [6] (.node 2201036529666 [0] (.node 1101860454402 [5,4] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036554248 [34] (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk4 : LaneHints := (.node 2201103687687 [7] (.node 2201103663105 [0] (.node 2201103638532 [1] (.node 2201103638529 [0] (.node 2201036578824 [15] .empty .empty) .empty) (.node 2201103638535 [24] .empty .empty)) (.node 2201103687681 [0] (.node 2201103663111 [8] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201237889029 [6] (.node 2201237864456 [0] (.node 2201237864453 [11] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237913605 [11] (.node 2201237913602 [1] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot11R064P04HintChunk3 residueSplitUniformBenchRoot11R064P04HintChunk4
private def residueSplitUniformBenchRoot11R064P04HintChunk6 : LaneHints := .node 1101793337345 [5,9] residueSplitUniformBenchRoot11R064P04HintChunk2 residueSplitUniformBenchRoot11R064P04HintChunk5
private def residueSplitUniformBenchRoot11R064P04HintChunk7 : LaneHints := (.node 2201439182856 [1] (.node 2201305022465 [1] (.node 2201304997889 [1] (.node 2201304973319 [0] (.node 2201304973316 [11] .empty .empty) .empty) (.node 2201304997895 [0] (.node 2201304997892 [7] .empty .empty) .empty)) (.node 2201439182850 [12,13,14] (.node 2201305022471 [0] (.node 2201305022468 [8] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439207432 [1] (.node 2201439207429 [0] (.node 2201439207426 [12,13,14] .empty .empty) .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [7] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk8 : LaneHints := (.node 2201640542213 [1] (.node 2201506340871 [1] (.node 2201506340865 [8] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201640517640 [15] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201707626497 [0] (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640542216 [34] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty)) (.node 2201707651073 [0] (.node 2201707626503 [7] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk9 : LaneHints := .node 2201506316289 [15] residueSplitUniformBenchRoot11R064P04HintChunk7 residueSplitUniformBenchRoot11R064P04HintChunk8
private def residueSplitUniformBenchRoot11R064P04HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [11] (.node 2201707675655 [24] (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [1] (.node 2201841885192 [0] (.node 2201841885189 [11] .empty .empty) .empty) (.node 2201908944900 [8] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [7] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk11 : LaneHints := (.node 2202043219976 [1] (.node 2202043195394 [12,13,14] (.node 2202043170821 [0] (.node 2202043170818 [6] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043219970 [12,13,14] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110304260 [0] (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110304257 [15] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [7] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R064P04HintChunk12 : LaneHints := .node 2201908994052 [11] residueSplitUniformBenchRoot11R064P04HintChunk10 residueSplitUniformBenchRoot11R064P04HintChunk11
private def residueSplitUniformBenchRoot11R064P04HintChunk13 : LaneHints := .node 2201707651079 [8] residueSplitUniformBenchRoot11R064P04HintChunk9 residueSplitUniformBenchRoot11R064P04HintChunk12
private def residueSplitUniformBenchRoot11R064P04HintChunk14 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot11R064P04HintChunk6 residueSplitUniformBenchRoot11R064P04HintChunk13
def residueSplitUniformBenchRoot11R064P04Hints : LaneHints := residueSplitUniformBenchRoot11R064P04HintChunk14
theorem residueSplitUniformBenchRoot11R064P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P04Atoms residueSplitUniformBenchRoot11R064P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R064P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R064P04Atoms residueSplitUniformBenchRoot11R064P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P01Boxes : List Rect := [⟨22528,23552,163840,164864⟩]
theorem residueSplitUniformBenchRoot11R064P01Packet : PacketClaim residueSplitUniformBenchRoot11R064P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R064P01Shots residueSplitUniformBenchRoot11R064P01Atoms residueSplitUniformBenchRoot11R064P01Same residueSplitUniformBenchRoot11R064P01Hints 2
    residueSplitUniformBenchRoot11R064P01Even residueSplitUniformBenchRoot11R064P01Odd residueSplitUniformBenchRoot11R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R064P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P02Boxes : List Rect := [⟨22528,23552,164864,165888⟩]
theorem residueSplitUniformBenchRoot11R064P02Packet : PacketClaim residueSplitUniformBenchRoot11R064P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R064P02Shots residueSplitUniformBenchRoot11R064P02Atoms residueSplitUniformBenchRoot11R064P02Same residueSplitUniformBenchRoot11R064P02Hints 2
    residueSplitUniformBenchRoot11R064P02Even residueSplitUniformBenchRoot11R064P02Odd residueSplitUniformBenchRoot11R064P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R064P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P03Boxes : List Rect := [⟨23552,24576,163840,164864⟩]
theorem residueSplitUniformBenchRoot11R064P03Packet : PacketClaim residueSplitUniformBenchRoot11R064P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R064P03Shots residueSplitUniformBenchRoot11R064P03Atoms residueSplitUniformBenchRoot11R064P03Same residueSplitUniformBenchRoot11R064P03Hints 5
    residueSplitUniformBenchRoot11R064P03Even residueSplitUniformBenchRoot11R064P03Odd residueSplitUniformBenchRoot11R064P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R064P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R064P04Boxes : List Rect := [⟨23552,24576,164864,165888⟩]
theorem residueSplitUniformBenchRoot11R064P04Packet : PacketClaim residueSplitUniformBenchRoot11R064P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R064P04Shots residueSplitUniformBenchRoot11R064P04Atoms residueSplitUniformBenchRoot11R064P04Same residueSplitUniformBenchRoot11R064P04Hints 2
    residueSplitUniformBenchRoot11R064P04Even residueSplitUniformBenchRoot11R064P04Odd residueSplitUniformBenchRoot11R064P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R064P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,163840,164864⟩)
  | 1 => decide (r = ⟨22528,23552,164864,165888⟩)
  | 2 => decide (r = ⟨23552,24576,163840,164864⟩)
  | 3 => decide (r = ⟨23552,24576,164864,165888⟩)
  | _ => false
private theorem rootShard11R064leaf (p : Nat) (box : Rect) (h : rootShard11R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R064restrict _ _ residueSplitUniformBenchRoot11R064P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R064restrict _ _ residueSplitUniformBenchRoot11R064P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,163840,164864⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R064restrict _ _ residueSplitUniformBenchRoot11R064P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,164864,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R064restrict _ _ residueSplitUniformBenchRoot11R064P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R064tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R064Sound (i j : Nat) (h : (gridSquare 22528 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R064leaf p box h) a b hin)
    rootShard11R064tree (by decide +kernel) h
#print axioms rootShard11R064Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R064 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R064P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R064 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary10R064 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R064 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary10R064 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R064 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary10R064 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R064 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary10R064 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R064 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R064 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R064 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R064P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R064 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R064P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot10R064P01Shot0,residueSplitUniformBenchRoot10R064P01Shot4,residueSplitUniformBenchRoot10R064P01Shot20,residueSplitUniformBenchRoot10R064P01Shot63,residueSplitUniformBenchRoot10R064P01Shot3,residueSplitUniformBenchRoot10R064P01Shot65,residueSplitUniformBenchRoot10R064P01Shot10,residueSplitUniformBenchRoot10R064P01Shot17,residueSplitUniformBenchRoot10R064P01Shot5,residueSplitUniformBenchRoot10R064P01Shot6,residueSplitUniformBenchRoot10R064P01Shot7,residueSplitUniformBenchRoot10R064P01Shot8,residueSplitUniformBenchRoot10R064P01Shot62,residueSplitUniformBenchRoot10R064P01Shot21,residueSplitUniformBenchRoot10R064P01Shot25,residueSplitUniformBenchRoot10R064P01Shot26,residueSplitUniformBenchRoot10R064P01Shot73,residueSplitUniformBenchRoot10R064P01Shot14,residueSplitUniformBenchRoot10R064P01Shot13,residueSplitUniformBenchRoot10R064P01Shot24,residueSplitUniformBenchRoot10R064P01Shot44,residueSplitUniformBenchRoot10R064P01Shot15,residueSplitUniformBenchRoot10R064P01Shot1,residueSplitUniformBenchRoot10R064P01Shot2,residueSplitUniformBenchRoot10R064P01Shot9,residueSplitUniformBenchRoot10R064P01Shot12,residueSplitUniformBenchRoot10R064P01Shot47,residueSplitUniformBenchRoot10R064P01Shot64,residueSplitUniformBenchRoot10R064P01Shot16,residueSplitUniformBenchRoot10R064P01Shot18,residueSplitUniformBenchRoot10R064P01Shot27,residueSplitUniformBenchRoot10R064P01Shot28,residueSplitUniformBenchRoot10R064P01Shot29,residueSplitUniformBenchRoot10R064P01Shot34,residueSplitUniformBenchRoot10R064P01Shot48,residueSplitUniformBenchRoot10R064P01Shot52,residueSplitUniformBenchRoot10R064P01Shot54,residueSplitUniformBenchRoot10R064P01Shot56,residueSplitUniformBenchRoot10R064P01Shot58,residueSplitUniformBenchRoot10R064P01Shot19,residueSplitUniformBenchRoot10R064P01Shot22,residueSplitUniformBenchRoot10R064P01Shot23,residueSplitUniformBenchRoot10R064P01Shot30,residueSplitUniformBenchRoot10R064P01Shot35,residueSplitUniformBenchRoot10R064P01Shot36,residueSplitUniformBenchRoot10R064P01Shot57,residueSplitUniformBenchRoot10R064P01Shot59,residueSplitUniformBenchRoot10R064P01Shot11,residueSplitUniformBenchRoot10R064P01Shot31,residueSplitUniformBenchRoot10R064P01Shot39,residueSplitUniformBenchRoot10R064P01Shot51,residueSplitUniformBenchRoot10R064P01Shot55,residueSplitUniformBenchRoot10R064P01Shot67,residueSplitUniformBenchRoot10R064P01Shot75,residueSplitUniformBenchRoot10R064P01Shot37,residueSplitUniformBenchRoot10R064P01Shot38,residueSplitUniformBenchRoot10R064P01Shot40,residueSplitUniformBenchRoot10R064P01Shot42,residueSplitUniformBenchRoot10R064P01Shot43,residueSplitUniformBenchRoot10R064P01Shot53,residueSplitUniformBenchRoot10R064P01Shot66,residueSplitUniformBenchRoot10R064P01Shot71,residueSplitUniformBenchRoot10R064P01Shot74,residueSplitUniformBenchRoot10R064P01Shot78,residueSplitUniformBenchRoot10R064P01Shot83,residueSplitUniformBenchRoot10R064P01Shot32,residueSplitUniformBenchRoot10R064P01Shot45,residueSplitUniformBenchRoot10R064P01Shot46,residueSplitUniformBenchRoot10R064P01Shot49,residueSplitUniformBenchRoot10R064P01Shot50,residueSplitUniformBenchRoot10R064P01Shot60,residueSplitUniformBenchRoot10R064P01Shot61,residueSplitUniformBenchRoot10R064P01Shot68,residueSplitUniformBenchRoot10R064P01Shot72,residueSplitUniformBenchRoot10R064P01Shot76,residueSplitUniformBenchRoot10R064P01Shot79,residueSplitUniformBenchRoot10R064P01Shot81,residueSplitUniformBenchRoot10R064P01Shot82]
def residueSplitUniformBenchRoot10R064P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(10),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot10R064P01Same : residueSplitUniformBenchRoot10R064P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R064P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R064P01HintChunk0 : LaneHints := (.node 1101592002562 [23,25] (.node 1101524901889 [23,49,57,58,37,38] (.node 1101524893696 [22,23,25] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524901888 [22,25] (.node 1101524893698 [31,32,42,48,36,51] .empty .empty) .empty)) (.node 1101592002560 [22,31,32,36] (.node 1101524910082 [31,32,42,48,36,51] (.node 1101524910080 [22,23,25] .empty .empty) .empty) (.node 1101592002561 [37,45,38,46] .empty .empty))) (.node 1101592018945 [31,32,42,48,36,51] (.node 1101592010754 [23,25] (.node 1101592010753 [37,45,38,46] (.node 1101592010752 [22,31,32,36] .empty .empty) .empty) (.node 1101592018944 [22,23,49,58,62,76] .empty .empty)) (.node 1101659111425 [23,25] (.node 1101659111424 [22,62,63] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659111426 [37,45,38,46] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk1 : LaneHints := (.node 1101726236673 [23,49,57,58,37,38] (.node 1101726220288 [22,23,25] (.node 1101659127808 [22,63,75] (.node 1101659119618 [23,31,32,42,49,57,36] (.node 1101659119617 [25] .empty .empty) .empty) (.node 1101659127810 [37,45,38,46] (.node 1101659127809 [23,25] .empty .empty) .empty)) (.node 1101726228482 [31,32,42,48,36,51] (.node 1101726228480 [22,23,25] (.node 1101726220290 [31,32,42,48,36,51] .empty .empty) .empty) (.node 1101726236672 [22,25] .empty .empty))) (.node 1101793337345 [31,32,42,48,36,51] (.node 1101793329154 [23,25] (.node 1101793329153 [37,45,38,46] (.node 1101793329152 [22,31,32,36] .empty .empty) .empty) (.node 1101793337344 [22,23,49,58,62,76] .empty .empty)) (.node 1101793345537 [37,45,38,46] (.node 1101793345536 [22,31,32,36] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101793345538 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk2 : LaneHints := .node 1101659119616 [22,37,38] residueSplitUniformBenchRoot10R064P01HintChunk0 residueSplitUniformBenchRoot10R064P01HintChunk1
private def residueSplitUniformBenchRoot10R064P01HintChunk3 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [22,37,38] (.node 1101860446208 [22,63,75] (.node 1101860438018 [37,45,38,46] (.node 1101860438017 [23,25] .empty .empty) .empty) (.node 1101860446210 [37,45,38,46] (.node 1101860446209 [23,25] .empty .empty) .empty)) (.node 2201036521473 [1] (.node 1101860454402 [23,31,32,42,49,57,36] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty))) (.node 2201036529672 [19] (.node 2201036529666 [1] (.node 2201036521479 [10] (.node 2201036521477 [19] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [4] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036537861 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk4 : LaneHints := (.node 2201036562433 [8] (.node 2201036546055 [1] (.node 2201036546050 [19] (.node 2201036546049 [0] (.node 2201036537864 [33] .empty .empty) .empty) (.node 2201036546052 [11] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [1] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [74,77] .empty .empty))) (.node 2201036562440 [43] (.node 2201036562437 [4] (.node 2201036562436 [0] (.node 2201036562434 [33] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570626 [34] (.node 2201036570625 [17] .empty .empty) .empty) (.node 2201036570629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk5 : LaneHints := .node 2201036537863 [8] residueSplitUniformBenchRoot10R064P01HintChunk3 residueSplitUniformBenchRoot10R064P01HintChunk4
private def residueSplitUniformBenchRoot10R064P01HintChunk6 : LaneHints := .node 1101860438016 [22,62,63] residueSplitUniformBenchRoot10R064P01HintChunk2 residueSplitUniformBenchRoot10R064P01HintChunk5
private def residueSplitUniformBenchRoot10R064P01HintChunk7 : LaneHints := (.node 2201103630337 [28] (.node 2201036587010 [72] (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [19] .empty .empty) .empty) (.node 2201036587009 [1] (.node 2201036578824 [26,52] .empty .empty) .empty)) (.node 2201036587015 [0] (.node 2201036587013 [30] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201036587016 [4] .empty .empty))) (.node 2201103638535 [10] (.node 2201103638529 [4] (.node 2201103630343 [4] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103638532 [11] .empty .empty)) (.node 2201103646723 [18] (.node 2201103646721 [1] (.node 2201103646720 [17] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk8 : LaneHints := (.node 2201103671300 [0] (.node 2201103663108 [11] (.node 2201103654916 [11] (.node 2201103654913 [4] (.node 2201103646727 [10] .empty .empty) .empty) (.node 2201103663105 [47] (.node 2201103654919 [10] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103671296 [17] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103671299 [18] .empty .empty))) (.node 2201103679495 [10] (.node 2201103679489 [28] (.node 2201103671303 [10] (.node 2201103671302 [44] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687687 [10] (.node 2201103687684 [4] (.node 2201103687681 [47] .empty .empty) .empty) (.node 2201103695872 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk9 : LaneHints := .node 2201103646726 [44] residueSplitUniformBenchRoot10R064P01HintChunk7 residueSplitUniformBenchRoot10R064P01HintChunk8
private def residueSplitUniformBenchRoot10R064P01HintChunk10 : LaneHints := (.node 2201170763778 [34] (.node 2201170739205 [17] (.node 2201103695878 [19] (.node 2201103695876 [0] (.node 2201103695875 [18] .empty .empty) .empty) (.node 2201170739202 [0] (.node 2201103695879 [10] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755586 [0] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170755592 [8] .empty .empty))) (.node 2201170780168 [1] (.node 2201170780162 [8] (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170788360 [18] (.node 2201170788357 [0] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk11 : LaneHints := (.node 2201237856260 [0] (.node 2201237848069 [26] (.node 2201237848066 [34] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848068 [11] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [4] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237856258 [33] .empty .empty))) (.node 2201237864453 [34,61] (.node 2201237856264 [30] (.node 2201237856263 [1] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [4] (.node 2201237872641 [1] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk12 : LaneHints := .node 2201170804741 [8] residueSplitUniformBenchRoot10R064P01HintChunk10 residueSplitUniformBenchRoot10R064P01HintChunk11
private def residueSplitUniformBenchRoot10R064P01HintChunk13 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot10R064P01HintChunk9 residueSplitUniformBenchRoot10R064P01HintChunk12
private def residueSplitUniformBenchRoot10R064P01HintChunk14 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot10R064P01HintChunk6 residueSplitUniformBenchRoot10R064P01HintChunk13
private def residueSplitUniformBenchRoot10R064P01HintChunk15 : LaneHints := (.node 2201237889032 [1] (.node 2201237880837 [34] (.node 2201237880833 [0] (.node 2201237872648 [26] (.node 2201237872647 [10] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880834 [4] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880840 [30] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889029 [19] .empty .empty))) (.node 2201237897223 [0] (.node 2201237897220 [1] (.node 2201237897218 [26] (.node 2201237897217 [47] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905410 [43] (.node 2201237905409 [1] (.node 2201237897224 [52] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk16 : LaneHints := (.node 2201304965123 [59] (.node 2201304956929 [28] (.node 2201237913602 [0] (.node 2201237905416 [4] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [26,34,61] .empty .empty) .empty)) (.node 2201304965120 [18] (.node 2201304956935 [10] (.node 2201304956932 [4] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304973316 [11] (.node 2201304965127 [1] (.node 2201304965126 [17] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981505 [4] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201304981511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk17 : LaneHints := .node 2201237905413 [33] residueSplitUniformBenchRoot10R064P01HintChunk15 residueSplitUniformBenchRoot10R064P01HintChunk16
private def residueSplitUniformBenchRoot10R064P01HintChunk18 : LaneHints := (.node 2201305006087 [4] (.node 2201304997889 [29] (.node 2201304989700 [11] (.node 2201304989699 [19] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989702 [17] .empty .empty) .empty)) (.node 2201305006081 [28] (.node 2201304997895 [10] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [11] .empty .empty))) (.node 2201305014278 [17] (.node 2201305014275 [73] (.node 2201305014273 [0] (.node 2201305014272 [18] .empty .empty) .empty) (.node 2201305014276 [11] .empty .empty)) (.node 2201305022468 [11] (.node 2201305022465 [29] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk19 : LaneHints := (.node 2201372098565 [1] (.node 2201372073992 [1] (.node 2201372073986 [8] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090376 [1] (.node 2201372090373 [18] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [0] .empty .empty))) (.node 2201372123138 [1] (.node 2201372114949 [0] (.node 2201372114946 [1] (.node 2201372098568 [8] .empty .empty) .empty) (.node 2201372114952 [30] .empty .empty)) (.node 2201439174657 [28] (.node 2201372123144 [0] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201439174658 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk20 : LaneHints := .node 2201372065794 [17] residueSplitUniformBenchRoot10R064P01HintChunk18 residueSplitUniformBenchRoot10R064P01HintChunk19
private def residueSplitUniformBenchRoot10R064P01HintChunk21 : LaneHints := .node 2201304989696 [18] residueSplitUniformBenchRoot10R064P01HintChunk17 residueSplitUniformBenchRoot10R064P01HintChunk20
private def residueSplitUniformBenchRoot10R064P01HintChunk22 : LaneHints := (.node 2201439191047 [1] (.node 2201439182856 [0] (.node 2201439174664 [26] (.node 2201439174663 [0] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [44,54,55,56,60] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191042 [30] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439191045 [4] .empty .empty))) (.node 2201439199239 [10] (.node 2201439199236 [0] (.node 2201439199234 [4] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439199237 [26] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [44,54,55,56,26] (.node 2201439199240 [19] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk23 : LaneHints := (.node 2201439223815 [1] (.node 2201439215624 [4] (.node 2201439215621 [33] (.node 2201439215620 [8] (.node 2201439215618 [30] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223812 [11] (.node 2201439223810 [26] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439223813 [19] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [1] (.node 2201439232002 [19] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240197 [43] (.node 2201439240196 [1] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201439240199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk24 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot10R064P01HintChunk22 residueSplitUniformBenchRoot10R064P01HintChunk23
private def residueSplitUniformBenchRoot10R064P01HintChunk25 : LaneHints := (.node 2201506299910 [18] (.node 2201506291719 [10] (.node 2201506283527 [10] (.node 2201506283524 [11] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291716 [4] (.node 2201506291713 [29] .empty .empty) .empty)) (.node 2201506299907 [17] (.node 2201506299905 [29] (.node 2201506299904 [19] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308100 [4] (.node 2201506308097 [28] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [10] .empty .empty)) (.node 2201506324480 [60] (.node 2201506316295 [10] (.node 2201506316292 [11] .empty .empty) .empty) (.node 2201506324481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk26 : LaneHints := (.node 2201506349056 [59] (.node 2201506332676 [11] (.node 2201506324487 [0] (.node 2201506324486 [18] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332673 [28] .empty .empty)) (.node 2201506340868 [11] (.node 2201506340865 [29] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349060 [1] (.node 2201506349059 [17] (.node 2201506349057 [29] .empty .empty) .empty) (.node 2201506349062 [18] .empty .empty)) (.node 2201573392392 [17] (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk27 : LaneHints := .node 2201506324483 [17] residueSplitUniformBenchRoot10R064P01HintChunk25 residueSplitUniformBenchRoot10R064P01HintChunk26
private def residueSplitUniformBenchRoot10R064P01HintChunk28 : LaneHints := .node 2201439240200 [33] residueSplitUniformBenchRoot10R064P01HintChunk24 residueSplitUniformBenchRoot10R064P01HintChunk27
private def residueSplitUniformBenchRoot10R064P01HintChunk29 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot10R064P01HintChunk21 residueSplitUniformBenchRoot10R064P01HintChunk28
private def residueSplitUniformBenchRoot10R064P01HintChunk30 : LaneHints := .node 2201237872645 [52] residueSplitUniformBenchRoot10R064P01HintChunk14 residueSplitUniformBenchRoot10R064P01HintChunk29
private def residueSplitUniformBenchRoot10R064P01HintChunk31 : LaneHints := (.node 2201573457922 [0] (.node 2201573433349 [8] (.node 2201573416965 [65,43] (.node 2201573416962 [0] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573416968 [1] .empty .empty) .empty)) (.node 2201573441541 [1] (.node 2201573441538 [18] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201640501252 [0] (.node 2201640501249 [1] (.node 2201573457928 [8] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501255 [10] (.node 2201640501253 [19] .empty .empty) .empty) (.node 2201640509442 [72] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk32 : LaneHints := (.node 2201640525831 [0] (.node 2201640517640 [26,52] (.node 2201640509448 [4] (.node 2201640509447 [0] (.node 2201640509445 [30] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525828 [1] (.node 2201640525826 [34] (.node 2201640525825 [17] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640534021 [4] (.node 2201640534018 [33] (.node 2201640534017 [8] (.node 2201640525832 [19] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [43] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk33 : LaneHints := .node 2201640509444 [8] residueSplitUniformBenchRoot10R064P01HintChunk31 residueSplitUniformBenchRoot10R064P01HintChunk32
private def residueSplitUniformBenchRoot10R064P01HintChunk34 : LaneHints := (.node 2201640558600 [33] (.node 2201640558593 [0] (.node 2201640550404 [11] (.node 2201640550402 [19] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640550408 [4] (.node 2201640550407 [1] .empty .empty) .empty)) (.node 2201640558597 [30] (.node 2201640558596 [1] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640558599 [8] .empty .empty))) (.node 2201707610116 [11] (.node 2201640566792 [19] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201707610113 [28] .empty .empty)) (.node 2201707618305 [1] (.node 2201707618304 [17] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618307 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk35 : LaneHints := (.node 2201707642881 [1] (.node 2201707626503 [10] (.node 2201707626497 [47] (.node 2201707618311 [10] (.node 2201707618310 [19] .empty .empty) .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634695 [10] (.node 2201707634692 [4] (.node 2201707634689 [28] .empty .empty) .empty) (.node 2201707642880 [17] .empty .empty))) (.node 2201707651073 [47] (.node 2201707642886 [44] (.node 2201707642884 [0] (.node 2201707642883 [18] .empty .empty) .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651079 [4] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk36 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot10R064P01HintChunk34 residueSplitUniformBenchRoot10R064P01HintChunk35
private def residueSplitUniformBenchRoot10R064P01HintChunk37 : LaneHints := .node 2201640542216 [74,77] residueSplitUniformBenchRoot10R064P01HintChunk33 residueSplitUniformBenchRoot10R064P01HintChunk36
private def residueSplitUniformBenchRoot10R064P01HintChunk38 : LaneHints := (.node 2201774718981 [17] (.node 2201707667463 [10] (.node 2201707667459 [18] (.node 2201707667457 [1] (.node 2201707667456 [17] .empty .empty) .empty) (.node 2201707667462 [44] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675655 [10] (.node 2201707675652 [11] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774743554 [1] (.node 2201774727173 [8] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774751746 [8] (.node 2201774743560 [18] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk39 : LaneHints := (.node 2201841827845 [26] (.node 2201774776325 [1] (.node 2201774768136 [0] (.node 2201774768133 [1] (.node 2201774768130 [34] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841827842 [34] (.node 2201841827841 [0] (.node 2201774776328 [8] .empty .empty) .empty) (.node 2201841827844 [11] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [4] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836037 [26,34,61] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844226 [43] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841844229 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk40 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot10R064P01HintChunk38 residueSplitUniformBenchRoot10R064P01HintChunk39
private def residueSplitUniformBenchRoot10R064P01HintChunk41 : LaneHints := (.node 2201841868801 [0] (.node 2201841852423 [0] (.node 2201841852418 [26] (.node 2201841852417 [47] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841852421 [4] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841860613 [19] (.node 2201841860610 [0] (.node 2201841852424 [52] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))) (.node 2201841868808 [30] (.node 2201841868805 [34] (.node 2201841868804 [1] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876994 [4] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841876997 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk42 : LaneHints := (.node 2201841893384 [30] (.node 2201841893377 [8] (.node 2201841885189 [34,61] (.node 2201841885186 [0] (.node 2201841877000 [26] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893381 [4] (.node 2201841893380 [0] (.node 2201841893378 [33] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944900 [11] (.node 2201908936711 [10] (.node 2201908936708 [4] (.node 2201908936705 [28] .empty .empty) .empty) (.node 2201908944897 [29] .empty .empty)) (.node 2201908953089 [0] (.node 2201908953088 [18] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953091 [73] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk43 : LaneHints := .node 2201841876999 [10] residueSplitUniformBenchRoot10R064P01HintChunk41 residueSplitUniformBenchRoot10R064P01HintChunk42
private def residueSplitUniformBenchRoot10R064P01HintChunk44 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot10R064P01HintChunk40 residueSplitUniformBenchRoot10R064P01HintChunk43
private def residueSplitUniformBenchRoot10R064P01HintChunk45 : LaneHints := .node 2201707659271 [10] residueSplitUniformBenchRoot10R064P01HintChunk37 residueSplitUniformBenchRoot10R064P01HintChunk44
private def residueSplitUniformBenchRoot10R064P01HintChunk46 : LaneHints := (.node 2201908977667 [19] (.node 2201908969473 [29] (.node 2201908961281 [28] (.node 2201908953095 [1] (.node 2201908953094 [17] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [11] .empty .empty) .empty)) (.node 2201908977664 [18] (.node 2201908969479 [10] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977665 [0] .empty .empty))) (.node 2201908985860 [11] (.node 2201908977671 [1] (.node 2201908977670 [17] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908994052 [11] (.node 2201908994049 [4] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201908994055 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk47 : LaneHints := (.node 2201976061960 [0] (.node 2201976045570 [17] (.node 2201909002244 [11] (.node 2201909002243 [59] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002246 [17] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976045576 [0] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [8] .empty .empty))) (.node 2201976086533 [1] (.node 2201976070152 [30] (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094725 [18] (.node 2201976094722 [0] (.node 2201976086536 [8] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk48 : LaneHints := .node 2201909002240 [18] residueSplitUniformBenchRoot10R064P01HintChunk46 residueSplitUniformBenchRoot10R064P01HintChunk47
private def residueSplitUniformBenchRoot10R064P01HintChunk49 : LaneHints := (.node 2202043162628 [1] (.node 2202043154437 [4] (.node 2202043154433 [28] (.node 2201976111112 [1] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154436 [1] (.node 2202043154434 [19] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154440 [26] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043162626 [4] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162632 [33] (.node 2202043162631 [8] (.node 2202043162629 [43] .empty .empty) .empty) (.node 2202043170818 [19] .empty .empty)) (.node 2202043179010 [26] (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179012 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk50 : LaneHints := (.node 2202043195397 [1] (.node 2202043187204 [8] (.node 2202043187201 [1] (.node 2202043179016 [4] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187202 [30] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187207 [0] (.node 2202043187205 [33] .empty .empty) .empty) (.node 2202043195394 [44,54,55,56,26] .empty .empty))) (.node 2202043203589 [26] (.node 2202043203586 [4] (.node 2202043203585 [1] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043211777 [8] (.node 2202043203592 [19] (.node 2202043203591 [10] .empty .empty) .empty) (.node 2202043211778 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk51 : LaneHints := .node 2202043179013 [19] residueSplitUniformBenchRoot10R064P01HintChunk49 residueSplitUniformBenchRoot10R064P01HintChunk50
private def residueSplitUniformBenchRoot10R064P01HintChunk52 : LaneHints := .node 2201976111106 [8] residueSplitUniformBenchRoot10R064P01HintChunk48 residueSplitUniformBenchRoot10R064P01HintChunk51
private def residueSplitUniformBenchRoot10R064P01HintChunk53 : LaneHints := (.node 2202110271491 [17] (.node 2202110263297 [4] (.node 2202043219970 [44,54,55,56,60] (.node 2202043211783 [1] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110271488 [59] (.node 2202110263303 [10] (.node 2202110263300 [11] .empty .empty) .empty) (.node 2202110271489 [29] .empty .empty))) (.node 2202110279684 [11] (.node 2202110271495 [0] (.node 2202110271494 [18] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110279681 [29] .empty .empty)) (.node 2202110287876 [11] (.node 2202110287873 [28] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk54 : LaneHints := (.node 2202110312452 [4] (.node 2202110296071 [0] (.node 2202110296068 [1] (.node 2202110296067 [17] (.node 2202110296065 [29] .empty .empty) .empty) (.node 2202110296070 [18] .empty .empty)) (.node 2202110304263 [10] (.node 2202110304260 [11] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312449 [28] .empty .empty))) (.node 2202110320644 [1] (.node 2202110320641 [29] (.node 2202110320640 [19] (.node 2202110312455 [10] .empty .empty) .empty) (.node 2202110320643 [17] .empty .empty)) (.node 2202110328833 [29] (.node 2202110320647 [0] (.node 2202110320646 [18] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk55 : LaneHints := .node 2202110296064 [60] residueSplitUniformBenchRoot10R064P01HintChunk53 residueSplitUniformBenchRoot10R064P01HintChunk54
private def residueSplitUniformBenchRoot10R064P01HintChunk56 : LaneHints := (.node 2202177404933 [8] (.node 2202177380360 [8] (.node 2202177372168 [17] (.node 2202177372165 [0] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380357 [1] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [1] (.node 2202177396738 [18] .empty .empty) .empty) (.node 2202177404930 [1] .empty .empty))) (.node 2202177429506 [8] (.node 2202177421317 [65,43] (.node 2202177421314 [0] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3300548149256 [16] (.node 2202177429512 [1] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300548149265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk57 : LaneHints := (.node 3300548296712 [15] (.node 3300548222993 [15] (.node 3300548173847 [16] (.node 3300548173838 [13] (.node 3300548173829 [14] .empty .empty) .empty) (.node 3300548222984 [14] .empty .empty)) (.node 3300548247566 [13] (.node 3300548247557 [15] (.node 3300548223002 [16] .empty .empty) .empty) (.node 3300548247575 [14] .empty .empty))) (.node 3300548321303 [15] (.node 3300548321285 [16] (.node 3300548296730 [14] (.node 3300548296721 [16] .empty .empty) .empty) (.node 3300548321294 [13] .empty .empty)) (.node 3300950818842 [64] (.node 3300950818833 [24] (.node 3300950818824 [13] .empty .empty) .empty) (.node 3300950892552 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk58 : LaneHints := .node 3300548149274 [15] residueSplitUniformBenchRoot10R064P01HintChunk56 residueSplitUniformBenchRoot10R064P01HintChunk57
private def residueSplitUniformBenchRoot10R064P01HintChunk59 : LaneHints := .node 2202110328839 [10] residueSplitUniformBenchRoot10R064P01HintChunk55 residueSplitUniformBenchRoot10R064P01HintChunk58
private def residueSplitUniformBenchRoot10R064P01HintChunk60 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot10R064P01HintChunk52 residueSplitUniformBenchRoot10R064P01HintChunk59
private def residueSplitUniformBenchRoot10R064P01HintChunk61 : LaneHints := .node 2201908953092 [11] residueSplitUniformBenchRoot10R064P01HintChunk45 residueSplitUniformBenchRoot10R064P01HintChunk60
private def residueSplitUniformBenchRoot10R064P01HintChunk62 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot10R064P01HintChunk30 residueSplitUniformBenchRoot10R064P01HintChunk61
private def residueSplitUniformBenchRoot10R064P01HintChunk63 : LaneHints := (.node 3301152202778 [16] (.node 3301152178181 [15] (.node 3301152129032 [15] (.node 3300950966289 [24] (.node 3300950966280 [13] .empty .empty) .empty) (.node 3301152129050 [14] (.node 3301152129041 [16] .empty .empty) .empty)) (.node 3301152202760 [14] (.node 3301152178199 [14] (.node 3301152178190 [13] .empty .empty) .empty) (.node 3301152202769 [15] .empty .empty))) (.node 3301152276497 [14] (.node 3301152251927 [16] (.node 3301152251918 [13] (.node 3301152251909 [14] .empty .empty) .empty) (.node 3301152276488 [16] .empty .empty)) (.node 3301152325646 [13] (.node 3301152325637 [16] (.node 3301152276506 [15] .empty .empty) .empty) (.node 3301152325655 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk64 : LaneHints := (.node 3301756108826 [16] (.node 3301554987016 [13] (.node 3301554913288 [13] (.node 3301554839578 [24] (.node 3301554839569 [35] .empty .empty) .empty) (.node 3301554913306 [24] (.node 3301554913297 [35] .empty .empty) .empty)) (.node 3301756108808 [14] (.node 3301554987034 [24] (.node 3301554987025 [35] .empty .empty) .empty) (.node 3301756108817 [15] .empty .empty))) (.node 3301756182545 [16] (.node 3301756133399 [14] (.node 3301756133390 [13] (.node 3301756133381 [15] .empty .empty) .empty) (.node 3301756182536 [15] .empty .empty)) (.node 3301756207118 [13] (.node 3301756207109 [16] (.node 3301756182554 [14] .empty .empty) .empty) (.node 3301756207127 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk65 : LaneHints := .node 3301554839560 [13] residueSplitUniformBenchRoot10R064P01HintChunk63 residueSplitUniformBenchRoot10R064P01HintChunk64
private def residueSplitUniformBenchRoot10R064P01HintChunk66 : LaneHints := (.node 3302158925832 [24] (.node 3302158778376 [24] (.node 3301756280837 [14] (.node 3301756256282 [15] (.node 3301756256273 [14] .empty .empty) .empty) (.node 3301756280855 [16] (.node 3301756280846 [13] .empty .empty) .empty)) (.node 3302158852113 [64] (.node 3302158852104 [24] (.node 3302158778394 [35] .empty .empty) .empty) (.node 3302158852122 [35] .empty .empty))) (.node 3302360137733 [16] (.node 3302360088593 [14] (.node 3302360088584 [16] (.node 3302158925850 [35] .empty .empty) .empty) (.node 3302360088602 [15] .empty .empty)) (.node 3302360162312 [15] (.node 3302360137751 [15] (.node 3302360137742 [13] .empty .empty) .empty) (.node 3302360162321 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk67 : LaneHints := (.node 3302762799112 [13] (.node 3302360236049 [15] (.node 3302360211479 [14] (.node 3302360211470 [13] (.node 3302360211461 [15] .empty .empty) .empty) (.node 3302360236040 [14] .empty .empty)) (.node 3302360285198 [13] (.node 3302360285189 [14] (.node 3302360236058 [16] .empty .empty) .empty) (.node 3302360285207 [16] .empty .empty))) (.node 3302762946577 [24] (.node 3302762872849 [24] (.node 3302762872840 [13] (.node 3302762799121 [24] .empty .empty) .empty) (.node 3302762946568 [13] .empty .empty)) (.node 3302964068369 [16] (.node 3302964068360 [15] (.node 3302762946586 [64] .empty .empty) .empty) (.node 3302964068378 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk68 : LaneHints := .node 3302360162330 [14] residueSplitUniformBenchRoot10R064P01HintChunk66 residueSplitUniformBenchRoot10R064P01HintChunk67
private def residueSplitUniformBenchRoot10R064P01HintChunk69 : LaneHints := .node 3301756256264 [16] residueSplitUniformBenchRoot10R064P01HintChunk65 residueSplitUniformBenchRoot10R064P01HintChunk68
private def residueSplitUniformBenchRoot10R064P01HintChunk70 : LaneHints := (.node 3302964215834 [16] (.node 3302964166661 [14] (.node 3302964142088 [16] (.node 3302964092951 [15] (.node 3302964092942 [13] .empty .empty) .empty) (.node 3302964142106 [15] (.node 3302964142097 [14] .empty .empty) .empty)) (.node 3302964215816 [14] (.node 3302964166679 [16] (.node 3302964166670 [13] .empty .empty) .empty) (.node 3302964215825 [15] .empty .empty))) (.node 3303366737937 [35] (.node 3302964240407 [14] (.node 3302964240398 [13] (.node 3302964240389 [15] .empty .empty) .empty) (.node 3303366737928 [13] .empty .empty)) (.node 3303366811665 [35] (.node 3303366811656 [13] (.node 3303366737946 [24] .empty .empty) .empty) (.node 3303366811674 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk71 : LaneHints := (.node 3303568121873 [14] (.node 3303568048154 [16] (.node 3303568048136 [14] (.node 3303366885402 [24] (.node 3303366885393 [35] .empty .empty) .empty) (.node 3303568048145 [15] .empty .empty)) (.node 3303568097303 [16] (.node 3303568097294 [13] (.node 3303568097285 [14] .empty .empty) .empty) (.node 3303568121864 [16] .empty .empty))) (.node 3303568195592 [15] (.node 3303568171022 [13] (.node 3303568171013 [16] (.node 3303568121882 [15] .empty .empty) .empty) (.node 3303568171031 [15] .empty .empty)) (.node 3303568244741 [15] (.node 3303568195610 [14] (.node 3303568195601 [16] .empty .empty) .empty) (.node 3303568244750 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk72 : LaneHints := .node 3303366885384 [13] residueSplitUniformBenchRoot10R064P01HintChunk70 residueSplitUniformBenchRoot10R064P01HintChunk71
private def residueSplitUniformBenchRoot10R064P01HintChunk73 : LaneHints := (.node 4400462594074 [7] (.node 3303970906120 [24] (.node 3303970832392 [24] (.node 3303970758682 [35] (.node 3303970758664 [24] .empty .empty) .empty) (.node 3303970832410 [35] (.node 3303970832401 [64] .empty .empty) .empty)) (.node 4400462520373 [41] (.node 4400462520346 [9] (.node 3303970906138 [35] .empty .empty) .empty) (.node 4400462520400 [7] .empty .empty))) (.node 4400462741584 [7] (.node 4400462741530 [9] (.node 4400462594128 [39] (.node 4400462594101 [9] .empty .empty) .empty) (.node 4400462741557 [41] .empty .empty)) (.node 4400462815312 [21] (.node 4400462815285 [9] (.node 4400462815258 [7] .empty .empty) .empty) (.node 4400462962714 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk74 : LaneHints := (.node 4401670627345 [7] (.node 4401670406161 [21] (.node 4400463036469 [9] (.node 4400463036442 [21] (.node 4400462962768 [7] .empty .empty) .empty) (.node 4400463036496 [41] .empty .empty)) (.node 4401670553617 [6] (.node 4401670406215 [50] (.node 4401670406188 [6] .empty .empty) .empty) (.node 4401670553671 [7] .empty .empty))) (.node 4401670774855 [7] (.node 4401670774801 [6] (.node 4401670627399 [39] (.node 4401670627372 [6] .empty .empty) .empty) (.node 4401670774828 [53] .empty .empty)) (.node 4401670848583 [21] (.node 4401670848556 [6] (.node 4401670848529 [7] .empty .empty) .empty) (.node 4401670995985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk75 : LaneHints := .node 4400462962741 [41] residueSplitUniformBenchRoot10R064P01HintChunk73 residueSplitUniformBenchRoot10R064P01HintChunk74
private def residueSplitUniformBenchRoot10R064P01HintChunk76 : LaneHints := .node 3303568244759 [14] residueSplitUniformBenchRoot10R064P01HintChunk72 residueSplitUniformBenchRoot10R064P01HintChunk75
private def residueSplitUniformBenchRoot10R064P01HintChunk77 : LaneHints := .node 3302964092933 [16] residueSplitUniformBenchRoot10R064P01HintChunk69 residueSplitUniformBenchRoot10R064P01HintChunk76
private def residueSplitUniformBenchRoot10R064P01HintChunk78 : LaneHints := (.node 4402274721845 [6] (.node 4402274500688 [40] (.node 4402274426960 [6] (.node 4402274426933 [9] (.node 4402274426906 [39] .empty .empty) .empty) (.node 4402274500661 [6] (.node 4402274500634 [9] .empty .empty) .empty)) (.node 4402274648144 [6] (.node 4402274648117 [9] (.node 4402274648090 [40] .empty .empty) .empty) (.node 4402274721818 [9] .empty .empty))) (.node 4402274943002 [9] (.node 4402274869301 [9] (.node 4402274869274 [21] (.node 4402274721872 [40] .empty .empty) .empty) (.node 4402274869328 [6] .empty .empty)) (.node 4403482386449 [7] (.node 4402274943056 [40] (.node 4402274943029 [6] .empty .empty) .empty) (.node 4403482386476 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk79 : LaneHints := (.node 4403482976273 [39] (.node 4403482755116 [7] (.node 4403482607633 [7] (.node 4403482533959 [6] (.node 4403482533932 [21] .empty .empty) .empty) (.node 4403482755089 [21] (.node 4403482607660 [6] .empty .empty) .empty)) (.node 4403482828844 [6] (.node 4403482828817 [7] (.node 4403482755143 [6] .empty .empty) .empty) (.node 4403482828871 [53] .empty .empty))) (.node 4404086399056 [6] (.node 4404086399002 [9] (.node 4403482976327 [6] (.node 4403482976300 [7] .empty .empty) .empty) (.node 4404086399029 [7] .empty .empty)) (.node 4404086472784 [21] (.node 4404086472757 [9] (.node 4404086472730 [6] .empty .empty) .empty) (.node 4404086620186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk80 : LaneHints := .node 4403482533905 [50] residueSplitUniformBenchRoot10R064P01HintChunk78 residueSplitUniformBenchRoot10R064P01HintChunk79
private def residueSplitUniformBenchRoot10R064P01HintChunk81 : LaneHints := (.node 4405294284817 [6] (.node 4404086841397 [7] (.node 4404086693941 [9] (.node 4404086693914 [6] (.node 4404086620240 [6] .empty .empty) .empty) (.node 4404086841370 [9] (.node 4404086693968 [7] .empty .empty) .empty)) (.node 4404086915125 [9] (.node 4404086915098 [6] (.node 4404086841424 [6] .empty .empty) .empty) (.node 4404086915152 [7] .empty .empty))) (.node 4405294506001 [6] (.node 4405294432300 [7] (.node 4405294284871 [7] (.node 4405294284844 [21] .empty .empty) .empty) (.node 4405294432327 [6] .empty .empty)) (.node 4405294653484 [7] (.node 4405294506055 [21] (.node 4405294506028 [50] .empty .empty) .empty) (.node 4405294653511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk82 : LaneHints := (.node 4405898379317 [41] (.node 4405294874695 [6] (.node 4405294874641 [53] (.node 4405294727239 [7] (.node 4405294727212 [39] .empty .empty) .empty) (.node 4405294874668 [7] .empty .empty)) (.node 4405898305616 [41] (.node 4405898305589 [9] (.node 4405898305562 [21] .empty .empty) .empty) (.node 4405898379290 [9] .empty .empty))) (.node 4405898600474 [9] (.node 4405898526773 [9] (.node 4405898526746 [7] (.node 4405898379344 [7] .empty .empty) .empty) (.node 4405898526800 [21] .empty .empty)) (.node 4405898747930 [7] (.node 4405898600528 [7] (.node 4405898600501 [41] .empty .empty) .empty) (.node 4405898747957 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk83 : LaneHints := .node 4405294727185 [6] residueSplitUniformBenchRoot10R064P01HintChunk81 residueSplitUniformBenchRoot10R064P01HintChunk82
private def residueSplitUniformBenchRoot10R064P01HintChunk84 : LaneHints := .node 4404086620213 [7] residueSplitUniformBenchRoot10R064P01HintChunk80 residueSplitUniformBenchRoot10R064P01HintChunk83
private def residueSplitUniformBenchRoot10R064P01HintChunk85 : LaneHints := (.node 4407106486343 [7] (.node 4407106412561 [7] (.node 4405898821712 [7] (.node 4405898821685 [41] (.node 4405898821658 [9] .empty .empty) .empty) (.node 4407106265159 [7] (.node 4407106265105 [6] .empty .empty) .empty)) (.node 4407106486289 [6] (.node 4407106412615 [21] (.node 4407106412588 [6] .empty .empty) .empty) (.node 4407106486316 [53] .empty .empty))) (.node 4407106707527 [7] (.node 4407106633799 [39] (.node 4407106633772 [6] (.node 4407106633745 [7] .empty .empty) .empty) (.node 4407106707473 [6] .empty .empty)) (.node 4407106854983 [50] (.node 4407106854956 [6] (.node 4407106854929 [21] .empty .empty) .empty) (.node 4407710277658 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk86 : LaneHints := (.node 4407710572624 [6] (.node 4407710498842 [9] (.node 4407710351413 [9] (.node 4407710351386 [21] (.node 4407710277712 [40] .empty .empty) .empty) (.node 4407710351440 [6] .empty .empty)) (.node 4407710572570 [40] (.node 4407710498896 [40] (.node 4407710498869 [6] .empty .empty) .empty) (.node 4407710572597 [9] .empty .empty))) (.node 4407710793781 [9] (.node 4407710720080 [40] (.node 4407710720053 [6] (.node 4407710720026 [9] .empty .empty) .empty) (.node 4407710793754 [39] .empty .empty)) (.node 4408918163500 [7] (.node 4408918163473 [39] (.node 4407710793808 [6] .empty .empty) .empty) (.node 4408918163527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk87 : LaneHints := .node 4407710277685 [6] residueSplitUniformBenchRoot10R064P01HintChunk85 residueSplitUniformBenchRoot10R064P01HintChunk86
private def residueSplitUniformBenchRoot10R064P01HintChunk88 : LaneHints := (.node 4408918753297 [7] (.node 4408918532113 [7] (.node 4408918384657 [21] (.node 4408918310983 [53] (.node 4408918310956 [6] .empty .empty) .empty) (.node 4408918384711 [6] (.node 4408918384684 [7] .empty .empty) .empty)) (.node 4408918605868 [21] (.node 4408918605841 [50] (.node 4408918532140 [6] .empty .empty) .empty) (.node 4408918605895 [6] .empty .empty))) (.node 4409522257946 [9] (.node 4409522184245 [9] (.node 4409522184218 [6] (.node 4408918753324 [6] .empty .empty) .empty) (.node 4409522184272 [7] .empty .empty)) (.node 4409522405402 [6] (.node 4409522258000 [6] (.node 4409522257973 [7] .empty .empty) .empty) (.node 4409522405429 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk89 : LaneHints := (.node 4410730143761 [53] (.node 4409522626613 [9] (.node 4409522479184 [6] (.node 4409522479157 [7] (.node 4409522479130 [9] .empty .empty) .empty) (.node 4409522626586 [6] .empty .empty)) (.node 4409522700341 [7] (.node 4409522700314 [9] (.node 4409522626640 [21] .empty .empty) .empty) (.node 4409522700368 [6] .empty .empty))) (.node 4410730291271 [7] (.node 4410730291217 [6] (.node 4410730143815 [6] (.node 4410730143788 [7] .empty .empty) .empty) (.node 4410730291244 [39] .empty .empty)) (.node 4410730512401 [6] (.node 4410730364999 [6] (.node 4410730364972 [7] .empty .empty) .empty) (.node 4410730512428 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk90 : LaneHints := .node 4409522405456 [7] residueSplitUniformBenchRoot10R064P01HintChunk88 residueSplitUniformBenchRoot10R064P01HintChunk89
private def residueSplitUniformBenchRoot10R064P01HintChunk91 : LaneHints := .node 4408918310929 [7] residueSplitUniformBenchRoot10R064P01HintChunk87 residueSplitUniformBenchRoot10R064P01HintChunk90
private def residueSplitUniformBenchRoot10R064P01HintChunk92 : LaneHints := .node 4405898747984 [39] residueSplitUniformBenchRoot10R064P01HintChunk84 residueSplitUniformBenchRoot10R064P01HintChunk91
private def residueSplitUniformBenchRoot10R064P01HintChunk93 : LaneHints := .node 4401670996039 [7] residueSplitUniformBenchRoot10R064P01HintChunk77 residueSplitUniformBenchRoot10R064P01HintChunk92
private def residueSplitUniformBenchRoot10R064P01HintChunk94 : LaneHints := (.node 5501182623950 [2] (.node 5501182181420 [2] (.node 4410730733585 [6] (.node 4410730586183 [6] (.node 4410730586156 [7] .empty .empty) .empty) (.node 4410730733639 [7] (.node 4410730733612 [21] .empty .empty) .empty)) (.node 5501182623788 [20] (.node 5501182181582 [12] (.node 5501182181501 [20] .empty .empty) .empty) (.node 5501182623869 [3] .empty .empty))) (.node 5501183287421 [3] (.node 5501182845134 [3] (.node 5501182845053 [20] (.node 5501182844972 [2] .empty .empty) .empty) (.node 5501183287340 [20] .empty .empty)) (.node 5501183508605 [20] (.node 5501183508524 [2] (.node 5501183287502 [2] .empty .empty) .empty) (.node 5501183508686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk95 : LaneHints := (.node 5502994677993 [27] (.node 5502994235463 [2] (.node 5502994014279 [3] (.node 5501183951054 [2] (.node 5501183950973 [3] .empty .empty) .empty) (.node 5502994014441 [5] (.node 5502994014360 [2] .empty .empty) .empty)) (.node 5502994677831 [12] (.node 5502994235625 [3] (.node 5502994235544 [5] .empty .empty) .empty) (.node 5502994677912 [2] .empty .empty))) (.node 5502995341464 [2] (.node 5502994899177 [3] (.node 5502994899096 [5] (.node 5502994899015 [2] .empty .empty) .empty) (.node 5502995341383 [3] .empty .empty)) (.node 5502995562648 [5] (.node 5502995562567 [2] (.node 5502995341545 [12] .empty .empty) .empty) (.node 5502995562729 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk96 : LaneHints := .node 5501183950892 [20] residueSplitUniformBenchRoot10R064P01HintChunk94 residueSplitUniformBenchRoot10R064P01HintChunk95
private def residueSplitUniformBenchRoot10R064P01HintChunk97 : LaneHints := (.node 5504806944947 [3] (.node 5504806723601 [5] (.node 5504806281233 [2] (.node 5504806060211 [2] (.node 5504806060130 [3] .empty .empty) .empty) (.node 5504806281395 [12] (.node 5504806281314 [27] .empty .empty) .empty)) (.node 5504806944785 [2] (.node 5504806723763 [2] (.node 5504806723682 [3] .empty .empty) .empty) (.node 5504806944866 [5] .empty .empty))) (.node 5504807608418 [12] (.node 5504807387315 [2] (.node 5504807387234 [3] (.node 5504807387153 [5] .empty .empty) .empty) (.node 5504807608337 [2] .empty .empty)) (.node 5506617892989 [5] (.node 5506617892908 [2] (.node 5504807608499 [3] .empty .empty) .empty) (.node 5506617893070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk98 : LaneHints := (.node 5506619220093 [5] (.node 5506618556622 [3] (.node 5506618556460 [2] (.node 5506618335438 [27] (.node 5506618335357 [2] .empty .empty) .empty) (.node 5506618556541 [5] .empty .empty)) (.node 5506618998990 [12] (.node 5506618998909 [2] (.node 5506618998828 [3] .empty .empty) .empty) (.node 5506619220012 [2] .empty .empty))) (.node 5508430159943 [3] (.node 5506619662461 [2] (.node 5506619662380 [3] (.node 5506619220174 [3] .empty .empty) .empty) (.node 5506619662542 [5] .empty .empty)) (.node 5508430381127 [27] (.node 5508430160105 [5] (.node 5508430160024 [2] .empty .empty) .empty) (.node 5508430381208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk99 : LaneHints := .node 5506618335276 [12] residueSplitUniformBenchRoot10R064P01HintChunk97 residueSplitUniformBenchRoot10R064P01HintChunk98
private def residueSplitUniformBenchRoot10R064P01HintChunk100 : LaneHints := .node 5504806060049 [5] residueSplitUniformBenchRoot10R064P01HintChunk96 residueSplitUniformBenchRoot10R064P01HintChunk99
private def residueSplitUniformBenchRoot10R064P01HintChunk101 : LaneHints := (.node 5508431708312 [3] (.node 5508431044841 [2] (.node 5508430823657 [5] (.node 5508430823576 [2] (.node 5508430823495 [3] .empty .empty) .empty) (.node 5508431044760 [3] (.node 5508431044679 [5] .empty .empty) .empty)) (.node 5508431487209 [5] (.node 5508431487128 [2] (.node 5508431487047 [3] .empty .empty) .empty) (.node 5508431708231 [12] .empty .empty))) (.node 5510242213905 [2] (.node 5510241992802 [2] (.node 5510241992721 [12] (.node 5508431708393 [2] .empty .empty) .empty) (.node 5510241992883 [27] .empty .empty)) (.node 5510242656273 [3] (.node 5510242214067 [3] (.node 5510242213986 [5] .empty .empty) .empty) (.node 5510242656354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk102 : LaneHints := (.node 5512053817388 [12] (.node 5510243319906 [2] (.node 5510242877619 [3] (.node 5510242877538 [5] (.node 5510242877457 [2] .empty .empty) .empty) (.node 5510243319825 [3] .empty .empty)) (.node 5510243541090 [5] (.node 5510243541009 [2] (.node 5510243319987 [5] .empty .empty) .empty) (.node 5510243541171 [3] .empty .empty))) (.node 5512054259918 [5] (.node 5512054259756 [20] (.node 5512053817550 [2] (.node 5512053817469 [20] .empty .empty) .empty) (.node 5512054259837 [2] .empty .empty)) (.node 5512054481102 [2] (.node 5512054481021 [20] (.node 5512054480940 [27] .empty .empty) .empty) (.node 5512054923308 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk103 : LaneHints := .node 5510242656435 [12] residueSplitUniformBenchRoot10R064P01HintChunk101 residueSplitUniformBenchRoot10R064P01HintChunk102
private def residueSplitUniformBenchRoot10R064P01HintChunk104 : LaneHints := (.node 5513865871431 [5] (.node 5512055586941 [2] (.node 5512055144573 [20] (.node 5512055144492 [5] (.node 5512054923470 [5] .empty .empty) .empty) (.node 5512055586860 [20] (.node 5512055144654 [2] .empty .empty) .empty)) (.node 5513865650328 [27] (.node 5513865650247 [2] (.node 5512055587022 [5] .empty .empty) .empty) (.node 5513865650409 [12] .empty .empty))) (.node 5513866313961 [3] (.node 5513866313799 [2] (.node 5513865871593 [2] (.node 5513865871512 [3] .empty .empty) .empty) (.node 5513866313880 [12] .empty .empty)) (.node 5513866535145 [2] (.node 5513866535064 [3] (.node 5513866534983 [5] .empty .empty) .empty) (.node 5513866977351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk105 : LaneHints := (.node 5515677917363 [2] (.node 5515677696017 [3] (.node 5513867198616 [3] (.node 5513867198535 [5] (.node 5513866977513 [3] .empty .empty) .empty) (.node 5513867198697 [2] .empty .empty)) (.node 5515677917201 [12] (.node 5515677696179 [5] (.node 5515677696098 [2] .empty .empty) .empty) (.node 5515677917282 [3] .empty .empty))) (.node 5515678580834 [12] (.node 5515678359731 [5] (.node 5515678359650 [2] (.node 5515678359569 [3] .empty .empty) .empty) (.node 5515678580753 [27] .empty .empty)) (.node 5515679023202 [2] (.node 5515679023121 [3] (.node 5515678580915 [2] .empty .empty) .empty) (.node 5515679023283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk106 : LaneHints := .node 5513866977432 [5] residueSplitUniformBenchRoot10R064P01HintChunk104 residueSplitUniformBenchRoot10R064P01HintChunk105
private def residueSplitUniformBenchRoot10R064P01HintChunk107 : LaneHints := .node 5512054923389 [2] residueSplitUniformBenchRoot10R064P01HintChunk103 residueSplitUniformBenchRoot10R064P01HintChunk106
private def residueSplitUniformBenchRoot10R064P01HintChunk108 : LaneHints := .node 5508430381289 [2] residueSplitUniformBenchRoot10R064P01HintChunk100 residueSplitUniformBenchRoot10R064P01HintChunk107
private def residueSplitUniformBenchRoot10R064P01HintChunk109 : LaneHints := (.node 5517490192590 [2] (.node 5517489971244 [2] (.node 5517489528876 [20] (.node 5515679244467 [2] (.node 5515679244386 [3] .empty .empty) .empty) (.node 5517489529038 [2] (.node 5517489528957 [3] .empty .empty) .empty)) (.node 5517490192428 [20] (.node 5517489971406 [3] (.node 5517489971325 [20] .empty .empty) .empty) (.node 5517490192509 [3] .empty .empty))) (.node 5517490856061 [3] (.node 5517490634958 [3] (.node 5517490634877 [20] (.node 5517490634796 [2] .empty .empty) .empty) (.node 5517490855980 [20] .empty .empty)) (.node 5517491298429 [20] (.node 5517491298348 [2] (.node 5517490856142 [2] .empty .empty) .empty) (.node 5517491298510 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk110 : LaneHints := (.node 5519302680809 [27] (.node 5519302459463 [2] (.node 5519302017095 [3] (.node 5519301796073 [3] (.node 5519301795992 [5] .empty .empty) .empty) (.node 5519302017257 [12] (.node 5519302017176 [2] .empty .empty) .empty)) (.node 5519302680647 [12] (.node 5519302459625 [3] (.node 5519302459544 [5] .empty .empty) .empty) (.node 5519302680728 [2] .empty .empty))) (.node 5519303344280 [2] (.node 5519303123177 [3] (.node 5519303123096 [5] (.node 5519303123015 [2] .empty .empty) .empty) (.node 5519303344199 [3] .empty .empty)) (.node 5521113628770 [12] (.node 5521113628689 [2] (.node 5519303344361 [5] .empty .empty) .empty) (.node 5521113628851 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk111 : LaneHints := .node 5519301795911 [2] residueSplitUniformBenchRoot10R064P01HintChunk109 residueSplitUniformBenchRoot10R064P01HintChunk110
private def residueSplitUniformBenchRoot10R064P01HintChunk112 : LaneHints := (.node 5521114955955 [12] (.node 5521114513425 [5] (.node 5521114292241 [2] (.node 5521113850035 [2] (.node 5521113849954 [3] .empty .empty) .empty) (.node 5521114292403 [3] (.node 5521114292322 [5] .empty .empty) .empty)) (.node 5521114955793 [2] (.node 5521114513587 [2] (.node 5521114513506 [3] .empty .empty) .empty) (.node 5521114955874 [27] .empty .empty))) (.node 5522925453437 [2] (.node 5521115177139 [2] (.node 5521115177058 [3] (.node 5521115176977 [5] .empty .empty) .empty) (.node 5522925453356 [3] .empty .empty)) (.node 5522925895805 [5] (.node 5522925895724 [2] (.node 5522925453518 [5] .empty .empty) .empty) (.node 5522925895886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk113 : LaneHints := (.node 5522927222909 [5] (.node 5522926559438 [3] (.node 5522926559276 [2] (.node 5522926117070 [12] (.node 5522926116989 [2] .empty .empty) .empty) (.node 5522926559357 [5] .empty .empty)) (.node 5522926780622 [27] (.node 5522926780541 [2] (.node 5522926780460 [12] .empty .empty) .empty) (.node 5522927222828 [2] .empty .empty))) (.node 5524737507399 [3] (.node 5524737286296 [3] (.node 5524737286215 [12] (.node 5522927222990 [3] .empty .empty) .empty) (.node 5524737286377 [2] .empty .empty)) (.node 5524737949767 [5] (.node 5524737507561 [5] (.node 5524737507480 [2] .empty .empty) .empty) (.node 5524737949848 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk114 : LaneHints := .node 5522926116908 [3] residueSplitUniformBenchRoot10R064P01HintChunk112 residueSplitUniformBenchRoot10R064P01HintChunk113
private def residueSplitUniformBenchRoot10R064P01HintChunk115 : LaneHints := .node 5521113849873 [5] residueSplitUniformBenchRoot10R064P01HintChunk111 residueSplitUniformBenchRoot10R064P01HintChunk114
private def residueSplitUniformBenchRoot10R064P01HintChunk116 : LaneHints := (.node 5526549332066 [5] (.node 5524738613481 [2] (.node 5524738171113 [5] (.node 5524738171032 [2] (.node 5524738170951 [3] .empty .empty) .empty) (.node 5524738613400 [12] (.node 5524738613319 [27] .empty .empty) .empty)) (.node 5524738834665 [5] (.node 5524738834584 [2] (.node 5524738834503 [3] .empty .empty) .empty) (.node 5526549331985 [2] .empty .empty))) (.node 5526549995537 [2] (.node 5526549553250 [2] (.node 5526549553169 [3] (.node 5526549332147 [3] .empty .empty) .empty) (.node 5526549553331 [5] .empty .empty)) (.node 5526550216721 [3] (.node 5526549995699 [3] (.node 5526549995618 [5] .empty .empty) .empty) (.node 5526550216802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk117 : LaneHints := (.node 5528361607212 [5] (.node 5526550880354 [2] (.node 5526550659251 [3] (.node 5526550659170 [5] (.node 5526550659089 [2] .empty .empty) .empty) (.node 5526550880273 [12] .empty .empty)) (.node 5528361164925 [2] (.node 5528361164844 [20] (.node 5526550880435 [27] .empty .empty) .empty) (.node 5528361165006 [5] .empty .empty))) (.node 5528361828558 [5] (.node 5528361828396 [20] (.node 5528361607374 [2] (.node 5528361607293 [20] .empty .empty) .empty) (.node 5528361828477 [2] .empty .empty)) (.node 5528362270926 [2] (.node 5528362270845 [20] (.node 5528362270764 [27] .empty .empty) .empty) (.node 5528362491948 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk118 : LaneHints := .node 5526550216883 [12] residueSplitUniformBenchRoot10R064P01HintChunk116 residueSplitUniformBenchRoot10R064P01HintChunk117
private def residueSplitUniformBenchRoot10R064P01HintChunk119 : LaneHints := (.node 5530174095431 [5] (.node 5530173431960 [3] (.node 5528362934397 [20] (.node 5528362934316 [12] (.node 5528362492110 [5] .empty .empty) .empty) (.node 5530173431879 [5] (.node 5528362934478 [2] .empty .empty) .empty)) (.node 5530173653144 [5] (.node 5530173653063 [2] (.node 5530173432041 [2] .empty .empty) .empty) (.node 5530173653225 [3] .empty .empty))) (.node 5530174316777 [3] (.node 5530174316615 [2] (.node 5530174095593 [2] (.node 5530174095512 [3] .empty .empty) .empty) (.node 5530174316696 [12] .empty .empty)) (.node 5530174759145 [2] (.node 5530174759064 [3] (.node 5530174758983 [5] .empty .empty) .empty) (.node 5530174980167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk120 : LaneHints := (.node 5531985928371 [2] (.node 5531985485841 [3] (.node 5531985264738 [3] (.node 5531985264657 [5] (.node 5530174980329 [12] .empty .empty) .empty) (.node 5531985264819 [2] .empty .empty)) (.node 5531985928209 [27] (.node 5531985486003 [5] (.node 5531985485922 [2] .empty .empty) .empty) (.node 5531985928290 [12] .empty .empty))) (.node 5531986591842 [3] (.node 5531986149555 [5] (.node 5531986149474 [2] (.node 5531986149393 [3] .empty .empty) .empty) (.node 5531986591761 [12] .empty .empty)) (.node 5531986813026 [2] (.node 5531986812945 [3] (.node 5531986591923 [2] .empty .empty) .empty) (.node 5531986813107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R064P01HintChunk121 : LaneHints := .node 5530174980248 [27] residueSplitUniformBenchRoot10R064P01HintChunk119 residueSplitUniformBenchRoot10R064P01HintChunk120
private def residueSplitUniformBenchRoot10R064P01HintChunk122 : LaneHints := .node 5528362492029 [2] residueSplitUniformBenchRoot10R064P01HintChunk118 residueSplitUniformBenchRoot10R064P01HintChunk121
private def residueSplitUniformBenchRoot10R064P01HintChunk123 : LaneHints := .node 5524737949929 [2] residueSplitUniformBenchRoot10R064P01HintChunk115 residueSplitUniformBenchRoot10R064P01HintChunk122
private def residueSplitUniformBenchRoot10R064P01HintChunk124 : LaneHints := .node 5515679244305 [5] residueSplitUniformBenchRoot10R064P01HintChunk108 residueSplitUniformBenchRoot10R064P01HintChunk123
private def residueSplitUniformBenchRoot10R064P01HintChunk125 : LaneHints := .node 4410730512455 [21] residueSplitUniformBenchRoot10R064P01HintChunk93 residueSplitUniformBenchRoot10R064P01HintChunk124
private def residueSplitUniformBenchRoot10R064P01HintChunk126 : LaneHints := .node 3300950892561 [24] residueSplitUniformBenchRoot10R064P01HintChunk62 residueSplitUniformBenchRoot10R064P01HintChunk125
def residueSplitUniformBenchRoot10R064P01Hints : LaneHints := residueSplitUniformBenchRoot10R064P01HintChunk126
theorem residueSplitUniformBenchRoot10R064P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R064P01Atoms residueSplitUniformBenchRoot10R064P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R064P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R064P01Atoms residueSplitUniformBenchRoot10R064P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R064P01Boxes : List Rect := [⟨20480,22528,163840,165888⟩]
theorem residueSplitUniformBenchRoot10R064P01Packet : PacketClaim residueSplitUniformBenchRoot10R064P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot10R064P01Shots residueSplitUniformBenchRoot10R064P01Atoms residueSplitUniformBenchRoot10R064P01Same residueSplitUniformBenchRoot10R064P01Hints 5
    residueSplitUniformBenchRoot10R064P01Even residueSplitUniformBenchRoot10R064P01Odd residueSplitUniformBenchRoot10R064P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R064P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R064restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R064leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,163840,165888⟩)
  | _ => false
private theorem rootShard10R064leaf (p : Nat) (box : Rect) (h : rootShard10R064leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,163840,165888⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R064restrict _ _ residueSplitUniformBenchRoot10R064P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R064tree : GridQuad := (.leaf 0)
theorem rootShard10R064Sound (i j : Nat) (h : (gridSquare 20480 163840 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R064leaf p box h) a b hin)
    rootShard10R064tree (by decide +kernel) h
#print axioms rootShard10R064Sound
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
def rootProdBlock334Boxes : List Rect := [⟨36864,37888,163840,164864⟩,⟨36864,37888,164864,165888⟩,⟨37888,38912,163840,164864⟩,⟨37888,38912,164864,165888⟩,⟨25600,26624,163840,164864⟩,⟨25600,26624,164864,165888⟩,⟨24576,25600,163840,164864⟩,⟨24576,25600,164864,165888⟩,⟨22528,23552,163840,164864⟩,⟨22528,23552,164864,165888⟩,⟨23552,24576,163840,164864⟩,⟨23552,24576,164864,165888⟩,⟨20480,22528,163840,165888⟩]
theorem rootProdBlock334Packet : PacketClaim rootProdBlock334Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock334Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R064P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R064P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R064P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R064P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R064P01Packet (by decide +kernel)
theorem rootProdBlock334Count : (coverageCells rootProdBlock334Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock334Boxes, rectApart]
#print axioms rootProdBlock334Packet
#print axioms rootProdBlock334Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock334Boxes = [⟨36864,37888,163840,164864⟩,⟨36864,37888,164864,165888⟩,⟨37888,38912,163840,164864⟩,⟨37888,38912,164864,165888⟩,⟨25600,26624,163840,164864⟩,⟨25600,26624,164864,165888⟩,⟨24576,25600,163840,164864⟩,⟨24576,25600,164864,165888⟩,⟨22528,23552,163840,164864⟩,⟨22528,23552,164864,165888⟩,⟨23552,24576,163840,164864⟩,⟨23552,24576,164864,165888⟩,⟨20480,22528,163840,165888⟩] := rfl
example : PacketClaim rootProdBlock334Boxes := rootProdBlock334Packet
example : (coverageCells rootProdBlock334Boxes).card = 16777216 := rootProdBlock334Count
end Tetrahedral.Stage3
