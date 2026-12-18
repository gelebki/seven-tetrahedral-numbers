import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary28R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R072 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R072 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R072 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary28R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary28R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R072P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R072P01Shot12,residueSplitUniformBenchRoot28R072P01Shot3,residueSplitUniformBenchRoot28R072P01Shot2,residueSplitUniformBenchRoot28R072P01Shot15,residueSplitUniformBenchRoot28R072P01Shot49,residueSplitUniformBenchRoot28R072P01Shot50,residueSplitUniformBenchRoot28R072P01Shot13,residueSplitUniformBenchRoot28R072P01Shot14,residueSplitUniformBenchRoot28R072P01Shot23,residueSplitUniformBenchRoot28R072P01Shot46,residueSplitUniformBenchRoot28R072P01Shot59,residueSplitUniformBenchRoot28R072P01Shot31,residueSplitUniformBenchRoot28R072P01Shot33,residueSplitUniformBenchRoot28R072P01Shot35,residueSplitUniformBenchRoot28R072P01Shot66,residueSplitUniformBenchRoot28R072P01Shot77,residueSplitUniformBenchRoot28R072P01Shot18,residueSplitUniformBenchRoot28R072P01Shot19,residueSplitUniformBenchRoot28R072P01Shot0,residueSplitUniformBenchRoot28R072P01Shot1,residueSplitUniformBenchRoot28R072P01Shot10,residueSplitUniformBenchRoot28R072P01Shot11,residueSplitUniformBenchRoot28R072P01Shot24,residueSplitUniformBenchRoot28R072P01Shot57,residueSplitUniformBenchRoot28R072P01Shot38,residueSplitUniformBenchRoot28R072P01Shot41,residueSplitUniformBenchRoot28R072P01Shot63,residueSplitUniformBenchRoot28R072P01Shot48,residueSplitUniformBenchRoot28R072P01Shot56,residueSplitUniformBenchRoot28R072P01Shot25,residueSplitUniformBenchRoot28R072P01Shot37,residueSplitUniformBenchRoot28R072P01Shot60,residueSplitUniformBenchRoot28R072P01Shot65,residueSplitUniformBenchRoot28R072P01Shot64,residueSplitUniformBenchRoot28R072P01Shot21,residueSplitUniformBenchRoot28R072P01Shot22,residueSplitUniformBenchRoot28R072P01Shot27,residueSplitUniformBenchRoot28R072P01Shot29,residueSplitUniformBenchRoot28R072P01Shot30,residueSplitUniformBenchRoot28R072P01Shot32,residueSplitUniformBenchRoot28R072P01Shot34,residueSplitUniformBenchRoot28R072P01Shot36,residueSplitUniformBenchRoot28R072P01Shot45,residueSplitUniformBenchRoot28R072P01Shot54,residueSplitUniformBenchRoot28R072P01Shot55,residueSplitUniformBenchRoot28R072P01Shot67,residueSplitUniformBenchRoot28R072P01Shot68,residueSplitUniformBenchRoot28R072P01Shot75,residueSplitUniformBenchRoot28R072P01Shot76,residueSplitUniformBenchRoot28R072P01Shot80,residueSplitUniformBenchRoot28R072P01Shot26,residueSplitUniformBenchRoot28R072P01Shot28,residueSplitUniformBenchRoot28R072P01Shot47,residueSplitUniformBenchRoot28R072P01Shot52,residueSplitUniformBenchRoot28R072P01Shot58,residueSplitUniformBenchRoot28R072P01Shot69,residueSplitUniformBenchRoot28R072P01Shot78,residueSplitUniformBenchRoot28R072P01Shot82,residueSplitUniformBenchRoot28R072P01Shot4,residueSplitUniformBenchRoot28R072P01Shot5,residueSplitUniformBenchRoot28R072P01Shot6,residueSplitUniformBenchRoot28R072P01Shot7,residueSplitUniformBenchRoot28R072P01Shot8,residueSplitUniformBenchRoot28R072P01Shot9,residueSplitUniformBenchRoot28R072P01Shot16,residueSplitUniformBenchRoot28R072P01Shot17,residueSplitUniformBenchRoot28R072P01Shot20,residueSplitUniformBenchRoot28R072P01Shot39,residueSplitUniformBenchRoot28R072P01Shot40,residueSplitUniformBenchRoot28R072P01Shot42,residueSplitUniformBenchRoot28R072P01Shot43,residueSplitUniformBenchRoot28R072P01Shot44,residueSplitUniformBenchRoot28R072P01Shot51,residueSplitUniformBenchRoot28R072P01Shot53,residueSplitUniformBenchRoot28R072P01Shot70,residueSplitUniformBenchRoot28R072P01Shot74]
def residueSplitUniformBenchRoot28R072P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(-108),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(3),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R072P01Same : residueSplitUniformBenchRoot28R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R072P01HintChunk0 : LaneHints := (.node 1101592002560 [18,19,21] (.node 1101524901888 [18,19,21] (.node 1101524893696 [18,19,20] (.node 2080374784 [58,59,60,61,62,63,64,65,67,69,73] (.node 2013265920 [58,59,60,61,62,63,64,65,67,69,73] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [18,19,20] (.node 1101524901890 [50,51,38,39,40,41] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [41] .empty .empty) .empty))) (.node 1101592018945 [21] (.node 1101592010753 [20] (.node 1101592010752 [18,19,21] (.node 1101592002561 [20] .empty .empty) .empty) (.node 1101592018944 [18,19,38,39,40,43,44,54] (.node 1101592010754 [66] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [18,19,43,44] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [18,19,20] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk1 : LaneHints := (.node 1101726236673 [20] (.node 1101726220289 [41] (.node 1101659127809 [21] (.node 1101659127808 [18,19,43,44] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [18,19,20] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228481 [41] (.node 1101726228480 [18,19,20] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726236672 [18,19,21] (.node 1101726228482 [21] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329153 [20] (.node 1101793329152 [18,19,21] (.node 1101726236674 [50,51,38,39,40,41] .empty .empty) .empty) (.node 1101793337345 [21] (.node 1101793337344 [18,19,38,39,40,43,44,54] .empty .empty) .empty)) (.node 1101793345538 [66] (.node 1101793345537 [20] (.node 1101793345536 [18,19,21] .empty .empty) .empty) (.node 1101860438016 [18,19,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk2 : LaneHints := .node 1101659119617 [50,51,38,39,40,54] residueSplitUniformBenchRoot28R072P01HintChunk0 residueSplitUniformBenchRoot28R072P01HintChunk1
private def residueSplitUniformBenchRoot28R072P01HintChunk3 : LaneHints := (.node 2201103638533 [17] (.node 1101860454401 [50,51,38,39,40,54] (.node 1101860446209 [21] (.node 1101860446208 [18,19,43,44] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [18,19,20] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201103630341 [17] (.node 2201103630338 [0] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201103638530 [16] (.node 2201103630344 [36,37,11,12,13,30] .empty .empty) .empty))) (.node 2201103654917 [0] (.node 2201103646723 [32] (.node 2201103646720 [1] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654914 [16] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [16] (.node 2201103654920 [36,37,11,12,13,30] .empty .empty) .empty) (.node 2201103671296 [32] (.node 2201103663112 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk4 : LaneHints := (.node 2201170739206 [42,27] (.node 2201103687685 [17] (.node 2201103679493 [17] (.node 2201103679490 [16] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [1] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [22] .empty .empty) .empty))) (.node 2201170755590 [11,12,13,27,31] (.node 2201170747399 [35,26] (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [1] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170763782 [22] (.node 2201170763779 [42,53] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk5 : LaneHints := .node 2201103671299 [14] residueSplitUniformBenchRoot28R072P01HintChunk3 residueSplitUniformBenchRoot28R072P01HintChunk4
private def residueSplitUniformBenchRoot28R072P01HintChunk6 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot28R072P01HintChunk2 residueSplitUniformBenchRoot28R072P01HintChunk5
private def residueSplitUniformBenchRoot28R072P01HintChunk7 : LaneHints := (.node 2201170804739 [1] (.node 2201170788355 [22] (.node 2201170780163 [1] (.node 2201170780160 [26] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170788352 [11,12,13,42,53] (.node 2201170780166 [11,12,13,24,25] .empty .empty) .empty)) (.node 2201170796548 [35,14] (.node 2201170796545 [1] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804736 [24,25] (.node 2201170796551 [34,26] .empty .empty) .empty))) (.node 2201304965123 [32] (.node 2201304956933 [0] (.node 2201304956930 [16] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956936 [30] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [36,37,11,12,13,24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk8 : LaneHints := (.node 2201305014275 [1] (.node 2201304997893 [17] (.node 2201304989699 [74] (.node 2201304989696 [1] (.node 2201304981512 [30] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989702 [32] .empty .empty) .empty)) (.node 2201305006085 [17] (.node 2201305006082 [16] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty))) (.node 2201372065795 [22] (.node 2201305022469 [17] (.node 2201305022466 [1] (.node 2201305014278 [14] .empty .empty) .empty) (.node 2201372065792 [27,26] (.node 2201305022472 [36,37,11,12,13,27,72,31] .empty .empty) .empty)) (.node 2201372073987 [24,25] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372073990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk9 : LaneHints := .node 2201304981509 [17] residueSplitUniformBenchRoot28R072P01HintChunk7 residueSplitUniformBenchRoot28R072P01HintChunk8
private def residueSplitUniformBenchRoot28R072P01HintChunk10 : LaneHints := (.node 2201372114947 [0] (.node 2201372098563 [55,57] (.node 2201372090371 [11,12,13,31,26] (.node 2201372090368 [0] (.node 2201372082183 [34,26] .empty .empty) .empty) (.node 2201372098560 [11,12,13,24,25] (.node 2201372090374 [22] .empty .empty) .empty)) (.node 2201372106756 [0] (.node 2201372106753 [1] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372114944 [22] (.node 2201372106759 [26] .empty .empty) .empty))) (.node 2201372131332 [0] (.node 2201372123139 [0] (.node 2201372123136 [11,12,13,27,31] (.node 2201372114950 [26] .empty .empty) .empty) (.node 2201372131329 [34,55] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201506283525 [17] (.node 2201506283522 [16] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk11 : LaneHints := (.node 2201506324480 [14] (.node 2201506308098 [0] (.node 2201506299904 [14] (.node 2201506291720 [24,68,25,70,71,32] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308104 [30] (.node 2201506308101 [17] .empty .empty) .empty) (.node 2201506316296 [32] (.node 2201506316293 [1] .empty .empty) .empty))) (.node 2201506340869 [1] (.node 2201506332677 [0] (.node 2201506332674 [16] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506340866 [16] (.node 2201506332680 [30] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [75] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk12 : LaneHints := .node 2201506291714 [16] residueSplitUniformBenchRoot28R072P01HintChunk10 residueSplitUniformBenchRoot28R072P01HintChunk11
private def residueSplitUniformBenchRoot28R072P01HintChunk13 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot28R072P01HintChunk9 residueSplitUniformBenchRoot28R072P01HintChunk12
private def residueSplitUniformBenchRoot28R072P01HintChunk14 : LaneHints := .node 2201170771972 [34,14] residueSplitUniformBenchRoot28R072P01HintChunk6 residueSplitUniformBenchRoot28R072P01HintChunk13
private def residueSplitUniformBenchRoot28R072P01HintChunk15 : LaneHints := (.node 2201573425156 [1] (.node 2201573408771 [11,12,13,27,31] (.node 2201573400577 [1] (.node 2201573392390 [22] (.node 2201573392387 [27,14] .empty .empty) .empty) (.node 2201573408768 [1] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573416963 [22] (.node 2201573416960 [14] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425153 [35,14] (.node 2201573416966 [0] .empty .empty) .empty))) (.node 2201573441539 [0] (.node 2201573433347 [11,12,13,24,25] (.node 2201573433344 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441536 [22] (.node 2201573433350 [57] .empty .empty) .empty)) (.node 2201573449732 [35] (.node 2201573449729 [14] (.node 2201573441542 [11,12,13,31,14] .empty .empty) .empty) (.node 2201573457920 [1] (.node 2201573449735 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk16 : LaneHints := (.node 2201707634696 [0] (.node 2201707618310 [0] (.node 2201707610117 [17] (.node 2201707610114 [0] (.node 2201573457926 [24,25] .empty .empty) .empty) (.node 2201707618307 [1] (.node 2201707610120 [36,37,11,12,13,30] .empty .empty) .empty)) (.node 2201707626504 [1] (.node 2201707626501 [17] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634693 [17] (.node 2201707634690 [16] .empty .empty) .empty))) (.node 2201707651080 [1] (.node 2201707642886 [1] (.node 2201707642883 [14] (.node 2201707642880 [32] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651074 [16] .empty .empty) .empty)) (.node 2201707659272 [36,37,11,12,13,30] (.node 2201707659269 [0] (.node 2201707659266 [16] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk17 : LaneHints := .node 2201573457923 [0] residueSplitUniformBenchRoot28R072P01HintChunk15 residueSplitUniformBenchRoot28R072P01HintChunk16
private def residueSplitUniformBenchRoot28R072P01HintChunk18 : LaneHints := (.node 2201774735364 [35,14] (.node 2201774718979 [0] (.node 2201707675653 [17] (.node 2201707675650 [16] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718976 [22] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774727171 [1] (.node 2201774727168 [24,25] (.node 2201774718982 [42,27] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774727174 [0] .empty .empty) .empty))) (.node 2201774751747 [1] (.node 2201774743555 [22] (.node 2201774743552 [11,12,13,42,53] (.node 2201774735367 [34,26] .empty .empty) .empty) (.node 2201774751744 [26] (.node 2201774743558 [0] .empty .empty) .empty)) (.node 2201774759940 [34,14] (.node 2201774759937 [0] (.node 2201774751750 [11,12,13,24,25] .empty .empty) .empty) (.node 2201774759943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk19 : LaneHints := (.node 2201908944898 [1] (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774768134 [22] (.node 2201774768131 [42,53] .empty .empty) .empty) (.node 2201774776326 [11,12,13,27,31] (.node 2201774776323 [1] .empty .empty) .empty)) (.node 2201908936706 [16] (.node 2201774784519 [35,26] (.node 2201774784516 [1] .empty .empty) .empty) (.node 2201908936712 [30] (.node 2201908936709 [0] .empty .empty) .empty))) (.node 2201908961282 [16] (.node 2201908953088 [0] (.node 2201908944904 [36,37,11,12,13,27,72,31] (.node 2201908944901 [17] .empty .empty) .empty) (.node 2201908953094 [14] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961288 [0] (.node 2201908961285 [17] .empty .empty) .empty) (.node 2201908969477 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk20 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot28R072P01HintChunk18 residueSplitUniformBenchRoot28R072P01HintChunk19
private def residueSplitUniformBenchRoot28R072P01HintChunk21 : LaneHints := .node 2201707667459 [32] residueSplitUniformBenchRoot28R072P01HintChunk17 residueSplitUniformBenchRoot28R072P01HintChunk20
private def residueSplitUniformBenchRoot28R072P01HintChunk22 : LaneHints := (.node 2201909002246 [1] (.node 2201908985864 [30] (.node 2201908977670 [32] (.node 2201908977667 [74] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985861 [17] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [36,37,11,12,13,24,25] (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002243 [32] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976053767 [1] (.node 2201976045574 [0] (.node 2201976045571 [22] (.node 2201976045568 [27,26] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [34,55] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [0] (.node 2201976061952 [11,12,13,27,31] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk23 : LaneHints := (.node 2201976111104 [0] (.node 2201976086534 [1] (.node 2201976078343 [26] (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976086531 [55,57] (.node 2201976086528 [11,12,13,24,25] .empty .empty) .empty)) (.node 2201976094726 [22] (.node 2201976094723 [11,12,13,31,26] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102919 [34,26] (.node 2201976102916 [1] .empty .empty) .empty))) (.node 2202110271488 [1] (.node 2202110263298 [16] (.node 2201976111110 [1] (.node 2201976111107 [24,25] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [17] .empty .empty) .empty)) (.node 2202110279682 [16] (.node 2202110271494 [75] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk24 : LaneHints := .node 2201976070150 [26] residueSplitUniformBenchRoot28R072P01HintChunk22 residueSplitUniformBenchRoot28R072P01HintChunk23
private def residueSplitUniformBenchRoot28R072P01HintChunk25 : LaneHints := (.node 2202110320640 [14] (.node 2202110304258 [0] (.node 2202110287880 [30] (.node 2202110287877 [0] (.node 2202110287874 [16] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [14] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [32] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312456 [30] (.node 2202110312453 [17] .empty .empty) .empty))) (.node 2202177372160 [0] (.node 2202110328834 [16] (.node 2202110320646 [1] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [24,68,25,70,71,32] (.node 2202110328837 [1] .empty .empty) .empty)) (.node 2202177380352 [1] (.node 2202177372166 [22] (.node 2202177372163 [27,14] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk26 : LaneHints := (.node 2202177413127 [0] (.node 2202177396742 [11,12,13,31,14] (.node 2202177388551 [1] (.node 2202177388548 [35] (.node 2202177388545 [14] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [22] .empty .empty) .empty)) (.node 2202177404934 [57] (.node 2202177404931 [11,12,13,24,25] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177413124 [1] (.node 2202177413121 [35,14] .empty .empty) .empty))) (.node 2202177429510 [0] (.node 2202177421318 [0] (.node 2202177421315 [22] (.node 2202177421312 [14] .empty .empty) .empty) (.node 2202177429507 [11,12,13,27,31] (.node 2202177429504 [1] .empty .empty) .empty)) (.node 3300615323648 [6] (.node 2202177437703 [0] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615323657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk27 : LaneHints := .node 2202177380358 [24,25] residueSplitUniformBenchRoot28R072P01HintChunk25 residueSplitUniformBenchRoot28R072P01HintChunk26
private def residueSplitUniformBenchRoot28R072P01HintChunk28 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot28R072P01HintChunk24 residueSplitUniformBenchRoot28R072P01HintChunk27
private def residueSplitUniformBenchRoot28R072P01HintChunk29 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot28R072P01HintChunk21 residueSplitUniformBenchRoot28R072P01HintChunk28
private def residueSplitUniformBenchRoot28R072P01HintChunk30 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot28R072P01HintChunk14 residueSplitUniformBenchRoot28R072P01HintChunk29
private def residueSplitUniformBenchRoot28R072P01HintChunk31 : LaneHints := (.node 3300883857409 [5] (.node 3300883709953 [8,5] (.node 3300615471104 [6] (.node 3300615397394 [7] (.node 3300615397376 [2] .empty .empty) .empty) (.node 3300615471122 [2] (.node 3300615471113 [28] .empty .empty) .empty)) (.node 3300883783681 [2] (.node 3300883709971 [4] (.node 3300883709962 [2] .empty .empty) .empty) (.node 3300883783699 [8,4] (.node 3300883783690 [15] .empty .empty) .empty))) (.node 3301018025990 [23] (.node 3301017952262 [23] (.node 3300883857427 [2] (.node 3300883857418 [8,28,15] .empty .empty) .empty) (.node 3301017952280 [6] (.node 3301017952271 [7] .empty .empty) .empty)) (.node 3301018099718 [23] (.node 3301018026008 [6] (.node 3301018025999 [7] .empty .empty) .empty) (.node 3301018099736 [6] (.node 3301018099727 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk32 : LaneHints := (.node 3301085175812 [8,9] (.node 3301085102084 [9,4] (.node 3301085077508 [4] (.node 3301085028374 [15] (.node 3301085028365 [8,5] .empty .empty) .empty) (.node 3301085077526 [2] (.node 3301085077517 [9] .empty .empty) .empty)) (.node 3301085151236 [2] (.node 3301085102102 [8,15] (.node 3301085102093 [5] .empty .empty) .empty) (.node 3301085151254 [28,33] (.node 3301085151245 [9] .empty .empty) .empty))) (.node 3301219246080 [2] (.node 3301085224964 [4] (.node 3301085175830 [15] (.node 3301085175821 [5] .empty .empty) .empty) (.node 3301085224982 [33] (.node 3301085224973 [2] .empty .empty) .empty)) (.node 3301219319808 [7] (.node 3301219246098 [52] (.node 3301219246089 [6] .empty .empty) .empty) (.node 3301219319817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk33 : LaneHints := .node 3301085028356 [9,4] residueSplitUniformBenchRoot28R072P01HintChunk31 residueSplitUniformBenchRoot28R072P01HintChunk32
private def residueSplitUniformBenchRoot28R072P01HintChunk34 : LaneHints := (.node 3301487878163 [2] (.node 3301487730707 [28,15] (.node 3301219393554 [2] (.node 3301219393545 [6] (.node 3301219393536 [7] .empty .empty) .empty) (.node 3301487730698 [8,5] (.node 3301487730689 [2] .empty .empty) .empty)) (.node 3301487804435 [8,15] (.node 3301487804426 [2] (.node 3301487804417 [4] .empty .empty) .empty) (.node 3301487878154 [5] (.node 3301487878145 [8,4] .empty .empty) .empty))) (.node 3301621997592 [7] (.node 3301621923864 [7] (.node 3301621923855 [23] (.node 3301621923846 [6] .empty .empty) .empty) (.node 3301621997583 [23] (.node 3301621997574 [6] .empty .empty) .empty)) (.node 3301622071320 [7] (.node 3301622071311 [23] (.node 3301622071302 [6] .empty .empty) .empty) (.node 3301689016324 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk35 : LaneHints := (.node 3301689163789 [9] (.node 3301689090061 [2] (.node 3301689065485 [4] (.node 3301689065476 [8,9] (.node 3301689016342 [2] .empty .empty) .empty) (.node 3301689090052 [28,56] (.node 3301689065494 [5] .empty .empty) .empty)) (.node 3301689139213 [4] (.node 3301689139204 [9,15] (.node 3301689090070 [5] .empty .empty) .empty) (.node 3301689163780 [2] (.node 3301689139222 [8,5] .empty .empty) .empty))) (.node 3301823283209 [7] (.node 3301689212941 [8,4] (.node 3301689212932 [9,15] (.node 3301689163798 [5] .empty .empty) .empty) (.node 3301823283200 [2] (.node 3301689212950 [5] .empty .empty) .empty)) (.node 3301823356946 [2] (.node 3301823356937 [7] (.node 3301823283218 [6] .empty .empty) .empty) (.node 3301823430656 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk36 : LaneHints := .node 3301689016333 [9] residueSplitUniformBenchRoot28R072P01HintChunk34 residueSplitUniformBenchRoot28R072P01HintChunk35
private def residueSplitUniformBenchRoot28R072P01HintChunk37 : LaneHints := .node 3301219319826 [52] residueSplitUniformBenchRoot28R072P01HintChunk33 residueSplitUniformBenchRoot28R072P01HintChunk36
private def residueSplitUniformBenchRoot28R072P01HintChunk38 : LaneHints := (.node 3302225911823 [6] (.node 3302091743242 [4] (.node 3302091669514 [4] (.node 3302091669505 [2] (.node 3301823430674 [6] .empty .empty) .empty) (.node 3302091743233 [15] (.node 3302091669523 [5] .empty .empty) .empty)) (.node 3302091816970 [2] (.node 3302091816961 [28,15] (.node 3302091743251 [2] .empty .empty) .empty) (.node 3302225911814 [7] (.node 3302091816979 [5] .empty .empty) .empty))) (.node 3302226059279 [6] (.node 3302225985551 [6] (.node 3302225985542 [7] (.node 3302225911832 [23] .empty .empty) .empty) (.node 3302226059270 [7] (.node 3302225985560 [23] .empty .empty) .empty)) (.node 3302292987917 [8,33] (.node 3302292987908 [9,5] (.node 3302226059288 [23] .empty .empty) .empty) (.node 3302293037060 [5] (.node 3302292987926 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk39 : LaneHints := (.node 3302293184525 [9] (.node 3302293110797 [9] (.node 3302293061645 [33] (.node 3302293061636 [9,5] (.node 3302293037078 [4] .empty .empty) .empty) (.node 3302293110788 [5] (.node 3302293061654 [8,4] .empty .empty) .empty)) (.node 3302293135373 [33] (.node 3302293135364 [8,9] (.node 3302293110806 [2] .empty .empty) .empty) (.node 3302293184516 [2] (.node 3302293135382 [4] .empty .empty) .empty))) (.node 3302427279378 [7] (.node 3302427205641 [28] (.node 3302427205632 [6] (.node 3302293184534 [4] .empty .empty) .empty) (.node 3302427279360 [2] (.node 3302427205650 [2] .empty .empty) .empty)) (.node 3302427353106 [7] (.node 3302427353097 [2] (.node 3302427353088 [6] .empty .empty) .empty) (.node 3302695690241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk40 : LaneHints := .node 3302293037069 [2] residueSplitUniformBenchRoot28R072P01HintChunk38 residueSplitUniformBenchRoot28R072P01HintChunk39
private def residueSplitUniformBenchRoot28R072P01HintChunk41 : LaneHints := (.node 3302829957135 [7] (.node 3302695837706 [2] (.node 3302695763978 [15] (.node 3302695763969 [2] (.node 3302695690259 [2] .empty .empty) .empty) (.node 3302695837697 [8,5] (.node 3302695763987 [8,4] .empty .empty) .empty)) (.node 3302829883407 [7] (.node 3302829883398 [23] (.node 3302695837715 [4] .empty .empty) .empty) (.node 3302829957126 [23] (.node 3302829883416 [6] .empty .empty) .empty))) (.node 3302896975885 [2] (.node 3302830030863 [7] (.node 3302830030854 [23] (.node 3302829957144 [6] .empty .empty) .empty) (.node 3302896975876 [4] (.node 3302830030872 [6] .empty .empty) .empty)) (.node 3302897025037 [5] (.node 3302897025028 [8,9] (.node 3302896975894 [33] .empty .empty) .empty) (.node 3302897025046 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk42 : LaneHints := (.node 3303031242752 [7] (.node 3302897123332 [4] (.node 3302897098756 [9,4] (.node 3302897049622 [28,33] (.node 3302897049613 [9] .empty .empty) .empty) (.node 3302897098774 [8,15] (.node 3302897098765 [5] .empty .empty) .empty)) (.node 3302897172484 [9,4] (.node 3302897123350 [2] (.node 3302897123341 [9] .empty .empty) .empty) (.node 3302897172502 [15] (.node 3302897172493 [8,5] .empty .empty) .empty))) (.node 3303031390208 [2] (.node 3303031316480 [7] (.node 3303031242770 [2] (.node 3303031242761 [6] .empty .empty) .empty) (.node 3303031316498 [52] (.node 3303031316489 [2] .empty .empty) .empty)) (.node 3303299629057 [8,4] (.node 3303031390226 [52] (.node 3303031390217 [6] .empty .empty) .empty) (.node 3303299629066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk43 : LaneHints := .node 3302897049604 [2] residueSplitUniformBenchRoot28R072P01HintChunk41 residueSplitUniformBenchRoot28R072P01HintChunk42
private def residueSplitUniformBenchRoot28R072P01HintChunk44 : LaneHints := .node 3302695690250 [8,28,15] residueSplitUniformBenchRoot28R072P01HintChunk40 residueSplitUniformBenchRoot28R072P01HintChunk43
private def residueSplitUniformBenchRoot28R072P01HintChunk45 : LaneHints := .node 3301823430665 [2] residueSplitUniformBenchRoot28R072P01HintChunk37 residueSplitUniformBenchRoot28R072P01HintChunk44
private def residueSplitUniformBenchRoot28R072P01HintChunk46 : LaneHints := (.node 3303433945112 [7] (.node 3303299776531 [28,15] (.node 3303299702803 [8,15] (.node 3303299702794 [2] (.node 3303299702785 [4] .empty .empty) .empty) (.node 3303299776522 [8,5] (.node 3303299776513 [2] .empty .empty) .empty)) (.node 3303433871384 [7] (.node 3303433871375 [23] (.node 3303433871366 [6] .empty .empty) .empty) (.node 3303433945103 [23] (.node 3303433945094 [6] .empty .empty) .empty))) (.node 3303500947478 [5] (.node 3303434018840 [7] (.node 3303434018831 [23] (.node 3303434018822 [6] .empty .empty) .empty) (.node 3303500947469 [8,4] (.node 3303500947460 [9,15] .empty .empty) .empty)) (.node 3303500996630 [5] (.node 3303500996621 [9] (.node 3303500996612 [2] .empty .empty) .empty) (.node 3303501021197 [4] (.node 3303501021188 [9,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk47 : LaneHints := (.node 3303635165202 [6] (.node 3303501094934 [5] (.node 3303501070358 [5] (.node 3303501070349 [2] (.node 3303501070340 [28,56] .empty .empty) .empty) (.node 3303501094925 [4] (.node 3303501094916 [8,9] .empty .empty) .empty)) (.node 3303501144086 [2] (.node 3303501144077 [9] (.node 3303501144068 [56] .empty .empty) .empty) (.node 3303635165193 [2] (.node 3303635165184 [28] .empty .empty) .empty))) (.node 3303903649793 [28,15] (.node 3303635312640 [2] (.node 3303635238930 [2] (.node 3303635238921 [7] .empty .empty) .empty) (.node 3303635312658 [6] (.node 3303635312649 [7] .empty .empty) .empty)) (.node 3303903723521 [15] (.node 3303903649811 [5] (.node 3303903649802 [2] .empty .empty) .empty) (.node 3303903723530 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk48 : LaneHints := .node 3303501021206 [8,5] residueSplitUniformBenchRoot28R072P01HintChunk46 residueSplitUniformBenchRoot28R072P01HintChunk47
private def residueSplitUniformBenchRoot28R072P01HintChunk49 : LaneHints := (.node 3304037990424 [23] (.node 3304037842968 [23] (.node 3303903797267 [5] (.node 3303903797258 [4] (.node 3303903797249 [2] .empty .empty) .empty) (.node 3304037842959 [6] (.node 3304037842950 [7] .empty .empty) .empty)) (.node 3304037916696 [23] (.node 3304037916687 [6] (.node 3304037916678 [7] .empty .empty) .empty) (.node 3304037990415 [6] (.node 3304037990406 [7] .empty .empty) .empty))) (.node 3304104984598 [4] (.node 3304104935446 [4] (.node 3304104935437 [9] (.node 3304104935428 [2] .empty .empty) .empty) (.node 3304104984589 [33] (.node 3304104984580 [8,9] .empty .empty) .empty)) (.node 3304105009174 [2] (.node 3304105009165 [9] (.node 3304105009156 [5] .empty .empty) .empty) (.node 3304105058308 [9,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk50 : LaneHints := (.node 4400127246372 [48] (.node 3304105132045 [8,33] (.node 3304105082893 [2] (.node 3304105082884 [5] (.node 3304105058326 [8,4] .empty .empty) .empty) (.node 3304105132036 [9,5] (.node 3304105082902 [4] .empty .empty) .empty)) (.node 4400127025188 [48] (.node 4400127025161 [10] (.node 3304105132054 [4] .empty .empty) .empty) (.node 4400127246345 [10] (.node 4400127025215 [3] .empty .empty) .empty))) (.node 4401334984731 [10] (.node 4400127467556 [48] (.node 4400127467529 [10] (.node 4400127246399 [3] .empty .empty) .empty) (.node 4401334984704 [3] (.node 4400127467583 [3] .empty .empty) .empty)) (.node 4401335205915 [10] (.node 4401335205888 [3] (.node 4401334984758 [29] .empty .empty) .empty) (.node 4401335205942 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk51 : LaneHints := .node 3304105058317 [33] residueSplitUniformBenchRoot28R072P01HintChunk49 residueSplitUniformBenchRoot28R072P01HintChunk50
private def residueSplitUniformBenchRoot28R072P01HintChunk52 : LaneHints := .node 3303903723539 [2] residueSplitUniformBenchRoot28R072P01HintChunk48 residueSplitUniformBenchRoot28R072P01HintChunk51
private def residueSplitUniformBenchRoot28R072P01HintChunk53 : LaneHints := (.node 4403146866688 [45] (.node 4401939128329 [3] (.node 4401938907145 [3] (.node 4401335427126 [29] (.node 4401335427099 [10] .empty .empty) .empty) (.node 4401938907199 [47] (.node 4401938907172 [10] .empty .empty) .empty)) (.node 4401939349513 [3] (.node 4401939128383 [47] (.node 4401939128356 [10] .empty .empty) .empty) (.node 4401939349567 [47] (.node 4401939349540 [10] .empty .empty) .empty))) (.node 4403147309056 [45] (.node 4403147087872 [45] (.node 4403146866742 [29] (.node 4403146866715 [3] .empty .empty) .empty) (.node 4403147087926 [29] (.node 4403147087899 [3] .empty .empty) .empty)) (.node 4403750903817 [49] (.node 4403147309110 [29] (.node 4403147309083 [3] .empty .empty) .empty) (.node 4403750903871 [10] (.node 4403750903844 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk54 : LaneHints := (.node 4404959305728 [10] (.node 4404958863360 [10] (.node 4403751346185 [49] (.node 4403751125055 [10] (.node 4403751125028 [3] .empty .empty) .empty) (.node 4403751346239 [10] (.node 4403751346212 [3] .empty .empty) .empty)) (.node 4404959084544 [10] (.node 4404958863414 [3] (.node 4404958863387 [46] .empty .empty) .empty) (.node 4404959084598 [3] (.node 4404959084571 [46] .empty .empty) .empty))) (.node 4405563006985 [10] (.node 4405562785801 [10] (.node 4404959305782 [3] (.node 4404959305755 [46] .empty .empty) .empty) (.node 4405562785855 [3] (.node 4405562785828 [48] .empty .empty) .empty)) (.node 4405563228169 [10] (.node 4405563007039 [3] (.node 4405563007012 [48] .empty .empty) .empty) (.node 4405563228196 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk55 : LaneHints := .node 4403751125001 [49] residueSplitUniformBenchRoot28R072P01HintChunk53 residueSplitUniformBenchRoot28R072P01HintChunk54
private def residueSplitUniformBenchRoot28R072P01HintChunk56 : LaneHints := (.node 4407374782527 [47] (.node 4406770966582 [29] (.node 4406770745398 [29] (.node 4406770745371 [10] (.node 4406770745344 [3] .empty .empty) .empty) (.node 4406770966555 [10] (.node 4406770966528 [3] .empty .empty) .empty)) (.node 4406771187766 [29] (.node 4406771187739 [10] (.node 4406771187712 [3] .empty .empty) .empty) (.node 4407374782500 [10] (.node 4407374782473 [3] .empty .empty) .empty))) (.node 4407375224895 [47] (.node 4407375003711 [47] (.node 4407375003684 [10] (.node 4407375003657 [3] .empty .empty) .empty) (.node 4407375224868 [10] (.node 4407375224841 [3] .empty .empty) .empty)) (.node 4408582742070 [29] (.node 4408582742043 [3] (.node 4408582742016 [45] .empty .empty) .empty) (.node 4408582963200 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk57 : LaneHints := (.node 4409187106852 [3] (.node 4409186664484 [3] (.node 4408583184411 [3] (.node 4408583184384 [45] (.node 4408582963254 [29] .empty .empty) .empty) (.node 4409186664457 [49] (.node 4408583184438 [29] .empty .empty) .empty)) (.node 4409186885668 [3] (.node 4409186885641 [49] (.node 4409186664511 [10] .empty .empty) .empty) (.node 4409187106825 [49] (.node 4409186885695 [10] .empty .empty) .empty))) (.node 4410394845211 [46] (.node 4410394624027 [46] (.node 4410394624000 [10] (.node 4409187106879 [10] .empty .empty) .empty) (.node 4410394845184 [10] (.node 4410394624054 [3] .empty .empty) .empty)) (.node 4410395066395 [46] (.node 4410395066368 [10] (.node 4410394845238 [3] .empty .empty) .empty) (.node 4410395066422 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R072P01HintChunk58 : LaneHints := .node 4408582963227 [3] residueSplitUniformBenchRoot28R072P01HintChunk56 residueSplitUniformBenchRoot28R072P01HintChunk57
private def residueSplitUniformBenchRoot28R072P01HintChunk59 : LaneHints := .node 4405563228223 [3] residueSplitUniformBenchRoot28R072P01HintChunk55 residueSplitUniformBenchRoot28R072P01HintChunk58
private def residueSplitUniformBenchRoot28R072P01HintChunk60 : LaneHints := .node 4401335427072 [3] residueSplitUniformBenchRoot28R072P01HintChunk52 residueSplitUniformBenchRoot28R072P01HintChunk59
private def residueSplitUniformBenchRoot28R072P01HintChunk61 : LaneHints := .node 3303299629075 [2] residueSplitUniformBenchRoot28R072P01HintChunk45 residueSplitUniformBenchRoot28R072P01HintChunk60
private def residueSplitUniformBenchRoot28R072P01HintChunk62 : LaneHints := .node 3300615323666 [7] residueSplitUniformBenchRoot28R072P01HintChunk30 residueSplitUniformBenchRoot28R072P01HintChunk61
def residueSplitUniformBenchRoot28R072P01Hints : LaneHints := residueSplitUniformBenchRoot28R072P01HintChunk62
theorem residueSplitUniformBenchRoot28R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R072P01Atoms residueSplitUniformBenchRoot28R072P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R072P01Atoms residueSplitUniformBenchRoot28R072P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R072P01Boxes : List Rect := [⟨57344,59392,180224,182272⟩]
theorem residueSplitUniformBenchRoot28R072P01Packet : PacketClaim residueSplitUniformBenchRoot28R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R072P01Shots residueSplitUniformBenchRoot28R072P01Atoms residueSplitUniformBenchRoot28R072P01Same residueSplitUniformBenchRoot28R072P01Hints 4
    residueSplitUniformBenchRoot28R072P01Even residueSplitUniformBenchRoot28R072P01Odd residueSplitUniformBenchRoot28R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,180224,182272⟩)
  | _ => false
private theorem rootShard28R072leaf (p : Nat) (box : Rect) (h : rootShard28R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R072restrict _ _ residueSplitUniformBenchRoot28R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R072tree : GridQuad := (.leaf 0)
theorem rootShard28R072Sound (i j : Nat) (h : (gridSquare 57344 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R072leaf p box h) a b hin)
    rootShard28R072tree (by decide +kernel) h
#print axioms rootShard28R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary23R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary23R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R072 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary23R072 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary23R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary23R072 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary23R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary23R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R072P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R072P01Shot0,residueSplitUniformBenchRoot23R072P01Shot2,residueSplitUniformBenchRoot23R072P01Shot1,residueSplitUniformBenchRoot23R072P01Shot6,residueSplitUniformBenchRoot23R072P01Shot7,residueSplitUniformBenchRoot23R072P01Shot8,residueSplitUniformBenchRoot23R072P01Shot10,residueSplitUniformBenchRoot23R072P01Shot11,residueSplitUniformBenchRoot23R072P01Shot12,residueSplitUniformBenchRoot23R072P01Shot13,residueSplitUniformBenchRoot23R072P01Shot3,residueSplitUniformBenchRoot23R072P01Shot4,residueSplitUniformBenchRoot23R072P01Shot5,residueSplitUniformBenchRoot23R072P01Shot9,residueSplitUniformBenchRoot23R072P01Shot14,residueSplitUniformBenchRoot23R072P01Shot15,residueSplitUniformBenchRoot23R072P01Shot16,residueSplitUniformBenchRoot23R072P01Shot17,residueSplitUniformBenchRoot23R072P01Shot18]
def residueSplitUniformBenchRoot23R072P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R072P01Same : residueSplitUniformBenchRoot23R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R072P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,14,15,17] (.node 2013265920 [10,11,12,14,15,17] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [13,6,7,8] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [2,1] (.node 1101524910081 [1] (.node 1101524910080 [2,3] .empty .empty) (.node 1101524910082 [0,5] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R072P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [0,1] (.node 1101592010754 [4] (.node 1101592010753 [16,18] .empty .empty) (.node 1101592018944 [2,5,9] .empty .empty)) (.node 1101659111424 [2,3] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [0,6,7,9] (.node 1101659119616 [2,1] (.node 1101659111426 [0,1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0,4] (.node 1101659127808 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R072P01HintChunk2 : LaneHints := .node 1101592010752 [0,1] residueSplitUniformBenchRoot23R072P01HintChunk0 residueSplitUniformBenchRoot23R072P01HintChunk1
private def residueSplitUniformBenchRoot23R072P01HintChunk3 : LaneHints := (.node 1101726236672 [0,4] (.node 1101726228480 [2,3] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [13,6,7,8] .empty .empty)) (.node 1101726228482 [0,5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0,8] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2,1] .empty .empty)) (.node 1101793337344 [2,5,9] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R072P01HintChunk4 : LaneHints := (.node 1101860438018 [0,1] (.node 1101793345538 [4] (.node 1101793345536 [0,1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [16,18] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [2,3] .empty .empty) .empty)) (.node 1101860454400 [2,1] (.node 1101860446209 [0,4] (.node 1101860446208 [2,3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0,6,7,9] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R072P01HintChunk5 : LaneHints := .node 1101793337345 [0,1] residueSplitUniformBenchRoot23R072P01HintChunk3 residueSplitUniformBenchRoot23R072P01HintChunk4
private def residueSplitUniformBenchRoot23R072P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot23R072P01HintChunk2 residueSplitUniformBenchRoot23R072P01HintChunk5
def residueSplitUniformBenchRoot23R072P01Hints : LaneHints := residueSplitUniformBenchRoot23R072P01HintChunk6
theorem residueSplitUniformBenchRoot23R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R072P01Atoms residueSplitUniformBenchRoot23R072P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R072P01Atoms residueSplitUniformBenchRoot23R072P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R072P02Shot3,residueSplitUniformBenchRoot23R072P02Shot12,residueSplitUniformBenchRoot23R072P02Shot13,residueSplitUniformBenchRoot23R072P02Shot35,residueSplitUniformBenchRoot23R072P01Shot0,residueSplitUniformBenchRoot23R072P01Shot2,residueSplitUniformBenchRoot23R072P02Shot20,residueSplitUniformBenchRoot23R072P02Shot23,residueSplitUniformBenchRoot23R072P02Shot6,residueSplitUniformBenchRoot23R072P02Shot7,residueSplitUniformBenchRoot23R072P01Shot1,residueSplitUniformBenchRoot23R072P02Shot4,residueSplitUniformBenchRoot23R072P02Shot5,residueSplitUniformBenchRoot23R072P01Shot6,residueSplitUniformBenchRoot23R072P01Shot7,residueSplitUniformBenchRoot23R072P02Shot36,residueSplitUniformBenchRoot23R072P02Shot37,residueSplitUniformBenchRoot23R072P02Shot39,residueSplitUniformBenchRoot23R072P02Shot15,residueSplitUniformBenchRoot23R072P02Shot16,residueSplitUniformBenchRoot23R072P02Shot26,residueSplitUniformBenchRoot23R072P02Shot38,residueSplitUniformBenchRoot23R072P02Shot56,residueSplitUniformBenchRoot23R072P02Shot62,residueSplitUniformBenchRoot23R072P01Shot8,residueSplitUniformBenchRoot23R072P01Shot12,residueSplitUniformBenchRoot23R072P02Shot32,residueSplitUniformBenchRoot23R072P02Shot46,residueSplitUniformBenchRoot23R072P02Shot55,residueSplitUniformBenchRoot23R072P02Shot58,residueSplitUniformBenchRoot23R072P02Shot59,residueSplitUniformBenchRoot23R072P02Shot63,residueSplitUniformBenchRoot23R072P02Shot65,residueSplitUniformBenchRoot23R072P01Shot3,residueSplitUniformBenchRoot23R072P01Shot4,residueSplitUniformBenchRoot23R072P01Shot5,residueSplitUniformBenchRoot23R072P02Shot18,residueSplitUniformBenchRoot23R072P02Shot22,residueSplitUniformBenchRoot23R072P01Shot14,residueSplitUniformBenchRoot23R072P01Shot15,residueSplitUniformBenchRoot23R072P02Shot29,residueSplitUniformBenchRoot23R072P01Shot17,residueSplitUniformBenchRoot23R072P02Shot31,residueSplitUniformBenchRoot23R072P02Shot34,residueSplitUniformBenchRoot23R072P02Shot40,residueSplitUniformBenchRoot23R072P02Shot41,residueSplitUniformBenchRoot23R072P02Shot42,residueSplitUniformBenchRoot23R072P02Shot43,residueSplitUniformBenchRoot23R072P02Shot44,residueSplitUniformBenchRoot23R072P02Shot45,residueSplitUniformBenchRoot23R072P02Shot47,residueSplitUniformBenchRoot23R072P02Shot48,residueSplitUniformBenchRoot23R072P02Shot49,residueSplitUniformBenchRoot23R072P02Shot50,residueSplitUniformBenchRoot23R072P02Shot51,residueSplitUniformBenchRoot23R072P02Shot52,residueSplitUniformBenchRoot23R072P02Shot53,residueSplitUniformBenchRoot23R072P02Shot57,residueSplitUniformBenchRoot23R072P02Shot64]
def residueSplitUniformBenchRoot23R072P02Atoms : List PlainAtom := [⟨4,2,16,9,(-11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R072P02Same : residueSplitUniformBenchRoot23R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R072P02HintChunk0 : LaneHints := (.node 1101524910082 [4,24] (.node 1101524901888 [4,14] (.node 1101524893696 [4,13] (.node 2080374784 [33,34,35,38,39,41] (.node 2013265920 [33,34,35,38,39,41] .empty .empty) .empty) (.node 1101524893698 [25,45,46,49,50,53,58] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [10,13] (.node 1101524901890 [5] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [47,48,51,52,54] (.node 1101592002562 [14] (.node 1101592002561 [4,25] (.node 1101592002560 [10,5] .empty .empty) .empty) (.node 1101592010752 [4,5] .empty .empty)) (.node 1101592018945 [4,5] (.node 1101592018944 [10,24,40,42,43] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [4,36] (.node 1101659119616 [10,5] (.node 1101659111426 [4,5] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [4,14] (.node 1101659127808 [10,13] .empty .empty) .empty) (.node 1101726220288 [4,13] .empty .empty))) (.node 1101726236672 [4,14] (.node 1101726228481 [5] (.node 1101726228480 [10,13] (.node 1101726220290 [25,45,46,49,50,53,58] .empty .empty) .empty) (.node 1101726228482 [4,24] .empty .empty)) (.node 1101793329152 [10,5] (.node 1101726236674 [5] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [4,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk2 : LaneHints := .node 1101659111424 [10,13] residueSplitUniformBenchRoot23R072P02HintChunk0 residueSplitUniformBenchRoot23R072P02HintChunk1
private def residueSplitUniformBenchRoot23R072P02HintChunk3 : LaneHints := (.node 1101860446209 [4,14] (.node 1101793345538 [14] (.node 1101793337346 [14] (.node 1101793337345 [4,5] (.node 1101793337344 [10,24,40,42,43] .empty .empty) .empty) (.node 1101793345537 [47,48,51,52,54] (.node 1101793345536 [4,5] .empty .empty) .empty)) (.node 1101860438018 [4,5] (.node 1101860438017 [14] (.node 1101860438016 [10,13] .empty .empty) .empty) (.node 1101860446208 [10,13] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [13] (.node 1101860454400 [10,5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [4,36] .empty .empty)) (.node 2201036546050 [1] (.node 2201036521480 [3] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk4 : LaneHints := (.node 2201103663105 [7] (.node 2201103638532 [6,15,21,23] (.node 2201036570632 [1] (.node 2201036570629 [2] (.node 2201036570626 [20] .empty .empty) .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [19] (.node 2201103638535 [3,16,17] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [19] (.node 2201103663111 [3,16,17] (.node 2201103663108 [6,29,23] .empty .empty) .empty) (.node 2201103671299 [2] .empty .empty)) (.node 2201103687687 [3,15] (.node 2201103687684 [6,22] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695872 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk5 : LaneHints := .node 2201036546056 [2] residueSplitUniformBenchRoot23R072P02HintChunk3 residueSplitUniformBenchRoot23R072P02HintChunk4
private def residueSplitUniformBenchRoot23R072P02HintChunk6 : LaneHints := .node 1101793329154 [14] residueSplitUniformBenchRoot23R072P02HintChunk2 residueSplitUniformBenchRoot23R072P02HintChunk5
private def residueSplitUniformBenchRoot23R072P02HintChunk7 : LaneHints := (.node 2201304965120 [18] (.node 2201237872645 [2] (.node 2201237848069 [1] (.node 2201237848066 [2] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201237872642 [3] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237897221 [20] (.node 2201237897218 [1] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237897224 [2] .empty .empty))) (.node 2201304973319 [3,16,23] (.node 2201304973313 [6,7] (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973316 [17] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989699 [2] (.node 2201304989696 [18] .empty .empty) .empty) (.node 2201304997889 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk8 : LaneHints := (.node 2201439174664 [20] (.node 2201305022465 [6,7] (.node 2201305014275 [2] (.node 2201305014272 [18] (.node 2201304997895 [3,16,22] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201439174658 [2] (.node 2201305022471 [3,15] (.node 2201305022468 [17] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439223813 [2] (.node 2201439199240 [2] (.node 2201439199237 [3] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201506291716 [27,55,29] (.node 2201506291713 [7] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201506291719 [6,3,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk9 : LaneHints := .node 2201304997892 [15,21,17] residueSplitUniformBenchRoot23R072P02HintChunk7 residueSplitUniformBenchRoot23R072P02HintChunk8
private def residueSplitUniformBenchRoot23R072P02HintChunk10 : LaneHints := (.node 2201506340871 [6,3,16] (.node 2201506324480 [28] (.node 2201506316289 [7] (.node 2201506299910 [1] (.node 2201506299907 [2] .empty .empty) .empty) (.node 2201506316295 [6,3,15] (.node 2201506316292 [27] .empty .empty) .empty)) (.node 2201506340865 [7] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506340868 [15,21,22] .empty .empty))) (.node 2201640501253 [1] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349056 [44] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [20] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk11 : LaneHints := (.node 2201707642883 [2] (.node 2201707618310 [1] (.node 2201707618304 [19] (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626503 [3,15] (.node 2201707626500 [6,22] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707642880 [19] .empty .empty))) (.node 2201707667456 [19] (.node 2201707651076 [6,29,23] (.node 2201707651073 [7] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651079 [3,16,17] .empty .empty)) (.node 2201707675649 [7] (.node 2201707667462 [1] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675652 [6,15,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk12 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot23R072P02HintChunk10 residueSplitUniformBenchRoot23R072P02HintChunk11
private def residueSplitUniformBenchRoot23R072P02HintChunk13 : LaneHints := .node 2201506299904 [28] residueSplitUniformBenchRoot23R072P02HintChunk9 residueSplitUniformBenchRoot23R072P02HintChunk12
private def residueSplitUniformBenchRoot23R072P02HintChunk14 : LaneHints := .node 2201103695875 [2] residueSplitUniformBenchRoot23R072P02HintChunk6 residueSplitUniformBenchRoot23R072P02HintChunk13
private def residueSplitUniformBenchRoot23R072P02HintChunk15 : LaneHints := (.node 2201908944900 [17] (.node 2201841852424 [2] (.node 2201841827848 [3] (.node 2201841827845 [1] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841852421 [20] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876994 [3] .empty .empty) .empty) (.node 2201908944897 [6,7] .empty .empty))) (.node 2201908969473 [6,7] (.node 2201908953091 [2] (.node 2201908953088 [18] (.node 2201908944903 [3,15] .empty .empty) .empty) (.node 2201908953094 [1] .empty .empty)) (.node 2201908977664 [18] (.node 2201908969479 [3,16,22] (.node 2201908969476 [15,21,17] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk16 : LaneHints := (.node 2202043179010 [3] (.node 2201909002243 [2] (.node 2201908994055 [3,16,23] (.node 2201908994052 [17] (.node 2201908994049 [6,7] .empty .empty) .empty) (.node 2201909002240 [18] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [2] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202043154440 [20] .empty .empty))) (.node 2202043203592 [2] (.node 2202043203586 [1] (.node 2202043179016 [1] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [2] (.node 2202110271488 [44] .empty .empty) .empty) (.node 2202110279681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk17 : LaneHints := .node 2201908977670 [1] residueSplitUniformBenchRoot23R072P02HintChunk15 residueSplitUniformBenchRoot23R072P02HintChunk16
private def residueSplitUniformBenchRoot23R072P02HintChunk18 : LaneHints := (.node 2202110328833 [7] (.node 2202110304260 [27] (.node 2202110296067 [2] (.node 2202110296064 [28] (.node 2202110279687 [6,3,16] .empty .empty) .empty) (.node 2202110304257 [7] (.node 2202110296070 [1] .empty .empty) .empty)) (.node 2202110320643 [2] (.node 2202110320640 [28] (.node 2202110304263 [6,3,15] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty))) (.node 3301017919510 [0] (.node 3301017919492 [26] (.node 2202110328839 [6,3,16] (.node 2202110328836 [27,55,29] .empty .empty) .empty) (.node 3301017919501 [8] .empty .empty)) (.node 3301017944086 [0] (.node 3301017944077 [37,56,30] (.node 3301017944068 [12] .empty .empty) .empty) (.node 3301017993220 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk19 : LaneHints := (.node 3301018091542 [0] (.node 3301018066948 [31] (.node 3301018017805 [11] (.node 3301018017796 [9] (.node 3301017993238 [0] .empty .empty) .empty) (.node 3301018017814 [0] .empty .empty)) (.node 3301018091524 [11] (.node 3301018066966 [0] (.node 3301018066957 [8] .empty .empty) .empty) (.node 3301018091533 [12] .empty .empty))) (.node 3301621956621 [8] (.node 3301621932054 [11] (.node 3301621932045 [57,30] (.node 3301621932036 [0] .empty .empty) .empty) (.node 3301621956612 [0] .empty .empty)) (.node 3301622005773 [12] (.node 3301622005764 [0] (.node 3301621956630 [9] .empty .empty) .empty) (.node 3301622005782 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk20 : LaneHints := .node 3301017993229 [8] residueSplitUniformBenchRoot23R072P02HintChunk18 residueSplitUniformBenchRoot23R072P02HintChunk19
private def residueSplitUniformBenchRoot23R072P02HintChunk21 : LaneHints := .node 2202110279684 [15,21,22] residueSplitUniformBenchRoot23R072P02HintChunk17 residueSplitUniformBenchRoot23R072P02HintChunk20
private def residueSplitUniformBenchRoot23R072P02HintChunk22 : LaneHints := (.node 3302225879062 [9] (.node 3301622104068 [0] (.node 3301622079492 [0] (.node 3301622030358 [9] (.node 3301622030349 [8] .empty .empty) .empty) (.node 3301622079510 [12] (.node 3301622079501 [11] .empty .empty) .empty)) (.node 3302225879044 [31] (.node 3301622104086 [9] (.node 3301622104077 [8] .empty .empty) .empty) (.node 3302225879053 [0] .empty .empty))) (.node 3302225952781 [0] (.node 3302225903638 [8] (.node 3302225903629 [0] (.node 3302225903620 [11] .empty .empty) .empty) (.node 3302225952772 [26] .empty .empty)) (.node 3302225977357 [0] (.node 3302225977348 [12] (.node 3302225952790 [9] .empty .empty) .empty) (.node 3302225977366 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk23 : LaneHints := (.node 3302829916173 [8] (.node 3302226051094 [12] (.node 3302226051076 [9] (.node 3302226026518 [9] (.node 3302226026509 [0] .empty .empty) .empty) (.node 3302226051085 [0] .empty .empty)) (.node 3302829891606 [0] (.node 3302829891597 [12] (.node 3302829891588 [11] .empty .empty) .empty) (.node 3302829916164 [31] .empty .empty))) (.node 3302829989892 [32] (.node 3302829965325 [11] (.node 3302829965316 [9] (.node 3302829916182 [0] .empty .empty) .empty) (.node 3302829965334 [0] .empty .empty)) (.node 3302830039044 [12] (.node 3302829989910 [0] (.node 3302829989901 [8] .empty .empty) .empty) (.node 3302830039053 [37,56,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk24 : LaneHints := .node 3302226026500 [32] residueSplitUniformBenchRoot23R072P02HintChunk22 residueSplitUniformBenchRoot23R072P02HintChunk23
private def residueSplitUniformBenchRoot23R072P02HintChunk25 : LaneHints := (.node 3303433912324 [0] (.node 3303433838605 [8] (.node 3302830063638 [0] (.node 3302830063629 [8] (.node 3302830063620 [26] .empty .empty) .empty) (.node 3303433838596 [0] .empty .empty)) (.node 3303433863181 [11] (.node 3303433863172 [0] (.node 3303433838614 [9] .empty .empty) .empty) (.node 3303433863190 [12] .empty .empty))) (.node 3303433936918 [8] (.node 3303433936900 [0] (.node 3303433912342 [9] (.node 3303433912333 [8] .empty .empty) .empty) (.node 3303433936909 [12] .empty .empty)) (.node 3303433986070 [9] (.node 3303433986061 [8] (.node 3303433986052 [0] .empty .empty) .empty) (.node 3303434010628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk26 : LaneHints := (.node 3304037924886 [11] (.node 3304037875716 [32] (.node 3304037851149 [0] (.node 3304037851140 [9] (.node 3303434010646 [11] .empty .empty) .empty) (.node 3304037851158 [12] .empty .empty)) (.node 3304037924868 [12] (.node 3304037875734 [9] (.node 3304037875725 [0] .empty .empty) .empty) (.node 3304037924877 [0] .empty .empty))) (.node 3304037998605 [0] (.node 3304037949462 [9] (.node 3304037949453 [0] (.node 3304037949444 [26] .empty .empty) .empty) (.node 3304037998596 [11] .empty .empty)) (.node 3304038023181 [0] (.node 3304038023172 [31] (.node 3304037998614 [8] .empty .empty) .empty) (.node 3304038023190 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P02HintChunk27 : LaneHints := .node 3303434010637 [57,30] residueSplitUniformBenchRoot23R072P02HintChunk25 residueSplitUniformBenchRoot23R072P02HintChunk26
private def residueSplitUniformBenchRoot23R072P02HintChunk28 : LaneHints := .node 3302830039062 [0] residueSplitUniformBenchRoot23R072P02HintChunk24 residueSplitUniformBenchRoot23R072P02HintChunk27
private def residueSplitUniformBenchRoot23R072P02HintChunk29 : LaneHints := .node 3301622030340 [0] residueSplitUniformBenchRoot23R072P02HintChunk21 residueSplitUniformBenchRoot23R072P02HintChunk28
private def residueSplitUniformBenchRoot23R072P02HintChunk30 : LaneHints := .node 2201707675655 [3,16,17] residueSplitUniformBenchRoot23R072P02HintChunk14 residueSplitUniformBenchRoot23R072P02HintChunk29
def residueSplitUniformBenchRoot23R072P02Hints : LaneHints := residueSplitUniformBenchRoot23R072P02HintChunk30
theorem residueSplitUniformBenchRoot23R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R072P02Atoms residueSplitUniformBenchRoot23R072P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R072P02Atoms residueSplitUniformBenchRoot23R072P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R072P02Shot3,residueSplitUniformBenchRoot23R072P01Shot0,residueSplitUniformBenchRoot23R072P01Shot2,residueSplitUniformBenchRoot23R072P02Shot12,residueSplitUniformBenchRoot23R072P02Shot13,residueSplitUniformBenchRoot23R072P02Shot23,residueSplitUniformBenchRoot23R072P03Shot21,residueSplitUniformBenchRoot23R072P03Shot22,residueSplitUniformBenchRoot23R072P02Shot6,residueSplitUniformBenchRoot23R072P02Shot7,residueSplitUniformBenchRoot23R072P01Shot1,residueSplitUniformBenchRoot23R072P02Shot4,residueSplitUniformBenchRoot23R072P02Shot5,residueSplitUniformBenchRoot23R072P01Shot6,residueSplitUniformBenchRoot23R072P01Shot7,residueSplitUniformBenchRoot23R072P02Shot35,residueSplitUniformBenchRoot23R072P03Shot29,residueSplitUniformBenchRoot23R072P01Shot8,residueSplitUniformBenchRoot23R072P01Shot12,residueSplitUniformBenchRoot23R072P01Shot13,residueSplitUniformBenchRoot23R072P02Shot32,residueSplitUniformBenchRoot23R072P02Shot36,residueSplitUniformBenchRoot23R072P02Shot46,residueSplitUniformBenchRoot23R072P02Shot56,residueSplitUniformBenchRoot23R072P02Shot59,residueSplitUniformBenchRoot23R072P02Shot63,residueSplitUniformBenchRoot23R072P02Shot65,residueSplitUniformBenchRoot23R072P01Shot3,residueSplitUniformBenchRoot23R072P01Shot4,residueSplitUniformBenchRoot23R072P01Shot5,residueSplitUniformBenchRoot23R072P02Shot22,residueSplitUniformBenchRoot23R072P01Shot14,residueSplitUniformBenchRoot23R072P01Shot15,residueSplitUniformBenchRoot23R072P02Shot26,residueSplitUniformBenchRoot23R072P01Shot17,residueSplitUniformBenchRoot23R072P02Shot38,residueSplitUniformBenchRoot23R072P02Shot41,residueSplitUniformBenchRoot23R072P02Shot42,residueSplitUniformBenchRoot23R072P02Shot43,residueSplitUniformBenchRoot23R072P02Shot44,residueSplitUniformBenchRoot23R072P02Shot45,residueSplitUniformBenchRoot23R072P02Shot47,residueSplitUniformBenchRoot23R072P02Shot48,residueSplitUniformBenchRoot23R072P02Shot49,residueSplitUniformBenchRoot23R072P02Shot50,residueSplitUniformBenchRoot23R072P02Shot51,residueSplitUniformBenchRoot23R072P02Shot52,residueSplitUniformBenchRoot23R072P02Shot57,residueSplitUniformBenchRoot23R072P02Shot58,residueSplitUniformBenchRoot23R072P02Shot62,residueSplitUniformBenchRoot23R072P02Shot64]
def residueSplitUniformBenchRoot23R072P03Atoms : List PlainAtom := [⟨4,2,16,9,(-11),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot23R072P03Same : residueSplitUniformBenchRoot23R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R072P03HintChunk0 : LaneHints := (.node 1101524910080 [10,13] (.node 1101524893698 [18,36,37,40,41,44,50] (.node 1101524893696 [1,13] (.node 2080374784 [27,28,29,31,32,34] (.node 2013265920 [27,28,29,31,32,34] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [1,14] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002562 [14] (.node 1101592002560 [10,2] (.node 1101524910082 [1,17] (.node 1101524910081 [2] .empty .empty) .empty) (.node 1101592002561 [1,18] .empty .empty)) (.node 1101592010753 [38,39,42,43,45] (.node 1101592010752 [1,2] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk1 : LaneHints := (.node 1101659127808 [10,13] (.node 1101659111426 [1,2] (.node 1101659111424 [10,13] (.node 1101592018946 [14] (.node 1101592018945 [1,2] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [10,2] .empty .empty) (.node 1101659119618 [1,19] .empty .empty))) (.node 1101726220289 [2] (.node 1101659127810 [2] (.node 1101659127809 [1,14] .empty .empty) (.node 1101726220288 [1,13] .empty .empty)) (.node 1101726228480 [10,13] (.node 1101726220290 [18,36,37,40,41,44,50] .empty .empty) (.node 1101726228481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk2 : LaneHints := .node 1101592018944 [10,17,19] residueSplitUniformBenchRoot23R072P03HintChunk0 residueSplitUniformBenchRoot23R072P03HintChunk1
private def residueSplitUniformBenchRoot23R072P03HintChunk3 : LaneHints := (.node 1101793337346 [14] (.node 1101793329153 [1,18] (.node 1101726236674 [2] (.node 1101726236673 [13] (.node 1101726236672 [1,14] .empty .empty) .empty) (.node 1101793329152 [10,2] .empty .empty)) (.node 1101793337344 [10,17,19] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [1,2] .empty .empty))) (.node 1101860438016 [10,13] (.node 1101793345537 [38,39,42,43,45] (.node 1101793345536 [1,2] .empty .empty) (.node 1101793345538 [14] .empty .empty)) (.node 1101860438018 [1,2] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk4 : LaneHints := (.node 2201036546053 [7] (.node 2201036521474 [4] (.node 1101860454401 [13] (.node 1101860454400 [10,2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [1,19] .empty .empty)) (.node 2201036521480 [6] (.node 2201036521477 [3] .empty .empty) (.node 2201036546050 [3] .empty .empty))) (.node 2201036570632 [3] (.node 2201036570626 [33] (.node 2201036546056 [4] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk5 : LaneHints := .node 1101860446209 [1,14] residueSplitUniformBenchRoot23R072P03HintChunk3 residueSplitUniformBenchRoot23R072P03HintChunk4
private def residueSplitUniformBenchRoot23R072P03HintChunk6 : LaneHints := .node 1101726228482 [1,17] residueSplitUniformBenchRoot23R072P03HintChunk2 residueSplitUniformBenchRoot23R072P03HintChunk5
private def residueSplitUniformBenchRoot23R072P03HintChunk7 : LaneHints := (.node 2201237872642 [7] (.node 2201103687687 [6] (.node 2201103687681 [5] (.node 2201103663111 [6] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [15] .empty .empty))) (.node 2201237897221 [6] (.node 2201237872648 [3] (.node 2201237872645 [4] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201304973313 [5] (.node 2201237897224 [4] .empty .empty) (.node 2201304973316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk8 : LaneHints := (.node 2201439174664 [7] (.node 2201305022468 [6] (.node 2201304997895 [15,23] (.node 2201304997892 [6] (.node 2201304997889 [5] .empty .empty) .empty) (.node 2201305022465 [5] .empty .empty)) (.node 2201439174658 [4] (.node 2201305022471 [15,21] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439223810 [6] (.node 2201439199237 [15] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [4] .empty .empty) (.node 2201506291713 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk9 : LaneHints := .node 2201304973319 [15,49] residueSplitUniformBenchRoot23R072P03HintChunk7 residueSplitUniformBenchRoot23R072P03HintChunk8
private def residueSplitUniformBenchRoot23R072P03HintChunk10 : LaneHints := (.node 2201640501253 [3] (.node 2201506340865 [5] (.node 2201506316292 [16,22] (.node 2201506316289 [5] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty)) (.node 2201506340871 [7] (.node 2201506340868 [16,21,35,23] .empty .empty) (.node 2201640501250 [4] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525826 [33] (.node 2201640501256 [6] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk11 : LaneHints := (.node 2201841827842 [4] (.node 2201707651079 [6] (.node 2201707651073 [5] (.node 2201707626503 [6] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707651076 [7] .empty .empty)) (.node 2201707675652 [7] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [6] .empty .empty))) (.node 2201841852421 [6] (.node 2201841827848 [15] (.node 2201841827845 [3] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841876994 [7] (.node 2201841852424 [4] .empty .empty) (.node 2201841876997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk12 : LaneHints := .node 2201707626497 [5] residueSplitUniformBenchRoot23R072P03HintChunk10 residueSplitUniformBenchRoot23R072P03HintChunk11
private def residueSplitUniformBenchRoot23R072P03HintChunk13 : LaneHints := .node 2201506291716 [16,22,46,48] residueSplitUniformBenchRoot23R072P03HintChunk9 residueSplitUniformBenchRoot23R072P03HintChunk12
private def residueSplitUniformBenchRoot23R072P03HintChunk14 : LaneHints := .node 2201103663105 [5] residueSplitUniformBenchRoot23R072P03HintChunk6 residueSplitUniformBenchRoot23R072P03HintChunk13
private def residueSplitUniformBenchRoot23R072P03HintChunk15 : LaneHints := (.node 2201908994055 [15,49] (.node 2201908969476 [6] (.node 2201908944903 [15,21] (.node 2201908944900 [6] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908994049 [5] (.node 2201908969479 [15,23] .empty .empty) (.node 2201908994052 [6] .empty .empty))) (.node 2202043179010 [6] (.node 2202043154437 [3] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043179016 [3] (.node 2202043179013 [4] .empty .empty) (.node 2202043203586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk16 : LaneHints := (.node 2202110328836 [16,22,46,48] (.node 2202110304257 [5] (.node 2202110279684 [16,21,35,23] (.node 2202110279681 [5] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110304263 [7] (.node 2202110304260 [16,22] .empty .empty) (.node 2202110328833 [5] .empty .empty))) (.node 3301017919510 [0] (.node 3301017919492 [20] (.node 2202110328839 [7] .empty .empty) (.node 3301017919501 [8] .empty .empty)) (.node 3301017944077 [30,24] (.node 3301017944068 [12] .empty .empty) (.node 3301017944086 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk17 : LaneHints := .node 2202043203589 [15] residueSplitUniformBenchRoot23R072P03HintChunk15 residueSplitUniformBenchRoot23R072P03HintChunk16
private def residueSplitUniformBenchRoot23R072P03HintChunk18 : LaneHints := (.node 3301018091524 [11] (.node 3301018017814 [0] (.node 3301018017796 [9] (.node 3301017993238 [0] (.node 3301017993229 [8] .empty .empty) .empty) (.node 3301018017805 [11] .empty .empty)) (.node 3301018066957 [8] (.node 3301018066948 [25] .empty .empty) (.node 3301018066966 [0] .empty .empty))) (.node 3301621932045 [47,24] (.node 3301018091542 [0] (.node 3301018091533 [12] .empty .empty) (.node 3301621932036 [0] .empty .empty)) (.node 3301621956612 [0] (.node 3301621932054 [11] .empty .empty) (.node 3301621956621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk19 : LaneHints := (.node 3301622079510 [12] (.node 3301622030349 [8] (.node 3301622005782 [8] (.node 3301622005773 [12] (.node 3301622005764 [0] .empty .empty) .empty) (.node 3301622030340 [0] .empty .empty)) (.node 3301622079492 [0] (.node 3301622030358 [9] .empty .empty) (.node 3301622079501 [11] .empty .empty))) (.node 3302225879044 [25] (.node 3301622104077 [8] (.node 3301622104068 [0] .empty .empty) (.node 3301622104086 [9] .empty .empty)) (.node 3302225879062 [9] (.node 3302225879053 [0] .empty .empty) (.node 3302225903620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk20 : LaneHints := .node 3301621956630 [9] residueSplitUniformBenchRoot23R072P03HintChunk18 residueSplitUniformBenchRoot23R072P03HintChunk19
private def residueSplitUniformBenchRoot23R072P03HintChunk21 : LaneHints := .node 3301017993220 [26] residueSplitUniformBenchRoot23R072P03HintChunk17 residueSplitUniformBenchRoot23R072P03HintChunk20
private def residueSplitUniformBenchRoot23R072P03HintChunk22 : LaneHints := (.node 3302226026509 [0] (.node 3302225977348 [12] (.node 3302225952781 [0] (.node 3302225952772 [20] (.node 3302225903638 [8] .empty .empty) .empty) (.node 3302225952790 [9] .empty .empty)) (.node 3302225977366 [11] (.node 3302225977357 [0] .empty .empty) (.node 3302226026500 [26] .empty .empty))) (.node 3302226051094 [12] (.node 3302226051076 [9] (.node 3302226026518 [9] .empty .empty) (.node 3302226051085 [0] .empty .empty)) (.node 3302829891597 [12] (.node 3302829891588 [11] .empty .empty) (.node 3302829891606 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk23 : LaneHints := (.node 3302830039044 [12] (.node 3302829965334 [0] (.node 3302829965316 [9] (.node 3302829916182 [0] (.node 3302829916173 [8] .empty .empty) .empty) (.node 3302829965325 [11] .empty .empty)) (.node 3302829989901 [8] (.node 3302829989892 [26] .empty .empty) (.node 3302829989910 [0] .empty .empty))) (.node 3302830063629 [8] (.node 3302830039062 [0] (.node 3302830039053 [30,24] .empty .empty) (.node 3302830063620 [20] .empty .empty)) (.node 3303433838596 [0] (.node 3302830063638 [0] .empty .empty) (.node 3303433838605 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk24 : LaneHints := .node 3302829916164 [25] residueSplitUniformBenchRoot23R072P03HintChunk22 residueSplitUniformBenchRoot23R072P03HintChunk23
private def residueSplitUniformBenchRoot23R072P03HintChunk25 : LaneHints := (.node 3303433936918 [8] (.node 3303433912333 [8] (.node 3303433863190 [12] (.node 3303433863181 [11] (.node 3303433863172 [0] .empty .empty) .empty) (.node 3303433912324 [0] .empty .empty)) (.node 3303433936900 [0] (.node 3303433912342 [9] .empty .empty) (.node 3303433936909 [12] .empty .empty))) (.node 3303434010628 [0] (.node 3303433986061 [8] (.node 3303433986052 [0] .empty .empty) (.node 3303433986070 [9] .empty .empty)) (.node 3303434010646 [11] (.node 3303434010637 [47,24] .empty .empty) (.node 3304037851140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk26 : LaneHints := (.node 3304037949453 [0] (.node 3304037924868 [12] (.node 3304037875725 [0] (.node 3304037875716 [26] (.node 3304037851158 [12] .empty .empty) .empty) (.node 3304037875734 [9] .empty .empty)) (.node 3304037924886 [11] (.node 3304037924877 [0] .empty .empty) (.node 3304037949444 [20] .empty .empty))) (.node 3304037998614 [8] (.node 3304037998596 [11] (.node 3304037949462 [9] .empty .empty) (.node 3304037998605 [0] .empty .empty)) (.node 3304038023181 [0] (.node 3304038023172 [25] .empty .empty) (.node 3304038023190 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R072P03HintChunk27 : LaneHints := .node 3304037851149 [0] residueSplitUniformBenchRoot23R072P03HintChunk25 residueSplitUniformBenchRoot23R072P03HintChunk26
private def residueSplitUniformBenchRoot23R072P03HintChunk28 : LaneHints := .node 3303433838614 [9] residueSplitUniformBenchRoot23R072P03HintChunk24 residueSplitUniformBenchRoot23R072P03HintChunk27
private def residueSplitUniformBenchRoot23R072P03HintChunk29 : LaneHints := .node 3302225903629 [0] residueSplitUniformBenchRoot23R072P03HintChunk21 residueSplitUniformBenchRoot23R072P03HintChunk28
private def residueSplitUniformBenchRoot23R072P03HintChunk30 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot23R072P03HintChunk14 residueSplitUniformBenchRoot23R072P03HintChunk29
def residueSplitUniformBenchRoot23R072P03Hints : LaneHints := residueSplitUniformBenchRoot23R072P03HintChunk30
theorem residueSplitUniformBenchRoot23R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R072P03Atoms residueSplitUniformBenchRoot23R072P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R072P03Atoms residueSplitUniformBenchRoot23R072P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P01Boxes : List Rect := [⟨47104,48128,180224,181248⟩,⟨47104,48128,181248,182272⟩]
theorem residueSplitUniformBenchRoot23R072P01Packet : PacketClaim residueSplitUniformBenchRoot23R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R072P01Shots residueSplitUniformBenchRoot23R072P01Atoms residueSplitUniformBenchRoot23R072P01Same residueSplitUniformBenchRoot23R072P01Hints 1
    residueSplitUniformBenchRoot23R072P01Even residueSplitUniformBenchRoot23R072P01Odd residueSplitUniformBenchRoot23R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P02Boxes : List Rect := [⟨48128,49152,180224,181248⟩]
theorem residueSplitUniformBenchRoot23R072P02Packet : PacketClaim residueSplitUniformBenchRoot23R072P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R072P02Shots residueSplitUniformBenchRoot23R072P02Atoms residueSplitUniformBenchRoot23R072P02Same residueSplitUniformBenchRoot23R072P02Hints 3
    residueSplitUniformBenchRoot23R072P02Even residueSplitUniformBenchRoot23R072P02Odd residueSplitUniformBenchRoot23R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R072P03Boxes : List Rect := [⟨48128,49152,181248,182272⟩]
theorem residueSplitUniformBenchRoot23R072P03Packet : PacketClaim residueSplitUniformBenchRoot23R072P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R072P03Shots residueSplitUniformBenchRoot23R072P03Atoms residueSplitUniformBenchRoot23R072P03Same residueSplitUniformBenchRoot23R072P03Hints 3
    residueSplitUniformBenchRoot23R072P03Even residueSplitUniformBenchRoot23R072P03Odd residueSplitUniformBenchRoot23R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R072P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,180224,181248⟩)
  | 1 => decide (r = ⟨47104,48128,181248,182272⟩)
  | 2 => decide (r = ⟨48128,49152,180224,181248⟩)
  | 3 => decide (r = ⟨48128,49152,181248,182272⟩)
  | _ => false
private theorem rootShard23R072leaf (p : Nat) (box : Rect) (h : rootShard23R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R072restrict _ _ residueSplitUniformBenchRoot23R072P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R072restrict _ _ residueSplitUniformBenchRoot23R072P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R072restrict _ _ residueSplitUniformBenchRoot23R072P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R072restrict _ _ residueSplitUniformBenchRoot23R072P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R072tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard23R072Sound (i j : Nat) (h : (gridSquare 47104 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R072leaf p box h) a b hin)
    rootShard23R072tree (by decide +kernel) h
#print axioms rootShard23R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R072 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R072 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R072 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary27R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 27606985393590008859270525773976737030918068091254566230424195411476480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R072 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary27R072 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R072 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R072 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R072P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R072P01Shot12,residueSplitUniformBenchRoot27R072P01Shot15,residueSplitUniformBenchRoot27R072P01Shot19,residueSplitUniformBenchRoot27R072P01Shot20,residueSplitUniformBenchRoot27R072P01Shot25,residueSplitUniformBenchRoot27R072P01Shot62,residueSplitUniformBenchRoot27R072P01Shot0,residueSplitUniformBenchRoot27R072P01Shot1,residueSplitUniformBenchRoot27R072P01Shot8,residueSplitUniformBenchRoot27R072P01Shot9,residueSplitUniformBenchRoot27R072P01Shot13,residueSplitUniformBenchRoot27R072P01Shot14,residueSplitUniformBenchRoot27R072P01Shot18,residueSplitUniformBenchRoot27R072P01Shot24,residueSplitUniformBenchRoot27R072P01Shot46,residueSplitUniformBenchRoot27R072P01Shot52,residueSplitUniformBenchRoot27R072P01Shot57,residueSplitUniformBenchRoot27R072P01Shot63,residueSplitUniformBenchRoot27R072P01Shot64,residueSplitUniformBenchRoot27R072P01Shot65,residueSplitUniformBenchRoot27R072P01Shot69,residueSplitUniformBenchRoot27R072P01Shot71,residueSplitUniformBenchRoot27R072P01Shot85,residueSplitUniformBenchRoot27R072P01Shot34,residueSplitUniformBenchRoot27R072P01Shot10,residueSplitUniformBenchRoot27R072P01Shot11,residueSplitUniformBenchRoot27R072P01Shot22,residueSplitUniformBenchRoot27R072P01Shot23,residueSplitUniformBenchRoot27R072P01Shot32,residueSplitUniformBenchRoot27R072P01Shot36,residueSplitUniformBenchRoot27R072P01Shot37,residueSplitUniformBenchRoot27R072P01Shot59,residueSplitUniformBenchRoot27R072P01Shot60,residueSplitUniformBenchRoot27R072P01Shot82,residueSplitUniformBenchRoot27R072P01Shot84,residueSplitUniformBenchRoot27R072P01Shot45,residueSplitUniformBenchRoot27R072P01Shot53,residueSplitUniformBenchRoot27R072P01Shot26,residueSplitUniformBenchRoot27R072P01Shot38,residueSplitUniformBenchRoot27R072P01Shot41,residueSplitUniformBenchRoot27R072P01Shot49,residueSplitUniformBenchRoot27R072P01Shot50,residueSplitUniformBenchRoot27R072P01Shot58,residueSplitUniformBenchRoot27R072P01Shot67,residueSplitUniformBenchRoot27R072P01Shot72,residueSplitUniformBenchRoot27R072P01Shot86,residueSplitUniformBenchRoot27R072P01Shot94,residueSplitUniformBenchRoot27R072P01Shot28,residueSplitUniformBenchRoot27R072P01Shot30,residueSplitUniformBenchRoot27R072P01Shot31,residueSplitUniformBenchRoot27R072P01Shot33,residueSplitUniformBenchRoot27R072P01Shot35,residueSplitUniformBenchRoot27R072P01Shot40,residueSplitUniformBenchRoot27R072P01Shot43,residueSplitUniformBenchRoot27R072P01Shot44,residueSplitUniformBenchRoot27R072P01Shot51,residueSplitUniformBenchRoot27R072P01Shot54,residueSplitUniformBenchRoot27R072P01Shot56,residueSplitUniformBenchRoot27R072P01Shot68,residueSplitUniformBenchRoot27R072P01Shot70,residueSplitUniformBenchRoot27R072P01Shot73,residueSplitUniformBenchRoot27R072P01Shot74,residueSplitUniformBenchRoot27R072P01Shot75,residueSplitUniformBenchRoot27R072P01Shot76,residueSplitUniformBenchRoot27R072P01Shot81,residueSplitUniformBenchRoot27R072P01Shot87,residueSplitUniformBenchRoot27R072P01Shot91,residueSplitUniformBenchRoot27R072P01Shot2,residueSplitUniformBenchRoot27R072P01Shot3,residueSplitUniformBenchRoot27R072P01Shot4,residueSplitUniformBenchRoot27R072P01Shot5,residueSplitUniformBenchRoot27R072P01Shot6,residueSplitUniformBenchRoot27R072P01Shot7,residueSplitUniformBenchRoot27R072P01Shot16,residueSplitUniformBenchRoot27R072P01Shot17,residueSplitUniformBenchRoot27R072P01Shot21,residueSplitUniformBenchRoot27R072P01Shot27,residueSplitUniformBenchRoot27R072P01Shot29,residueSplitUniformBenchRoot27R072P01Shot39,residueSplitUniformBenchRoot27R072P01Shot42,residueSplitUniformBenchRoot27R072P01Shot47,residueSplitUniformBenchRoot27R072P01Shot48,residueSplitUniformBenchRoot27R072P01Shot61,residueSplitUniformBenchRoot27R072P01Shot66,residueSplitUniformBenchRoot27R072P01Shot77,residueSplitUniformBenchRoot27R072P01Shot78,residueSplitUniformBenchRoot27R072P01Shot88,residueSplitUniformBenchRoot27R072P01Shot89,residueSplitUniformBenchRoot27R072P01Shot90,residueSplitUniformBenchRoot27R072P01Shot92,residueSplitUniformBenchRoot27R072P01Shot93]
def residueSplitUniformBenchRoot27R072P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(25),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-15),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,29061543965444064732971277588328048306578128599214983545253703104269952090626⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,904639500869854155111946384072468429774102972995634207918831786410285989904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,452319750434927077544096170365555212604505200216979155413905324399820538880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,27606985393590008859270525773976737030918068091254566230424195411476480⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R072P01Same : residueSplitUniformBenchRoot27R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R072P01HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [6,7,25] (.node 1101524893696 [6,7,24] (.node 2080374784 [67,68,69,70,71,72,73,74,78,79,81] (.node 2013265920 [67,68,69,70,71,72,73,74,78,79,81] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [6,7,24] (.node 1101524901890 [9] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [75] (.node 1101592002562 [62,63,89,46] (.node 1101592002561 [24] (.node 1101592002560 [6,7,9] .empty .empty) .empty) (.node 1101592010753 [24] (.node 1101592010752 [6,7,9] .empty .empty) .empty)) (.node 1101592018946 [24] (.node 1101592018945 [9] (.node 1101592018944 [6,7,49,50,51,40,41,55] .empty .empty) .empty) (.node 1101659111424 [6,7,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk1 : LaneHints := (.node 1101726228480 [6,7,24] (.node 1101659127809 [25] (.node 1101659119617 [76,77,49,50,51,55,63,46] (.node 1101659119616 [6,7,9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127808 [6,7,40,41,62,46] (.node 1101659119618 [25] .empty .empty) .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6,7,24] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [25] .empty .empty))) (.node 1101793329152 [6,7,9] (.node 1101726236672 [6,7,25] (.node 1101726228482 [25] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] (.node 1101726236673 [24] .empty .empty) .empty)) (.node 1101793337344 [6,7,49,50,51,40,41,55] (.node 1101793329154 [62,63,89,46] (.node 1101793329153 [24] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot27R072P01HintChunk0 residueSplitUniformBenchRoot27R072P01HintChunk1
private def residueSplitUniformBenchRoot27R072P01HintChunk3 : LaneHints := (.node 1101860454401 [76,77,49,50,51,55,63,46] (.node 1101860438018 [9] (.node 1101793345538 [75] (.node 1101793345537 [24] (.node 1101793345536 [6,7,9] .empty .empty) .empty) (.node 1101860438017 [25] (.node 1101860438016 [6,7,40,41] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [25] (.node 1101860446208 [6,7,40,41,62,46] .empty .empty) .empty) (.node 1101860454400 [6,7,9] .empty .empty))) (.node 2201103638533 [3] (.node 2201103630341 [3] (.node 2201103630338 [0] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201103638530 [2] (.node 2201103630344 [23,30] .empty .empty) .empty)) (.node 2201103646723 [32] (.node 2201103646720 [64] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk4 : LaneHints := (.node 2201103679496 [0] (.node 2201103671296 [32] (.node 2201103663106 [2] (.node 2201103654920 [23,30] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663112 [38,52,39,53,54,5] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103679490 [2] (.node 2201103671302 [0] (.node 2201103671299 [5] .empty .empty) .empty) (.node 2201103679493 [3] .empty .empty))) (.node 2201103695878 [0] (.node 2201103687688 [84] (.node 2201103687685 [3] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty)) (.node 2201170739206 [35,5] (.node 2201170739203 [0] (.node 2201170739200 [4] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk5 : LaneHints := .node 2201103654914 [2] residueSplitUniformBenchRoot27R072P01HintChunk3 residueSplitUniformBenchRoot27R072P01HintChunk4
private def residueSplitUniformBenchRoot27R072P01HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot27R072P01HintChunk2 residueSplitUniformBenchRoot27R072P01HintChunk5
private def residueSplitUniformBenchRoot27R072P01HintChunk7 : LaneHints := (.node 2201170796545 [0] (.node 2201170771972 [26] (.node 2201170763779 [5] (.node 2201170763776 [0] (.node 2201170747399 [27] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763782 [35,31] .empty .empty) .empty)) (.node 2201170788355 [31] (.node 2201170788352 [4] (.node 2201170771975 [31] .empty .empty) .empty) (.node 2201170788358 [0] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956930 [2] (.node 2201170796551 [26] (.node 2201170796548 [27] .empty .empty) .empty) (.node 2201304956936 [30] (.node 2201304956933 [0] .empty .empty) .empty)) (.node 2201304973314 [2] (.node 2201304965126 [4] (.node 2201304965123 [32] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk8 : LaneHints := (.node 2201305006085 [3] (.node 2201304989702 [4] (.node 2201304981512 [30] (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989699 [64] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [0] (.node 2201304997893 [3] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201305022469 [3] (.node 2201305014275 [88] (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [4] .empty .empty) .empty)) (.node 2201372065795 [28,23,29,36,61] (.node 2201372065792 [4] (.node 2201305022472 [47,48,28,23,29,35,80,36] .empty .empty) .empty) (.node 2201372065798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk9 : LaneHints := .node 2201304973320 [47,48,28,23,29,38,39] residueSplitUniformBenchRoot27R072P01HintChunk7 residueSplitUniformBenchRoot27R072P01HintChunk8
private def residueSplitUniformBenchRoot27R072P01HintChunk10 : LaneHints := (.node 2201372114950 [57,31] (.node 2201372106753 [27] (.node 2201372090368 [0] (.node 2201372082183 [26] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090374 [83,61] (.node 2201372090371 [28,23,29,36,31] .empty .empty) .empty)) (.node 2201372114944 [4] (.node 2201372106759 [31] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty))) (.node 2201506283528 [0] (.node 2201372131335 [27] (.node 2201372131332 [0] (.node 2201372131329 [26] .empty .empty) .empty) (.node 2201506283525 [3] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291720 [38,52,39,53,54,32] (.node 2201506291717 [0] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk11 : LaneHints := (.node 2201506332674 [2] (.node 2201506316293 [3] (.node 2201506308101 [3] (.node 2201506308098 [0] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506308104 [30] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [5] (.node 2201506316296 [32] .empty .empty) .empty) (.node 2201506324486 [4] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [2] (.node 2201506332680 [30] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [0] (.node 2201506349056 [32] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk12 : LaneHints := .node 2201506299907 [0] residueSplitUniformBenchRoot27R072P01HintChunk10 residueSplitUniformBenchRoot27R072P01HintChunk11
private def residueSplitUniformBenchRoot27R072P01HintChunk13 : LaneHints := .node 2201372082177 [85] residueSplitUniformBenchRoot27R072P01HintChunk9 residueSplitUniformBenchRoot27R072P01HintChunk12
private def residueSplitUniformBenchRoot27R072P01HintChunk14 : LaneHints := .node 2201170747396 [5] residueSplitUniformBenchRoot27R072P01HintChunk6 residueSplitUniformBenchRoot27R072P01HintChunk13
private def residueSplitUniformBenchRoot27R072P01HintChunk15 : LaneHints := (.node 2201573441539 [0] (.node 2201573416966 [0] (.node 2201573400583 [0] (.node 2201573400577 [26] (.node 2201573392390 [28,23,29,36,82] .empty .empty) .empty) (.node 2201573416963 [35,57] (.node 2201573416960 [4] .empty .empty) .empty)) (.node 2201573425159 [0] (.node 2201573425156 [26] (.node 2201573425153 [27] .empty .empty) .empty) (.node 2201573441536 [4] .empty .empty))) (.node 2201707610117 [3] (.node 2201573449732 [27] (.node 2201573449729 [5] (.node 2201573441542 [28,23,29,36,5] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201573449735 [0] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [5] (.node 2201707610120 [23,30] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk16 : LaneHints := (.node 2201707659266 [2] (.node 2201707642883 [5] (.node 2201707634693 [3] (.node 2201707634690 [2] (.node 2201707626504 [84] .empty .empty) .empty) (.node 2201707642880 [32] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [38,52,39,53,54,5] .empty .empty))) (.node 2201707675650 [2] (.node 2201707667456 [64] (.node 2201707659272 [23,30] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [32] .empty .empty) .empty)) (.node 2201774718976 [4] (.node 2201707675656 [0] (.node 2201707675653 [3] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk17 : LaneHints := .node 2201707626501 [3] residueSplitUniformBenchRoot27R072P01HintChunk15 residueSplitUniformBenchRoot27R072P01HintChunk16
private def residueSplitUniformBenchRoot27R072P01HintChunk18 : LaneHints := (.node 2201774768131 [5] (.node 2201774743558 [0] (.node 2201774735367 [26] (.node 2201774735364 [27] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743555 [31] (.node 2201774743552 [4] .empty .empty) .empty)) (.node 2201774759943 [31] (.node 2201774759940 [26] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201908936709 [0] (.node 2201774784516 [5] (.node 2201774784513 [0] (.node 2201774768134 [35,31] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201774784519 [27] .empty .empty) .empty)) (.node 2201908944901 [3] (.node 2201908944898 [0] (.node 2201908936712 [30] .empty .empty) .empty) (.node 2201908944904 [47,48,28,23,29,35,80,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk19 : LaneHints := (.node 2201908977670 [4] (.node 2201908969474 [2] (.node 2201908961282 [2] (.node 2201908953094 [4] (.node 2201908953091 [88] .empty .empty) .empty) (.node 2201908961288 [0] (.node 2201908961285 [3] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [3] .empty .empty) .empty) (.node 2201908977667 [64] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [30] (.node 2201908985861 [3] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002243 [32] (.node 2201909002240 [0] (.node 2201908994056 [47,48,28,23,29,38,39] .empty .empty) .empty) (.node 2201909002246 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk20 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot27R072P01HintChunk18 residueSplitUniformBenchRoot27R072P01HintChunk19
private def residueSplitUniformBenchRoot27R072P01HintChunk21 : LaneHints := .node 2201774718982 [35,5] residueSplitUniformBenchRoot27R072P01HintChunk17 residueSplitUniformBenchRoot27R072P01HintChunk20
private def residueSplitUniformBenchRoot27R072P01HintChunk22 : LaneHints := (.node 2201976078343 [31] (.node 2201976070144 [4] (.node 2201976053761 [26] (.node 2201976045574 [0] (.node 2201976045571 [28,23,29,36,61] .empty .empty) .empty) (.node 2201976053767 [27] (.node 2201976053764 [0] .empty .empty) .empty)) (.node 2201976078337 [27] (.node 2201976070150 [57,31] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty))) (.node 2201976102919 [26] (.node 2201976094726 [83,61] (.node 2201976094723 [28,23,29,36,31] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102916 [0] (.node 2201976102913 [85] .empty .empty) .empty)) (.node 2202110263304 [0] (.node 2202110263301 [3] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110271488 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk23 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [0] (.node 2202110279685 [3] (.node 2202110279682 [2] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110287874 [2] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110296067 [0] (.node 2202110296064 [5] (.node 2202110287880 [30] .empty .empty) .empty) (.node 2202110296070 [4] .empty .empty))) (.node 2202110320640 [5] (.node 2202110312450 [0] (.node 2202110304264 [32] (.node 2202110304261 [3] .empty .empty) .empty) (.node 2202110312456 [30] (.node 2202110312453 [3] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110320646 [4] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk24 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot27R072P01HintChunk22 residueSplitUniformBenchRoot27R072P01HintChunk23
private def residueSplitUniformBenchRoot27R072P01HintChunk25 : LaneHints := (.node 2202177413124 [26] (.node 2202177388551 [0] (.node 2202177372166 [28,23,29,36,82] (.node 2202177372163 [35,5] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177388548 [27] (.node 2202177388545 [5] .empty .empty) .empty)) (.node 2202177396742 [28,23,29,36,5] (.node 2202177396739 [0] (.node 2202177396736 [4] .empty .empty) .empty) (.node 2202177413121 [27] .empty .empty))) (.node 2202177437703 [0] (.node 2202177421315 [35,57] (.node 2202177421312 [4] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437697 [26] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 3300615315482 [12] (.node 3300615315473 [42] (.node 3300615315464 [8] .empty .empty) .empty) (.node 3300615323648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk26 : LaneHints := (.node 3300615471122 [11] (.node 3300615397394 [11] (.node 3300615389201 [12] (.node 3300615389192 [58] (.node 3300615323666 [11] .empty .empty) .empty) (.node 3300615397376 [10] (.node 3300615389210 [8] .empty .empty) .empty)) (.node 3300615462938 [90] (.node 3300615462929 [8] (.node 3300615462920 [12] .empty .empty) .empty) (.node 3300615471104 [10] .empty .empty))) (.node 3301085102093 [14] (.node 3301085028374 [65] (.node 3301085028365 [13] (.node 3301085028356 [14] .empty .empty) .empty) (.node 3301085102084 [87] .empty .empty)) (.node 3301085175821 [60] (.node 3301085175812 [13] (.node 3301085102102 [13] .empty .empty) .empty) (.node 3301085175830 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk27 : LaneHints := .node 3300615323657 [56] residueSplitUniformBenchRoot27R072P01HintChunk25 residueSplitUniformBenchRoot27R072P01HintChunk26
private def residueSplitUniformBenchRoot27R072P01HintChunk28 : LaneHints := .node 2202110328840 [38,52,39,53,54,32] residueSplitUniformBenchRoot27R072P01HintChunk24 residueSplitUniformBenchRoot27R072P01HintChunk27
private def residueSplitUniformBenchRoot27R072P01HintChunk29 : LaneHints := .node 2201976045568 [4] residueSplitUniformBenchRoot27R072P01HintChunk21 residueSplitUniformBenchRoot27R072P01HintChunk28
private def residueSplitUniformBenchRoot27R072P01HintChunk30 : LaneHints := .node 2201573392387 [35,5] residueSplitUniformBenchRoot27R072P01HintChunk14 residueSplitUniformBenchRoot27R072P01HintChunk29
private def residueSplitUniformBenchRoot27R072P01HintChunk31 : LaneHints := (.node 3301219328026 [58] (.node 3301219319808 [11] (.node 3301219254280 [8] (.node 3301219246098 [37] (.node 3301219246089 [10] .empty .empty) .empty) (.node 3301219254298 [12] (.node 3301219254289 [42] .empty .empty) .empty)) (.node 3301219328008 [12] (.node 3301219319826 [37] (.node 3301219319817 [10] .empty .empty) .empty) (.node 3301219328017 [8] .empty .empty))) (.node 3301219401754 [8] (.node 3301219393554 [37] (.node 3301219393545 [10] (.node 3301219393536 [11] .empty .empty) .empty) (.node 3301219401745 [12] (.node 3301219401736 [59] .empty .empty) .empty)) (.node 3301689065494 [14] (.node 3301689065485 [60] (.node 3301689065476 [13] .empty .empty) .empty) (.node 3301689139204 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk32 : LaneHints := (.node 3301823348744 [8] (.node 3301823275025 [8] (.node 3301689212941 [13] (.node 3301689212932 [14] (.node 3301689139222 [13] .empty .empty) .empty) (.node 3301823275016 [12] (.node 3301689212950 [86] .empty .empty) .empty)) (.node 3301823283209 [11] (.node 3301823283200 [56] (.node 3301823275034 [59] .empty .empty) .empty) (.node 3301823283218 [10] .empty .empty))) (.node 3301823422481 [12] (.node 3301823356928 [66] (.node 3301823348762 [12] (.node 3301823348753 [42] .empty .empty) .empty) (.node 3301823356946 [10] (.node 3301823356937 [11] .empty .empty) .empty)) (.node 3301823430665 [11] (.node 3301823430656 [66] (.node 3301823422490 [8] .empty .empty) .empty) (.node 3301823430674 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk33 : LaneHints := .node 3301689139213 [14] residueSplitUniformBenchRoot27R072P01HintChunk31 residueSplitUniformBenchRoot27R072P01HintChunk32
private def residueSplitUniformBenchRoot27R072P01HintChunk34 : LaneHints := (.node 3302427213832 [12] (.node 3302293135364 [13] (.node 3302293061636 [43] (.node 3302292987926 [43] (.node 3302292987917 [13] .empty .empty) .empty) (.node 3302293061654 [13] (.node 3302293061645 [14] .empty .empty) .empty)) (.node 3302427205632 [10] (.node 3302293135382 [14] (.node 3302293135373 [43] .empty .empty) .empty) (.node 3302427205650 [11] .empty .empty))) (.node 3302427287569 [12] (.node 3302427279360 [10] (.node 3302427213850 [90] (.node 3302427213841 [8] .empty .empty) .empty) (.node 3302427287560 [58] (.node 3302427279378 [11] .empty .empty) .empty)) (.node 3302427353097 [56] (.node 3302427353088 [10] (.node 3302427287578 [8] .empty .empty) .empty) (.node 3302427353106 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk35 : LaneHints := (.node 3302897172502 [65] (.node 3302897098756 [87] (.node 3302897025028 [13] (.node 3302427361306 [12] (.node 3302427361297 [42] .empty .empty) .empty) (.node 3302897025046 [14] (.node 3302897025037 [60] .empty .empty) .empty)) (.node 3302897172484 [14] (.node 3302897098774 [13] (.node 3302897098765 [14] .empty .empty) .empty) (.node 3302897172493 [13] .empty .empty))) (.node 3303031242761 [10] (.node 3303031234586 [8] (.node 3303031234577 [12] (.node 3303031234568 [59] .empty .empty) .empty) (.node 3303031242752 [11] .empty .empty)) (.node 3303031308305 [8] (.node 3303031308296 [12] (.node 3303031242770 [37] .empty .empty) .empty) (.node 3303031308314 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk36 : LaneHints := .node 3302427361288 [8] residueSplitUniformBenchRoot27R072P01HintChunk34 residueSplitUniformBenchRoot27R072P01HintChunk35
private def residueSplitUniformBenchRoot27R072P01HintChunk37 : LaneHints := .node 3302292987908 [14] residueSplitUniformBenchRoot27R072P01HintChunk33 residueSplitUniformBenchRoot27R072P01HintChunk36
private def residueSplitUniformBenchRoot27R072P01HintChunk38 : LaneHints := (.node 3303500947478 [86] (.node 3303031390208 [11] (.node 3303031382024 [8] (.node 3303031316498 [37] (.node 3303031316489 [10] .empty .empty) .empty) (.node 3303031382042 [12] (.node 3303031382033 [42] .empty .empty) .empty)) (.node 3303500947460 [14] (.node 3303031390226 [37] (.node 3303031390217 [10] .empty .empty) .empty) (.node 3303500947469 [13] .empty .empty))) (.node 3303501094934 [14] (.node 3303501021206 [13] (.node 3303501021197 [14] (.node 3303501021188 [65] .empty .empty) .empty) (.node 3303501094925 [60] (.node 3303501094916 [13] .empty .empty) .empty)) (.node 3303635165202 [10] (.node 3303635165193 [11] (.node 3303635165184 [66] .empty .empty) .empty) (.node 3303635173393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk39 : LaneHints := (.node 3303635320849 [8] (.node 3303635247130 [12] (.node 3303635238930 [10] (.node 3303635238921 [11] (.node 3303635238912 [66] .empty .empty) .empty) (.node 3303635247121 [42] (.node 3303635247112 [8] .empty .empty) .empty)) (.node 3303635312658 [10] (.node 3303635312649 [11] (.node 3303635312640 [56] .empty .empty) .empty) (.node 3303635320840 [12] .empty .empty))) (.node 3304105058317 [14] (.node 3304104984589 [43] (.node 3304104984580 [13] (.node 3303635320858 [59] .empty .empty) .empty) (.node 3304105058308 [43] (.node 3304104984598 [14] .empty .empty) .empty)) (.node 3304105132045 [13] (.node 3304105132036 [14] (.node 3304105058326 [13] .empty .empty) .empty) (.node 3304105132054 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk40 : LaneHints := .node 3303635173402 [8] residueSplitUniformBenchRoot27R072P01HintChunk38 residueSplitUniformBenchRoot27R072P01HintChunk39
private def residueSplitUniformBenchRoot27R072P01HintChunk41 : LaneHints := (.node 4400127246399 [1] (.node 4400127098889 [19] (.node 4400127090714 [16] (.node 4400127025215 [1] (.node 4400127025188 [22] .empty .empty) .empty) (.node 4400127090768 [33] (.node 4400127090741 [18] .empty .empty) .empty)) (.node 4400127246345 [15] (.node 4400127098943 [1] (.node 4400127098916 [34] .empty .empty) .empty) (.node 4400127246372 [22] .empty .empty))) (.node 4400127320127 [1] (.node 4400127311952 [33] (.node 4400127311925 [18] (.node 4400127311898 [16] .empty .empty) .empty) (.node 4400127320100 [34] (.node 4400127320073 [19] .empty .empty) .empty)) (.node 4400127467583 [1] (.node 4400127467556 [22] (.node 4400127467529 [15] .empty .empty) .empty) (.node 4400127533082 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk42 : LaneHints := (.node 4401335492616 [17] (.node 4401335050275 [21] (.node 4400127541284 [34] (.node 4400127541257 [19] (.node 4400127533136 [33] .empty .empty) .empty) (.node 4401335050248 [17] (.node 4400127541311 [1] .empty .empty) .empty)) (.node 4401335271459 [21] (.node 4401335271432 [17] (.node 4401335050302 [20] .empty .empty) .empty) (.node 4401335271486 [20] .empty .empty))) (.node 4401938833471 [19] (.node 4401938833417 [1] (.node 4401335492670 [20] (.node 4401335492643 [21] .empty .empty) .empty) (.node 4401938833444 [22] .empty .empty)) (.node 4401938841680 [18] (.node 4401938841653 [16] (.node 4401938841626 [33] .empty .empty) .empty) (.node 4401938907145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk43 : LaneHints := .node 4400127533109 [18] residueSplitUniformBenchRoot27R072P01HintChunk41 residueSplitUniformBenchRoot27R072P01HintChunk42
private def residueSplitUniformBenchRoot27R072P01HintChunk44 : LaneHints := .node 4400127025161 [15] residueSplitUniformBenchRoot27R072P01HintChunk40 residueSplitUniformBenchRoot27R072P01HintChunk43
private def residueSplitUniformBenchRoot27R072P01HintChunk45 : LaneHints := .node 3303031316480 [11] residueSplitUniformBenchRoot27R072P01HintChunk37 residueSplitUniformBenchRoot27R072P01HintChunk44
private def residueSplitUniformBenchRoot27R072P01HintChunk46 : LaneHints := (.node 4401939275785 [1] (.node 4401939062837 [16] (.node 4401939054628 [22] (.node 4401939054601 [1] (.node 4401938907199 [19] .empty .empty) .empty) (.node 4401939062810 [33] (.node 4401939054655 [19] .empty .empty) .empty)) (.node 4401939128356 [15] (.node 4401939128329 [1] (.node 4401939062864 [18] .empty .empty) .empty) (.node 4401939128383 [19] .empty .empty))) (.node 4401939349513 [1] (.node 4401939283994 [33] (.node 4401939275839 [19] (.node 4401939275812 [22] .empty .empty) .empty) (.node 4401939284048 [18] (.node 4401939284021 [16] .empty .empty) .empty)) (.node 4403146801160 [17] (.node 4401939349567 [19] (.node 4401939349540 [15] .empty .empty) .empty) (.node 4403146801187 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk47 : LaneHints := (.node 4403750969397 [44] (.node 4403147243582 [20] (.node 4403147022398 [20] (.node 4403147022371 [21] (.node 4403147022344 [17] .empty .empty) .empty) (.node 4403147243555 [21] (.node 4403147243528 [17] .empty .empty) .empty)) (.node 4403750903871 [15] (.node 4403750903844 [1] (.node 4403750903817 [45] .empty .empty) .empty) (.node 4403750969370 [18] .empty .empty))) (.node 4403751125028 [1] (.node 4403750977572 [1] (.node 4403750977545 [22] (.node 4403750969424 [16] .empty .empty) .empty) (.node 4403751125001 [45] (.node 4403750977599 [34] .empty .empty) .empty)) (.node 4403751190581 [44] (.node 4403751190554 [18] (.node 4403751125055 [15] .empty .empty) .empty) (.node 4403751190608 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk48 : LaneHints := .node 4403146801214 [20] residueSplitUniformBenchRoot27R072P01HintChunk46 residueSplitUniformBenchRoot27R072P01HintChunk47
private def residueSplitUniformBenchRoot27R072P01HintChunk49 : LaneHints := (.node 4403751419967 [34] (.node 4403751411738 [18] (.node 4403751346185 [45] (.node 4403751198783 [34] (.node 4403751198756 [1] .empty .empty) .empty) (.node 4403751346239 [15] (.node 4403751346212 [1] .empty .empty) .empty)) (.node 4403751419913 [22] (.node 4403751411792 [16] (.node 4403751411765 [44] .empty .empty) .empty) (.node 4403751419940 [1] .empty .empty))) (.node 4404959150142 [20] (.node 4404958928958 [20] (.node 4404958928931 [21] (.node 4404958928904 [17] .empty .empty) .empty) (.node 4404959150115 [21] (.node 4404959150088 [17] .empty .empty) .empty)) (.node 4404959371326 [20] (.node 4404959371299 [21] (.node 4404959371272 [17] .empty .empty) .empty) (.node 4405562712073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk50 : LaneHints := (.node 4405562941466 [16] (.node 4405562785828 [22] (.node 4405562720309 [18] (.node 4405562720282 [16] (.node 4405562712127 [1] .empty .empty) .empty) (.node 4405562785801 [15] (.node 4405562720336 [33] .empty .empty) .empty)) (.node 4405562933284 [34] (.node 4405562933257 [19] (.node 4405562785855 [1] .empty .empty) .empty) (.node 4405562933311 [1] .empty .empty))) (.node 4405563007039 [1] (.node 4405563006985 [15] (.node 4405562941520 [33] (.node 4405562941493 [18] .empty .empty) .empty) (.node 4405563007012 [22] .empty .empty)) (.node 4405563154495 [1] (.node 4405563154468 [34] (.node 4405563154441 [19] .empty .empty) .empty) (.node 4405563162650 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk51 : LaneHints := .node 4405562712100 [34] residueSplitUniformBenchRoot27R072P01HintChunk49 residueSplitUniformBenchRoot27R072P01HintChunk50
private def residueSplitUniformBenchRoot27R072P01HintChunk52 : LaneHints := .node 4403751198729 [22] residueSplitUniformBenchRoot27R072P01HintChunk48 residueSplitUniformBenchRoot27R072P01HintChunk51
private def residueSplitUniformBenchRoot27R072P01HintChunk53 : LaneHints := (.node 4406771122184 [17] (.node 4406770679843 [21] (.node 4405563228196 [22] (.node 4405563228169 [15] (.node 4405563162704 [33] .empty .empty) .empty) (.node 4406770679816 [17] (.node 4405563228223 [1] .empty .empty) .empty)) (.node 4406770901027 [21] (.node 4406770901000 [17] (.node 4406770679870 [20] .empty .empty) .empty) (.node 4406770901054 [20] .empty .empty))) (.node 4407374848026 [33] (.node 4407374782473 [1] (.node 4406771122238 [20] (.node 4406771122211 [21] .empty .empty) .empty) (.node 4407374782527 [19] (.node 4407374782500 [15] .empty .empty) .empty)) (.node 4407374856201 [1] (.node 4407374848080 [18] (.node 4407374848053 [16] .empty .empty) .empty) (.node 4407374856228 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk54 : LaneHints := (.node 4407375224868 [15] (.node 4407375069264 [18] (.node 4407375003711 [19] (.node 4407375003684 [15] (.node 4407375003657 [1] .empty .empty) .empty) (.node 4407375069237 [16] (.node 4407375069210 [33] .empty .empty) .empty)) (.node 4407375077439 [19] (.node 4407375077412 [22] (.node 4407375077385 [1] .empty .empty) .empty) (.node 4407375224841 [1] .empty .empty))) (.node 4407375298569 [1] (.node 4407375290421 [16] (.node 4407375290394 [33] (.node 4407375224895 [19] .empty .empty) .empty) (.node 4407375290448 [18] .empty .empty)) (.node 4408582807560 [17] (.node 4407375298623 [19] (.node 4407375298596 [22] .empty .empty) .empty) (.node 4408582807587 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk55 : LaneHints := .node 4407374856255 [19] residueSplitUniformBenchRoot27R072P01HintChunk53 residueSplitUniformBenchRoot27R072P01HintChunk54
private def residueSplitUniformBenchRoot27R072P01HintChunk56 : LaneHints := (.node 4409186598965 [44] (.node 4408583249982 [20] (.node 4408583028798 [20] (.node 4408583028771 [21] (.node 4408583028744 [17] .empty .empty) .empty) (.node 4408583249955 [21] (.node 4408583249928 [17] .empty .empty) .empty)) (.node 4409186590783 [34] (.node 4409186590756 [1] (.node 4409186590729 [22] .empty .empty) .empty) (.node 4409186598938 [18] .empty .empty))) (.node 4409186811940 [1] (.node 4409186664484 [1] (.node 4409186664457 [45] (.node 4409186598992 [16] .empty .empty) .empty) (.node 4409186811913 [22] (.node 4409186664511 [15] .empty .empty) .empty)) (.node 4409186820149 [44] (.node 4409186820122 [18] (.node 4409186811967 [34] .empty .empty) .empty) (.node 4409186820176 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk57 : LaneHints := (.node 4409187106879 [15] (.node 4409187041306 [18] (.node 4409187033097 [22] (.node 4409186885695 [15] (.node 4409186885668 [1] .empty .empty) .empty) (.node 4409187033151 [34] (.node 4409187033124 [1] .empty .empty) .empty)) (.node 4409187106825 [45] (.node 4409187041360 [16] (.node 4409187041333 [44] .empty .empty) .empty) (.node 4409187106852 [1] .empty .empty))) (.node 4410394779683 [21] (.node 4410394558526 [20] (.node 4410394558499 [21] (.node 4410394558472 [17] .empty .empty) .empty) (.node 4410394779656 [17] .empty .empty)) (.node 4410395000867 [21] (.node 4410395000840 [17] (.node 4410394779710 [20] .empty .empty) .empty) (.node 4410395000894 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R072P01HintChunk58 : LaneHints := .node 4409186885641 [45] residueSplitUniformBenchRoot27R072P01HintChunk56 residueSplitUniformBenchRoot27R072P01HintChunk57
private def residueSplitUniformBenchRoot27R072P01HintChunk59 : LaneHints := .node 4408582807614 [20] residueSplitUniformBenchRoot27R072P01HintChunk55 residueSplitUniformBenchRoot27R072P01HintChunk58
private def residueSplitUniformBenchRoot27R072P01HintChunk60 : LaneHints := .node 4405563162677 [18] residueSplitUniformBenchRoot27R072P01HintChunk52 residueSplitUniformBenchRoot27R072P01HintChunk59
private def residueSplitUniformBenchRoot27R072P01HintChunk61 : LaneHints := .node 4401938907172 [15] residueSplitUniformBenchRoot27R072P01HintChunk45 residueSplitUniformBenchRoot27R072P01HintChunk60
private def residueSplitUniformBenchRoot27R072P01HintChunk62 : LaneHints := .node 3301219246080 [11] residueSplitUniformBenchRoot27R072P01HintChunk30 residueSplitUniformBenchRoot27R072P01HintChunk61
def residueSplitUniformBenchRoot27R072P01Hints : LaneHints := residueSplitUniformBenchRoot27R072P01HintChunk62
theorem residueSplitUniformBenchRoot27R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R072P01Atoms residueSplitUniformBenchRoot27R072P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R072P01Atoms residueSplitUniformBenchRoot27R072P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R072P01Boxes : List Rect := [⟨55296,57344,180224,182272⟩]
theorem residueSplitUniformBenchRoot27R072P01Packet : PacketClaim residueSplitUniformBenchRoot27R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R072P01Shots residueSplitUniformBenchRoot27R072P01Atoms residueSplitUniformBenchRoot27R072P01Same residueSplitUniformBenchRoot27R072P01Hints 4
    residueSplitUniformBenchRoot27R072P01Even residueSplitUniformBenchRoot27R072P01Odd residueSplitUniformBenchRoot27R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,180224,182272⟩)
  | _ => false
private theorem rootShard27R072leaf (p : Nat) (box : Rect) (h : rootShard27R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R072restrict _ _ residueSplitUniformBenchRoot27R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R072tree : GridQuad := (.leaf 0)
theorem rootShard27R072Sound (i j : Nat) (h : (gridSquare 55296 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R072leaf p box h) a b hin)
    rootShard27R072tree (by decide +kernel) h
#print axioms rootShard27R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R072P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R072 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R072 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R072 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R072 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R072 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary01R072 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary01R072 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R072P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R072P01Shot0,residueSplitUniformBenchRoot01R072P01Shot1,residueSplitUniformBenchRoot01R072P01Shot10,residueSplitUniformBenchRoot01R072P01Shot11,residueSplitUniformBenchRoot01R072P01Shot13,residueSplitUniformBenchRoot01R072P01Shot14,residueSplitUniformBenchRoot01R072P01Shot15,residueSplitUniformBenchRoot01R072P01Shot21,residueSplitUniformBenchRoot01R072P01Shot9,residueSplitUniformBenchRoot01R072P01Shot16,residueSplitUniformBenchRoot01R072P01Shot20,residueSplitUniformBenchRoot01R072P01Shot23,residueSplitUniformBenchRoot01R072P01Shot26,residueSplitUniformBenchRoot01R072P01Shot28,residueSplitUniformBenchRoot01R072P01Shot24,residueSplitUniformBenchRoot01R072P01Shot25,residueSplitUniformBenchRoot01R072P01Shot29,residueSplitUniformBenchRoot01R072P01Shot12,residueSplitUniformBenchRoot01R072P01Shot30,residueSplitUniformBenchRoot01R072P01Shot34,residueSplitUniformBenchRoot01R072P01Shot17,residueSplitUniformBenchRoot01R072P01Shot18,residueSplitUniformBenchRoot01R072P01Shot19,residueSplitUniformBenchRoot01R072P01Shot22,residueSplitUniformBenchRoot01R072P01Shot31,residueSplitUniformBenchRoot01R072P01Shot36,residueSplitUniformBenchRoot01R072P01Shot37,residueSplitUniformBenchRoot01R072P01Shot38,residueSplitUniformBenchRoot01R072P01Shot39,residueSplitUniformBenchRoot01R072P01Shot2,residueSplitUniformBenchRoot01R072P01Shot3,residueSplitUniformBenchRoot01R072P01Shot4,residueSplitUniformBenchRoot01R072P01Shot5,residueSplitUniformBenchRoot01R072P01Shot6,residueSplitUniformBenchRoot01R072P01Shot7,residueSplitUniformBenchRoot01R072P01Shot8,residueSplitUniformBenchRoot01R072P01Shot27,residueSplitUniformBenchRoot01R072P01Shot35,residueSplitUniformBenchRoot01R072P01Shot42]
def residueSplitUniformBenchRoot01R072P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(21),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R072P01Same : residueSplitUniformBenchRoot01R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R072P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [29,30,31,32,33,34,35] (.node 2013265920 [29,30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [0,8] .empty .empty)) (.node 1101524901888 [0,8] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910080 [0,8] (.node 1101524901890 [26] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0,14,15,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk1 : LaneHints := (.node 1101659111424 [0,25] (.node 1101592018944 [0,14,15,16,19] (.node 1101592010753 [1] (.node 1101592010752 [0,14,15,16] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [17] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0,17] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [14,15,36,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot01R072P01HintChunk0 residueSplitUniformBenchRoot01R072P01HintChunk1
private def residueSplitUniformBenchRoot01R072P01HintChunk3 : LaneHints := (.node 1101726228482 [25] (.node 1101726220290 [26] (.node 1101726220288 [0,8] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0,8] .empty .empty) .empty)) (.node 1101793329152 [0,14,15,16,19] (.node 1101726236673 [1] (.node 1101726236672 [0,8] .empty .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [8] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0,14,15,16] .empty .empty)) (.node 1101860438016 [0,25] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [0] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [0,17] (.node 1101860446210 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk5 : LaneHints := .node 1101793337344 [0,14,15,16,19] residueSplitUniformBenchRoot01R072P01HintChunk3 residueSplitUniformBenchRoot01R072P01HintChunk4
private def residueSplitUniformBenchRoot01R072P01HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot01R072P01HintChunk2 residueSplitUniformBenchRoot01R072P01HintChunk5
private def residueSplitUniformBenchRoot01R072P01HintChunk7 : LaneHints := (.node 2201103663110 [9] (.node 2201103638534 [9] (.node 2201103638528 [3] (.node 1101860454402 [14,15,36,16,19] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [3] .empty .empty) .empty)) (.node 2201170755584 [4] (.node 2201103687683 [2] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [9] .empty .empty)) (.node 2201170755590 [5] (.node 2201170755587 [23,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk8 : LaneHints := (.node 2201304973315 [11,13] (.node 2201170804739 [5] (.node 2201170780166 [9] (.node 2201170780163 [4] .empty .empty) (.node 2201170804736 [20,21,22,12] .empty .empty)) (.node 2201304973312 [2] (.node 2201170804742 [4] .empty .empty) .empty)) (.node 2201304997894 [3] (.node 2201304997888 [2] (.node 2201304973318 [3] .empty .empty) (.node 2201304997891 [11,13] .empty .empty)) (.node 2201305022467 [11,13] (.node 2201305022464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk9 : LaneHints := .node 2201170780160 [5] residueSplitUniformBenchRoot01R072P01HintChunk7 residueSplitUniformBenchRoot01R072P01HintChunk8
private def residueSplitUniformBenchRoot01R072P01HintChunk10 : LaneHints := (.node 2201372123136 [5] (.node 2201372098560 [12,37] (.node 2201372073987 [23,11,13] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372098566 [4] (.node 2201372098563 [5] .empty .empty) .empty)) (.node 2201506291715 [3] (.node 2201372123142 [9] (.node 2201372123139 [4] .empty .empty) (.node 2201506291712 [12] .empty .empty)) (.node 2201506316288 [12] (.node 2201506291718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk11 : LaneHints := (.node 2201573408774 [4] (.node 2201506340870 [2] (.node 2201506340864 [12] (.node 2201506316294 [2] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201573408771 [5] (.node 2201573408768 [12] .empty .empty) .empty)) (.node 2201573433350 [5] (.node 2201573433347 [20,21,22,11,13] (.node 2201573433344 [4] .empty .empty) .empty) (.node 2201573457923 [4] (.node 2201573457920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk12 : LaneHints := .node 2201506316291 [3] residueSplitUniformBenchRoot01R072P01HintChunk10 residueSplitUniformBenchRoot01R072P01HintChunk11
private def residueSplitUniformBenchRoot01R072P01HintChunk13 : LaneHints := .node 2201305022470 [3] residueSplitUniformBenchRoot01R072P01HintChunk9 residueSplitUniformBenchRoot01R072P01HintChunk12
private def residueSplitUniformBenchRoot01R072P01HintChunk14 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot01R072P01HintChunk6 residueSplitUniformBenchRoot01R072P01HintChunk13
private def residueSplitUniformBenchRoot01R072P01HintChunk15 : LaneHints := (.node 2201707675648 [3] (.node 2201707651072 [3] (.node 2201707626499 [2] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [9] .empty .empty)) (.node 2201707651078 [9] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201774727171 [5] (.node 2201707675654 [9] (.node 2201707675651 [2] .empty .empty) (.node 2201774727168 [20,21,22,12] .empty .empty)) (.node 2201774751744 [5] (.node 2201774727174 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk16 : LaneHints := (.node 2201908944902 [3] (.node 2201774776326 [5] (.node 2201774776320 [4] (.node 2201774751750 [9] .empty .empty) (.node 2201774776323 [23,11,13] .empty .empty)) (.node 2201908944899 [11,13] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908994048 [2] (.node 2201908969475 [11,13] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk17 : LaneHints := .node 2201774751747 [4] residueSplitUniformBenchRoot01R072P01HintChunk15 residueSplitUniformBenchRoot01R072P01HintChunk16
private def residueSplitUniformBenchRoot01R072P01HintChunk18 : LaneHints := (.node 2201976111107 [23,11,13] (.node 2201976086531 [5] (.node 2201976061958 [9] (.node 2201976061955 [4] .empty .empty) (.node 2201976086528 [12,37] .empty .empty)) (.node 2201976111104 [4] (.node 2201976086534 [4] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279680 [12] (.node 2201976111110 [5] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk19 : LaneHints := (.node 2202177404928 [4] (.node 2202177380352 [5] (.node 2202110328835 [3] (.node 2202110328832 [12] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [4] .empty .empty) .empty)) (.node 2202177429504 [12] (.node 2202177404934 [5] (.node 2202177404931 [20,21,22,11,13] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk20 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot01R072P01HintChunk18 residueSplitUniformBenchRoot01R072P01HintChunk19
private def residueSplitUniformBenchRoot01R072P01HintChunk21 : LaneHints := .node 2201976061952 [5] residueSplitUniformBenchRoot01R072P01HintChunk17 residueSplitUniformBenchRoot01R072P01HintChunk20
private def residueSplitUniformBenchRoot01R072P01HintChunk22 : LaneHints := (.node 3301085184009 [6] (.node 3301085110281 [28] (.node 3301085036562 [6] (.node 3301085036553 [7] .empty .empty) (.node 3301085110272 [6] .empty .empty)) (.node 3301085184000 [7] (.node 3301085110290 [10,7] .empty .empty) .empty)) (.node 3301689057298 [6] (.node 3301689057280 [10,28] (.node 3301085184018 [10,27] .empty .empty) (.node 3301689057289 [7] .empty .empty)) (.node 3301689131017 [6] (.node 3301689131008 [10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk23 : LaneHints := (.node 3302293069824 [24,27] (.node 3302292996096 [7] (.node 3301689204745 [18] (.node 3301689204736 [6] .empty .empty) (.node 3301689204754 [7] .empty .empty)) (.node 3302292996114 [18] (.node 3302292996105 [6] .empty .empty) .empty)) (.node 3302293143552 [6] (.node 3302293069842 [6] (.node 3302293069833 [10,7] .empty .empty) .empty) (.node 3302293143570 [7] (.node 3302293143561 [10,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk24 : LaneHints := .node 3301689131026 [38] residueSplitUniformBenchRoot01R072P01HintChunk22 residueSplitUniformBenchRoot01R072P01HintChunk23
private def residueSplitUniformBenchRoot01R072P01HintChunk25 : LaneHints := (.node 3302897164297 [7] (.node 3302897090569 [28] (.node 3302897016850 [10,27] (.node 3302897016841 [6] .empty .empty) (.node 3302897090560 [6] .empty .empty)) (.node 3302897164288 [18] (.node 3302897090578 [10,7] .empty .empty) .empty)) (.node 3303500955666 [7] (.node 3303500955648 [6] (.node 3302897164306 [6] .empty .empty) (.node 3303500955657 [18] .empty .empty)) (.node 3303501029385 [6] (.node 3303501029376 [10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk26 : LaneHints := (.node 3304105050112 [24,27] (.node 3304104976384 [6] (.node 3303501103113 [7] (.node 3303501103104 [10,28] .empty .empty) (.node 3303501103122 [6] .empty .empty)) (.node 3304104976402 [7] (.node 3304104976393 [10,24] .empty .empty) .empty)) (.node 3304105123840 [7] (.node 3304105050130 [6] (.node 3304105050121 [10,7] .empty .empty) .empty) (.node 3304105123858 [18] (.node 3304105123849 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P01HintChunk27 : LaneHints := .node 3303501029394 [38] residueSplitUniformBenchRoot01R072P01HintChunk25 residueSplitUniformBenchRoot01R072P01HintChunk26
private def residueSplitUniformBenchRoot01R072P01HintChunk28 : LaneHints := .node 3302897016832 [7] residueSplitUniformBenchRoot01R072P01HintChunk24 residueSplitUniformBenchRoot01R072P01HintChunk27
private def residueSplitUniformBenchRoot01R072P01HintChunk29 : LaneHints := .node 3301085036544 [18] residueSplitUniformBenchRoot01R072P01HintChunk21 residueSplitUniformBenchRoot01R072P01HintChunk28
private def residueSplitUniformBenchRoot01R072P01HintChunk30 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot01R072P01HintChunk14 residueSplitUniformBenchRoot01R072P01HintChunk29
def residueSplitUniformBenchRoot01R072P01Hints : LaneHints := residueSplitUniformBenchRoot01R072P01HintChunk30
theorem residueSplitUniformBenchRoot01R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P01Atoms residueSplitUniformBenchRoot01R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P01Atoms residueSplitUniformBenchRoot01R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R072P01Shot2,residueSplitUniformBenchRoot01R072P01Shot3,residueSplitUniformBenchRoot01R072P01Shot4,residueSplitUniformBenchRoot01R072P01Shot5,residueSplitUniformBenchRoot01R072P01Shot6,residueSplitUniformBenchRoot01R072P01Shot7,residueSplitUniformBenchRoot01R072P01Shot8,residueSplitUniformBenchRoot01R072P02Shot7]
def residueSplitUniformBenchRoot01R072P02Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot01R072P02Same : residueSplitUniformBenchRoot01R072P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R072P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R072P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R072P02Hints : LaneHints := residueSplitUniformBenchRoot01R072P02HintChunk0
theorem residueSplitUniformBenchRoot01R072P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P02Atoms residueSplitUniformBenchRoot01R072P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R072P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P02Atoms residueSplitUniformBenchRoot01R072P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R072P01Shot0,residueSplitUniformBenchRoot01R072P01Shot1,residueSplitUniformBenchRoot01R072P01Shot10,residueSplitUniformBenchRoot01R072P01Shot11,residueSplitUniformBenchRoot01R072P03Shot9,residueSplitUniformBenchRoot01R072P01Shot9,residueSplitUniformBenchRoot01R072P01Shot12,residueSplitUniformBenchRoot01R072P01Shot16,residueSplitUniformBenchRoot01R072P01Shot26,residueSplitUniformBenchRoot01R072P03Shot20,residueSplitUniformBenchRoot01R072P01Shot24,residueSplitUniformBenchRoot01R072P01Shot25,residueSplitUniformBenchRoot01R072P01Shot29,residueSplitUniformBenchRoot01R072P01Shot36,residueSplitUniformBenchRoot01R072P01Shot2,residueSplitUniformBenchRoot01R072P01Shot3,residueSplitUniformBenchRoot01R072P01Shot4,residueSplitUniformBenchRoot01R072P01Shot5,residueSplitUniformBenchRoot01R072P01Shot6,residueSplitUniformBenchRoot01R072P01Shot7,residueSplitUniformBenchRoot01R072P01Shot8,residueSplitUniformBenchRoot01R072P01Shot27,residueSplitUniformBenchRoot01R072P01Shot34]
def residueSplitUniformBenchRoot01R072P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R072P03Same : residueSplitUniformBenchRoot01R072P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R072P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R072P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [14,15,16,17,18,19,20] (.node 2013265920 [14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0,5] .empty .empty)) (.node 1101524901888 [0,5] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [0,5] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk1 : LaneHints := (.node 1101659111424 [0,13] (.node 1101592018944 [0,4] (.node 1101592010753 [1] (.node 1101592010752 [0,10,11,12] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [6] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0,6] .empty .empty)) (.node 1101659127808 [0,4] (.node 1101659119618 [10,11,21,12,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot01R072P03HintChunk0 residueSplitUniformBenchRoot01R072P03HintChunk1
private def residueSplitUniformBenchRoot01R072P03HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [4] (.node 1101726220288 [0,5] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0,5] .empty .empty) .empty)) (.node 1101793329152 [0,4] (.node 1101726236673 [1] (.node 1101726236672 [0,5] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [5] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0,10,11,12] .empty .empty)) (.node 1101860438016 [0,13] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446208 [0,4] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk5 : LaneHints := .node 1101793337344 [0,4] residueSplitUniformBenchRoot01R072P03HintChunk3 residueSplitUniformBenchRoot01R072P03HintChunk4
private def residueSplitUniformBenchRoot01R072P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot01R072P03HintChunk2 residueSplitUniformBenchRoot01R072P03HintChunk5
private def residueSplitUniformBenchRoot01R072P03HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103663104 [3] (.node 2201103638531 [2] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201304973315 [9] (.node 2201103687686 [7] (.node 2201103687683 [2] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201305022470 [3] (.node 2201305022464 [2] (.node 2201304997894 [3] .empty .empty) (.node 2201305022467 [9] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [8] .empty .empty) .empty)) (.node 2201506340864 [8] (.node 2201506316291 [3] (.node 2201506316288 [8] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk9 : LaneHints := .node 2201304997891 [9] residueSplitUniformBenchRoot01R072P03HintChunk7 residueSplitUniformBenchRoot01R072P03HintChunk8
private def residueSplitUniformBenchRoot01R072P03HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [2] (.node 2201707626502 [7] (.node 2201707626499 [2] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707651078 [7] .empty .empty) .empty)) (.node 2201908944902 [3] (.node 2201908944896 [2] (.node 2201707675654 [7] .empty .empty) (.node 2201908944899 [9] .empty .empty)) (.node 2201908969475 [9] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk11 : LaneHints := (.node 2202110304256 [8] (.node 2202110279680 [8] (.node 2201908994051 [9] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [8] (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P03HintChunk12 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot01R072P03HintChunk10 residueSplitUniformBenchRoot01R072P03HintChunk11
private def residueSplitUniformBenchRoot01R072P03HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot01R072P03HintChunk9 residueSplitUniformBenchRoot01R072P03HintChunk12
private def residueSplitUniformBenchRoot01R072P03HintChunk14 : LaneHints := .node 1101860454402 [10,11,21,12,22] residueSplitUniformBenchRoot01R072P03HintChunk6 residueSplitUniformBenchRoot01R072P03HintChunk13
def residueSplitUniformBenchRoot01R072P03Hints : LaneHints := residueSplitUniformBenchRoot01R072P03HintChunk14
theorem residueSplitUniformBenchRoot01R072P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P03Atoms residueSplitUniformBenchRoot01R072P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R072P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P03Atoms residueSplitUniformBenchRoot01R072P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R072P01Shot0,residueSplitUniformBenchRoot01R072P01Shot1,residueSplitUniformBenchRoot01R072P01Shot10,residueSplitUniformBenchRoot01R072P01Shot11,residueSplitUniformBenchRoot01R072P01Shot9,residueSplitUniformBenchRoot01R072P01Shot12,residueSplitUniformBenchRoot01R072P04Shot16,residueSplitUniformBenchRoot01R072P04Shot18,residueSplitUniformBenchRoot01R072P04Shot20,residueSplitUniformBenchRoot01R072P01Shot16,residueSplitUniformBenchRoot01R072P04Shot22,residueSplitUniformBenchRoot01R072P04Shot15,residueSplitUniformBenchRoot01R072P04Shot17,residueSplitUniformBenchRoot01R072P04Shot19,residueSplitUniformBenchRoot01R072P04Shot23,residueSplitUniformBenchRoot01R072P04Shot24,residueSplitUniformBenchRoot01R072P01Shot26,residueSplitUniformBenchRoot01R072P03Shot20,residueSplitUniformBenchRoot01R072P01Shot36,residueSplitUniformBenchRoot01R072P01Shot37,residueSplitUniformBenchRoot01R072P01Shot2,residueSplitUniformBenchRoot01R072P01Shot3,residueSplitUniformBenchRoot01R072P01Shot4,residueSplitUniformBenchRoot01R072P01Shot5,residueSplitUniformBenchRoot01R072P01Shot6,residueSplitUniformBenchRoot01R072P01Shot7,residueSplitUniformBenchRoot01R072P01Shot8,residueSplitUniformBenchRoot01R072P04Shot13,residueSplitUniformBenchRoot01R072P04Shot14,residueSplitUniformBenchRoot01R072P01Shot24,residueSplitUniformBenchRoot01R072P01Shot25,residueSplitUniformBenchRoot01R072P01Shot29,residueSplitUniformBenchRoot01R072P01Shot34]
def residueSplitUniformBenchRoot01R072P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(5),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R072P04Same : residueSplitUniformBenchRoot01R072P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R072P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R072P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [20,21,22,23,24,25,26] (.node 2013265920 [20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [0,4] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [27,11,12,13,14,18] (.node 1101524910080 [0,4] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0,6,7,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk1 : LaneHints := (.node 1101659111424 [0,18] (.node 1101592018944 [0,6,7,8,10] (.node 1101592010753 [1] (.node 1101592010752 [0,29,30,31] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [5] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0,5] .empty .empty)) (.node 1101659127808 [0,11,12,13,14] (.node 1101659119618 [28,6,7,8,10,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot01R072P04HintChunk0 residueSplitUniformBenchRoot01R072P04HintChunk1
private def residueSplitUniformBenchRoot01R072P04HintChunk3 : LaneHints := (.node 1101726228482 [27,11,12,13,14,18] (.node 1101726220290 [19] (.node 1101726220288 [0,4] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0,4] .empty .empty) .empty)) (.node 1101793329152 [0,6,7,8,10] (.node 1101726236673 [1] (.node 1101726236672 [0,4] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [4] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0,29,30,31] .empty .empty)) (.node 1101860438016 [0,18] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446208 [0,11,12,13,14] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk5 : LaneHints := .node 1101793337344 [0,6,7,8,10] residueSplitUniformBenchRoot01R072P04HintChunk3 residueSplitUniformBenchRoot01R072P04HintChunk4
private def residueSplitUniformBenchRoot01R072P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot01R072P04HintChunk2 residueSplitUniformBenchRoot01R072P04HintChunk5
private def residueSplitUniformBenchRoot01R072P04HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103663104 [3] (.node 2201103638531 [2] (.node 2201103638528 [3] .empty .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103663110 [9] (.node 2201103663107 [2] .empty .empty) .empty)) (.node 2201304973315 [15] (.node 2201103687686 [9] (.node 2201103687683 [2] .empty .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201305022470 [3] (.node 2201305022464 [2] (.node 2201304997894 [3] .empty .empty) (.node 2201305022467 [17] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [16] .empty .empty) .empty)) (.node 2201506340864 [16] (.node 2201506316291 [3] (.node 2201506316288 [15] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk9 : LaneHints := .node 2201304997891 [17] residueSplitUniformBenchRoot01R072P04HintChunk7 residueSplitUniformBenchRoot01R072P04HintChunk8
private def residueSplitUniformBenchRoot01R072P04HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707651075 [2] (.node 2201707626502 [9] (.node 2201707626499 [2] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707651078 [9] .empty .empty) .empty)) (.node 2201908944902 [3] (.node 2201908944896 [2] (.node 2201707675654 [9] .empty .empty) (.node 2201908944899 [17] .empty .empty)) (.node 2201908969475 [17] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk11 : LaneHints := (.node 2202110304256 [15] (.node 2202110279680 [16] (.node 2201908994051 [15] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [3] .empty .empty) .empty)) (.node 2202110328832 [16] (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328838 [2] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P04HintChunk12 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot01R072P04HintChunk10 residueSplitUniformBenchRoot01R072P04HintChunk11
private def residueSplitUniformBenchRoot01R072P04HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot01R072P04HintChunk9 residueSplitUniformBenchRoot01R072P04HintChunk12
private def residueSplitUniformBenchRoot01R072P04HintChunk14 : LaneHints := .node 1101860454402 [28,6,7,8,10,32] residueSplitUniformBenchRoot01R072P04HintChunk6 residueSplitUniformBenchRoot01R072P04HintChunk13
def residueSplitUniformBenchRoot01R072P04Hints : LaneHints := residueSplitUniformBenchRoot01R072P04HintChunk14
theorem residueSplitUniformBenchRoot01R072P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P04Atoms residueSplitUniformBenchRoot01R072P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R072P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P04Atoms residueSplitUniformBenchRoot01R072P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R072P05Shot10,residueSplitUniformBenchRoot01R072P05Shot15,residueSplitUniformBenchRoot01R072P05Shot0,residueSplitUniformBenchRoot01R072P03Shot9,residueSplitUniformBenchRoot01R072P05Shot11,residueSplitUniformBenchRoot01R072P05Shot12,residueSplitUniformBenchRoot01R072P01Shot0,residueSplitUniformBenchRoot01R072P01Shot10,residueSplitUniformBenchRoot01R072P05Shot22,residueSplitUniformBenchRoot01R072P05Shot21,residueSplitUniformBenchRoot01R072P05Shot13,residueSplitUniformBenchRoot01R072P05Shot14,residueSplitUniformBenchRoot01R072P05Shot16,residueSplitUniformBenchRoot01R072P05Shot17,residueSplitUniformBenchRoot01R072P05Shot43,residueSplitUniformBenchRoot01R072P01Shot16,residueSplitUniformBenchRoot01R072P05Shot31,residueSplitUniformBenchRoot01R072P01Shot26,residueSplitUniformBenchRoot01R072P05Shot40,residueSplitUniformBenchRoot01R072P01Shot2,residueSplitUniformBenchRoot01R072P01Shot3,residueSplitUniformBenchRoot01R072P01Shot4,residueSplitUniformBenchRoot01R072P01Shot5,residueSplitUniformBenchRoot01R072P01Shot6,residueSplitUniformBenchRoot01R072P01Shot7,residueSplitUniformBenchRoot01R072P01Shot8,residueSplitUniformBenchRoot01R072P05Shot18,residueSplitUniformBenchRoot01R072P01Shot12,residueSplitUniformBenchRoot01R072P01Shot22,residueSplitUniformBenchRoot01R072P01Shot23,residueSplitUniformBenchRoot01R072P05Shot30,residueSplitUniformBenchRoot01R072P01Shot24,residueSplitUniformBenchRoot01R072P01Shot25,residueSplitUniformBenchRoot01R072P01Shot29,residueSplitUniformBenchRoot01R072P05Shot37]
def residueSplitUniformBenchRoot01R072P05Atoms : List PlainAtom := [⟨4,2,16,9,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),92,8,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),92,8,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R072P05Same : residueSplitUniformBenchRoot01R072P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R072P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R072P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,25] (.node 2013265920 [19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [6,11] .empty .empty)) (.node 1101524901888 [6,11] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [2] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [27] (.node 1101592002560 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [6,3] (.node 1101592010753 [2] (.node 1101592010752 [6,31,32,33] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119616 [2] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot01R072P05HintChunk0 residueSplitUniformBenchRoot01R072P05HintChunk1
private def residueSplitUniformBenchRoot01R072P05HintChunk3 : LaneHints := (.node 1101726236672 [6,11] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [6,11] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [27] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [6,3] .empty .empty)) (.node 1101793337344 [6,3] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk4 : LaneHints := (.node 1101860446208 [6,3] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [6,31,32,33] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot01R072P05HintChunk3 residueSplitUniformBenchRoot01R072P05HintChunk4
private def residueSplitUniformBenchRoot01R072P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot01R072P05HintChunk2 residueSplitUniformBenchRoot01R072P05HintChunk5
private def residueSplitUniformBenchRoot01R072P05HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103646724 [34] (.node 2201103638534 [0] (.node 2201103638531 [7] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103671303 [8] (.node 2201103671297 [0] (.node 2201103663110 [15] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk8 : LaneHints := (.node 2201304973312 [7] (.node 2201304965121 [9] (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201304965127 [0] (.node 2201304965124 [18,14] .empty .empty) .empty)) (.node 2201304989697 [1] (.node 2201304973318 [0] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [28,29,30,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk9 : LaneHints := .node 2201103687686 [15] residueSplitUniformBenchRoot01R072P05HintChunk7 residueSplitUniformBenchRoot01R072P05HintChunk8
private def residueSplitUniformBenchRoot01R072P05HintChunk10 : LaneHints := (.node 2201305022467 [0] (.node 2201305014276 [1] (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305022464 [7] (.node 2201305014279 [0] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291712 [0] (.node 2201305022470 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk11 : LaneHints := (.node 2201506340864 [17] (.node 2201506324481 [9] (.node 2201506316291 [1] (.node 2201506316288 [17] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty)) (.node 2201506349057 [9] (.node 2201506340870 [7] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [18] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk12 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot01R072P05HintChunk10 residueSplitUniformBenchRoot01R072P05HintChunk11
private def residueSplitUniformBenchRoot01R072P05HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot01R072P05HintChunk9 residueSplitUniformBenchRoot01R072P05HintChunk12
private def residueSplitUniformBenchRoot01R072P05HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot01R072P05HintChunk6 residueSplitUniformBenchRoot01R072P05HintChunk13
private def residueSplitUniformBenchRoot01R072P05HintChunk15 : LaneHints := (.node 2201707642884 [1] (.node 2201707626499 [7] (.node 2201707618311 [14] (.node 2201707618308 [8] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707642881 [0] (.node 2201707626502 [15] .empty .empty) .empty)) (.node 2201707651078 [15] (.node 2201707651072 [1] (.node 2201707642887 [8] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [34] (.node 2201707667457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk16 : LaneHints := (.node 2201908953089 [9] (.node 2201908944896 [7] (.node 2201707675651 [7] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk17 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot01R072P05HintChunk15 residueSplitUniformBenchRoot01R072P05HintChunk16
private def residueSplitUniformBenchRoot01R072P05HintChunk18 : LaneHints := (.node 2201909002244 [18,14] (.node 2201908994051 [8] (.node 2201908977671 [0] (.node 2201908977668 [28,29,30,14] .empty .empty) (.node 2201908994048 [7] .empty .empty)) (.node 2201909002241 [9] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110271495 [18] (.node 2202110271489 [9] (.node 2201909002247 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk19 : LaneHints := (.node 2202110320641 [1] (.node 2202110304256 [17] (.node 2202110296068 [0] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [7] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk20 : LaneHints := .node 2202110279686 [7] residueSplitUniformBenchRoot01R072P05HintChunk18 residueSplitUniformBenchRoot01R072P05HintChunk19
private def residueSplitUniformBenchRoot01R072P05HintChunk21 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot01R072P05HintChunk17 residueSplitUniformBenchRoot01R072P05HintChunk20
private def residueSplitUniformBenchRoot01R072P05HintChunk22 : LaneHints := (.node 3301018124304 [4] (.node 3301018050576 [26] (.node 3301017976857 [16] (.node 3301017976848 [5] .empty .empty) (.node 3301018050567 [5] .empty .empty)) (.node 3301018124295 [16] (.node 3301018050585 [4] .empty .empty) .empty)) (.node 3301621899289 [4] (.node 3301621899271 [5] (.node 3301018124313 [5] .empty .empty) (.node 3301621899280 [12] .empty .empty)) (.node 3301621973008 [5] (.node 3301621972999 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk23 : LaneHints := (.node 3302226010119 [13] (.node 3302225936391 [5] (.node 3301622046736 [4] (.node 3301622046727 [12] .empty .empty) (.node 3301622046745 [5] .empty .empty)) (.node 3302225936409 [4] (.node 3302225936400 [13] .empty .empty) .empty)) (.node 3302226083847 [4] (.node 3302226010137 [5] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226083865 [13] (.node 3302226083856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk24 : LaneHints := .node 3301621973017 [12] residueSplitUniformBenchRoot01R072P05HintChunk22 residueSplitUniformBenchRoot01R072P05HintChunk23
private def residueSplitUniformBenchRoot01R072P05HintChunk25 : LaneHints := (.node 3302830006288 [5] (.node 3302829932560 [26] (.node 3302829858841 [5] (.node 3302829858832 [4] .empty .empty) (.node 3302829932551 [5] .empty .empty)) (.node 3302830006279 [4] (.node 3302829932569 [4] .empty .empty) .empty)) (.node 3303433895961 [5] (.node 3303433895943 [12] (.node 3302830006297 [16] .empty .empty) (.node 3303433895952 [4] .empty .empty)) (.node 3303433969680 [5] (.node 3303433969671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk26 : LaneHints := (.node 3304037892103 [13] (.node 3304037818375 [4] (.node 3303434043408 [12] (.node 3303434043399 [5] .empty .empty) (.node 3303434043417 [4] .empty .empty)) (.node 3304037818393 [13] (.node 3304037818384 [5] .empty .empty) .empty)) (.node 3304037965831 [5] (.node 3304037892121 [5] (.node 3304037892112 [4] .empty .empty) .empty) (.node 3304037965849 [4] (.node 3304037965840 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R072P05HintChunk27 : LaneHints := .node 3303433969689 [12] residueSplitUniformBenchRoot01R072P05HintChunk25 residueSplitUniformBenchRoot01R072P05HintChunk26
private def residueSplitUniformBenchRoot01R072P05HintChunk28 : LaneHints := .node 3302829858823 [16] residueSplitUniformBenchRoot01R072P05HintChunk24 residueSplitUniformBenchRoot01R072P05HintChunk27
private def residueSplitUniformBenchRoot01R072P05HintChunk29 : LaneHints := .node 3301017976839 [4] residueSplitUniformBenchRoot01R072P05HintChunk21 residueSplitUniformBenchRoot01R072P05HintChunk28
private def residueSplitUniformBenchRoot01R072P05HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot01R072P05HintChunk14 residueSplitUniformBenchRoot01R072P05HintChunk29
def residueSplitUniformBenchRoot01R072P05Hints : LaneHints := residueSplitUniformBenchRoot01R072P05HintChunk30
theorem residueSplitUniformBenchRoot01R072P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P05Atoms residueSplitUniformBenchRoot01R072P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R072P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P05Atoms residueSplitUniformBenchRoot01R072P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R072P01Shot2,residueSplitUniformBenchRoot01R072P06Shot1]
def residueSplitUniformBenchRoot01R072P06Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R072P06Same : residueSplitUniformBenchRoot01R072P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R072P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R072P06HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot01R072P06Hints : LaneHints := residueSplitUniformBenchRoot01R072P06HintChunk0
theorem residueSplitUniformBenchRoot01R072P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P06Atoms residueSplitUniformBenchRoot01R072P06Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R072P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R072P06Atoms residueSplitUniformBenchRoot01R072P06Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P01Boxes : List Rect := [⟨2048,3072,180224,181248⟩]
theorem residueSplitUniformBenchRoot01R072P01Packet : PacketClaim residueSplitUniformBenchRoot01R072P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R072P01Shots residueSplitUniformBenchRoot01R072P01Atoms residueSplitUniformBenchRoot01R072P01Same residueSplitUniformBenchRoot01R072P01Hints 3
    residueSplitUniformBenchRoot01R072P01Even residueSplitUniformBenchRoot01R072P01Odd residueSplitUniformBenchRoot01R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R072P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P02Boxes : List Rect := [⟨2048,3072,181248,182272⟩,⟨3072,4096,181248,182272⟩]
theorem residueSplitUniformBenchRoot01R072P02Packet : PacketClaim residueSplitUniformBenchRoot01R072P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R072P02Shots residueSplitUniformBenchRoot01R072P02Atoms residueSplitUniformBenchRoot01R072P02Same residueSplitUniformBenchRoot01R072P02Hints 0
    residueSplitUniformBenchRoot01R072P02Even residueSplitUniformBenchRoot01R072P02Odd residueSplitUniformBenchRoot01R072P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R072P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P03Boxes : List Rect := [⟨3072,3584,180224,180736⟩]
theorem residueSplitUniformBenchRoot01R072P03Packet : PacketClaim residueSplitUniformBenchRoot01R072P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R072P03Shots residueSplitUniformBenchRoot01R072P03Atoms residueSplitUniformBenchRoot01R072P03Same residueSplitUniformBenchRoot01R072P03Hints 2
    residueSplitUniformBenchRoot01R072P03Even residueSplitUniformBenchRoot01R072P03Odd residueSplitUniformBenchRoot01R072P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R072P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P04Boxes : List Rect := [⟨3072,3584,180736,181248⟩]
theorem residueSplitUniformBenchRoot01R072P04Packet : PacketClaim residueSplitUniformBenchRoot01R072P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R072P04Shots residueSplitUniformBenchRoot01R072P04Atoms residueSplitUniformBenchRoot01R072P04Same residueSplitUniformBenchRoot01R072P04Hints 2
    residueSplitUniformBenchRoot01R072P04Even residueSplitUniformBenchRoot01R072P04Odd residueSplitUniformBenchRoot01R072P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R072P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P05Boxes : List Rect := [⟨3584,4096,180224,180736⟩]
theorem residueSplitUniformBenchRoot01R072P05Packet : PacketClaim residueSplitUniformBenchRoot01R072P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R072P05Shots residueSplitUniformBenchRoot01R072P05Atoms residueSplitUniformBenchRoot01R072P05Same residueSplitUniformBenchRoot01R072P05Hints 3
    residueSplitUniformBenchRoot01R072P05Even residueSplitUniformBenchRoot01R072P05Odd residueSplitUniformBenchRoot01R072P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R072P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R072P06Boxes : List Rect := [⟨3584,4096,180736,181248⟩]
theorem residueSplitUniformBenchRoot01R072P06Packet : PacketClaim residueSplitUniformBenchRoot01R072P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R072P06Shots residueSplitUniformBenchRoot01R072P06Atoms residueSplitUniformBenchRoot01R072P06Same residueSplitUniformBenchRoot01R072P06Hints 0
    residueSplitUniformBenchRoot01R072P06Even residueSplitUniformBenchRoot01R072P06Odd residueSplitUniformBenchRoot01R072P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R072P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,180224,181248⟩)
  | 1 => decide (r = ⟨2048,3072,181248,182272⟩)
  | 2 => decide (r = ⟨3072,4096,181248,182272⟩)
  | 3 => decide (r = ⟨3072,3584,180224,180736⟩)
  | 4 => decide (r = ⟨3072,3584,180736,181248⟩)
  | 5 => decide (r = ⟨3584,4096,180224,180736⟩)
  | 6 => decide (r = ⟨3584,4096,180736,181248⟩)
  | _ => false
private theorem rootShard01R072leaf (p : Nat) (box : Rect) (h : rootShard01R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,180224,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R072restrict _ _ residueSplitUniformBenchRoot01R072P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R072restrict _ _ residueSplitUniformBenchRoot01R072P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,181248,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R072restrict _ _ residueSplitUniformBenchRoot01R072P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R072restrict _ _ residueSplitUniformBenchRoot01R072P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R072restrict _ _ residueSplitUniformBenchRoot01R072P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,180224,180736⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R072restrict _ _ residueSplitUniformBenchRoot01R072P05Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,180736,181248⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R072restrict _ _ residueSplitUniformBenchRoot01R072P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R072tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard01R072Sound (i j : Nat) (h : (gridSquare 2048 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R072leaf p box h) a b hin)
    rootShard01R072tree (by decide +kernel) h
#print axioms rootShard01R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R072 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R072 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary11R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R072 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R072 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R072 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R072 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R072P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R072P01Shot4,residueSplitUniformBenchRoot11R072P01Shot14,residueSplitUniformBenchRoot11R072P01Shot15,residueSplitUniformBenchRoot11R072P01Shot17,residueSplitUniformBenchRoot11R072P01Shot18,residueSplitUniformBenchRoot11R072P01Shot8,residueSplitUniformBenchRoot11R072P01Shot20,residueSplitUniformBenchRoot11R072P01Shot21,residueSplitUniformBenchRoot11R072P01Shot24,residueSplitUniformBenchRoot11R072P01Shot0,residueSplitUniformBenchRoot11R072P01Shot1,residueSplitUniformBenchRoot11R072P01Shot2,residueSplitUniformBenchRoot11R072P01Shot3,residueSplitUniformBenchRoot11R072P01Shot5,residueSplitUniformBenchRoot11R072P01Shot12,residueSplitUniformBenchRoot11R072P01Shot49,residueSplitUniformBenchRoot11R072P01Shot22,residueSplitUniformBenchRoot11R072P01Shot23,residueSplitUniformBenchRoot11R072P01Shot9,residueSplitUniformBenchRoot11R072P01Shot10,residueSplitUniformBenchRoot11R072P01Shot11,residueSplitUniformBenchRoot11R072P01Shot13,residueSplitUniformBenchRoot11R072P01Shot7,residueSplitUniformBenchRoot11R072P01Shot6,residueSplitUniformBenchRoot11R072P01Shot19,residueSplitUniformBenchRoot11R072P01Shot41,residueSplitUniformBenchRoot11R072P01Shot45,residueSplitUniformBenchRoot11R072P01Shot48,residueSplitUniformBenchRoot11R072P01Shot16,residueSplitUniformBenchRoot11R072P01Shot25,residueSplitUniformBenchRoot11R072P01Shot27,residueSplitUniformBenchRoot11R072P01Shot42,residueSplitUniformBenchRoot11R072P01Shot47,residueSplitUniformBenchRoot11R072P01Shot51,residueSplitUniformBenchRoot11R072P01Shot26,residueSplitUniformBenchRoot11R072P01Shot28,residueSplitUniformBenchRoot11R072P01Shot40,residueSplitUniformBenchRoot11R072P01Shot50,residueSplitUniformBenchRoot11R072P01Shot57,residueSplitUniformBenchRoot11R072P01Shot58,residueSplitUniformBenchRoot11R072P01Shot29,residueSplitUniformBenchRoot11R072P01Shot30,residueSplitUniformBenchRoot11R072P01Shot32,residueSplitUniformBenchRoot11R072P01Shot33,residueSplitUniformBenchRoot11R072P01Shot34,residueSplitUniformBenchRoot11R072P01Shot38,residueSplitUniformBenchRoot11R072P01Shot39,residueSplitUniformBenchRoot11R072P01Shot43,residueSplitUniformBenchRoot11R072P01Shot46,residueSplitUniformBenchRoot11R072P01Shot53,residueSplitUniformBenchRoot11R072P01Shot54,residueSplitUniformBenchRoot11R072P01Shot59,residueSplitUniformBenchRoot11R072P01Shot60]
def residueSplitUniformBenchRoot11R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(7),58283,77,81,27,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,226854911227806867311704675938425896960⟩,⟨7,2,128,9,(-21),47321,65,3,2,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot11R072P01Same : residueSplitUniformBenchRoot11R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R072P01HintChunk0 : LaneHints := (.node 1101524910080 [9,11,12,18] (.node 1101524893698 [13] (.node 1101524893696 [9,11,12,19] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [23,18] .empty .empty)) (.node 1101524901889 [9,12,18,34,35] (.node 1101524901888 [11,22,19] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [23,18] (.node 1101524910082 [22,19] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [11,13] .empty .empty)) (.node 1101592010752 [11,23,18] (.node 1101592002562 [9,12,28] .empty .empty) (.node 1101592010753 [33,39] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk1 : LaneHints := (.node 1101659119618 [9,12,34,35,33] (.node 1101659111425 [9,12,13] (.node 1101592018946 [28] (.node 1101592018945 [23,18,52] (.node 1101592018944 [9,11,12,13] .empty .empty) .empty) (.node 1101659111424 [11,22,19] .empty .empty)) (.node 1101659119616 [11,22,19] (.node 1101659111426 [33,39] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [9,11,12,19] (.node 1101659127809 [9,12,28] (.node 1101659127808 [11,13] .empty .empty) (.node 1101659127810 [22,19] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [23,18] .empty .empty) (.node 1101726228480 [9,11,12,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk2 : LaneHints := .node 1101592010754 [9,12,13] residueSplitUniformBenchRoot11R072P01HintChunk0 residueSplitUniformBenchRoot11R072P01HintChunk1
private def residueSplitUniformBenchRoot11R072P01HintChunk3 : LaneHints := (.node 1101793337345 [23,18,52] (.node 1101793329152 [11,13] (.node 1101726236673 [9,12,18,34,35] (.node 1101726236672 [11,22,19] (.node 1101726228482 [22,19] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [9,12,28] (.node 1101793329153 [23,18] .empty .empty) (.node 1101793337344 [9,11,12,13] .empty .empty))) (.node 1101793345538 [9,12,13] (.node 1101793345536 [11,23,18] (.node 1101793337346 [28] .empty .empty) (.node 1101793345537 [33,39] .empty .empty)) (.node 1101860438017 [9,12,13] (.node 1101860438016 [11,22,19] .empty .empty) (.node 1101860438018 [33,39] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk4 : LaneHints := (.node 2201036537858 [1] (.node 1101860454402 [9,12,34,35,33] (.node 1101860454400 [11,22,19] (.node 1101860446210 [22,19] (.node 1101860446209 [9,12,28] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [4] .empty .empty) (.node 2201036521479 [17] .empty .empty))) (.node 2201036546052 [3] (.node 2201036537864 [8] (.node 2201036537861 [2] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036562434 [8] (.node 2201036546055 [17] .empty .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk5 : LaneHints := .node 1101860446208 [11,13] residueSplitUniformBenchRoot11R072P01HintChunk3 residueSplitUniformBenchRoot11R072P01HintChunk4
private def residueSplitUniformBenchRoot11R072P01HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot11R072P01HintChunk2 residueSplitUniformBenchRoot11R072P01HintChunk5
private def residueSplitUniformBenchRoot11R072P01HintChunk7 : LaneHints := (.node 2201103630343 [2] (.node 2201036587013 [8] (.node 2201036570631 [0] (.node 2201036570628 [3] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103630337 [16] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103654913 [2] (.node 2201103638532 [5,2] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [8] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [26] .empty .empty) (.node 2201103663105 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk8 : LaneHints := (.node 2201170739205 [5,4] (.node 2201103687681 [17] (.node 2201103679492 [2] (.node 2201103679489 [1] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103679495 [17] .empty .empty)) (.node 2201103687687 [2] (.node 2201103687684 [5,1] .empty .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170755592 [3] (.node 2201170755586 [0] (.node 2201170739208 [3] .empty .empty) (.node 2201170755589 [4] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [5,30,37] .empty .empty) (.node 2201170763784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk9 : LaneHints := .node 2201103663108 [5,16] residueSplitUniformBenchRoot11R072P01HintChunk7 residueSplitUniformBenchRoot11R072P01HintChunk8
private def residueSplitUniformBenchRoot11R072P01HintChunk10 : LaneHints := (.node 2201237848065 [0] (.node 2201170788360 [5,3] (.node 2201170788354 [47] (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201170804741 [4] (.node 2201170804738 [32] .empty .empty) (.node 2201170804744 [0] .empty .empty))) (.node 2201237856261 [1] (.node 2201237848071 [4] (.node 2201237848068 [48] .empty .empty) (.node 2201237856258 [8] .empty .empty)) (.node 2201237872641 [3] (.node 2201237856264 [2] .empty .empty) (.node 2201237872644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk11 : LaneHints := (.node 2201237905416 [1] (.node 2201237897220 [49] (.node 2201237880840 [8] (.node 2201237880837 [2] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237905410 [2] (.node 2201237897223 [0] .empty .empty) (.node 2201237905413 [8] .empty .empty))) (.node 2201304973313 [1] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [17] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [5,2] .empty .empty) (.node 2201304981505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk12 : LaneHints := .node 2201237872647 [4] residueSplitUniformBenchRoot11R072P01HintChunk10 residueSplitUniformBenchRoot11R072P01HintChunk11
private def residueSplitUniformBenchRoot11R072P01HintChunk13 : LaneHints := .node 2201170780162 [30,50] residueSplitUniformBenchRoot11R072P01HintChunk9 residueSplitUniformBenchRoot11R072P01HintChunk12
private def residueSplitUniformBenchRoot11R072P01HintChunk14 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot11R072P01HintChunk6 residueSplitUniformBenchRoot11R072P01HintChunk13
private def residueSplitUniformBenchRoot11R072P01HintChunk15 : LaneHints := (.node 2201305022468 [5,16] (.node 2201305006081 [16] (.node 2201304997892 [5,1] (.node 2201304997889 [17] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [4] (.node 2201305022471 [1] .empty .empty) (.node 2201372065797 [5,3] .empty .empty)) (.node 2201372073989 [0] (.node 2201372073986 [4] .empty .empty) (.node 2201372090370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk16 : LaneHints := (.node 2201372123141 [3] (.node 2201372114946 [5,4] (.node 2201372098565 [3] (.node 2201372098562 [0] (.node 2201372090376 [5,29] .empty .empty) .empty) (.node 2201372098568 [37] .empty .empty)) (.node 2201372114952 [32] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [4] .empty .empty))) (.node 2201439174663 [0] (.node 2201439174657 [16] (.node 2201372123144 [0] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [8] .empty .empty) (.node 2201439191048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk17 : LaneHints := .node 2201372090373 [3] residueSplitUniformBenchRoot11R072P01HintChunk15 residueSplitUniformBenchRoot11R072P01HintChunk16
private def residueSplitUniformBenchRoot11R072P01HintChunk18 : LaneHints := (.node 2201439240194 [1] (.node 2201439215624 [1] (.node 2201439215618 [2] (.node 2201439199239 [3] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439215621 [8] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [3] .empty .empty))) (.node 2201506283524 [32] (.node 2201439240200 [8] (.node 2201439240197 [2] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [17] (.node 2201506283527 [1] .empty .empty) (.node 2201506291716 [5,1] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk19 : LaneHints := (.node 2201506332679 [2] (.node 2201506316292 [5,2] (.node 2201506308103 [17] (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506332673 [16] (.node 2201506316295 [8] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201573392386 [3] (.node 2201506340868 [5,16] (.node 2201506340865 [2] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201573392392 [4] (.node 2201573392389 [0] .empty .empty) (.node 2201573408770 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk20 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot11R072P01HintChunk18 residueSplitUniformBenchRoot11R072P01HintChunk19
private def residueSplitUniformBenchRoot11R072P01HintChunk21 : LaneHints := .node 2201439199233 [16] residueSplitUniformBenchRoot11R072P01HintChunk17 residueSplitUniformBenchRoot11R072P01HintChunk20
private def residueSplitUniformBenchRoot11R072P01HintChunk22 : LaneHints := (.node 2201573441541 [26] (.node 2201573433346 [3] (.node 2201573416965 [29] (.node 2201573416962 [0] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573416968 [4] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [26] .empty .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201573457928 [4] (.node 2201573457922 [0] (.node 2201573441544 [0] .empty .empty) (.node 2201573457925 [30,26] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640525831 [0] (.node 2201640525825 [4] (.node 2201640509448 [1] (.node 2201640509445 [8] .empty .empty) .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [2] .empty .empty))) (.node 2201640558597 [2] (.node 2201640550407 [17] (.node 2201640550404 [3] .empty .empty) (.node 2201640558594 [1] .empty .empty)) (.node 2201707610113 [16] (.node 2201640558600 [8] .empty .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk24 : LaneHints := .node 2201640509442 [2] residueSplitUniformBenchRoot11R072P01HintChunk22 residueSplitUniformBenchRoot11R072P01HintChunk23
private def residueSplitUniformBenchRoot11R072P01HintChunk25 : LaneHints := (.node 2201707651079 [1] (.node 2201707634692 [2] (.node 2201707626503 [2] (.node 2201707626500 [5,1] (.node 2201707626497 [17] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707651073 [2] (.node 2201707634695 [17] .empty .empty) (.node 2201707651076 [5,16] .empty .empty))) (.node 2201707675649 [1] (.node 2201707659268 [26] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707675655 [8] (.node 2201707675652 [5,2] .empty .empty) (.node 2201774718978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk26 : LaneHints := (.node 2201774751746 [30,50] (.node 2201774727176 [0] (.node 2201774727170 [32] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [4] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [47] .empty .empty) (.node 2201774743560 [5,3] .empty .empty))) (.node 2201774768133 [4] (.node 2201774751752 [3] (.node 2201774751749 [0] .empty .empty) (.node 2201774768130 [5,30,37] .empty .empty)) (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) (.node 2201774776325 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk27 : LaneHints := .node 2201774718981 [5,4] residueSplitUniformBenchRoot11R072P01HintChunk25 residueSplitUniformBenchRoot11R072P01HintChunk26
private def residueSplitUniformBenchRoot11R072P01HintChunk28 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot11R072P01HintChunk24 residueSplitUniformBenchRoot11R072P01HintChunk27
private def residueSplitUniformBenchRoot11R072P01HintChunk29 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot11R072P01HintChunk21 residueSplitUniformBenchRoot11R072P01HintChunk28
private def residueSplitUniformBenchRoot11R072P01HintChunk30 : LaneHints := .node 2201304981508 [29] residueSplitUniformBenchRoot11R072P01HintChunk14 residueSplitUniformBenchRoot11R072P01HintChunk29
private def residueSplitUniformBenchRoot11R072P01HintChunk31 : LaneHints := (.node 2201841852423 [0] (.node 2201841844229 [8] (.node 2201841827847 [4] (.node 2201841827844 [48] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844232 [1] .empty .empty) (.node 2201841852420 [49] .empty .empty))) (.node 2201841876993 [3] (.node 2201841868805 [2] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841876999 [4] (.node 2201841876996 [0] .empty .empty) (.node 2201841893378 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk32 : LaneHints := (.node 2201908961284 [1] (.node 2201908944897 [2] (.node 2201908936708 [2] (.node 2201908936705 [1] (.node 2201841893384 [2] .empty .empty) .empty) (.node 2201908936711 [17] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [5,16] .empty .empty) (.node 2201908961281 [16] .empty .empty))) (.node 2201908969479 [2] (.node 2201908969473 [17] (.node 2201908961287 [2] .empty .empty) (.node 2201908969476 [5,1] .empty .empty)) (.node 2201908985860 [29] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk33 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot11R072P01HintChunk31 residueSplitUniformBenchRoot11R072P01HintChunk32
private def residueSplitUniformBenchRoot11R072P01HintChunk34 : LaneHints := (.node 2201976070146 [5,4] (.node 2201976045576 [0] (.node 2201976045570 [4] (.node 2201908994055 [8] (.node 2201908994052 [5,2] .empty .empty) .empty) (.node 2201976045573 [5,3] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [0] .empty .empty))) (.node 2201976086533 [3] (.node 2201976070152 [32] (.node 2201976070149 [0] .empty .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [37] .empty .empty) (.node 2201976094725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk35 : LaneHints := (.node 2202043179009 [0] (.node 2202043154439 [0] (.node 2202043154433 [16] (.node 2201976111109 [0] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043154436 [4] .empty .empty)) (.node 2202043162629 [2] (.node 2202043162626 [1] .empty .empty) (.node 2202043162632 [8] .empty .empty))) (.node 2202043187205 [8] (.node 2202043179015 [3] (.node 2202043179012 [4] .empty .empty) (.node 2202043187202 [2] .empty .empty)) (.node 2202043203585 [16] (.node 2202043187208 [1] .empty .empty) (.node 2202043203588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk36 : LaneHints := .node 2201976094728 [5,29] residueSplitUniformBenchRoot11R072P01HintChunk34 residueSplitUniformBenchRoot11R072P01HintChunk35
private def residueSplitUniformBenchRoot11R072P01HintChunk37 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot11R072P01HintChunk33 residueSplitUniformBenchRoot11R072P01HintChunk36
private def residueSplitUniformBenchRoot11R072P01HintChunk38 : LaneHints := (.node 2202110279687 [1] (.node 2202110263300 [32] (.node 2202043211784 [2] (.node 2202043211781 [1] (.node 2202043211778 [8] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110279681 [2] (.node 2202110263303 [1] .empty .empty) (.node 2202110279684 [5,16] .empty .empty))) (.node 2202110304257 [1] (.node 2202110287876 [1] (.node 2202110287873 [16] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [5,2] .empty .empty) (.node 2202110312449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk39 : LaneHints := (.node 2202177380357 [30,26] (.node 2202177372162 [3] (.node 2202110328836 [5,1] (.node 2202110328833 [17] (.node 2202110312455 [17] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372168 [4] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0] .empty .empty))) (.node 2202177396744 [0] (.node 2202177396738 [3] (.node 2202177380360 [4] .empty .empty) (.node 2202177396741 [26] .empty .empty)) (.node 2202177404933 [26] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk40 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot11R072P01HintChunk38 residueSplitUniformBenchRoot11R072P01HintChunk39
private def residueSplitUniformBenchRoot11R072P01HintChunk41 : LaneHints := (.node 3300883775496 [10] (.node 2202177429512 [4] (.node 2202177429506 [3] (.node 2202177421320 [4] (.node 2202177421317 [29] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300883701777 [10] (.node 3300883701768 [36,27] .empty .empty) (.node 3300883701786 [51] .empty .empty))) (.node 3300883849233 [20] (.node 3300883775514 [38] (.node 3300883775505 [20] .empty .empty) (.node 3300883849224 [36,27] .empty .empty)) (.node 3301487738888 [24] (.node 3300883849242 [10] .empty .empty) (.node 3301487738897 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk42 : LaneHints := (.node 3302091661329 [25,27] (.node 3301487886344 [10] (.node 3301487812625 [25,38] (.node 3301487812616 [24] .empty .empty) (.node 3301487812634 [10] .empty .empty)) (.node 3301487886362 [20] (.node 3301487886353 [25] .empty .empty) (.node 3302091661320 [20] .empty .empty))) (.node 3302091735066 [24] (.node 3302091735048 [20] (.node 3302091661338 [10] .empty .empty) (.node 3302091735057 [10] .empty .empty)) (.node 3302091808785 [25,27] (.node 3302091808776 [10] .empty .empty) (.node 3302091808794 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk43 : LaneHints := .node 3301487738906 [20] residueSplitUniformBenchRoot11R072P01HintChunk41 residueSplitUniformBenchRoot11R072P01HintChunk42
private def residueSplitUniformBenchRoot11R072P01HintChunk44 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot11R072P01HintChunk40 residueSplitUniformBenchRoot11R072P01HintChunk43
private def residueSplitUniformBenchRoot11R072P01HintChunk45 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot11R072P01HintChunk37 residueSplitUniformBenchRoot11R072P01HintChunk44
private def residueSplitUniformBenchRoot11R072P01HintChunk46 : LaneHints := (.node 3303299620872 [10] (.node 3302695772186 [38] (.node 3302695772168 [10] (.node 3302695698458 [10] (.node 3302695698449 [20] .empty .empty) .empty) (.node 3302695772177 [20] .empty .empty)) (.node 3302695845905 [10] (.node 3302695845896 [36,27] .empty .empty) (.node 3302695845914 [51] .empty .empty))) (.node 3303299694609 [25,38] (.node 3303299620890 [20] (.node 3303299620881 [25] .empty .empty) (.node 3303299694600 [24] .empty .empty)) (.node 3303299768328 [24] (.node 3303299694618 [10] .empty .empty) (.node 3303299768337 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk47 : LaneHints := (.node 3303903805466 [10] (.node 3303903731729 [10] (.node 3303903658010 [24] (.node 3303903658001 [25,27] (.node 3303903657992 [10] .empty .empty) .empty) (.node 3303903731720 [20] .empty .empty)) (.node 3303903805448 [20] (.node 3303903731738 [24] .empty .empty) (.node 3303903805457 [25,27] .empty .empty))) (.node 4400395550746 [6] (.node 4400395329589 [21] (.node 4400395329562 [6] .empty .empty) (.node 4400395329616 [14] .empty .empty)) (.node 4400395550800 [14] (.node 4400395550773 [21] .empty .empty) (.node 4400395771930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk48 : LaneHints := .node 3303299768346 [20] residueSplitUniformBenchRoot11R072P01HintChunk46 residueSplitUniformBenchRoot11R072P01HintChunk47
private def residueSplitUniformBenchRoot11R072P01HintChunk49 : LaneHints := (.node 4400999956524 [7] (.node 4400999735313 [15] (.node 4400999514156 [7] (.node 4400999514129 [15] (.node 4400395771984 [14] .empty .empty) .empty) (.node 4400999514183 [6] .empty .empty)) (.node 4400999735367 [6] (.node 4400999735340 [7] .empty .empty) (.node 4400999956497 [15] .empty .empty))) (.node 4402207473744 [14] (.node 4402207473690 [31] (.node 4400999956551 [6] .empty .empty) (.node 4402207473717 [7] .empty .empty)) (.node 4402207694901 [7] (.node 4402207694874 [31] .empty .empty) (.node 4402207694928 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk50 : LaneHints := (.node 4402811691025 [7] (.node 4402811248711 [15] (.node 4402811248657 [7] (.node 4402207916112 [14] (.node 4402207916085 [7] .empty .empty) .empty) (.node 4402811248684 [6] .empty .empty)) (.node 4402811469868 [6] (.node 4402811469841 [7] .empty .empty) (.node 4402811469895 [15] .empty .empty))) (.node 4404019208245 [6] (.node 4402811691079 [15] (.node 4402811691052 [6] .empty .empty) (.node 4404019208218 [21] .empty .empty)) (.node 4404019429402 [21] (.node 4404019208272 [14] .empty .empty) (.node 4404019429429 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk51 : LaneHints := .node 4402207916058 [31] residueSplitUniformBenchRoot11R072P01HintChunk49 residueSplitUniformBenchRoot11R072P01HintChunk50
private def residueSplitUniformBenchRoot11R072P01HintChunk52 : LaneHints := .node 4400395771957 [21] residueSplitUniformBenchRoot11R072P01HintChunk48 residueSplitUniformBenchRoot11R072P01HintChunk51
private def residueSplitUniformBenchRoot11R072P01HintChunk53 : LaneHints := (.node 4404623614023 [7] (.node 4404623392812 [15] (.node 4404019650640 [14] (.node 4404019650613 [6] (.node 4404019650586 [21] .empty .empty) .empty) (.node 4404623392785 [6] .empty .empty)) (.node 4404623613969 [6] (.node 4404623392839 [7] .empty .empty) (.node 4404623613996 [15] .empty .empty))) (.node 4405831352346 [6] (.node 4404623835180 [15] (.node 4404623835153 [6] .empty .empty) (.node 4404623835207 [7] .empty .empty)) (.node 4405831352400 [14] (.node 4405831352373 [21] .empty .empty) (.node 4405831573530 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk54 : LaneHints := (.node 4406435348524 [7] (.node 4406435127313 [15] (.node 4405831794741 [21] (.node 4405831794714 [6] (.node 4405831573584 [14] .empty .empty) .empty) (.node 4405831794768 [14] .empty .empty)) (.node 4406435127367 [6] (.node 4406435127340 [7] .empty .empty) (.node 4406435348497 [15] .empty .empty))) (.node 4406435569735 [6] (.node 4406435569681 [15] (.node 4406435348551 [6] .empty .empty) (.node 4406435569708 [7] .empty .empty)) (.node 4407643086901 [7] (.node 4407643086874 [31] .empty .empty) (.node 4407643086928 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk55 : LaneHints := .node 4405831573557 [21] residueSplitUniformBenchRoot11R072P01HintChunk53 residueSplitUniformBenchRoot11R072P01HintChunk54
private def residueSplitUniformBenchRoot11R072P01HintChunk56 : LaneHints := (.node 4408247492625 [7] (.node 4407643529296 [14] (.node 4407643529242 [31] (.node 4407643308112 [14] (.node 4407643308085 [7] .empty .empty) .empty) (.node 4407643529269 [7] .empty .empty)) (.node 4408247271468 [6] (.node 4408247271441 [7] .empty .empty) (.node 4408247271495 [15] .empty .empty))) (.node 4408247713836 [6] (.node 4408247492679 [15] (.node 4408247492652 [6] .empty .empty) (.node 4408247713809 [7] .empty .empty)) (.node 4409455231002 [21] (.node 4408247713863 [15] .empty .empty) (.node 4409455231029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk57 : LaneHints := (.node 4410059005996 [15] (.node 4409455673370 [21] (.node 4409455452213 [6] (.node 4409455452186 [21] .empty .empty) (.node 4409455452240 [14] .empty .empty)) (.node 4409455673424 [14] (.node 4409455673397 [6] .empty .empty) (.node 4410059005969 [6] .empty .empty))) (.node 4410059227207 [7] (.node 4410059227153 [6] (.node 4410059006023 [7] .empty .empty) (.node 4410059227180 [15] .empty .empty)) (.node 4410059448364 [15] (.node 4410059448337 [6] .empty .empty) (.node 4410059448391 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R072P01HintChunk58 : LaneHints := .node 4409455231056 [14] residueSplitUniformBenchRoot11R072P01HintChunk56 residueSplitUniformBenchRoot11R072P01HintChunk57
private def residueSplitUniformBenchRoot11R072P01HintChunk59 : LaneHints := .node 4407643308058 [31] residueSplitUniformBenchRoot11R072P01HintChunk55 residueSplitUniformBenchRoot11R072P01HintChunk58
private def residueSplitUniformBenchRoot11R072P01HintChunk60 : LaneHints := .node 4404019429456 [14] residueSplitUniformBenchRoot11R072P01HintChunk52 residueSplitUniformBenchRoot11R072P01HintChunk59
private def residueSplitUniformBenchRoot11R072P01HintChunk61 : LaneHints := .node 3302695698440 [36,27] residueSplitUniformBenchRoot11R072P01HintChunk45 residueSplitUniformBenchRoot11R072P01HintChunk60
private def residueSplitUniformBenchRoot11R072P01HintChunk62 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot11R072P01HintChunk30 residueSplitUniformBenchRoot11R072P01HintChunk61
def residueSplitUniformBenchRoot11R072P01Hints : LaneHints := residueSplitUniformBenchRoot11R072P01HintChunk62
theorem residueSplitUniformBenchRoot11R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R072P01Atoms residueSplitUniformBenchRoot11R072P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R072P01Atoms residueSplitUniformBenchRoot11R072P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R072P01Boxes : List Rect := [⟨22528,24576,180224,182272⟩]
theorem residueSplitUniformBenchRoot11R072P01Packet : PacketClaim residueSplitUniformBenchRoot11R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R072P01Shots residueSplitUniformBenchRoot11R072P01Atoms residueSplitUniformBenchRoot11R072P01Same residueSplitUniformBenchRoot11R072P01Hints 4
    residueSplitUniformBenchRoot11R072P01Even residueSplitUniformBenchRoot11R072P01Odd residueSplitUniformBenchRoot11R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,180224,182272⟩)
  | _ => false
private theorem rootShard11R072leaf (p : Nat) (box : Rect) (h : rootShard11R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R072restrict _ _ residueSplitUniformBenchRoot11R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R072tree : GridQuad := (.leaf 0)
theorem rootShard11R072Sound (i j : Nat) (h : (gridSquare 22528 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R072leaf p box h) a b hin)
    rootShard11R072tree (by decide +kernel) h
#print axioms rootShard11R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R072 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R072 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary09R072 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary09R072 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary09R072 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R072 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R072 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R072P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot09R072P01Shot1,residueSplitUniformBenchRoot09R072P01Shot12,residueSplitUniformBenchRoot09R072P01Shot2,residueSplitUniformBenchRoot09R072P01Shot18,residueSplitUniformBenchRoot09R072P01Shot22,residueSplitUniformBenchRoot09R072P01Shot0,residueSplitUniformBenchRoot09R072P01Shot3,residueSplitUniformBenchRoot09R072P01Shot4,residueSplitUniformBenchRoot09R072P01Shot5,residueSplitUniformBenchRoot09R072P01Shot20,residueSplitUniformBenchRoot09R072P01Shot24,residueSplitUniformBenchRoot09R072P01Shot28,residueSplitUniformBenchRoot09R072P01Shot42,residueSplitUniformBenchRoot09R072P01Shot6,residueSplitUniformBenchRoot09R072P01Shot7,residueSplitUniformBenchRoot09R072P01Shot8,residueSplitUniformBenchRoot09R072P01Shot9,residueSplitUniformBenchRoot09R072P01Shot10,residueSplitUniformBenchRoot09R072P01Shot11,residueSplitUniformBenchRoot09R072P01Shot14,residueSplitUniformBenchRoot09R072P01Shot15,residueSplitUniformBenchRoot09R072P01Shot16,residueSplitUniformBenchRoot09R072P01Shot17,residueSplitUniformBenchRoot09R072P01Shot19,residueSplitUniformBenchRoot09R072P01Shot27,residueSplitUniformBenchRoot09R072P01Shot49,residueSplitUniformBenchRoot09R072P01Shot52,residueSplitUniformBenchRoot09R072P01Shot51,residueSplitUniformBenchRoot09R072P01Shot13,residueSplitUniformBenchRoot09R072P01Shot21,residueSplitUniformBenchRoot09R072P01Shot23,residueSplitUniformBenchRoot09R072P01Shot25,residueSplitUniformBenchRoot09R072P01Shot35,residueSplitUniformBenchRoot09R072P01Shot45,residueSplitUniformBenchRoot09R072P01Shot36,residueSplitUniformBenchRoot09R072P01Shot44,residueSplitUniformBenchRoot09R072P01Shot47,residueSplitUniformBenchRoot09R072P01Shot48,residueSplitUniformBenchRoot09R072P01Shot26,residueSplitUniformBenchRoot09R072P01Shot29,residueSplitUniformBenchRoot09R072P01Shot30,residueSplitUniformBenchRoot09R072P01Shot31,residueSplitUniformBenchRoot09R072P01Shot32,residueSplitUniformBenchRoot09R072P01Shot33,residueSplitUniformBenchRoot09R072P01Shot34,residueSplitUniformBenchRoot09R072P01Shot37,residueSplitUniformBenchRoot09R072P01Shot38,residueSplitUniformBenchRoot09R072P01Shot39,residueSplitUniformBenchRoot09R072P01Shot41,residueSplitUniformBenchRoot09R072P01Shot50,residueSplitUniformBenchRoot09R072P01Shot54,residueSplitUniformBenchRoot09R072P01Shot55]
def residueSplitUniformBenchRoot09R072P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,181483928982245493841985043122974883840⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot09R072P01Same : residueSplitUniformBenchRoot09R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R072P01HintChunk0 : LaneHints := (.node 1101524901889 [13,16,27] (.node 1101524893697 [13,16,27] (.node 2080374784 [38,39,41,42,44,45,46] (.node 2013265920 [38,39,41,42,44,45,46] .empty .empty) (.node 1101524893696 [5,14,17] .empty .empty)) (.node 1101524901888 [5,14,17] (.node 1101524893698 [7,8] .empty .empty) .empty)) (.node 1101524910082 [14,17] (.node 1101524910080 [5,13,16] (.node 1101524901890 [7,8] .empty .empty) (.node 1101524910081 [7,8] .empty .empty)) (.node 1101592002561 [13,16] (.node 1101592002560 [5,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk1 : LaneHints := (.node 1101659111425 [7,8] (.node 1101592018945 [13,16,51] (.node 1101592010754 [7,8] (.node 1101592010752 [5,13,16] .empty .empty) (.node 1101592018944 [5,7,8] .empty .empty)) (.node 1101659111424 [5,14,17] (.node 1101592018946 [28] .empty .empty) .empty)) (.node 1101659119617 [7,8] (.node 1101659119616 [5,14,17] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [5,7,8] (.node 1101659119618 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk2 : LaneHints := .node 1101592002562 [28] residueSplitUniformBenchRoot09R072P01HintChunk0 residueSplitUniformBenchRoot09R072P01HintChunk1
private def residueSplitUniformBenchRoot09R072P01HintChunk3 : LaneHints := (.node 1101726228482 [14,17] (.node 1101726220290 [7,8] (.node 1101726220288 [5,14,17] (.node 1101659127810 [14,17] .empty .empty) (.node 1101726220289 [13,16,27] .empty .empty)) (.node 1101726228481 [7,8] (.node 1101726228480 [5,13,16] .empty .empty) .empty)) (.node 1101793329152 [5,7,8] (.node 1101726236673 [13,16,27] (.node 1101726236672 [5,14,17] .empty .empty) (.node 1101726236674 [7,8] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk4 : LaneHints := (.node 1101860438018 [27] (.node 1101793345538 [7,8] (.node 1101793337346 [28] (.node 1101793337345 [13,16,51] .empty .empty) (.node 1101793345536 [5,13,16] .empty .empty)) (.node 1101860438017 [7,8] (.node 1101860438016 [5,14,17] .empty .empty) .empty)) (.node 1101860446210 [14,17] (.node 1101860446209 [28] (.node 1101860446208 [5,7,8] .empty .empty) .empty) (.node 1101860454401 [7,8] (.node 1101860454400 [5,14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk5 : LaneHints := .node 1101793337344 [5,7,8] residueSplitUniformBenchRoot09R072P01HintChunk3 residueSplitUniformBenchRoot09R072P01HintChunk4
private def residueSplitUniformBenchRoot09R072P01HintChunk6 : LaneHints := .node 1101659127809 [28] residueSplitUniformBenchRoot09R072P01HintChunk2 residueSplitUniformBenchRoot09R072P01HintChunk5
private def residueSplitUniformBenchRoot09R072P01HintChunk7 : LaneHints := (.node 2201036587010 [35] (.node 2201036562434 [4] (.node 2201036537861 [32,35] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [4] .empty .empty)) (.node 2201036562440 [30] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201036587016 [0] (.node 2201036587013 [4] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk8 : LaneHints := (.node 2201103663111 [0] (.node 2201103654919 [23] (.node 2201103654913 [0] (.node 2201103638535 [4] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [15,18,3] (.node 2201103663105 [2] .empty .empty) .empty)) (.node 2201103679495 [23] (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk9 : LaneHints := .node 2201103638532 [15,18,3] residueSplitUniformBenchRoot09R072P01HintChunk7 residueSplitUniformBenchRoot09R072P01HintChunk8
private def residueSplitUniformBenchRoot09R072P01HintChunk10 : LaneHints := (.node 2201170804738 [36] (.node 2201170780162 [29] (.node 2201170755589 [21] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [20] .empty .empty)) (.node 2201170780168 [20] (.node 2201170780165 [6] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201170804744 [6] (.node 2201170804741 [21] .empty .empty) (.node 2201237856258 [4] .empty .empty)) (.node 2201237880834 [0] (.node 2201237856264 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk11 : LaneHints := (.node 2201304956935 [23] (.node 2201237905416 [0] (.node 2201237905410 [30] (.node 2201237880840 [4] .empty .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304973319 [4] (.node 2201304973316 [15,18,3] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981508 [2] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk12 : LaneHints := .node 2201237880837 [31,37] residueSplitUniformBenchRoot09R072P01HintChunk10 residueSplitUniformBenchRoot09R072P01HintChunk11
private def residueSplitUniformBenchRoot09R072P01HintChunk13 : LaneHints := .node 2201103687687 [36] residueSplitUniformBenchRoot09R072P01HintChunk9 residueSplitUniformBenchRoot09R072P01HintChunk12
private def residueSplitUniformBenchRoot09R072P01HintChunk14 : LaneHints := .node 1101860454402 [27] residueSplitUniformBenchRoot09R072P01HintChunk6 residueSplitUniformBenchRoot09R072P01HintChunk13
private def residueSplitUniformBenchRoot09R072P01HintChunk15 : LaneHints := (.node 2201305022465 [2] (.node 2201305006081 [3] (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [34] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201372073989 [6] (.node 2201305022471 [0] (.node 2201305022468 [15,18,3] .empty .empty) (.node 2201372073986 [21] .empty .empty)) (.node 2201372098565 [20] (.node 2201372098562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk16 : LaneHints := (.node 2201439215618 [37] (.node 2201439191042 [4] (.node 2201372123141 [20] (.node 2201372123138 [21] .empty .empty) (.node 2201372123144 [6] .empty .empty)) (.node 2201439191048 [32,49] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439240194 [0] (.node 2201439215624 [0] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439240200 [4] (.node 2201439240197 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk17 : LaneHints := .node 2201372098568 [29] residueSplitUniformBenchRoot09R072P01HintChunk15 residueSplitUniformBenchRoot09R072P01HintChunk16
private def residueSplitUniformBenchRoot09R072P01HintChunk18 : LaneHints := (.node 2201506308100 [0] (.node 2201506291716 [0] (.node 2201506283527 [23] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506308097 [3] (.node 2201506291719 [40,43,32] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316289 [0] (.node 2201506308103 [23] .empty .empty) (.node 2201506316292 [15,18,3] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk19 : LaneHints := (.node 2201573433346 [20] (.node 2201573408770 [20] (.node 2201506340868 [15,18,3] (.node 2201506340865 [2] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573408776 [21] (.node 2201573408773 [6] .empty .empty) .empty)) (.node 2201573457922 [6] (.node 2201573433352 [6] (.node 2201573433349 [29] .empty .empty) .empty) (.node 2201573457928 [21] (.node 2201573457925 [31,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk20 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot09R072P01HintChunk18 residueSplitUniformBenchRoot09R072P01HintChunk19
private def residueSplitUniformBenchRoot09R072P01HintChunk21 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot09R072P01HintChunk17 residueSplitUniformBenchRoot09R072P01HintChunk20
private def residueSplitUniformBenchRoot09R072P01HintChunk22 : LaneHints := (.node 2201640558597 [32,35] (.node 2201640534021 [0] (.node 2201640509448 [0] (.node 2201640509445 [4] .empty .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640558594 [0] (.node 2201640534024 [30] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610113 [3] (.node 2201640558600 [4] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk23 : LaneHints := (.node 2201707659265 [0] (.node 2201707651073 [2] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [23] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [15,18,3] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707659271 [23] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707675655 [4] (.node 2201707675652 [15,18,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk24 : LaneHints := .node 2201707626503 [36] residueSplitUniformBenchRoot09R072P01HintChunk22 residueSplitUniformBenchRoot09R072P01HintChunk23
private def residueSplitUniformBenchRoot09R072P01HintChunk25 : LaneHints := (.node 2201774776325 [21] (.node 2201774751749 [6] (.node 2201774727176 [6] (.node 2201774727173 [21] .empty .empty) (.node 2201774751746 [29] .empty .empty)) (.node 2201774776322 [6] (.node 2201774751752 [20] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844226 [30] (.node 2201774776328 [20] .empty .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841868805 [31,37] (.node 2201841868802 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk26 : LaneHints := (.node 2201908944897 [2] (.node 2201908936705 [3] (.node 2201841893381 [0] (.node 2201841893378 [4] .empty .empty) (.node 2201841893384 [31] .empty .empty)) (.node 2201908936711 [23] (.node 2201908936708 [0] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908944903 [0] (.node 2201908944900 [15,18,3] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk27 : LaneHints := .node 2201841868808 [4] residueSplitUniformBenchRoot09R072P01HintChunk25 residueSplitUniformBenchRoot09R072P01HintChunk26
private def residueSplitUniformBenchRoot09R072P01HintChunk28 : LaneHints := .node 2201774727170 [36] residueSplitUniformBenchRoot09R072P01HintChunk24 residueSplitUniformBenchRoot09R072P01HintChunk27
private def residueSplitUniformBenchRoot09R072P01HintChunk29 : LaneHints := .node 2201640509442 [35] residueSplitUniformBenchRoot09R072P01HintChunk21 residueSplitUniformBenchRoot09R072P01HintChunk28
private def residueSplitUniformBenchRoot09R072P01HintChunk30 : LaneHints := .node 2201304981511 [23] residueSplitUniformBenchRoot09R072P01HintChunk14 residueSplitUniformBenchRoot09R072P01HintChunk29
private def residueSplitUniformBenchRoot09R072P01HintChunk31 : LaneHints := (.node 2201908994052 [15,18,3] (.node 2201908985860 [2] (.node 2201908969479 [34] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [23] .empty .empty) .empty)) (.node 2201976061960 [6] (.node 2201976061954 [21] (.node 2201908994055 [4] .empty .empty) (.node 2201976061957 [20] .empty .empty)) (.node 2201976086533 [20] (.node 2201976086530 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk32 : LaneHints := (.node 2202043187205 [4] (.node 2202043162629 [30] (.node 2201976111109 [6] (.node 2201976111106 [21] .empty .empty) (.node 2202043162626 [0] .empty .empty)) (.node 2202043187202 [37] (.node 2202043162632 [4] .empty .empty) .empty)) (.node 2202043211781 [0] (.node 2202043211778 [4] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043211784 [32,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk33 : LaneHints := .node 2201976086536 [29] residueSplitUniformBenchRoot09R072P01HintChunk31 residueSplitUniformBenchRoot09R072P01HintChunk32
private def residueSplitUniformBenchRoot09R072P01HintChunk34 : LaneHints := (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279681 [2] (.node 2202110263303 [23] .empty .empty) (.node 2202110279684 [15,18,3] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110304260 [15,18,3] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [4] .empty .empty)) (.node 2202110312455 [23] (.node 2202110312452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk35 : LaneHints := (.node 2202177404933 [29] (.node 2202177380357 [31,34] (.node 2202110328839 [40,43,32] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177404930 [20] (.node 2202177380360 [21] .empty .empty) .empty)) (.node 2202177429509 [6] (.node 2202177429506 [20] (.node 2202177404936 [6] .empty .empty) .empty) (.node 3300749484040 [1] (.node 2202177429512 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk36 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot09R072P01HintChunk34 residueSplitUniformBenchRoot09R072P01HintChunk35
private def residueSplitUniformBenchRoot09R072P01HintChunk37 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot09R072P01HintChunk33 residueSplitUniformBenchRoot09R072P01HintChunk36
private def residueSplitUniformBenchRoot09R072P01HintChunk38 : LaneHints := (.node 3300749631514 [11] (.node 3300749557786 [11] (.node 3300749557768 [1] (.node 3300749484058 [11] .empty .empty) (.node 3300749557777 [19] .empty .empty)) (.node 3300749631505 [19] (.node 3300749631496 [1] .empty .empty) .empty)) (.node 3300883775496 [1] (.node 3300883701777 [22] (.node 3300883701768 [1] .empty .empty) (.node 3300883701786 [26] .empty .empty)) (.node 3300883775514 [26] (.node 3300883775505 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk39 : LaneHints := (.node 3301017993232 [33] (.node 3301017919504 [33] (.node 3300883849242 [26] (.node 3300883849233 [22] .empty .empty) (.node 3301017919495 [9] .empty .empty)) (.node 3301017993223 [9] (.node 3301017919513 [10] .empty .empty) .empty)) (.node 3301018066960 [33] (.node 3301018066951 [9] (.node 3301017993241 [10] .empty .empty) .empty) (.node 3301353521160 [1] (.node 3301018066969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk40 : LaneHints := .node 3300883849224 [1] residueSplitUniformBenchRoot09R072P01HintChunk38 residueSplitUniformBenchRoot09R072P01HintChunk39
private def residueSplitUniformBenchRoot09R072P01HintChunk41 : LaneHints := (.node 3301353668634 [19] (.node 3301353594906 [19] (.node 3301353594888 [1] (.node 3301353521178 [19] .empty .empty) (.node 3301353594897 [11] .empty .empty)) (.node 3301353668625 [11] (.node 3301353668616 [1] .empty .empty) .empty)) (.node 3301487812616 [1] (.node 3301487738897 [12,26] (.node 3301487738888 [1] .empty .empty) (.node 3301487738906 [25] .empty .empty)) (.node 3301487812634 [25] (.node 3301487812625 [12,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk42 : LaneHints := (.node 3301622030352 [24] (.node 3301621956624 [24] (.node 3301487886362 [25] (.node 3301487886353 [12,26] .empty .empty) (.node 3301621956615 [9] .empty .empty)) (.node 3301622030343 [9] (.node 3301621956633 [10] .empty .empty) .empty)) (.node 3301622104080 [24] (.node 3301622104071 [9] (.node 3301622030361 [10] .empty .empty) .empty) (.node 3301957443592 [1] (.node 3301622104089 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk43 : LaneHints := .node 3301487886344 [1] residueSplitUniformBenchRoot09R072P01HintChunk41 residueSplitUniformBenchRoot09R072P01HintChunk42
private def residueSplitUniformBenchRoot09R072P01HintChunk44 : LaneHints := .node 3301353521169 [11] residueSplitUniformBenchRoot09R072P01HintChunk40 residueSplitUniformBenchRoot09R072P01HintChunk43
private def residueSplitUniformBenchRoot09R072P01HintChunk45 : LaneHints := .node 3300749484049 [19] residueSplitUniformBenchRoot09R072P01HintChunk37 residueSplitUniformBenchRoot09R072P01HintChunk44
private def residueSplitUniformBenchRoot09R072P01HintChunk46 : LaneHints := (.node 3301957591066 [24] (.node 3301957517338 [24] (.node 3301957517320 [1] (.node 3301957443610 [24] .empty .empty) (.node 3301957517329 [12,50] .empty .empty)) (.node 3301957591057 [48] (.node 3301957591048 [1] .empty .empty) .empty)) (.node 3302091735048 [1] (.node 3302091661329 [12,25] (.node 3302091661320 [1] .empty .empty) (.node 3302091661338 [22] .empty .empty)) (.node 3302091735066 [22] (.node 3302091735057 [12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk47 : LaneHints := (.node 3302225952784 [11] (.node 3302225879056 [11] (.node 3302091808794 [22] (.node 3302091808785 [12,25] .empty .empty) (.node 3302225879047 [9] .empty .empty)) (.node 3302225952775 [9] (.node 3302225879065 [10] .empty .empty) .empty)) (.node 3302226026512 [11] (.node 3302226026503 [9] (.node 3302225952793 [10] .empty .empty) .empty) (.node 3302561480712 [1] (.node 3302226026521 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk48 : LaneHints := .node 3302091808776 [1] residueSplitUniformBenchRoot09R072P01HintChunk46 residueSplitUniformBenchRoot09R072P01HintChunk47
private def residueSplitUniformBenchRoot09R072P01HintChunk49 : LaneHints := (.node 3302561628186 [11] (.node 3302561554458 [11] (.node 3302561554440 [1] (.node 3302561480730 [11] .empty .empty) (.node 3302561554449 [19] .empty .empty)) (.node 3302561628177 [19] (.node 3302561628168 [1] .empty .empty) .empty)) (.node 3302695772168 [1] (.node 3302695698449 [22] (.node 3302695698440 [1] .empty .empty) (.node 3302695698458 [26] .empty .empty)) (.node 3302695772186 [26] (.node 3302695772177 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk50 : LaneHints := (.node 3302829989904 [33] (.node 3302829916176 [33] (.node 3302695845914 [26] (.node 3302695845905 [22] .empty .empty) (.node 3302829916167 [9] .empty .empty)) (.node 3302829989895 [9] (.node 3302829916185 [10] .empty .empty) .empty)) (.node 3302830063632 [33] (.node 3302830063623 [9] (.node 3302829989913 [10] .empty .empty) .empty) (.node 3303165403144 [1] (.node 3302830063641 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk51 : LaneHints := .node 3302695845896 [1] residueSplitUniformBenchRoot09R072P01HintChunk49 residueSplitUniformBenchRoot09R072P01HintChunk50
private def residueSplitUniformBenchRoot09R072P01HintChunk52 : LaneHints := .node 3302561480721 [19] residueSplitUniformBenchRoot09R072P01HintChunk48 residueSplitUniformBenchRoot09R072P01HintChunk51
private def residueSplitUniformBenchRoot09R072P01HintChunk53 : LaneHints := (.node 3303165550618 [19] (.node 3303165476890 [19] (.node 3303165476872 [1] (.node 3303165403162 [19] .empty .empty) (.node 3303165476881 [11] .empty .empty)) (.node 3303165550609 [11] (.node 3303165550600 [1] .empty .empty) .empty)) (.node 3303299694600 [1] (.node 3303299620881 [12,26] (.node 3303299620872 [1] .empty .empty) (.node 3303299620890 [25] .empty .empty)) (.node 3303299694618 [25] (.node 3303299694609 [12,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk54 : LaneHints := (.node 3303433912336 [24] (.node 3303433838608 [24] (.node 3303299768346 [25] (.node 3303299768337 [12,26] .empty .empty) (.node 3303433838599 [9] .empty .empty)) (.node 3303433912327 [9] (.node 3303433838617 [10] .empty .empty) .empty)) (.node 3303433986064 [24] (.node 3303433986055 [9] (.node 3303433912345 [10] .empty .empty) .empty) (.node 3303769440264 [1] (.node 3303433986073 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk55 : LaneHints := .node 3303299768328 [1] residueSplitUniformBenchRoot09R072P01HintChunk53 residueSplitUniformBenchRoot09R072P01HintChunk54
private def residueSplitUniformBenchRoot09R072P01HintChunk56 : LaneHints := (.node 3303769587738 [24] (.node 3303769514010 [24] (.node 3303769513992 [1] (.node 3303769440282 [24] .empty .empty) (.node 3303769514001 [12,50] .empty .empty)) (.node 3303769587729 [47] (.node 3303769587720 [1] .empty .empty) .empty)) (.node 3303903658010 [22] (.node 3303903658001 [12,25] (.node 3303903657992 [1] .empty .empty) .empty) (.node 3303903731729 [12,25] (.node 3303903731720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk57 : LaneHints := (.node 3304037949447 [9] (.node 3304037875719 [9] (.node 3303903805457 [12,25] (.node 3303903805448 [1] .empty .empty) (.node 3303903805466 [22] .empty .empty)) (.node 3304037875737 [10] (.node 3304037875728 [11] .empty .empty) .empty)) (.node 3304038023175 [9] (.node 3304037949465 [10] (.node 3304037949456 [11] .empty .empty) .empty) (.node 3304038023193 [10] (.node 3304038023184 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R072P01HintChunk58 : LaneHints := .node 3303903731738 [22] residueSplitUniformBenchRoot09R072P01HintChunk56 residueSplitUniformBenchRoot09R072P01HintChunk57
private def residueSplitUniformBenchRoot09R072P01HintChunk59 : LaneHints := .node 3303769440273 [48] residueSplitUniformBenchRoot09R072P01HintChunk55 residueSplitUniformBenchRoot09R072P01HintChunk58
private def residueSplitUniformBenchRoot09R072P01HintChunk60 : LaneHints := .node 3303165403153 [11] residueSplitUniformBenchRoot09R072P01HintChunk52 residueSplitUniformBenchRoot09R072P01HintChunk59
private def residueSplitUniformBenchRoot09R072P01HintChunk61 : LaneHints := .node 3301957443601 [47] residueSplitUniformBenchRoot09R072P01HintChunk45 residueSplitUniformBenchRoot09R072P01HintChunk60
private def residueSplitUniformBenchRoot09R072P01HintChunk62 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot09R072P01HintChunk30 residueSplitUniformBenchRoot09R072P01HintChunk61
def residueSplitUniformBenchRoot09R072P01Hints : LaneHints := residueSplitUniformBenchRoot09R072P01HintChunk62
theorem residueSplitUniformBenchRoot09R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R072P01Atoms residueSplitUniformBenchRoot09R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R072P01Atoms residueSplitUniformBenchRoot09R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R072P01Boxes : List Rect := [⟨18432,20480,180224,182272⟩]
theorem residueSplitUniformBenchRoot09R072P01Packet : PacketClaim residueSplitUniformBenchRoot09R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot09R072P01Shots residueSplitUniformBenchRoot09R072P01Atoms residueSplitUniformBenchRoot09R072P01Same residueSplitUniformBenchRoot09R072P01Hints 3
    residueSplitUniformBenchRoot09R072P01Even residueSplitUniformBenchRoot09R072P01Odd residueSplitUniformBenchRoot09R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,180224,182272⟩)
  | _ => false
private theorem rootShard09R072leaf (p : Nat) (box : Rect) (h : rootShard09R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R072restrict _ _ residueSplitUniformBenchRoot09R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R072tree : GridQuad := (.leaf 0)
theorem rootShard09R072Sound (i j : Nat) (h : (gridSquare 18432 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R072leaf p box h) a b hin)
    rootShard09R072tree (by decide +kernel) h
#print axioms rootShard09R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R072 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary20R072 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary20R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary20R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary20R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary20R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R072 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R072 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R072 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R072P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R072 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R072P01Shot11,residueSplitUniformBenchRoot20R072P01Shot6,residueSplitUniformBenchRoot20R072P01Shot7,residueSplitUniformBenchRoot20R072P01Shot13,residueSplitUniformBenchRoot20R072P01Shot14,residueSplitUniformBenchRoot20R072P01Shot0,residueSplitUniformBenchRoot20R072P01Shot1,residueSplitUniformBenchRoot20R072P01Shot5,residueSplitUniformBenchRoot20R072P01Shot2,residueSplitUniformBenchRoot20R072P01Shot12,residueSplitUniformBenchRoot20R072P01Shot16,residueSplitUniformBenchRoot20R072P01Shot17,residueSplitUniformBenchRoot20R072P01Shot22,residueSplitUniformBenchRoot20R072P01Shot51,residueSplitUniformBenchRoot20R072P01Shot49,residueSplitUniformBenchRoot20R072P01Shot3,residueSplitUniformBenchRoot20R072P01Shot4,residueSplitUniformBenchRoot20R072P01Shot18,residueSplitUniformBenchRoot20R072P01Shot19,residueSplitUniformBenchRoot20R072P01Shot38,residueSplitUniformBenchRoot20R072P01Shot44,residueSplitUniformBenchRoot20R072P01Shot15,residueSplitUniformBenchRoot20R072P01Shot27,residueSplitUniformBenchRoot20R072P01Shot34,residueSplitUniformBenchRoot20R072P01Shot35,residueSplitUniformBenchRoot20R072P01Shot37,residueSplitUniformBenchRoot20R072P01Shot40,residueSplitUniformBenchRoot20R072P01Shot41,residueSplitUniformBenchRoot20R072P01Shot45,residueSplitUniformBenchRoot20R072P01Shot8,residueSplitUniformBenchRoot20R072P01Shot9,residueSplitUniformBenchRoot20R072P01Shot10,residueSplitUniformBenchRoot20R072P01Shot20,residueSplitUniformBenchRoot20R072P01Shot21,residueSplitUniformBenchRoot20R072P01Shot23,residueSplitUniformBenchRoot20R072P01Shot24,residueSplitUniformBenchRoot20R072P01Shot25,residueSplitUniformBenchRoot20R072P01Shot28,residueSplitUniformBenchRoot20R072P01Shot29,residueSplitUniformBenchRoot20R072P01Shot30,residueSplitUniformBenchRoot20R072P01Shot31,residueSplitUniformBenchRoot20R072P01Shot32,residueSplitUniformBenchRoot20R072P01Shot33,residueSplitUniformBenchRoot20R072P01Shot36,residueSplitUniformBenchRoot20R072P01Shot39,residueSplitUniformBenchRoot20R072P01Shot42,residueSplitUniformBenchRoot20R072P01Shot43,residueSplitUniformBenchRoot20R072P01Shot46,residueSplitUniformBenchRoot20R072P01Shot50,residueSplitUniformBenchRoot20R072P01Shot54,residueSplitUniformBenchRoot20R072P01Shot55]
def residueSplitUniformBenchRoot20R072P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot20R072P01Same : residueSplitUniformBenchRoot20R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R072P01HintChunk0 : LaneHints := (.node 1101524910082 [6,21] (.node 1101524901888 [5,6] (.node 1101524893696 [5,6] (.node 2080374784 [29,30,31,34,35,37,38,39,40,41,42] (.node 2013265920 [29,30,31,34,35,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [5,8] (.node 1101524901890 [13] (.node 1101524901889 [15,16,17,50] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [15,16,9] (.node 1101592002562 [15,16,9] (.node 1101592002561 [6,13] (.node 1101592002560 [5,8] .empty .empty) .empty) (.node 1101592010752 [5,6] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [6,13] (.node 1101592018944 [5,8] .empty .empty) .empty) (.node 1101659111424 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [5,8] (.node 1101659119617 [9] (.node 1101659119616 [5,8] (.node 1101659111426 [6,17] .empty .empty) .empty) (.node 1101659119618 [6,17] .empty .empty)) (.node 1101726220288 [5,6] (.node 1101659127810 [21,13] (.node 1101659127809 [6,9] .empty .empty) .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [15,16,17,50] (.node 1101726228482 [6,21] (.node 1101726228481 [13] (.node 1101726228480 [5,8] .empty .empty) .empty) (.node 1101726236672 [5,6] .empty .empty)) (.node 1101793329153 [6,13] (.node 1101793329152 [5,8] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [15,16,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk2 : LaneHints := .node 1101659111425 [15,16,9] residueSplitUniformBenchRoot20R072P01HintChunk0 residueSplitUniformBenchRoot20R072P01HintChunk1
private def residueSplitUniformBenchRoot20R072P01HintChunk3 : LaneHints := (.node 1101860446210 [21,13] (.node 1101860438016 [5,8] (.node 1101793345536 [5,6] (.node 1101793337346 [9] (.node 1101793337345 [6,13] .empty .empty) .empty) (.node 1101793345538 [15,16,9] .empty .empty)) (.node 1101860446208 [5,8] (.node 1101860438018 [6,17] (.node 1101860438017 [15,16,9] .empty .empty) .empty) (.node 1101860446209 [6,9] .empty .empty))) (.node 2201036521476 [3] (.node 1101860454402 [6,17] (.node 1101860454401 [9] (.node 1101860454400 [5,8] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529668 [3] (.node 2201036529665 [4] (.node 2201036521479 [26,27] .empty .empty) .empty) (.node 2201036529671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk4 : LaneHints := (.node 2201036578820 [0] (.node 2201036554247 [25] (.node 2201036554241 [0] (.node 2201036546055 [0] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036554244 [3] .empty .empty)) (.node 2201036570631 [19] (.node 2201036570628 [0] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036578817 [4] .empty .empty))) (.node 2201103663105 [0] (.node 2201103638532 [18,22,23,24,20] (.node 2201103638529 [7] (.node 2201036578823 [25] .empty .empty) .empty) (.node 2201103638535 [12] .empty .empty)) (.node 2201103687681 [0] (.node 2201103663111 [7] (.node 2201103663108 [18,12] .empty .empty) .empty) (.node 2201103687684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk5 : LaneHints := .node 2201036546049 [4] residueSplitUniformBenchRoot20R072P01HintChunk3 residueSplitUniformBenchRoot20R072P01HintChunk4
private def residueSplitUniformBenchRoot20R072P01HintChunk6 : LaneHints := .node 1101793337344 [5,8] residueSplitUniformBenchRoot20R072P01HintChunk2 residueSplitUniformBenchRoot20R072P01HintChunk5
private def residueSplitUniformBenchRoot20R072P01HintChunk7 : LaneHints := (.node 2201237889028 [0] (.node 2201237864455 [0] (.node 2201237848071 [4] (.node 2201237848068 [0] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237864452 [47] (.node 2201237864449 [3] .empty .empty) .empty)) (.node 2201237872647 [0] (.node 2201237872644 [19] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237889025 [3] .empty .empty))) (.node 2201237913601 [0] (.node 2201237897220 [49] (.node 2201237897217 [0] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201304973313 [7] (.node 2201237913607 [4] (.node 2201237913604 [19] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk8 : LaneHints := (.node 2201439182849 [19] (.node 2201305022468 [0] (.node 2201304997895 [44,20] (.node 2201304997892 [7] (.node 2201304997889 [18,12] .empty .empty) .empty) (.node 2201305022465 [18,22,28] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174657 [26,27] (.node 2201305022471 [7] .empty .empty) .empty) (.node 2201439174663 [0] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199233 [28] (.node 2201439182855 [3] (.node 2201439182852 [0] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207431 [0] (.node 2201439207428 [4] (.node 2201439207425 [48] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk9 : LaneHints := .node 2201304973319 [12] residueSplitUniformBenchRoot20R072P01HintChunk7 residueSplitUniformBenchRoot20R072P01HintChunk8
private def residueSplitUniformBenchRoot20R072P01HintChunk10 : LaneHints := (.node 2201506340865 [20] (.node 2201506291713 [12] (.node 2201439232004 [4] (.node 2201439232001 [0] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232007 [3] .empty .empty)) (.node 2201506316289 [7] (.node 2201506291719 [0] (.node 2201506291716 [7] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty))) (.node 2201640501255 [26,27] (.node 2201640501249 [0] (.node 2201506340871 [7] (.node 2201506340868 [12] .empty .empty) .empty) (.node 2201640501252 [3] .empty .empty)) (.node 2201640517639 [25] (.node 2201640517636 [0] (.node 2201640517633 [4] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk11 : LaneHints := (.node 2201640566791 [0] (.node 2201640550401 [4] (.node 2201640542212 [3] (.node 2201640542209 [0] (.node 2201640525831 [19] .empty .empty) .empty) (.node 2201640542215 [25] .empty .empty)) (.node 2201640566785 [4] (.node 2201640550407 [0] (.node 2201640550404 [3] .empty .empty) .empty) (.node 2201640566788 [3] .empty .empty))) (.node 2201707651076 [18,12] (.node 2201707626503 [23,24] (.node 2201707626500 [7] (.node 2201707626497 [0] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707675652 [18,22,23,24,20] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) .empty) (.node 2201707675655 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk12 : LaneHints := .node 2201640525828 [0] residueSplitUniformBenchRoot20R072P01HintChunk10 residueSplitUniformBenchRoot20R072P01HintChunk11
private def residueSplitUniformBenchRoot20R072P01HintChunk13 : LaneHints := .node 2201439223812 [4] residueSplitUniformBenchRoot20R072P01HintChunk9 residueSplitUniformBenchRoot20R072P01HintChunk12
private def residueSplitUniformBenchRoot20R072P01HintChunk14 : LaneHints := .node 2201103687687 [23,24] residueSplitUniformBenchRoot20R072P01HintChunk6 residueSplitUniformBenchRoot20R072P01HintChunk13
private def residueSplitUniformBenchRoot20R072P01HintChunk15 : LaneHints := (.node 2201841860615 [4] (.node 2201841852417 [0] (.node 2201841836033 [0] (.node 2201841827847 [4] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836039 [4] (.node 2201841836036 [19] .empty .empty) .empty)) (.node 2201841860609 [3] (.node 2201841852423 [4] (.node 2201841852420 [49] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty))) (.node 2201841885188 [47] (.node 2201841876999 [0] (.node 2201841876996 [19] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885185 [3] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [18,22,28] (.node 2201841885191 [0] .empty .empty) .empty) (.node 2201908944903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk16 : LaneHints := (.node 2202043170820 [4] (.node 2201908994055 [12] (.node 2201908994049 [7] (.node 2201908969479 [44,20] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [4] (.node 2202043154433 [26,27] .empty .empty) .empty) (.node 2202043170817 [0] .empty .empty))) (.node 2202043195393 [48] (.node 2202043179012 [4] (.node 2202043179009 [0] (.node 2202043170823 [3] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty)) (.node 2202043203585 [28] (.node 2202043195399 [0] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk17 : LaneHints := .node 2201908969473 [18,12] residueSplitUniformBenchRoot20R072P01HintChunk15 residueSplitUniformBenchRoot20R072P01HintChunk16
private def residueSplitUniformBenchRoot20R072P01HintChunk18 : LaneHints := (.node 2202110328836 [7] (.node 2202110279684 [12] (.node 2202043219975 [3] (.node 2202043219972 [0] (.node 2202043219969 [19] .empty .empty) .empty) (.node 2202110279681 [20] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110328833 [12] .empty .empty))) (.node 3300615389191 [1] (.node 3300615315472 [1] (.node 3300615315463 [10] (.node 2202110328839 [0] .empty .empty) .empty) (.node 3300615315481 [2] .empty .empty)) (.node 3300615462919 [2] (.node 3300615389209 [11] (.node 3300615389200 [2] .empty .empty) .empty) (.node 3300615462928 [43] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk19 : LaneHints := (.node 3301219254279 [11] (.node 3301018017805 [1] (.node 3301017944086 [1] (.node 3301017944077 [10] (.node 3301017944068 [2] .empty .empty) .empty) (.node 3301018017796 [11] .empty .empty)) (.node 3301018091533 [2] (.node 3301018091524 [1] (.node 3301018017814 [2] .empty .empty) .empty) (.node 3301018091542 [36,45,14] .empty .empty))) (.node 3301219328025 [1] (.node 3301219328007 [2] (.node 3301219254297 [2] (.node 3301219254288 [1] .empty .empty) .empty) (.node 3301219328016 [10] .empty .empty)) (.node 3301219401753 [14] (.node 3301219401744 [2] (.node 3301219401735 [1] .empty .empty) .empty) (.node 3301621932036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk20 : LaneHints := .node 3300615462937 [1] residueSplitUniformBenchRoot20R072P01HintChunk18 residueSplitUniformBenchRoot20R072P01HintChunk19
private def residueSplitUniformBenchRoot20R072P01HintChunk21 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot20R072P01HintChunk17 residueSplitUniformBenchRoot20R072P01HintChunk20
private def residueSplitUniformBenchRoot20R072P01HintChunk22 : LaneHints := (.node 3301823275033 [1] (.node 3301622079492 [33,14] (.node 3301622005773 [2] (.node 3301622005764 [1] (.node 3301621932054 [1] .empty .empty) .empty) (.node 3301622005782 [10] .empty .empty)) (.node 3301823275015 [2] (.node 3301622079510 [2] (.node 3301622079501 [1] .empty .empty) .empty) (.node 3301823275024 [11] .empty .empty))) (.node 3301823422480 [2] (.node 3301823348761 [2] (.node 3301823348752 [1] (.node 3301823348743 [14] .empty .empty) .empty) (.node 3301823422471 [1] .empty .empty)) (.node 3302225903629 [2] (.node 3302225903620 [1] (.node 3301823422489 [10] .empty .empty) .empty) (.node 3302225903638 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk23 : LaneHints := (.node 3302427287568 [2] (.node 3302226051094 [2] (.node 3302226051076 [10] (.node 3302225977366 [1] (.node 3302225977357 [32,46,14] .empty .empty) .empty) (.node 3302226051085 [1] .empty .empty)) (.node 3302427213849 [1] (.node 3302427213840 [43] (.node 3302427213831 [2] .empty .empty) .empty) (.node 3302427287559 [1] .empty .empty))) (.node 3302829891588 [1] (.node 3302427361296 [1] (.node 3302427361287 [10] (.node 3302427287577 [11] .empty .empty) .empty) (.node 3302427361305 [2] .empty .empty)) (.node 3302829965316 [11] (.node 3302829891606 [36,45,14] (.node 3302829891597 [2] .empty .empty) .empty) (.node 3302829965325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk24 : LaneHints := .node 3302225977348 [2] residueSplitUniformBenchRoot20R072P01HintChunk22 residueSplitUniformBenchRoot20R072P01HintChunk23
private def residueSplitUniformBenchRoot20R072P01HintChunk25 : LaneHints := (.node 3303031382023 [11] (.node 3303031234576 [2] (.node 3302830039062 [1] (.node 3302830039053 [10] (.node 3302830039044 [2] .empty .empty) .empty) (.node 3303031234567 [1] .empty .empty)) (.node 3303031308304 [10] (.node 3303031308295 [2] (.node 3303031234585 [14] .empty .empty) .empty) (.node 3303031308313 [1] .empty .empty))) (.node 3303433863190 [2] (.node 3303433863172 [33,14] (.node 3303031382041 [2] (.node 3303031382032 [1] .empty .empty) .empty) (.node 3303433863181 [1] .empty .empty)) (.node 3303433936918 [10] (.node 3303433936909 [2] (.node 3303433936900 [1] .empty .empty) .empty) (.node 3303434010628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk26 : LaneHints := (.node 3303635320857 [1] (.node 3303635247111 [14] (.node 3303635173392 [2] (.node 3303635173383 [1] (.node 3303434010646 [1] .empty .empty) .empty) (.node 3303635173401 [10] .empty .empty)) (.node 3303635320839 [2] (.node 3303635247129 [2] (.node 3303635247120 [1] .empty .empty) .empty) (.node 3303635320848 [11] .empty .empty))) (.node 3304037924877 [32,46,14] (.node 3304037851158 [2] (.node 3304037851149 [1] (.node 3304037851140 [10] .empty .empty) .empty) (.node 3304037924868 [2] .empty .empty)) (.node 3304037998605 [2] (.node 3304037998596 [1] (.node 3304037924886 [1] .empty .empty) .empty) (.node 3304037998614 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R072P01HintChunk27 : LaneHints := .node 3303434010637 [11] residueSplitUniformBenchRoot20R072P01HintChunk25 residueSplitUniformBenchRoot20R072P01HintChunk26
private def residueSplitUniformBenchRoot20R072P01HintChunk28 : LaneHints := .node 3302829965334 [2] residueSplitUniformBenchRoot20R072P01HintChunk24 residueSplitUniformBenchRoot20R072P01HintChunk27
private def residueSplitUniformBenchRoot20R072P01HintChunk29 : LaneHints := .node 3301621932045 [11] residueSplitUniformBenchRoot20R072P01HintChunk21 residueSplitUniformBenchRoot20R072P01HintChunk28
private def residueSplitUniformBenchRoot20R072P01HintChunk30 : LaneHints := .node 2201841827841 [3] residueSplitUniformBenchRoot20R072P01HintChunk14 residueSplitUniformBenchRoot20R072P01HintChunk29
def residueSplitUniformBenchRoot20R072P01Hints : LaneHints := residueSplitUniformBenchRoot20R072P01HintChunk30
theorem residueSplitUniformBenchRoot20R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R072P01Atoms residueSplitUniformBenchRoot20R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R072P01Atoms residueSplitUniformBenchRoot20R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R072P01Boxes : List Rect := [⟨40960,43008,180224,182272⟩]
theorem residueSplitUniformBenchRoot20R072P01Packet : PacketClaim residueSplitUniformBenchRoot20R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R072P01Shots residueSplitUniformBenchRoot20R072P01Atoms residueSplitUniformBenchRoot20R072P01Same residueSplitUniformBenchRoot20R072P01Hints 3
    residueSplitUniformBenchRoot20R072P01Even residueSplitUniformBenchRoot20R072P01Odd residueSplitUniformBenchRoot20R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,180224,182272⟩)
  | _ => false
private theorem rootShard20R072leaf (p : Nat) (box : Rect) (h : rootShard20R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R072restrict _ _ residueSplitUniformBenchRoot20R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R072tree : GridQuad := (.leaf 0)
theorem rootShard20R072Sound (i j : Nat) (h : (gridSquare 40960 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R072leaf p box h) a b hin)
    rootShard20R072tree (by decide +kernel) h
#print axioms rootShard20R072Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R072 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R072P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R072 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary21R072 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary21R072 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary21R072 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary21R072 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary21R072 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary21R072 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R072 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary21R072 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary21R072 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R072 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary21R072 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary21R072 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R072 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R072P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R072 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R072P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R072P01Shot4,residueSplitUniformBenchRoot21R072P01Shot5,residueSplitUniformBenchRoot21R072P01Shot44,residueSplitUniformBenchRoot21R072P01Shot0,residueSplitUniformBenchRoot21R072P01Shot2,residueSplitUniformBenchRoot21R072P01Shot3,residueSplitUniformBenchRoot21R072P01Shot19,residueSplitUniformBenchRoot21R072P01Shot1,residueSplitUniformBenchRoot21R072P01Shot9,residueSplitUniformBenchRoot21R072P01Shot11,residueSplitUniformBenchRoot21R072P01Shot13,residueSplitUniformBenchRoot21R072P01Shot14,residueSplitUniformBenchRoot21R072P01Shot16,residueSplitUniformBenchRoot21R072P01Shot35,residueSplitUniformBenchRoot21R072P01Shot10,residueSplitUniformBenchRoot21R072P01Shot17,residueSplitUniformBenchRoot21R072P01Shot18,residueSplitUniformBenchRoot21R072P01Shot24,residueSplitUniformBenchRoot21R072P01Shot31,residueSplitUniformBenchRoot21R072P01Shot32,residueSplitUniformBenchRoot21R072P01Shot33,residueSplitUniformBenchRoot21R072P01Shot34,residueSplitUniformBenchRoot21R072P01Shot39,residueSplitUniformBenchRoot21R072P01Shot12,residueSplitUniformBenchRoot21R072P01Shot36,residueSplitUniformBenchRoot21R072P01Shot37,residueSplitUniformBenchRoot21R072P01Shot38,residueSplitUniformBenchRoot21R072P01Shot40,residueSplitUniformBenchRoot21R072P01Shot42,residueSplitUniformBenchRoot21R072P01Shot43,residueSplitUniformBenchRoot21R072P01Shot45,residueSplitUniformBenchRoot21R072P01Shot6,residueSplitUniformBenchRoot21R072P01Shot7,residueSplitUniformBenchRoot21R072P01Shot8,residueSplitUniformBenchRoot21R072P01Shot15,residueSplitUniformBenchRoot21R072P01Shot20,residueSplitUniformBenchRoot21R072P01Shot21,residueSplitUniformBenchRoot21R072P01Shot22,residueSplitUniformBenchRoot21R072P01Shot25,residueSplitUniformBenchRoot21R072P01Shot26,residueSplitUniformBenchRoot21R072P01Shot27,residueSplitUniformBenchRoot21R072P01Shot28,residueSplitUniformBenchRoot21R072P01Shot29,residueSplitUniformBenchRoot21R072P01Shot30]
def residueSplitUniformBenchRoot21R072P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-5),66265,73,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66851,71,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩]
theorem residueSplitUniformBenchRoot21R072P01Same : residueSplitUniformBenchRoot21R072P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R072P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R072P01HintChunk0 : LaneHints := (.node 1101524910082 [3,23] (.node 1101524901888 [3,9] (.node 1101524893696 [3,8] (.node 2080374784 [31,32,33,35,36,38,39,40,41,42,43] (.node 2013265920 [31,32,33,35,36,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [7,8] (.node 1101524901890 [5] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [9] (.node 1101592002561 [3,30] (.node 1101592002560 [7,5] .empty .empty) .empty) (.node 1101592010752 [3,5] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [3,5] (.node 1101592018944 [7,23] .empty .empty) .empty) (.node 1101659111424 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk1 : LaneHints := (.node 1101726220290 [30] (.node 1101659127808 [7,8] (.node 1101659119617 [8] (.node 1101659119616 [7,5] (.node 1101659111426 [3,5] .empty .empty) .empty) (.node 1101659119618 [3,34] .empty .empty)) (.node 1101726220288 [3,8] (.node 1101659127810 [5] (.node 1101659127809 [3,9] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [3,23] (.node 1101726228481 [5] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236672 [3,9] .empty .empty)) (.node 1101793329153 [3,30] (.node 1101793329152 [7,5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot21R072P01HintChunk0 residueSplitUniformBenchRoot21R072P01HintChunk1
private def residueSplitUniformBenchRoot21R072P01HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [7,8] (.node 1101793345536 [3,5] (.node 1101793337346 [9] (.node 1101793337345 [3,5] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [7,8] (.node 1101860438018 [3,5] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [3,9] .empty .empty))) (.node 2201103638532 [12,17,20,21,22] (.node 1101860454402 [3,34] (.node 1101860454401 [8] (.node 1101860454400 [7,5] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103663108 [12,6] (.node 2201103663105 [20,21] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk4 : LaneHints := (.node 2201305022468 [6] (.node 2201304973319 [6] (.node 2201304973313 [4] (.node 2201103687687 [20,21] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201304973316 [24,27] .empty .empty)) (.node 2201304997895 [24,22] (.node 2201304997892 [4] (.node 2201304997889 [12,6] .empty .empty) .empty) (.node 2201305022465 [12,17,27] .empty .empty))) (.node 2201506316289 [4] (.node 2201506291716 [4] (.node 2201506291713 [6] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201506291719 [12,17] .empty .empty)) (.node 2201506340868 [6] (.node 2201506340865 [22] (.node 2201506316295 [12,6] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk5 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot21R072P01HintChunk3 residueSplitUniformBenchRoot21R072P01HintChunk4
private def residueSplitUniformBenchRoot21R072P01HintChunk6 : LaneHints := .node 1101793337344 [7,23] residueSplitUniformBenchRoot21R072P01HintChunk2 residueSplitUniformBenchRoot21R072P01HintChunk5
private def residueSplitUniformBenchRoot21R072P01HintChunk7 : LaneHints := (.node 2201908944903 [4] (.node 2201707675649 [4] (.node 2201707651073 [20,21] (.node 2201707626503 [20,21] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707651079 [4] (.node 2201707651076 [12,6] .empty .empty) .empty)) (.node 2201908944897 [12,17,27] (.node 2201707675655 [6] (.node 2201707675652 [12,17,20,21,22] .empty .empty) .empty) (.node 2201908944900 [6] .empty .empty))) (.node 2201908994052 [24,27] (.node 2201908969479 [24,22] (.node 2201908969476 [4] (.node 2201908969473 [12,6] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [22] (.node 2201908994055 [6] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk8 : LaneHints := (.node 3300615315481 [1] (.node 3300615290881 [2] (.node 2202110328836 [4] (.node 2202110328833 [6] (.node 2202110304263 [12,6] .empty .empty) .empty) (.node 2202110328839 [12,17] .empty .empty)) (.node 3300615315463 [10] (.node 3300615290899 [1] (.node 3300615290890 [0] .empty .empty) .empty) (.node 3300615315472 [0] .empty .empty))) (.node 3300615389200 [1] (.node 3300615364627 [14] (.node 3300615364618 [1] (.node 3300615364609 [0] .empty .empty) .empty) (.node 3300615389191 [0] .empty .empty)) (.node 3300615438346 [15,2] (.node 3300615438337 [1] (.node 3300615389209 [11] .empty .empty) .empty) (.node 3300615438355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk9 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot21R072P01HintChunk7 residueSplitUniformBenchRoot21R072P01HintChunk8
private def residueSplitUniformBenchRoot21R072P01HintChunk10 : LaneHints := (.node 3301017993232 [0] (.node 3301017919513 [0] (.node 3301017919495 [1] (.node 3300615462937 [0] (.node 3300615462928 [13] .empty .empty) .empty) (.node 3301017919504 [18,13] .empty .empty)) (.node 3301017944086 [0] (.node 3301017944077 [10] (.node 3301017944068 [1] .empty .empty) .empty) (.node 3301017993223 [19,28,2] .empty .empty))) (.node 3301018066951 [0] (.node 3301018017805 [0] (.node 3301018017796 [11] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018017814 [1] .empty .empty)) (.node 3301018091524 [0] (.node 3301018066969 [25,2] (.node 3301018066960 [1] .empty .empty) .empty) (.node 3301018091533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk11 : LaneHints := (.node 3301219352577 [1] (.node 3301219278858 [0] (.node 3301219254297 [1] (.node 3301219254288 [0] (.node 3301219254279 [11] .empty .empty) .empty) (.node 3301219278849 [15,2] .empty .empty)) (.node 3301219328016 [10] (.node 3301219328007 [1] (.node 3301219278867 [1] .empty .empty) .empty) (.node 3301219328025 [0] .empty .empty))) (.node 3301219401753 [2] (.node 3301219401735 [0] (.node 3301219352595 [0] (.node 3301219352586 [16,2] .empty .empty) .empty) (.node 3301219401744 [1] .empty .empty)) (.node 3301219426323 [14] (.node 3301219426314 [1] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301621932036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk12 : LaneHints := .node 3301018091542 [37,25,2] residueSplitUniformBenchRoot21R072P01HintChunk10 residueSplitUniformBenchRoot21R072P01HintChunk11
private def residueSplitUniformBenchRoot21R072P01HintChunk13 : LaneHints := .node 3300615462919 [1] residueSplitUniformBenchRoot21R072P01HintChunk9 residueSplitUniformBenchRoot21R072P01HintChunk12
private def residueSplitUniformBenchRoot21R072P01HintChunk14 : LaneHints := .node 2201707626497 [6] residueSplitUniformBenchRoot21R072P01HintChunk6 residueSplitUniformBenchRoot21R072P01HintChunk13
private def residueSplitUniformBenchRoot21R072P01HintChunk15 : LaneHints := (.node 3301622079492 [16,2] (.node 3301622005773 [1] (.node 3301621956624 [13] (.node 3301621956615 [1] (.node 3301621932054 [0] .empty .empty) .empty) (.node 3301622005764 [0] (.node 3301621956633 [0] .empty .empty) .empty)) (.node 3301622030352 [1] (.node 3301622030343 [0] (.node 3301622005782 [10] .empty .empty) .empty) (.node 3301622030361 [19,28,2] .empty .empty))) (.node 3301622104089 [1] (.node 3301622104071 [18,29,2] (.node 3301622079510 [1] (.node 3301622079501 [0] .empty .empty) .empty) (.node 3301622104080 [0] .empty .empty)) (.node 3301823250451 [0] (.node 3301823250442 [2] (.node 3301823250433 [1] .empty .empty) .empty) (.node 3301823275015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk16 : LaneHints := (.node 3301823397907 [14] (.node 3301823348743 [2] (.node 3301823324170 [0] (.node 3301823324161 [16,2] (.node 3301823275033 [0] .empty .empty) .empty) (.node 3301823324179 [1] .empty .empty)) (.node 3301823397889 [0] (.node 3301823348761 [1] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3301823397898 [1] .empty .empty))) (.node 3302225879056 [1] (.node 3301823422489 [10] (.node 3301823422480 [1] (.node 3301823422471 [0] .empty .empty) .empty) (.node 3302225879047 [0] .empty .empty)) (.node 3302225903629 [1] (.node 3302225903620 [0] (.node 3302225879065 [18,29,2] .empty .empty) .empty) (.node 3302225903638 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk17 : LaneHints := .node 3301823275024 [11] residueSplitUniformBenchRoot21R072P01HintChunk15 residueSplitUniformBenchRoot21R072P01HintChunk16
private def residueSplitUniformBenchRoot21R072P01HintChunk18 : LaneHints := (.node 3302226051085 [0] (.node 3302225977366 [0] (.node 3302225977348 [1] (.node 3302225952793 [0] (.node 3302225952784 [19,13] .empty .empty) .empty) (.node 3302225977357 [15,26,2] .empty .empty)) (.node 3302226026521 [1] (.node 3302226026512 [0] (.node 3302226026503 [26,2] .empty .empty) .empty) (.node 3302226051076 [10] .empty .empty))) (.node 3302427238401 [1] (.node 3302427213840 [13] (.node 3302427213831 [1] (.node 3302226051094 [1] .empty .empty) .empty) (.node 3302427213849 [0] .empty .empty)) (.node 3302427287559 [0] (.node 3302427238419 [0] (.node 3302427238410 [15,2] .empty .empty) .empty) (.node 3302427287568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk19 : LaneHints := (.node 3302829891588 [0] (.node 3302427361296 [0] (.node 3302427312147 [14] (.node 3302427312138 [1] (.node 3302427312129 [0] .empty .empty) .empty) (.node 3302427361287 [10] .empty .empty)) (.node 3302427385866 [0] (.node 3302427385857 [2] (.node 3302427361305 [1] .empty .empty) .empty) (.node 3302427385875 [1] .empty .empty))) (.node 3302829916185 [25,2] (.node 3302829916167 [0] (.node 3302829891606 [37,25,2] (.node 3302829891597 [1] .empty .empty) .empty) (.node 3302829916176 [1] .empty .empty)) (.node 3302829965334 [1] (.node 3302829965325 [0] (.node 3302829965316 [11] .empty .empty) .empty) (.node 3302829989895 [19,28,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk20 : LaneHints := .node 3302427287577 [11] residueSplitUniformBenchRoot21R072P01HintChunk18 residueSplitUniformBenchRoot21R072P01HintChunk19
private def residueSplitUniformBenchRoot21R072P01HintChunk21 : LaneHints := .node 3302225952775 [1] residueSplitUniformBenchRoot21R072P01HintChunk17 residueSplitUniformBenchRoot21R072P01HintChunk20
private def residueSplitUniformBenchRoot21R072P01HintChunk22 : LaneHints := (.node 3303031210003 [14] (.node 3302830063623 [1] (.node 3302830039053 [10] (.node 3302830039044 [1] (.node 3302829989913 [1] .empty .empty) .empty) (.node 3302830039062 [0] .empty .empty)) (.node 3303031209985 [0] (.node 3302830063641 [0] (.node 3302830063632 [18,13] .empty .empty) .empty) (.node 3303031209994 [1] .empty .empty))) (.node 3303031283722 [16,2] (.node 3303031234585 [2] (.node 3303031234576 [1] (.node 3303031234567 [0] .empty .empty) .empty) (.node 3303031283713 [1] .empty .empty)) (.node 3303031308304 [10] (.node 3303031308295 [1] (.node 3303031283731 [0] .empty .empty) .empty) (.node 3303031308313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk23 : LaneHints := (.node 3303433863181 [0] (.node 3303031382041 [1] (.node 3303031382023 [11] (.node 3303031357459 [1] (.node 3303031357450 [0] .empty .empty) .empty) (.node 3303031382032 [0] .empty .empty)) (.node 3303433838617 [1] (.node 3303433838608 [0] (.node 3303433838599 [18,29,2] .empty .empty) .empty) (.node 3303433863172 [16,2] .empty .empty))) (.node 3303433936900 [0] (.node 3303433912336 [1] (.node 3303433912327 [0] (.node 3303433863190 [1] .empty .empty) .empty) (.node 3303433912345 [19,28,2] .empty .empty)) (.node 3303433986055 [1] (.node 3303433936918 [10] (.node 3303433936909 [1] .empty .empty) .empty) (.node 3303433986064 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk24 : LaneHints := .node 3303031357441 [15,2] residueSplitUniformBenchRoot21R072P01HintChunk22 residueSplitUniformBenchRoot21R072P01HintChunk23
private def residueSplitUniformBenchRoot21R072P01HintChunk25 : LaneHints := (.node 3303635247111 [2] (.node 3303635173392 [1] (.node 3303434010646 [0] (.node 3303434010637 [11] (.node 3303434010628 [1] .empty .empty) .empty) (.node 3303635173383 [0] .empty .empty)) (.node 3303635197962 [1] (.node 3303635197953 [0] (.node 3303635173401 [10] .empty .empty) .empty) (.node 3303635197971 [14] .empty .empty))) (.node 3303635271699 [1] (.node 3303635271681 [16,2] (.node 3303635247129 [1] (.node 3303635247120 [0] .empty .empty) .empty) (.node 3303635271690 [0] .empty .empty)) (.node 3303635320857 [0] (.node 3303635320848 [11] (.node 3303635320839 [1] .empty .empty) .empty) (.node 3303635345409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk26 : LaneHints := (.node 3304037924886 [0] (.node 3304037875719 [26,2] (.node 3304037851149 [0] (.node 3304037851140 [10] (.node 3303635345427 [0] .empty .empty) .empty) (.node 3304037851158 [1] .empty .empty)) (.node 3304037924868 [1] (.node 3304037875737 [1] (.node 3304037875728 [0] .empty .empty) .empty) (.node 3304037924877 [15,26,2] .empty .empty))) (.node 3304037998605 [1] (.node 3304037949465 [0] (.node 3304037949456 [19,13] (.node 3304037949447 [1] .empty .empty) .empty) (.node 3304037998596 [0] .empty .empty)) (.node 3304038023184 [1] (.node 3304038023175 [0] (.node 3304037998614 [11] .empty .empty) .empty) (.node 3304038023193 [18,29,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R072P01HintChunk27 : LaneHints := .node 3303635345418 [2] residueSplitUniformBenchRoot21R072P01HintChunk25 residueSplitUniformBenchRoot21R072P01HintChunk26
private def residueSplitUniformBenchRoot21R072P01HintChunk28 : LaneHints := .node 3303433986073 [0] residueSplitUniformBenchRoot21R072P01HintChunk24 residueSplitUniformBenchRoot21R072P01HintChunk27
private def residueSplitUniformBenchRoot21R072P01HintChunk29 : LaneHints := .node 3302829989904 [0] residueSplitUniformBenchRoot21R072P01HintChunk21 residueSplitUniformBenchRoot21R072P01HintChunk28
private def residueSplitUniformBenchRoot21R072P01HintChunk30 : LaneHints := .node 3301621932045 [11] residueSplitUniformBenchRoot21R072P01HintChunk14 residueSplitUniformBenchRoot21R072P01HintChunk29
def residueSplitUniformBenchRoot21R072P01Hints : LaneHints := residueSplitUniformBenchRoot21R072P01HintChunk30
theorem residueSplitUniformBenchRoot21R072P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R072P01Atoms residueSplitUniformBenchRoot21R072P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R072P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R072P01Atoms residueSplitUniformBenchRoot21R072P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R072P01Boxes : List Rect := [⟨43008,45056,180224,182272⟩]
theorem residueSplitUniformBenchRoot21R072P01Packet : PacketClaim residueSplitUniformBenchRoot21R072P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R072P01Shots residueSplitUniformBenchRoot21R072P01Atoms residueSplitUniformBenchRoot21R072P01Same residueSplitUniformBenchRoot21R072P01Hints 3
    residueSplitUniformBenchRoot21R072P01Even residueSplitUniformBenchRoot21R072P01Odd residueSplitUniformBenchRoot21R072P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R072P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R072restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R072leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,180224,182272⟩)
  | _ => false
private theorem rootShard21R072leaf (p : Nat) (box : Rect) (h : rootShard21R072leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,180224,182272⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R072restrict _ _ residueSplitUniformBenchRoot21R072P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R072tree : GridQuad := (.leaf 0)
theorem rootShard21R072Sound (i j : Nat) (h : (gridSquare 43008 180224 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R072leaf p box h) a b hin)
    rootShard21R072tree (by decide +kernel) h
#print axioms rootShard21R072Sound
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
def rootProdBlock224Boxes : List Rect := [⟨57344,59392,180224,182272⟩,⟨47104,48128,180224,181248⟩,⟨47104,48128,181248,182272⟩,⟨48128,49152,180224,181248⟩,⟨48128,49152,181248,182272⟩,⟨55296,57344,180224,182272⟩,⟨2048,3072,180224,181248⟩,⟨2048,3072,181248,182272⟩,⟨3072,4096,181248,182272⟩,⟨3072,3584,180224,180736⟩,⟨3072,3584,180736,181248⟩,⟨3584,4096,180224,180736⟩,⟨3584,4096,180736,181248⟩,⟨22528,24576,180224,182272⟩,⟨18432,20480,180224,182272⟩,⟨40960,43008,180224,182272⟩,⟨43008,45056,180224,182272⟩]
theorem rootProdBlock224Packet : PacketClaim rootProdBlock224Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock224Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R072P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R072P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R072P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R072P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R072P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R072P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R072P01Packet (by decide +kernel)
theorem rootProdBlock224Count : (coverageCells rootProdBlock224Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock224Boxes, rectApart]
#print axioms rootProdBlock224Packet
#print axioms rootProdBlock224Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock224Boxes = [⟨57344,59392,180224,182272⟩,⟨47104,48128,180224,181248⟩,⟨47104,48128,181248,182272⟩,⟨48128,49152,180224,181248⟩,⟨48128,49152,181248,182272⟩,⟨55296,57344,180224,182272⟩,⟨2048,3072,180224,181248⟩,⟨2048,3072,181248,182272⟩,⟨3072,4096,181248,182272⟩,⟨3072,3584,180224,180736⟩,⟨3072,3584,180736,181248⟩,⟨3584,4096,180224,180736⟩,⟨3584,4096,180736,181248⟩,⟨22528,24576,180224,182272⟩,⟨18432,20480,180224,182272⟩,⟨40960,43008,180224,182272⟩,⟨43008,45056,180224,182272⟩] := rfl
example : PacketClaim rootProdBlock224Boxes := rootProdBlock224Packet
example : (coverageCells rootProdBlock224Boxes).card = 33554432 := rootProdBlock224Count
end Tetrahedral.Stage3
