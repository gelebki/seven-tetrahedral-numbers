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
private theorem uniformPeriodProductionBinary24R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary24R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R063P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R063P01Shot3,residueSplitUniformBenchRoot24R063P01Shot26,residueSplitUniformBenchRoot24R063P01Shot18,residueSplitUniformBenchRoot24R063P01Shot5,residueSplitUniformBenchRoot24R063P01Shot19,residueSplitUniformBenchRoot24R063P01Shot20,residueSplitUniformBenchRoot24R063P01Shot1,residueSplitUniformBenchRoot24R063P01Shot7,residueSplitUniformBenchRoot24R063P01Shot13,residueSplitUniformBenchRoot24R063P01Shot24,residueSplitUniformBenchRoot24R063P01Shot4,residueSplitUniformBenchRoot24R063P01Shot15,residueSplitUniformBenchRoot24R063P01Shot22,residueSplitUniformBenchRoot24R063P01Shot25,residueSplitUniformBenchRoot24R063P01Shot28,residueSplitUniformBenchRoot24R063P01Shot30,residueSplitUniformBenchRoot24R063P01Shot68,residueSplitUniformBenchRoot24R063P01Shot46,residueSplitUniformBenchRoot24R063P01Shot47,residueSplitUniformBenchRoot24R063P01Shot0,residueSplitUniformBenchRoot24R063P01Shot2,residueSplitUniformBenchRoot24R063P01Shot14,residueSplitUniformBenchRoot24R063P01Shot16,residueSplitUniformBenchRoot24R063P01Shot17,residueSplitUniformBenchRoot24R063P01Shot21,residueSplitUniformBenchRoot24R063P01Shot35,residueSplitUniformBenchRoot24R063P01Shot36,residueSplitUniformBenchRoot24R063P01Shot42,residueSplitUniformBenchRoot24R063P01Shot55,residueSplitUniformBenchRoot24R063P01Shot65,residueSplitUniformBenchRoot24R063P01Shot87,residueSplitUniformBenchRoot24R063P01Shot27,residueSplitUniformBenchRoot24R063P01Shot57,residueSplitUniformBenchRoot24R063P01Shot80,residueSplitUniformBenchRoot24R063P01Shot48,residueSplitUniformBenchRoot24R063P01Shot23,residueSplitUniformBenchRoot24R063P01Shot32,residueSplitUniformBenchRoot24R063P01Shot33,residueSplitUniformBenchRoot24R063P01Shot43,residueSplitUniformBenchRoot24R063P01Shot79,residueSplitUniformBenchRoot24R063P01Shot88,residueSplitUniformBenchRoot24R063P01Shot40,residueSplitUniformBenchRoot24R063P01Shot41,residueSplitUniformBenchRoot24R063P01Shot44,residueSplitUniformBenchRoot24R063P01Shot61,residueSplitUniformBenchRoot24R063P01Shot34,residueSplitUniformBenchRoot24R063P01Shot45,residueSplitUniformBenchRoot24R063P01Shot50,residueSplitUniformBenchRoot24R063P01Shot54,residueSplitUniformBenchRoot24R063P01Shot69,residueSplitUniformBenchRoot24R063P01Shot37,residueSplitUniformBenchRoot24R063P01Shot49,residueSplitUniformBenchRoot24R063P01Shot51,residueSplitUniformBenchRoot24R063P01Shot52,residueSplitUniformBenchRoot24R063P01Shot58,residueSplitUniformBenchRoot24R063P01Shot62,residueSplitUniformBenchRoot24R063P01Shot71,residueSplitUniformBenchRoot24R063P01Shot6,residueSplitUniformBenchRoot24R063P01Shot8,residueSplitUniformBenchRoot24R063P01Shot9,residueSplitUniformBenchRoot24R063P01Shot10,residueSplitUniformBenchRoot24R063P01Shot11,residueSplitUniformBenchRoot24R063P01Shot12,residueSplitUniformBenchRoot24R063P01Shot56,residueSplitUniformBenchRoot24R063P01Shot59,residueSplitUniformBenchRoot24R063P01Shot63,residueSplitUniformBenchRoot24R063P01Shot64,residueSplitUniformBenchRoot24R063P01Shot66,residueSplitUniformBenchRoot24R063P01Shot67,residueSplitUniformBenchRoot24R063P01Shot70,residueSplitUniformBenchRoot24R063P01Shot73,residueSplitUniformBenchRoot24R063P01Shot76,residueSplitUniformBenchRoot24R063P01Shot78,residueSplitUniformBenchRoot24R063P01Shot86,residueSplitUniformBenchRoot24R063P01Shot92,residueSplitUniformBenchRoot24R063P01Shot93]
def residueSplitUniformBenchRoot24R063P01Atoms : List PlainAtom := [⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-47),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨7,2,128,9,(-18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R063P01Same : residueSplitUniformBenchRoot24R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R063P01HintChunk0 : LaneHints := (.node 1101592010752 [19,20,23] (.node 1101524901889 [22] (.node 1101524893696 [19,20,22] (.node 2080374784 [57,58,59,60,61,62,63,64,66,67] (.node 2013265920 [57,58,59,60,61,62,63,64,66,67] .empty .empty) .empty) (.node 1101524901888 [19,20,23] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101592002560 [19,20,23] (.node 1101524910082 [23] (.node 1101524910080 [19,20,22] .empty .empty) .empty) (.node 1101592002561 [22] .empty .empty))) (.node 1101592018946 [22] (.node 1101592018944 [19,20,47] (.node 1101592010754 [70,73] (.node 1101592010753 [22] .empty .empty) .empty) (.node 1101592018945 [23] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [23] (.node 1101659111424 [19,20,47] .empty .empty) .empty) (.node 1101659119616 [19,20,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk1 : LaneHints := (.node 1101793329153 [22] (.node 1101726228480 [19,20,22] (.node 1101659127810 [22] (.node 1101659127809 [23] (.node 1101659127808 [19,20,47] .empty .empty) .empty) (.node 1101726220290 [23] (.node 1101726220288 [19,20,22] .empty .empty) .empty)) (.node 1101726236673 [22] (.node 1101726236672 [19,20,23] (.node 1101726228482 [23] .empty .empty) .empty) (.node 1101793329152 [19,20,23] .empty .empty))) (.node 1101793345537 [22] (.node 1101793337346 [22] (.node 1101793337345 [23] (.node 1101793337344 [19,20,47] .empty .empty) .empty) (.node 1101793345536 [19,20,23] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [19,20,47] (.node 1101793345538 [70,73] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk2 : LaneHints := .node 1101659119618 [23] residueSplitUniformBenchRoot24R063P01HintChunk0 residueSplitUniformBenchRoot24R063P01HintChunk1
private def residueSplitUniformBenchRoot24R063P01HintChunk3 : LaneHints := (.node 2201036537860 [8] (.node 2201036521476 [8] (.node 1101860454400 [19,20,22] (.node 1101860446210 [22] (.node 1101860446209 [23] .empty .empty) .empty) (.node 2201036521473 [7] (.node 1101860454402 [23] .empty .empty) .empty)) (.node 2201036529672 [49] (.node 2201036529669 [10] (.node 2201036521479 [21] .empty .empty) .empty) (.node 2201036537857 [27,38,69] .empty .empty))) (.node 2201036554242 [49] (.node 2201036546052 [8] (.node 2201036546049 [7] (.node 2201036537863 [7] .empty .empty) .empty) (.node 2201036546055 [21] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [28,44] (.node 2201036554245 [10] .empty .empty) .empty) (.node 2201036562436 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk4 : LaneHints := (.node 2201103630344 [42] (.node 2201036578821 [10] (.node 2201036570631 [21] (.node 2201036570628 [8] (.node 2201036570625 [7] .empty .empty) .empty) (.node 2201036578818 [28,44] .empty .empty)) (.node 2201036587015 [7] (.node 2201036587012 [8] (.node 2201036587009 [16] .empty .empty) .empty) (.node 2201103630338 [6] .empty .empty))) (.node 2201103646723 [15] (.node 2201103638536 [6] (.node 2201103638533 [10] (.node 2201103638530 [41,27,38,16] .empty .empty) .empty) (.node 2201103646720 [28] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [10] (.node 2201103646726 [6] .empty .empty) .empty) (.node 2201103654920 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk5 : LaneHints := .node 2201036562439 [7] residueSplitUniformBenchRoot24R063P01HintChunk3 residueSplitUniformBenchRoot24R063P01HintChunk4
private def residueSplitUniformBenchRoot24R063P01HintChunk6 : LaneHints := .node 1101860446208 [19,20,47] residueSplitUniformBenchRoot24R063P01HintChunk2 residueSplitUniformBenchRoot24R063P01HintChunk5
private def residueSplitUniformBenchRoot24R063P01HintChunk7 : LaneHints := (.node 2201103695875 [15] (.node 2201103679493 [16] (.node 2201103671299 [15] (.node 2201103671296 [56] (.node 2201103663112 [41,27,38,34] .empty .empty) .empty) (.node 2201103679490 [10] (.node 2201103671302 [6] .empty .empty) .empty)) (.node 2201103687685 [10] (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687688 [34,28] .empty .empty))) (.node 2201170747393 [2] (.node 2201170739203 [2] (.node 2201170739200 [14] (.node 2201103695878 [6] .empty .empty) .empty) (.node 2201170739206 [15] .empty .empty)) (.node 2201170755584 [2] (.node 2201170747399 [7] (.node 2201170747396 [8] .empty .empty) .empty) (.node 2201170755587 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk8 : LaneHints := (.node 2201170788355 [45] (.node 2201170771975 [7] (.node 2201170763782 [15] (.node 2201170763779 [16] (.node 2201170763776 [2] .empty .empty) .empty) (.node 2201170771972 [8] (.node 2201170771969 [2] .empty .empty) .empty)) (.node 2201170780166 [14] (.node 2201170780163 [2] (.node 2201170780160 [55] .empty .empty) .empty) (.node 2201170788352 [14] .empty .empty))) (.node 2201170804736 [27] (.node 2201170796548 [8] (.node 2201170796545 [2] (.node 2201170788358 [2] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty)) (.node 2201237848065 [7] (.node 2201170804742 [2] (.node 2201170804739 [15] .empty .empty) .empty) (.node 2201237848068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk9 : LaneHints := .node 2201170755590 [14] residueSplitUniformBenchRoot24R063P01HintChunk7 residueSplitUniformBenchRoot24R063P01HintChunk8
private def residueSplitUniformBenchRoot24R063P01HintChunk10 : LaneHints := (.node 2201237880836 [8] (.node 2201237864456 [2] (.node 2201237856263 [7] (.node 2201237856260 [8] (.node 2201237856257 [31] .empty .empty) .empty) (.node 2201237864453 [10] (.node 2201237864450 [31] .empty .empty) .empty)) (.node 2201237872647 [21] (.node 2201237872644 [8] (.node 2201237872641 [7] .empty .empty) .empty) (.node 2201237880833 [28,44,16] .empty .empty))) (.node 2201237897217 [7] (.node 2201237889029 [10] (.node 2201237889026 [31] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897223 [21] (.node 2201237897220 [8] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk11 : LaneHints := (.node 2201304973314 [41,28] (.node 2201304956933 [2] (.node 2201237913608 [2] (.node 2201237913605 [10] (.node 2201237913602 [31] .empty .empty) .empty) (.node 2201304956930 [10] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965120 [2] (.node 2201304956936 [6] .empty .empty) .empty) (.node 2201304965126 [14] .empty .empty))) (.node 2201304981512 [42] (.node 2201304981506 [10] (.node 2201304973320 [6] (.node 2201304973317 [10] .empty .empty) .empty) (.node 2201304981509 [6] .empty .empty)) (.node 2201304989702 [14] (.node 2201304989699 [6] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk12 : LaneHints := .node 2201237905415 [7] residueSplitUniformBenchRoot24R063P01HintChunk10 residueSplitUniformBenchRoot24R063P01HintChunk11
private def residueSplitUniformBenchRoot24R063P01HintChunk13 : LaneHints := .node 2201237848071 [21] residueSplitUniformBenchRoot24R063P01HintChunk9 residueSplitUniformBenchRoot24R063P01HintChunk12
private def residueSplitUniformBenchRoot24R063P01HintChunk14 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot24R063P01HintChunk6 residueSplitUniformBenchRoot24R063P01HintChunk13
private def residueSplitUniformBenchRoot24R063P01HintChunk15 : LaneHints := (.node 2201372065792 [14] (.node 2201305014275 [6] (.node 2201305006085 [16] (.node 2201305006082 [6] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305014272 [2] (.node 2201305006088 [2] .empty .empty) .empty)) (.node 2201305022469 [6] (.node 2201305022466 [2] (.node 2201305014278 [14] .empty .empty) .empty) (.node 2201305022472 [41,56] .empty .empty))) (.node 2201372073990 [14] (.node 2201372073984 [2] (.node 2201372065798 [2] (.node 2201372065795 [45] .empty .empty) .empty) (.node 2201372073987 [15] .empty .empty)) (.node 2201372082183 [7] (.node 2201372082180 [8] (.node 2201372082177 [34,48,54] .empty .empty) .empty) (.node 2201372090368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk16 : LaneHints := (.node 2201372123136 [74] (.node 2201372106756 [8] (.node 2201372098563 [15] (.node 2201372098560 [27] (.node 2201372090374 [15] .empty .empty) .empty) (.node 2201372106753 [34,48,28] (.node 2201372098566 [2] .empty .empty) .empty)) (.node 2201372114947 [2] (.node 2201372114944 [14] (.node 2201372106759 [7] .empty .empty) .empty) (.node 2201372114950 [15] .empty .empty))) (.node 2201372131335 [7] (.node 2201372131329 [34,48,54,71] (.node 2201372123142 [14] (.node 2201372123139 [2] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201439174663 [21] (.node 2201439174660 [8] (.node 2201439174657 [7] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk17 : LaneHints := .node 2201372090371 [55] residueSplitUniformBenchRoot24R063P01HintChunk15 residueSplitUniformBenchRoot24R063P01HintChunk16
private def residueSplitUniformBenchRoot24R063P01HintChunk18 : LaneHints := (.node 2201439215617 [27,38,68] (.node 2201439199236 [8] (.node 2201439191044 [8] (.node 2201439191041 [31] (.node 2201439182856 [31] .empty .empty) .empty) (.node 2201439199233 [7] (.node 2201439191047 [7] .empty .empty) .empty)) (.node 2201439207429 [10] (.node 2201439207426 [2] (.node 2201439199239 [21] .empty .empty) .empty) (.node 2201439207432 [31] .empty .empty))) (.node 2201439223815 [21] (.node 2201439223809 [7] (.node 2201439215623 [7] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223812 [8] .empty .empty)) (.node 2201439232008 [31] (.node 2201439232005 [10] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk19 : LaneHints := (.node 2201506299910 [14] (.node 2201506291714 [6] (.node 2201506283525 [6] (.node 2201506283522 [10] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506283528 [2] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [27,38,16] (.node 2201506291717 [10] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty))) (.node 2201506316293 [10] (.node 2201506308104 [6] (.node 2201506308101 [34,49] (.node 2201506308098 [10] .empty .empty) .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506324483 [2] (.node 2201506324480 [6] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506324486 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk20 : LaneHints := .node 2201439240196 [8] residueSplitUniformBenchRoot24R063P01HintChunk18 residueSplitUniformBenchRoot24R063P01HintChunk19
private def residueSplitUniformBenchRoot24R063P01HintChunk21 : LaneHints := .node 2201439182853 [10] residueSplitUniformBenchRoot24R063P01HintChunk17 residueSplitUniformBenchRoot24R063P01HintChunk20
private def residueSplitUniformBenchRoot24R063P01HintChunk22 : LaneHints := (.node 2201573392390 [15] (.node 2201506349056 [6] (.node 2201506340866 [27,38,34] (.node 2201506332680 [42] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [6] .empty .empty) .empty)) (.node 2201573392384 [2] (.node 2201506349062 [14] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573392387 [16] .empty .empty))) (.node 2201573408771 [15] (.node 2201573400583 [7] (.node 2201573400580 [8] (.node 2201573400577 [28,44,65,16] .empty .empty) .empty) (.node 2201573408768 [27] .empty .empty)) (.node 2201573416963 [45] (.node 2201573416960 [14] (.node 2201573408774 [2] .empty .empty) .empty) (.node 2201573416966 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk23 : LaneHints := (.node 2201573449732 [8] (.node 2201573433350 [14] (.node 2201573433344 [2] (.node 2201573425159 [7] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty)) (.node 2201573441542 [15] (.node 2201573441539 [2] (.node 2201573441536 [14] .empty .empty) .empty) (.node 2201573449729 [16] .empty .empty))) (.node 2201640501249 [7] (.node 2201573457923 [2] (.node 2201573457920 [28] (.node 2201573449735 [7] .empty .empty) .empty) (.node 2201573457926 [14] .empty .empty)) (.node 2201640509441 [16] (.node 2201640501255 [21] (.node 2201640501252 [8] .empty .empty) .empty) (.node 2201640509444 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk24 : LaneHints := .node 2201573425153 [16] residueSplitUniformBenchRoot24R063P01HintChunk22 residueSplitUniformBenchRoot24R063P01HintChunk23
private def residueSplitUniformBenchRoot24R063P01HintChunk25 : LaneHints := (.node 2201640542216 [28,44] (.node 2201640534017 [2] (.node 2201640525825 [7] (.node 2201640517637 [10] (.node 2201640517634 [28,44] .empty .empty) .empty) (.node 2201640525831 [21] (.node 2201640525828 [8] .empty .empty) .empty)) (.node 2201640542210 [49] (.node 2201640534023 [7] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640542213 [10] .empty .empty))) (.node 2201640558596 [8] (.node 2201640550407 [21] (.node 2201640550404 [8] (.node 2201640550401 [7] .empty .empty) .empty) (.node 2201640558593 [27,38,69] .empty .empty)) (.node 2201640566792 [49] (.node 2201640566789 [10] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201707610114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk26 : LaneHints := (.node 2201707642883 [15] (.node 2201707626504 [34,28] (.node 2201707626498 [6] (.node 2201707618310 [6] (.node 2201707618307 [15] .empty .empty) .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707634696 [6] (.node 2201707634693 [16] (.node 2201707634690 [10] .empty .empty) .empty) (.node 2201707642880 [56] .empty .empty))) (.node 2201707659269 [6] (.node 2201707651080 [41,27,38,34] (.node 2201707651077 [6] (.node 2201707642886 [6] .empty .empty) .empty) (.node 2201707659266 [10] .empty .empty)) (.node 2201707667459 [15] (.node 2201707667456 [28] (.node 2201707659272 [42] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk27 : LaneHints := .node 2201707610120 [42] residueSplitUniformBenchRoot24R063P01HintChunk25 residueSplitUniformBenchRoot24R063P01HintChunk26
private def residueSplitUniformBenchRoot24R063P01HintChunk28 : LaneHints := .node 2201640509447 [7] residueSplitUniformBenchRoot24R063P01HintChunk24 residueSplitUniformBenchRoot24R063P01HintChunk27
private def residueSplitUniformBenchRoot24R063P01HintChunk29 : LaneHints := .node 2201506332674 [6] residueSplitUniformBenchRoot24R063P01HintChunk21 residueSplitUniformBenchRoot24R063P01HintChunk28
private def residueSplitUniformBenchRoot24R063P01HintChunk30 : LaneHints := .node 2201304997893 [10] residueSplitUniformBenchRoot24R063P01HintChunk14 residueSplitUniformBenchRoot24R063P01HintChunk29
private def residueSplitUniformBenchRoot24R063P01HintChunk31 : LaneHints := (.node 2201774735367 [7] (.node 2201774727168 [27] (.node 2201774718976 [14] (.node 2201707675656 [6] (.node 2201707675653 [10] .empty .empty) .empty) (.node 2201774718982 [15] (.node 2201774718979 [2] .empty .empty) .empty)) (.node 2201774735361 [2] (.node 2201774727174 [2] (.node 2201774727171 [15] .empty .empty) .empty) (.node 2201774735364 [8] .empty .empty))) (.node 2201774751747 [2] (.node 2201774743558 [2] (.node 2201774743555 [45] (.node 2201774743552 [14] .empty .empty) .empty) (.node 2201774751744 [55] .empty .empty)) (.node 2201774759940 [8] (.node 2201774759937 [2] (.node 2201774751750 [14] .empty .empty) .empty) (.node 2201774759943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk32 : LaneHints := (.node 2201841827847 [21] (.node 2201774784513 [2] (.node 2201774776320 [2] (.node 2201774768134 [15] (.node 2201774768131 [16] .empty .empty) .empty) (.node 2201774776326 [14] (.node 2201774776323 [15] .empty .empty) .empty)) (.node 2201841827841 [7] (.node 2201774784519 [7] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201841827844 [8] .empty .empty))) (.node 2201841844228 [8] (.node 2201841836040 [2] (.node 2201841836037 [10] (.node 2201841836034 [31] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852417 [7] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841852423 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk33 : LaneHints := .node 2201774768128 [2] residueSplitUniformBenchRoot24R063P01HintChunk31 residueSplitUniformBenchRoot24R063P01HintChunk32
private def residueSplitUniformBenchRoot24R063P01HintChunk34 : LaneHints := (.node 2201841885192 [2] (.node 2201841876993 [7] (.node 2201841868801 [28,44,16] (.node 2201841860616 [2] (.node 2201841860613 [10] .empty .empty) .empty) (.node 2201841868807 [7] (.node 2201841868804 [8] .empty .empty) .empty)) (.node 2201841885186 [31] (.node 2201841876999 [21] (.node 2201841876996 [8] .empty .empty) .empty) (.node 2201841885189 [10] .empty .empty))) (.node 2201908936709 [2] (.node 2201841893383 [7] (.node 2201841893380 [8] (.node 2201841893377 [31] .empty .empty) .empty) (.node 2201908936706 [10] .empty .empty)) (.node 2201908944901 [6] (.node 2201908944898 [2] (.node 2201908936712 [6] .empty .empty) .empty) (.node 2201908944904 [41,56] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk35 : LaneHints := (.node 2201908977667 [6] (.node 2201908961288 [2] (.node 2201908961282 [6] (.node 2201908953094 [14] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908961285 [16] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [10] (.node 2201908969474 [6] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty))) (.node 2201908994050 [41,28] (.node 2201908985861 [6] (.node 2201908985858 [10] (.node 2201908977670 [14] .empty .empty) .empty) (.node 2201908985864 [42] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [6] (.node 2201908994053 [10] .empty .empty) .empty) (.node 2201909002243 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk36 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot24R063P01HintChunk34 residueSplitUniformBenchRoot24R063P01HintChunk35
private def residueSplitUniformBenchRoot24R063P01HintChunk37 : LaneHints := .node 2201841860610 [31] residueSplitUniformBenchRoot24R063P01HintChunk33 residueSplitUniformBenchRoot24R063P01HintChunk36
private def residueSplitUniformBenchRoot24R063P01HintChunk38 : LaneHints := (.node 2201976070147 [2] (.node 2201976053767 [7] (.node 2201976045574 [2] (.node 2201976045571 [45] (.node 2201976045568 [14] .empty .empty) .empty) (.node 2201976053764 [8] (.node 2201976053761 [34,48,54,71] .empty .empty) .empty)) (.node 2201976061958 [14] (.node 2201976061955 [2] (.node 2201976061952 [74] .empty .empty) .empty) (.node 2201976070144 [14] .empty .empty))) (.node 2201976086528 [27] (.node 2201976078340 [8] (.node 2201976078337 [34,48,28] (.node 2201976070150 [15] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976094720 [2] (.node 2201976086534 [2] (.node 2201976086531 [15] .empty .empty) .empty) (.node 2201976094723 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk39 : LaneHints := (.node 2202043162625 [2] (.node 2201976111107 [15] (.node 2201976102919 [7] (.node 2201976102916 [8] (.node 2201976102913 [34,48,54] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty)) (.node 2202043154436 [8] (.node 2202043154433 [7] (.node 2201976111110 [14] .empty .empty) .empty) (.node 2202043154439 [21] .empty .empty))) (.node 2202043170824 [31] (.node 2202043170818 [2] (.node 2202043162631 [7] (.node 2202043162628 [8] .empty .empty) .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043179015 [21] (.node 2202043179012 [8] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043187201 [27,38,68] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk40 : LaneHints := .node 2201976094726 [15] residueSplitUniformBenchRoot24R063P01HintChunk38 residueSplitUniformBenchRoot24R063P01HintChunk39
private def residueSplitUniformBenchRoot24R063P01HintChunk41 : LaneHints := (.node 2202043219970 [2] (.node 2202043203588 [8] (.node 2202043195397 [10] (.node 2202043195394 [2] (.node 2202043187207 [7] .empty .empty) .empty) (.node 2202043203585 [7] (.node 2202043195400 [31] .empty .empty) .empty)) (.node 2202043211780 [8] (.node 2202043211777 [31] (.node 2202043203591 [21] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty))) (.node 2202110263304 [2] (.node 2202110263298 [10] (.node 2202043219976 [31] (.node 2202043219973 [10] .empty .empty) .empty) (.node 2202110263301 [6] .empty .empty)) (.node 2202110271494 [14] (.node 2202110271491 [2] (.node 2202110271488 [6] .empty .empty) .empty) (.node 2202110279682 [27,38,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk42 : LaneHints := (.node 2202110304264 [6] (.node 2202110296064 [6] (.node 2202110287877 [2] (.node 2202110287874 [6] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110287880 [42] .empty .empty)) (.node 2202110304258 [2] (.node 2202110296070 [14] (.node 2202110296067 [2] .empty .empty) .empty) (.node 2202110304261 [10] .empty .empty))) (.node 2202110320643 [2] (.node 2202110312456 [6] (.node 2202110312453 [34,49] (.node 2202110312450 [10] .empty .empty) .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202110328837 [10] (.node 2202110328834 [6] (.node 2202110320646 [14] .empty .empty) .empty) (.node 2202110328840 [27,38,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk43 : LaneHints := .node 2202110279685 [6] residueSplitUniformBenchRoot24R063P01HintChunk41 residueSplitUniformBenchRoot24R063P01HintChunk42
private def residueSplitUniformBenchRoot24R063P01HintChunk44 : LaneHints := .node 2202043187204 [8] residueSplitUniformBenchRoot24R063P01HintChunk40 residueSplitUniformBenchRoot24R063P01HintChunk43
private def residueSplitUniformBenchRoot24R063P01HintChunk45 : LaneHints := .node 2201909002246 [14] residueSplitUniformBenchRoot24R063P01HintChunk37 residueSplitUniformBenchRoot24R063P01HintChunk44
private def residueSplitUniformBenchRoot24R063P01HintChunk46 : LaneHints := (.node 2202177396742 [15] (.node 2202177388545 [16] (.node 2202177380352 [28] (.node 2202177372166 [15] (.node 2202177372163 [16] .empty .empty) .empty) (.node 2202177380358 [14] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177396736 [14] (.node 2202177388551 [7] (.node 2202177388548 [8] .empty .empty) .empty) (.node 2202177396739 [2] .empty .empty))) (.node 2202177413124 [8] (.node 2202177404934 [14] (.node 2202177404931 [15] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177413121 [16] .empty .empty)) (.node 2202177421315 [45] (.node 2202177421312 [14] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177421318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk47 : LaneHints := (.node 3300548182042 [4] (.node 3300548157442 [12] (.node 2202177437697 [28,44,65,16] (.node 2202177429510 [2] (.node 2202177429507 [15] .empty .empty) .empty) (.node 2202177437703 [7] (.node 2202177437700 [8] .empty .empty) .empty)) (.node 3300548182024 [40] (.node 3300548157460 [9] (.node 3300548157451 [3] .empty .empty) .empty) (.node 3300548182033 [11] .empty .empty))) (.node 3300548206612 [3] (.node 3300548206603 [17] (.node 3300548206600 [5] (.node 3300548206594 [11] .empty .empty) .empty) (.node 3300548206609 [4] .empty .empty)) (.node 3300548231179 [3] (.node 3300548231170 [43,75] (.node 3300548206618 [30] .empty .empty) .empty) (.node 3300548231188 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk48 : LaneHints := .node 2202177429504 [27] residueSplitUniformBenchRoot24R063P01HintChunk46 residueSplitUniformBenchRoot24R063P01HintChunk47
private def residueSplitUniformBenchRoot24R063P01HintChunk49 : LaneHints := (.node 3300548304916 [12] (.node 3300548280337 [4] (.node 3300548280322 [9] (.node 3300548255770 [11] (.node 3300548255761 [5] .empty .empty) .empty) (.node 3300548280331 [11] (.node 3300548280328 [5] .empty .empty) .empty)) (.node 3300548304898 [43,32] (.node 3300548280346 [32,30] (.node 3300548280340 [3] .empty .empty) .empty) (.node 3300548304907 [3] .empty .empty))) (.node 3300548354056 [5] (.node 3300548329498 [4] (.node 3300548329489 [5] (.node 3300548329480 [11] .empty .empty) .empty) (.node 3300548354050 [9] .empty .empty)) (.node 3300548354068 [3] (.node 3300548354065 [4] (.node 3300548354059 [17] .empty .empty) .empty) (.node 3300548354074 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk50 : LaneHints := (.node 3300615331863 [26] (.node 3300615323648 [4] (.node 3300615290882 [9] (.node 3300615258135 [5] (.node 3300615258126 [26] .empty .empty) .empty) (.node 3300615290900 [3] .empty .empty)) (.node 3300615331845 [5] (.node 3300615323666 [5] (.node 3300615323657 [53] .empty .empty) .empty) (.node 3300615331854 [4] .empty .empty))) (.node 3300615397385 [53] (.node 3300615364628 [3] (.node 3300615364619 [35] (.node 3300615364610 [9] .empty .empty) .empty) (.node 3300615397376 [4] .empty .empty)) (.node 3300615405582 [5] (.node 3300615405573 [26] (.node 3300615397394 [5] .empty .empty) .empty) (.node 3300615405591 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk51 : LaneHints := .node 3300615258117 [4] residueSplitUniformBenchRoot24R063P01HintChunk49 residueSplitUniformBenchRoot24R063P01HintChunk50
private def residueSplitUniformBenchRoot24R063P01HintChunk52 : LaneHints := .node 3300548255752 [40] residueSplitUniformBenchRoot24R063P01HintChunk48 residueSplitUniformBenchRoot24R063P01HintChunk51
private def residueSplitUniformBenchRoot24R063P01HintChunk53 : LaneHints := (.node 3300816674836 [9] (.node 3300816601090 [11] (.node 3300615471104 [4] (.node 3300615438356 [3] (.node 3300615438347 [51] .empty .empty) .empty) (.node 3300615471122 [5] (.node 3300615471113 [12] .empty .empty) .empty)) (.node 3300816674818 [11] (.node 3300816601108 [9] (.node 3300816601099 [3] .empty .empty) .empty) (.node 3300816674827 [3] .empty .empty))) (.node 3300883709962 [32] (.node 3300816748564 [9] (.node 3300816748555 [3] (.node 3300816748546 [11] .empty .empty) .empty) (.node 3300883709953 [12] .empty .empty)) (.node 3300883783690 [30] (.node 3300883783681 [18] (.node 3300883709971 [17] .empty .empty) .empty) (.node 3300883783699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk54 : LaneHints := (.node 3301152170001 [11] (.node 3301152145419 [43] (.node 3301152145410 [11] (.node 3300883857427 [17] (.node 3300883857418 [12] .empty .empty) .empty) (.node 3301152145416 [12] .empty .empty)) (.node 3301152145434 [4] (.node 3301152145428 [3] (.node 3301152145425 [5] .empty .empty) .empty) (.node 3301152169992 [4] .empty .empty))) (.node 3301152219138 [9] (.node 3301152194571 [3] (.node 3301152194562 [12] (.node 3301152170010 [5] .empty .empty) .empty) (.node 3301152194580 [9] .empty .empty)) (.node 3301152219153 [5] (.node 3301152219147 [43] (.node 3301152219144 [32,30] .empty .empty) .empty) (.node 3301152219156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk55 : LaneHints := .node 3300883857409 [18] residueSplitUniformBenchRoot24R063P01HintChunk53 residueSplitUniformBenchRoot24R063P01HintChunk54
private def residueSplitUniformBenchRoot24R063P01HintChunk56 : LaneHints := (.node 3301152292884 [3] (.node 3301152268308 [12] (.node 3301152243738 [5] (.node 3301152243729 [40] (.node 3301152243720 [11] .empty .empty) .empty) (.node 3301152268299 [3] (.node 3301152268290 [18] .empty .empty) .empty)) (.node 3301152292875 [11] (.node 3301152292872 [30] (.node 3301152292866 [9] .empty .empty) .empty) (.node 3301152292881 [5] .empty .empty))) (.node 3301152342018 [18] (.node 3301152317457 [40] (.node 3301152317448 [4] (.node 3301152292890 [4] .empty .empty) .empty) (.node 3301152317466 [11] .empty .empty)) (.node 3301219237893 [5] (.node 3301152342036 [9] (.node 3301152342027 [3] .empty .empty) .empty) (.node 3301219237902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk57 : LaneHints := (.node 3301219319808 [5] (.node 3301219278859 [50] (.node 3301219246098 [12] (.node 3301219246089 [4] (.node 3301219246080 [5] .empty .empty) .empty) (.node 3301219278850 [9] .empty .empty)) (.node 3301219311630 [26] (.node 3301219311621 [4] (.node 3301219278868 [3] .empty .empty) .empty) (.node 3301219311639 [5] .empty .empty))) (.node 3301219352596 [3] (.node 3301219352578 [35] (.node 3301219319826 [52] (.node 3301219319817 [4] .empty .empty) .empty) (.node 3301219352587 [50] .empty .empty)) (.node 3301219385367 [4] (.node 3301219385358 [5] (.node 3301219385349 [26] .empty .empty) .empty) (.node 3301219393536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk58 : LaneHints := .node 3301219237911 [26] residueSplitUniformBenchRoot24R063P01HintChunk56 residueSplitUniformBenchRoot24R063P01HintChunk57
private def residueSplitUniformBenchRoot24R063P01HintChunk59 : LaneHints := .node 3301152219162 [4] residueSplitUniformBenchRoot24R063P01HintChunk55 residueSplitUniformBenchRoot24R063P01HintChunk58
private def residueSplitUniformBenchRoot24R063P01HintChunk60 : LaneHints := .node 3300615438338 [35] residueSplitUniformBenchRoot24R063P01HintChunk52 residueSplitUniformBenchRoot24R063P01HintChunk59
private def residueSplitUniformBenchRoot24R063P01HintChunk61 : LaneHints := .node 2202177372160 [2] residueSplitUniformBenchRoot24R063P01HintChunk45 residueSplitUniformBenchRoot24R063P01HintChunk60
private def residueSplitUniformBenchRoot24R063P01HintChunk62 : LaneHints := .node 2201707675650 [41,27,38,16] residueSplitUniformBenchRoot24R063P01HintChunk30 residueSplitUniformBenchRoot24R063P01HintChunk61
private def residueSplitUniformBenchRoot24R063P01HintChunk63 : LaneHints := (.node 3301487730689 [17] (.node 3301420621844 [9] (.node 3301219426315 [35] (.node 3301219426306 [9] (.node 3301219393554 [52] .empty .empty) .empty) (.node 3301420621835 [3] (.node 3301219426324 [3] .empty .empty) .empty)) (.node 3301420769291 [3] (.node 3301420695572 [9] (.node 3301420695563 [3] .empty .empty) .empty) (.node 3301420769300 [9] .empty .empty))) (.node 3301487804435 [30] (.node 3301487804417 [12] (.node 3301487730707 [12] (.node 3301487730698 [18] .empty .empty) .empty) (.node 3301487804426 [18] .empty .empty)) (.node 3301487878163 [32] (.node 3301487878154 [12] (.node 3301487878145 [17] .empty .empty) .empty) (.node 3301756116994 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk64 : LaneHints := (.node 3301756190722 [12] (.node 3301756166152 [4] (.node 3301756141585 [4] (.node 3301756141576 [11] (.node 3301756117012 [12] .empty .empty) .empty) (.node 3301756166146 [9] (.node 3301756141594 [40] .empty .empty) .empty)) (.node 3301756166164 [3] (.node 3301756166161 [30] (.node 3301756166155 [18] .empty .empty) .empty) (.node 3301756166170 [5] .empty .empty))) (.node 3301756215322 [40] (.node 3301756215304 [5] (.node 3301756190740 [9] (.node 3301756190731 [3] .empty .empty) .empty) (.node 3301756215313 [11] .empty .empty)) (.node 3301756239883 [18] (.node 3301756239880 [4] (.node 3301756239874 [11] .empty .empty) .empty) (.node 3301756239889 [32,30] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk65 : LaneHints := .node 3301756117003 [3] residueSplitUniformBenchRoot24R063P01HintChunk63 residueSplitUniformBenchRoot24R063P01HintChunk64
private def residueSplitUniformBenchRoot24R063P01HintChunk66 : LaneHints := (.node 3301756313617 [12] (.node 3301756289041 [4] (.node 3301756264459 [3] (.node 3301756264450 [17] (.node 3301756239898 [5] .empty .empty) .empty) (.node 3301756289032 [5] (.node 3301756264468 [9] .empty .empty) .empty)) (.node 3301756313608 [4] (.node 3301756313602 [9] (.node 3301756289050 [11] .empty .empty) .empty) (.node 3301756313611 [11] .empty .empty))) (.node 3301823217687 [4] (.node 3301823217669 [26] (.node 3301756313626 [5] (.node 3301756313620 [3] .empty .empty) .empty) (.node 3301823217678 [5] .empty .empty)) (.node 3301823250452 [3] (.node 3301823250443 [51] (.node 3301823250434 [35] .empty .empty) .empty) (.node 3301823283200 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk67 : LaneHints := (.node 3301823365134 [4] (.node 3301823324162 [9] (.node 3301823291406 [26] (.node 3301823291397 [4] (.node 3301823283218 [4] .empty .empty) .empty) (.node 3301823291415 [5] .empty .empty)) (.node 3301823356946 [4] (.node 3301823356937 [5] (.node 3301823324180 [3] .empty .empty) .empty) (.node 3301823365125 [5] .empty .empty))) (.node 3301823430656 [12] (.node 3301823397899 [35] (.node 3301823397890 [9] (.node 3301823365143 [26] .empty .empty) .empty) (.node 3301823397908 [3] .empty .empty)) (.node 3302024560642 [46] (.node 3301823430674 [4] (.node 3301823430665 [5] .empty .empty) .empty) (.node 3302024560651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk68 : LaneHints := .node 3301823283209 [5] residueSplitUniformBenchRoot24R063P01HintChunk66 residueSplitUniformBenchRoot24R063P01HintChunk67
private def residueSplitUniformBenchRoot24R063P01HintChunk69 : LaneHints := .node 3301756239892 [3] residueSplitUniformBenchRoot24R063P01HintChunk65 residueSplitUniformBenchRoot24R063P01HintChunk68
private def residueSplitUniformBenchRoot24R063P01HintChunk70 : LaneHints := (.node 3302091743242 [12] (.node 3302024708116 [11] (.node 3302024634388 [11] (.node 3302024634379 [3] (.node 3302024634370 [46] .empty .empty) .empty) (.node 3302024708107 [3] (.node 3302024708098 [46] .empty .empty) .empty)) (.node 3302091669523 [12] (.node 3302091669514 [17] (.node 3302091669505 [32] .empty .empty) .empty) (.node 3302091743233 [30] .empty .empty))) (.node 3302360104962 [9] (.node 3302091816970 [17] (.node 3302091816961 [12] (.node 3302091743251 [18] .empty .empty) .empty) (.node 3302091816979 [18] .empty .empty)) (.node 3302360104977 [4] (.node 3302360104971 [17] (.node 3302360104968 [5] .empty .empty) .empty) (.node 3302360104980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk71 : LaneHints := (.node 3302360178705 [4] (.node 3302360154123 [3] (.node 3302360129562 [4] (.node 3302360129553 [5] (.node 3302360129544 [11] .empty .empty) .empty) (.node 3302360154114 [43,32] .empty .empty)) (.node 3302360178696 [5] (.node 3302360178690 [9] (.node 3302360154132 [12] .empty .empty) .empty) (.node 3302360178699 [11] .empty .empty))) (.node 3302360203290 [11] (.node 3302360203272 [40] (.node 3302360178714 [32,30] (.node 3302360178708 [3] .empty .empty) .empty) (.node 3302360203281 [5] .empty .empty)) (.node 3302360227860 [9] (.node 3302360227851 [3] (.node 3302360227842 [43,75] .empty .empty) .empty) (.node 3302360252418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk72 : LaneHints := .node 3302360104986 [12] residueSplitUniformBenchRoot24R063P01HintChunk70 residueSplitUniformBenchRoot24R063P01HintChunk71
private def residueSplitUniformBenchRoot24R063P01HintChunk73 : LaneHints := (.node 3302427197445 [4] (.node 3302360277009 [11] (.node 3302360252436 [3] (.node 3302360252433 [4] (.node 3302360252427 [17] .empty .empty) .empty) (.node 3302360277000 [40] (.node 3302360252442 [30] .empty .empty) .empty)) (.node 3302360301579 [3] (.node 3302360301570 [12] (.node 3302360277018 [4] .empty .empty) .empty) (.node 3302360301588 [9] .empty .empty))) (.node 3302427205650 [5] (.node 3302427205632 [4] (.node 3302427197463 [5] (.node 3302427197454 [26] .empty .empty) .empty) (.node 3302427205641 [12] .empty .empty)) (.node 3302427238420 [3] (.node 3302427238411 [51] (.node 3302427238402 [35] .empty .empty) .empty) (.node 3302427271173 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk74 : LaneHints := (.node 3302427344919 [26] (.node 3302427312130 [9] (.node 3302427279369 [53] (.node 3302427279360 [4] (.node 3302427271191 [4] .empty .empty) .empty) (.node 3302427279378 [5] .empty .empty)) (.node 3302427344901 [5] (.node 3302427312148 [3] (.node 3302427312139 [35] .empty .empty) .empty) (.node 3302427344910 [4] .empty .empty))) (.node 3302427385876 [3] (.node 3302427353106 [5] (.node 3302427353097 [53] (.node 3302427353088 [4] .empty .empty) .empty) (.node 3302427385858 [9] .empty .empty)) (.node 3302628581396 [9] (.node 3302628581387 [3] (.node 3302628581378 [11] .empty .empty) .empty) (.node 3302628655106 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk75 : LaneHints := .node 3302427271182 [5] residueSplitUniformBenchRoot24R063P01HintChunk73 residueSplitUniformBenchRoot24R063P01HintChunk74
private def residueSplitUniformBenchRoot24R063P01HintChunk76 : LaneHints := .node 3302360252424 [5] residueSplitUniformBenchRoot24R063P01HintChunk72 residueSplitUniformBenchRoot24R063P01HintChunk75
private def residueSplitUniformBenchRoot24R063P01HintChunk77 : LaneHints := .node 3302024560660 [11] residueSplitUniformBenchRoot24R063P01HintChunk69 residueSplitUniformBenchRoot24R063P01HintChunk76
private def residueSplitUniformBenchRoot24R063P01HintChunk78 : LaneHints := (.node 3302695837697 [12] (.node 3302695690250 [12] (.node 3302628728843 [3] (.node 3302628728834 [11] (.node 3302628655124 [9] .empty .empty) .empty) (.node 3302695690241 [18] (.node 3302628728852 [9] .empty .empty) .empty)) (.node 3302695763978 [30] (.node 3302695763969 [18] (.node 3302695690259 [17] .empty .empty) .empty) (.node 3302695763987 [12] .empty .empty))) (.node 3302964076564 [9] (.node 3302964076546 [18] (.node 3302695837715 [17] (.node 3302695837706 [32] .empty .empty) .empty) (.node 3302964076555 [3] .empty .empty)) (.node 3302964101146 [11] (.node 3302964101137 [40] (.node 3302964101128 [4] .empty .empty) .empty) (.node 3302964125698 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk79 : LaneHints := (.node 3302964199426 [9] (.node 3302964150283 [3] (.node 3302964125716 [3] (.node 3302964125713 [5] (.node 3302964125707 [11] .empty .empty) .empty) (.node 3302964150274 [18] (.node 3302964125722 [4] .empty .empty) .empty)) (.node 3302964174865 [40] (.node 3302964174856 [11] (.node 3302964150292 [12] .empty .empty) .empty) (.node 3302964174874 [5] .empty .empty))) (.node 3302964199450 [4] (.node 3302964199441 [5] (.node 3302964199435 [43] (.node 3302964199432 [32,30] .empty .empty) .empty) (.node 3302964199444 [3] .empty .empty)) (.node 3302964224020 [9] (.node 3302964224011 [3] (.node 3302964224002 [12] .empty .empty) .empty) (.node 3302964248584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk80 : LaneHints := .node 3302964125704 [30] residueSplitUniformBenchRoot24R063P01HintChunk78 residueSplitUniformBenchRoot24R063P01HintChunk79
private def residueSplitUniformBenchRoot24R063P01HintChunk81 : LaneHints := (.node 3303031209986 [9] (.node 3302964273172 [3] (.node 3302964273160 [12] (.node 3302964273154 [11] (.node 3302964248602 [5] .empty .empty) .empty) (.node 3302964273169 [5] (.node 3302964273163 [43] .empty .empty) .empty)) (.node 3303031177230 [4] (.node 3303031177221 [5] (.node 3302964273178 [4] .empty .empty) .empty) (.node 3303031177239 [26] .empty .empty))) (.node 3303031242770 [52] (.node 3303031242752 [5] (.node 3303031210004 [3] (.node 3303031209995 [35] .empty .empty) .empty) (.node 3303031242761 [4] .empty .empty)) (.node 3303031250967 [4] (.node 3303031250958 [5] (.node 3303031250949 [26] .empty .empty) .empty) (.node 3303031283714 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk82 : LaneHints := (.node 3303031357460 [3] (.node 3303031324677 [4] (.node 3303031316489 [4] (.node 3303031316480 [5] (.node 3303031283732 [3] .empty .empty) .empty) (.node 3303031316498 [52] .empty .empty)) (.node 3303031357442 [9] (.node 3303031324695 [5] (.node 3303031324686 [26] .empty .empty) .empty) (.node 3303031357451 [50] .empty .empty))) (.node 3303232520212 [9] (.node 3303031390226 [12] (.node 3303031390217 [4] (.node 3303031390208 [5] .empty .empty) .empty) (.node 3303232520203 [3] .empty .empty)) (.node 3303232667659 [3] (.node 3303232593940 [9] (.node 3303232593931 [3] .empty .empty) .empty) (.node 3303232667668 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk83 : LaneHints := .node 3303031283723 [50] residueSplitUniformBenchRoot24R063P01HintChunk81 residueSplitUniformBenchRoot24R063P01HintChunk82
private def residueSplitUniformBenchRoot24R063P01HintChunk84 : LaneHints := .node 3302964248593 [11] residueSplitUniformBenchRoot24R063P01HintChunk80 residueSplitUniformBenchRoot24R063P01HintChunk83
private def residueSplitUniformBenchRoot24R063P01HintChunk85 : LaneHints := (.node 3303568064523 [11] (.node 3303299776513 [17] (.node 3303299702785 [12] (.node 3303299629075 [32] (.node 3303299629066 [12] .empty .empty) .empty) (.node 3303299702803 [30] (.node 3303299702794 [18] .empty .empty) .empty)) (.node 3303568064514 [9] (.node 3303299776531 [12] (.node 3303299776522 [18] .empty .empty) .empty) (.node 3303568064520 [4] .empty .empty))) (.node 3303568089105 [4] (.node 3303568064538 [5] (.node 3303568064532 [3] (.node 3303568064529 [12] .empty .empty) .empty) (.node 3303568089096 [5] .empty .empty)) (.node 3303568113675 [3] (.node 3303568113666 [17] (.node 3303568089114 [11] .empty .empty) .empty) (.node 3303568113684 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk86 : LaneHints := (.node 3303568187403 [3] (.node 3303568138266 [5] (.node 3303568138257 [32,30] (.node 3303568138251 [18] (.node 3303568138248 [4] .empty .empty) .empty) (.node 3303568138260 [3] .empty .empty)) (.node 3303568162842 [40] (.node 3303568162833 [11] (.node 3303568162824 [5] .empty .empty) .empty) (.node 3303568187394 [12] .empty .empty))) (.node 3303568211985 [30] (.node 3303568211976 [4] (.node 3303568211970 [9] (.node 3303568187412 [9] .empty .empty) .empty) (.node 3303568211979 [18] .empty .empty)) (.node 3303568236552 [11] (.node 3303568211994 [5] (.node 3303568211988 [3] .empty .empty) .empty) (.node 3303568236561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk87 : LaneHints := .node 3303568138242 [11] residueSplitUniformBenchRoot24R063P01HintChunk85 residueSplitUniformBenchRoot24R063P01HintChunk86
private def residueSplitUniformBenchRoot24R063P01HintChunk88 : LaneHints := (.node 3303635197963 [35] (.node 3303635157015 [4] (.node 3303568261140 [12] (.node 3303568261131 [3] (.node 3303568261122 [17] .empty .empty) .empty) (.node 3303635157006 [5] (.node 3303635156997 [26] .empty .empty) .empty)) (.node 3303635165202 [4] (.node 3303635165193 [5] (.node 3303635165184 [12] .empty .empty) .empty) (.node 3303635197954 [9] .empty .empty))) (.node 3303635238921 [5] (.node 3303635230734 [4] (.node 3303635230725 [5] (.node 3303635197972 [3] .empty .empty) .empty) (.node 3303635230743 [26] .empty .empty)) (.node 3303635271700 [3] (.node 3303635271682 [9] (.node 3303635238930 [4] .empty .empty) .empty) (.node 3303635304453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk89 : LaneHints := (.node 3303836540948 [11] (.node 3303635345410 [35] (.node 3303635312649 [5] (.node 3303635312640 [32] (.node 3303635304471 [5] .empty .empty) .empty) (.node 3303635312658 [4] .empty .empty)) (.node 3303836540930 [46] (.node 3303635345428 [3] (.node 3303635345419 [51] .empty .empty) .empty) (.node 3303836540939 [3] .empty .empty))) (.node 3303836688395 [3] (.node 3303836614676 [11] (.node 3303836614667 [3] (.node 3303836614658 [46] .empty .empty) .empty) (.node 3303836688386 [46] .empty .empty)) (.node 3303903649802 [17] (.node 3303903649793 [12] (.node 3303836688404 [11] .empty .empty) .empty) (.node 3303903649811 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk90 : LaneHints := .node 3303635304462 [26] residueSplitUniformBenchRoot24R063P01HintChunk88 residueSplitUniformBenchRoot24R063P01HintChunk89
private def residueSplitUniformBenchRoot24R063P01HintChunk91 : LaneHints := .node 3303568236570 [40] residueSplitUniformBenchRoot24R063P01HintChunk87 residueSplitUniformBenchRoot24R063P01HintChunk90
private def residueSplitUniformBenchRoot24R063P01HintChunk92 : LaneHints := .node 3303299629057 [17] residueSplitUniformBenchRoot24R063P01HintChunk84 residueSplitUniformBenchRoot24R063P01HintChunk91
private def residueSplitUniformBenchRoot24R063P01HintChunk93 : LaneHints := .node 3302628655115 [3] residueSplitUniformBenchRoot24R063P01HintChunk77 residueSplitUniformBenchRoot24R063P01HintChunk92
private def residueSplitUniformBenchRoot24R063P01HintChunk94 : LaneHints := (.node 4400127139905 [0] (.node 4400126918667 [13] (.node 3303903797249 [32] (.node 3303903723539 [18] (.node 3303903723530 [12] .empty .empty) .empty) (.node 3303903797267 [12] (.node 3303903797258 [17] .empty .empty) .empty)) (.node 4400127139851 [13] (.node 4400126918721 [0] (.node 4400126918694 [1] .empty .empty) .empty) (.node 4400127139878 [1] .empty .empty))) (.node 4400932249629 [0] (.node 4400127361089 [0] (.node 4400127361062 [1] (.node 4400127361035 [13] .empty .empty) .empty) (.node 4400932249602 [29] .empty .empty)) (.node 4400932323357 [1] (.node 4400932323330 [0] (.node 4400932249656 [1] .empty .empty) .empty) (.node 4400932323384 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk95 : LaneHints := (.node 4400932618296 [0] (.node 4400932544514 [0] (.node 4400932470786 [29] (.node 4400932397112 [0] (.node 4400932397085 [29] .empty .empty) .empty) (.node 4400932470840 [1] (.node 4400932470813 [0] .empty .empty) .empty)) (.node 4400932618242 [1] (.node 4400932544568 [29] (.node 4400932544541 [1] .empty .empty) .empty) (.node 4400932618269 [29] .empty .empty))) (.node 4400932765725 [1] (.node 4400932692024 [1] (.node 4400932691997 [0] (.node 4400932691970 [29] .empty .empty) .empty) (.node 4400932765698 [0] .empty .empty)) (.node 4400932839453 [29] (.node 4400932839426 [1] (.node 4400932765752 [29] .empty .empty) .empty) (.node 4400932839480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk96 : LaneHints := .node 4400932397058 [1] residueSplitUniformBenchRoot24R063P01HintChunk94 residueSplitUniformBenchRoot24R063P01HintChunk95
private def residueSplitUniformBenchRoot24R063P01HintChunk97 : LaneHints := (.node 4401335205942 [37] (.node 4401335173131 [1] (.node 4401334984704 [24] (.node 4401334952001 [13] (.node 4401334951974 [0] .empty .empty) .empty) (.node 4401334984758 [37] (.node 4401334984731 [39] .empty .empty) .empty)) (.node 4401335205888 [24] (.node 4401335173185 [13] (.node 4401335173158 [0] .empty .empty) .empty) (.node 4401335205915 [39] .empty .empty))) (.node 4401335427099 [39] (.node 4401335394369 [13] (.node 4401335394342 [0] (.node 4401335394315 [1] .empty .empty) .empty) (.node 4401335427072 [24] .empty .empty)) (.node 4401939013670 [1] (.node 4401939013643 [13] (.node 4401335427126 [37] .empty .empty) .empty) (.node 4401939013697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk98 : LaneHints := (.node 4402744221725 [1] (.node 4401939456065 [0] (.node 4401939456011 [13] (.node 4401939234881 [0] (.node 4401939234854 [1] .empty .empty) .empty) (.node 4401939456038 [1] .empty .empty)) (.node 4402744148024 [0] (.node 4402744147997 [33] (.node 4402744147970 [1] .empty .empty) .empty) (.node 4402744221698 [0] .empty .empty))) (.node 4402744369154 [1] (.node 4402744295453 [0] (.node 4402744295426 [33] (.node 4402744221752 [33] .empty .empty) .empty) (.node 4402744295480 [1] .empty .empty)) (.node 4402744442882 [0] (.node 4402744369208 [0] (.node 4402744369181 [33] .empty .empty) .empty) (.node 4402744442909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk99 : LaneHints := .node 4401939234827 [13] residueSplitUniformBenchRoot24R063P01HintChunk97 residueSplitUniformBenchRoot24R063P01HintChunk98
private def residueSplitUniformBenchRoot24R063P01HintChunk100 : LaneHints := .node 4401334951947 [1] residueSplitUniformBenchRoot24R063P01HintChunk96 residueSplitUniformBenchRoot24R063P01HintChunk99
private def residueSplitUniformBenchRoot24R063P01HintChunk101 : LaneHints := (.node 4402744737821 [0] (.node 4402744590392 [0] (.node 4402744516664 [1] (.node 4402744516637 [0] (.node 4402744516610 [72] .empty .empty) .empty) (.node 4402744590365 [33] (.node 4402744590338 [1] .empty .empty) .empty)) (.node 4402744664120 [33] (.node 4402744664093 [1] (.node 4402744664066 [0] .empty .empty) .empty) (.node 4402744737794 [33] .empty .empty))) (.node 4403146899467 [1] (.node 4403146866715 [24] (.node 4403146866688 [36] (.node 4402744737848 [1] .empty .empty) .empty) (.node 4403146866742 [37] .empty .empty)) (.node 4403147087872 [36] (.node 4403146899521 [13] (.node 4403146899494 [0] .empty .empty) .empty) (.node 4403147087899 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk102 : LaneHints := (.node 4403750797323 [13] (.node 4403147309083 [24] (.node 4403147120705 [13] (.node 4403147120678 [0] (.node 4403147120651 [1] .empty .empty) .empty) (.node 4403147309056 [36] .empty .empty)) (.node 4403147341862 [0] (.node 4403147341835 [1] (.node 4403147309110 [37] .empty .empty) .empty) (.node 4403147341889 [13] .empty .empty))) (.node 4403751018561 [0] (.node 4403751018507 [13] (.node 4403750797377 [0] (.node 4403750797350 [1] .empty .empty) .empty) (.node 4403751018534 [1] .empty .empty)) (.node 4403751239745 [0] (.node 4403751239718 [1] (.node 4403751239691 [13] .empty .empty) .empty) (.node 4404556128258 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk103 : LaneHints := .node 4403147087926 [37] residueSplitUniformBenchRoot24R063P01HintChunk101 residueSplitUniformBenchRoot24R063P01HintChunk102
private def residueSplitUniformBenchRoot24R063P01HintChunk104 : LaneHints := (.node 4404556423170 [0] (.node 4404556275741 [25] (.node 4404556202013 [1] (.node 4404556201986 [0] (.node 4404556128312 [1] .empty .empty) .empty) (.node 4404556275714 [1] (.node 4404556202040 [25] .empty .empty) .empty)) (.node 4404556349469 [0] (.node 4404556349442 [25] (.node 4404556275768 [0] .empty .empty) .empty) (.node 4404556349496 [1] .empty .empty))) (.node 4404556496952 [0] (.node 4404556496898 [1] (.node 4404556423224 [25] (.node 4404556423197 [1] .empty .empty) .empty) (.node 4404556496925 [25] .empty .empty)) (.node 4404556570680 [1] (.node 4404556570653 [0] (.node 4404556570626 [25] .empty .empty) .empty) (.node 4404556644354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk105 : LaneHints := (.node 4404958863414 [24] (.node 4404958830603 [1] (.node 4404556718109 [25] (.node 4404556718082 [1] (.node 4404556644408 [25] .empty .empty) .empty) (.node 4404556718136 [0] .empty .empty)) (.node 4404958863360 [36] (.node 4404958830657 [13] (.node 4404958830630 [0] .empty .empty) .empty) (.node 4404958863387 [39] .empty .empty))) (.node 4404959084571 [39] (.node 4404959051841 [13] (.node 4404959051814 [0] (.node 4404959051787 [1] .empty .empty) .empty) (.node 4404959084544 [36] .empty .empty)) (.node 4404959272998 [0] (.node 4404959272971 [1] (.node 4404959084598 [24] .empty .empty) .empty) (.node 4404959273025 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk106 : LaneHints := .node 4404556644381 [1] residueSplitUniformBenchRoot24R063P01HintChunk104 residueSplitUniformBenchRoot24R063P01HintChunk105
private def residueSplitUniformBenchRoot24R063P01HintChunk107 : LaneHints := .node 4404556128285 [0] residueSplitUniformBenchRoot24R063P01HintChunk103 residueSplitUniformBenchRoot24R063P01HintChunk106
private def residueSplitUniformBenchRoot24R063P01HintChunk108 : LaneHints := .node 4402744442936 [33] residueSplitUniformBenchRoot24R063P01HintChunk100 residueSplitUniformBenchRoot24R063P01HintChunk107
private def residueSplitUniformBenchRoot24R063P01HintChunk109 : LaneHints := (.node 4405563334721 [0] (.node 4405563113483 [13] (.node 4405562892299 [13] (.node 4404959305782 [24] (.node 4404959305755 [39] .empty .empty) .empty) (.node 4405562892353 [0] (.node 4405562892326 [1] .empty .empty) .empty)) (.node 4405563334667 [13] (.node 4405563113537 [0] (.node 4405563113510 [1] .empty .empty) .empty) (.node 4405563334694 [1] .empty .empty))) (.node 4406368100381 [1] (.node 4406368026680 [0] (.node 4406368026653 [29] (.node 4406368026626 [1] .empty .empty) .empty) (.node 4406368100354 [0] .empty .empty)) (.node 4406368174109 [0] (.node 4406368174082 [29] (.node 4406368100408 [29] .empty .empty) .empty) (.node 4406368174136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk110 : LaneHints := (.node 4406368469048 [0] (.node 4406368395266 [29] (.node 4406368321538 [0] (.node 4406368247864 [0] (.node 4406368247837 [29] .empty .empty) .empty) (.node 4406368321592 [29] (.node 4406368321565 [1] .empty .empty) .empty)) (.node 4406368468994 [1] (.node 4406368395320 [1] (.node 4406368395293 [0] .empty .empty) .empty) (.node 4406368469021 [29] .empty .empty))) (.node 4406368616477 [0] (.node 4406368542776 [29] (.node 4406368542749 [1] (.node 4406368542722 [0] .empty .empty) .empty) (.node 4406368616450 [29] .empty .empty)) (.node 4406770745371 [39] (.node 4406770745344 [24] (.node 4406368616504 [1] .empty .empty) .empty) (.node 4406770745398 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk111 : LaneHints := .node 4406368247810 [1] residueSplitUniformBenchRoot24R063P01HintChunk109 residueSplitUniformBenchRoot24R063P01HintChunk110
private def residueSplitUniformBenchRoot24R063P01HintChunk112 : LaneHints := (.node 4406771187766 [37] (.node 4406770999307 [1] (.node 4406770966528 [24] (.node 4406770778177 [13] (.node 4406770778150 [0] .empty .empty) .empty) (.node 4406770966582 [37] (.node 4406770966555 [39] .empty .empty) .empty)) (.node 4406771187712 [24] (.node 4406770999361 [13] (.node 4406770999334 [0] .empty .empty) .empty) (.node 4406771187739 [39] .empty .empty))) (.node 4407374676006 [1] (.node 4406771220545 [13] (.node 4406771220518 [0] (.node 4406771220491 [1] .empty .empty) .empty) (.node 4407374675979 [13] .empty .empty)) (.node 4407374897190 [1] (.node 4407374897163 [13] (.node 4407374676033 [0] .empty .empty) .empty) (.node 4407374897217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk113 : LaneHints := (.node 4408180154397 [33] (.node 4408180006968 [1] (.node 4408180006914 [33] (.node 4407375118401 [0] (.node 4407375118374 [1] .empty .empty) .empty) (.node 4408180006941 [0] .empty .empty)) (.node 4408180080696 [33] (.node 4408180080669 [1] (.node 4408180080642 [0] .empty .empty) .empty) (.node 4408180154370 [1] .empty .empty))) (.node 4408180301826 [0] (.node 4408180228125 [0] (.node 4408180228098 [72] (.node 4408180154424 [0] .empty .empty) .empty) (.node 4408180228152 [1] .empty .empty)) (.node 4408180375554 [1] (.node 4408180301880 [33] (.node 4408180301853 [1] .empty .empty) .empty) (.node 4408180375581 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk114 : LaneHints := .node 4407375118347 [13] residueSplitUniformBenchRoot24R063P01HintChunk112 residueSplitUniformBenchRoot24R063P01HintChunk113
private def residueSplitUniformBenchRoot24R063P01HintChunk115 : LaneHints := .node 4406770778123 [1] residueSplitUniformBenchRoot24R063P01HintChunk111 residueSplitUniformBenchRoot24R063P01HintChunk114
private def residueSplitUniformBenchRoot24R063P01HintChunk116 : LaneHints := (.node 4408582709286 [0] (.node 4408180523064 [33] (.node 4408180449336 [1] (.node 4408180449309 [0] (.node 4408180449282 [33] .empty .empty) .empty) (.node 4408180523037 [1] (.node 4408180523010 [0] .empty .empty) .empty)) (.node 4408180596792 [0] (.node 4408180596765 [33] (.node 4408180596738 [1] .empty .empty) .empty) (.node 4408582709259 [1] .empty .empty))) (.node 4408582930443 [1] (.node 4408582742043 [24] (.node 4408582742016 [36] (.node 4408582709313 [13] .empty .empty) .empty) (.node 4408582742070 [37] .empty .empty)) (.node 4408582963200 [36] (.node 4408582930497 [13] (.node 4408582930470 [0] .empty .empty) .empty) (.node 4408582963227 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk117 : LaneHints := (.node 4409186992139 [13] (.node 4408583184411 [24] (.node 4408583151681 [13] (.node 4408583151654 [0] (.node 4408583151627 [1] .empty .empty) .empty) (.node 4408583184384 [36] .empty .empty)) (.node 4409186770982 [1] (.node 4409186770955 [13] (.node 4408583184438 [37] .empty .empty) .empty) (.node 4409186771009 [0] .empty .empty))) (.node 4409187213377 [0] (.node 4409187213323 [13] (.node 4409186992193 [0] (.node 4409186992166 [1] .empty .empty) .empty) (.node 4409187213350 [1] .empty .empty)) (.node 4409991905336 [0] (.node 4409991905309 [25] (.node 4409991905282 [1] .empty .empty) .empty) (.node 4409991979010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk118 : LaneHints := .node 4408582963254 [37] residueSplitUniformBenchRoot24R063P01HintChunk116 residueSplitUniformBenchRoot24R063P01HintChunk117
private def residueSplitUniformBenchRoot24R063P01HintChunk119 : LaneHints := (.node 4409992273922 [25] (.node 4409992126493 [25] (.node 4409992052765 [0] (.node 4409992052738 [25] (.node 4409991979064 [25] .empty .empty) .empty) (.node 4409992126466 [1] (.node 4409992052792 [1] .empty .empty) .empty)) (.node 4409992200221 [1] (.node 4409992200194 [0] (.node 4409992126520 [0] .empty .empty) .empty) (.node 4409992200248 [25] .empty .empty))) (.node 4409992347704 [0] (.node 4409992347650 [1] (.node 4409992273976 [1] (.node 4409992273949 [0] .empty .empty) .empty) (.node 4409992347677 [25] .empty .empty)) (.node 4409992421432 [25] (.node 4409992421405 [1] (.node 4409992421378 [0] .empty .empty) .empty) (.node 4409992495106 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk120 : LaneHints := (.node 4410394845238 [24] (.node 4410394656779 [1] (.node 4410394624027 [39] (.node 4410394624000 [36] (.node 4409992495160 [1] .empty .empty) .empty) (.node 4410394624054 [24] .empty .empty)) (.node 4410394845184 [36] (.node 4410394656833 [13] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394845211 [39] .empty .empty))) (.node 4410395066395 [39] (.node 4410394878017 [13] (.node 4410394877990 [0] (.node 4410394877963 [1] .empty .empty) .empty) (.node 4410395066368 [36] .empty .empty)) (.node 4410395099174 [0] (.node 4410395099147 [1] (.node 4410395066422 [24] .empty .empty) .empty) (.node 4410395099201 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R063P01HintChunk121 : LaneHints := .node 4409992495133 [0] residueSplitUniformBenchRoot24R063P01HintChunk119 residueSplitUniformBenchRoot24R063P01HintChunk120
private def residueSplitUniformBenchRoot24R063P01HintChunk122 : LaneHints := .node 4409991979037 [1] residueSplitUniformBenchRoot24R063P01HintChunk118 residueSplitUniformBenchRoot24R063P01HintChunk121
private def residueSplitUniformBenchRoot24R063P01HintChunk123 : LaneHints := .node 4408180375608 [0] residueSplitUniformBenchRoot24R063P01HintChunk115 residueSplitUniformBenchRoot24R063P01HintChunk122
private def residueSplitUniformBenchRoot24R063P01HintChunk124 : LaneHints := .node 4404959305728 [36] residueSplitUniformBenchRoot24R063P01HintChunk108 residueSplitUniformBenchRoot24R063P01HintChunk123
private def residueSplitUniformBenchRoot24R063P01HintChunk125 : LaneHints := .node 3303903723521 [30] residueSplitUniformBenchRoot24R063P01HintChunk93 residueSplitUniformBenchRoot24R063P01HintChunk124
private def residueSplitUniformBenchRoot24R063P01HintChunk126 : LaneHints := .node 3301219393545 [4] residueSplitUniformBenchRoot24R063P01HintChunk62 residueSplitUniformBenchRoot24R063P01HintChunk125
def residueSplitUniformBenchRoot24R063P01Hints : LaneHints := residueSplitUniformBenchRoot24R063P01HintChunk126
theorem residueSplitUniformBenchRoot24R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R063P01Atoms residueSplitUniformBenchRoot24R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R063P01Atoms residueSplitUniformBenchRoot24R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R063P01Boxes : List Rect := [⟨49152,51200,161792,163840⟩]
theorem residueSplitUniformBenchRoot24R063P01Packet : PacketClaim residueSplitUniformBenchRoot24R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R063P01Shots residueSplitUniformBenchRoot24R063P01Atoms residueSplitUniformBenchRoot24R063P01Same residueSplitUniformBenchRoot24R063P01Hints 4
    residueSplitUniformBenchRoot24R063P01Even residueSplitUniformBenchRoot24R063P01Odd residueSplitUniformBenchRoot24R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R063P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,161792,163840⟩)
  | _ => false
private theorem rootShard24R063leaf (p : Nat) (box : Rect) (h : rootShard24R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,161792,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R063restrict _ _ residueSplitUniformBenchRoot24R063P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R063tree : GridQuad := (.leaf 0)
theorem rootShard24R063Sound (i j : Nat) (h : (gridSquare 49152 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R063leaf p box h) a b hin)
    rootShard24R063tree (by decide +kernel) h
#print axioms rootShard24R063Sound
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
def rootProdBlock536Boxes : List Rect := [⟨49152,51200,161792,163840⟩]
theorem rootProdBlock536Packet : PacketClaim rootProdBlock536Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock536Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R063P01Packet (by decide +kernel)
theorem rootProdBlock536Count : (coverageCells rootProdBlock536Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock536Boxes, rectApart]
#print axioms rootProdBlock536Packet
#print axioms rootProdBlock536Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock536Boxes = [⟨49152,51200,161792,163840⟩] := rfl
example : PacketClaim rootProdBlock536Boxes := rootProdBlock536Packet
example : (coverageCells rootProdBlock536Boxes).card = 4194304 := rootProdBlock536Count
end Tetrahedral.Stage3
