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
private theorem uniformPeriodProductionBinary23R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R063 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary23R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary23R063 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary23R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary23R063 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary23R063 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨369,46,1,4,6,8,4,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨369,46,1,4,6,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R063P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R063P01Shot18,residueSplitUniformBenchRoot23R063P01Shot1,residueSplitUniformBenchRoot23R063P01Shot13,residueSplitUniformBenchRoot23R063P01Shot14,residueSplitUniformBenchRoot23R063P01Shot19,residueSplitUniformBenchRoot23R063P01Shot20,residueSplitUniformBenchRoot23R063P01Shot24,residueSplitUniformBenchRoot23R063P01Shot6,residueSplitUniformBenchRoot23R063P01Shot15,residueSplitUniformBenchRoot23R063P01Shot22,residueSplitUniformBenchRoot23R063P01Shot33,residueSplitUniformBenchRoot23R063P01Shot34,residueSplitUniformBenchRoot23R063P01Shot49,residueSplitUniformBenchRoot23R063P01Shot75,residueSplitUniformBenchRoot23R063P01Shot38,residueSplitUniformBenchRoot23R063P01Shot50,residueSplitUniformBenchRoot23R063P01Shot27,residueSplitUniformBenchRoot23R063P01Shot31,residueSplitUniformBenchRoot23R063P01Shot48,residueSplitUniformBenchRoot23R063P01Shot0,residueSplitUniformBenchRoot23R063P01Shot2,residueSplitUniformBenchRoot23R063P01Shot3,residueSplitUniformBenchRoot23R063P01Shot4,residueSplitUniformBenchRoot23R063P01Shot5,residueSplitUniformBenchRoot23R063P01Shot16,residueSplitUniformBenchRoot23R063P01Shot17,residueSplitUniformBenchRoot23R063P01Shot21,residueSplitUniformBenchRoot23R063P01Shot25,residueSplitUniformBenchRoot23R063P01Shot26,residueSplitUniformBenchRoot23R063P01Shot44,residueSplitUniformBenchRoot23R063P01Shot23,residueSplitUniformBenchRoot23R063P01Shot32,residueSplitUniformBenchRoot23R063P01Shot35,residueSplitUniformBenchRoot23R063P01Shot36,residueSplitUniformBenchRoot23R063P01Shot46,residueSplitUniformBenchRoot23R063P01Shot59,residueSplitUniformBenchRoot23R063P01Shot69,residueSplitUniformBenchRoot23R063P01Shot87,residueSplitUniformBenchRoot23R063P01Shot37,residueSplitUniformBenchRoot23R063P01Shot45,residueSplitUniformBenchRoot23R063P01Shot62,residueSplitUniformBenchRoot23R063P01Shot30,residueSplitUniformBenchRoot23R063P01Shot39,residueSplitUniformBenchRoot23R063P01Shot42,residueSplitUniformBenchRoot23R063P01Shot43,residueSplitUniformBenchRoot23R063P01Shot66,residueSplitUniformBenchRoot23R063P01Shot29,residueSplitUniformBenchRoot23R063P01Shot40,residueSplitUniformBenchRoot23R063P01Shot41,residueSplitUniformBenchRoot23R063P01Shot54,residueSplitUniformBenchRoot23R063P01Shot58,residueSplitUniformBenchRoot23R063P01Shot71,residueSplitUniformBenchRoot23R063P01Shot76,residueSplitUniformBenchRoot23R063P01Shot47,residueSplitUniformBenchRoot23R063P01Shot51,residueSplitUniformBenchRoot23R063P01Shot53,residueSplitUniformBenchRoot23R063P01Shot55,residueSplitUniformBenchRoot23R063P01Shot56,residueSplitUniformBenchRoot23R063P01Shot63,residueSplitUniformBenchRoot23R063P01Shot70,residueSplitUniformBenchRoot23R063P01Shot78,residueSplitUniformBenchRoot23R063P01Shot86,residueSplitUniformBenchRoot23R063P01Shot88,residueSplitUniformBenchRoot23R063P01Shot90,residueSplitUniformBenchRoot23R063P01Shot7,residueSplitUniformBenchRoot23R063P01Shot8,residueSplitUniformBenchRoot23R063P01Shot9,residueSplitUniformBenchRoot23R063P01Shot10,residueSplitUniformBenchRoot23R063P01Shot11,residueSplitUniformBenchRoot23R063P01Shot12,residueSplitUniformBenchRoot23R063P01Shot28,residueSplitUniformBenchRoot23R063P01Shot60,residueSplitUniformBenchRoot23R063P01Shot61,residueSplitUniformBenchRoot23R063P01Shot64,residueSplitUniformBenchRoot23R063P01Shot65,residueSplitUniformBenchRoot23R063P01Shot67,residueSplitUniformBenchRoot23R063P01Shot68,residueSplitUniformBenchRoot23R063P01Shot72,residueSplitUniformBenchRoot23R063P01Shot73,residueSplitUniformBenchRoot23R063P01Shot74,residueSplitUniformBenchRoot23R063P01Shot77,residueSplitUniformBenchRoot23R063P01Shot80,residueSplitUniformBenchRoot23R063P01Shot85,residueSplitUniformBenchRoot23R063P01Shot89,residueSplitUniformBenchRoot23R063P01Shot91]
def residueSplitUniformBenchRoot23R063P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),547,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(33),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-35),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot23R063P01Same : residueSplitUniformBenchRoot23R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R063P01HintChunk0 : LaneHints := (.node 1101524910082 [21,23,25] (.node 1101524901888 [19,20,25] (.node 1101524893696 [19,20,24] (.node 2080374784 [64,65,66,67,68,69,72,73,77,78] (.node 2013265920 [64,65,66,67,68,69,72,73,77,78] .empty .empty) .empty) (.node 1101524893698 [21,23,25] .empty .empty)) (.node 1101524901890 [21,23,53] (.node 1101524901889 [24] .empty .empty) (.node 1101524910080 [19,20,24] .empty .empty))) (.node 1101592010752 [19,20,25] (.node 1101592002561 [24] (.node 1101592002560 [19,20,25] .empty .empty) (.node 1101592002562 [21,23,53] .empty .empty)) (.node 1101592010754 [21,23,70] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [19,20,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk1 : LaneHints := (.node 1101659127810 [21,23,24] (.node 1101659119616 [19,20,24] (.node 1101659111425 [25] (.node 1101659111424 [19,20,49] (.node 1101592018946 [21,23,24] .empty .empty) .empty) (.node 1101659111426 [21,23,24] .empty .empty)) (.node 1101659127808 [19,20,49] (.node 1101659119618 [21,23,25] .empty .empty) (.node 1101659127809 [25] .empty .empty))) (.node 1101726228482 [21,23,25] (.node 1101726220290 [21,23,25] (.node 1101726220288 [19,20,24] .empty .empty) (.node 1101726228480 [19,20,24] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [19,20,25] .empty .empty) (.node 1101726236674 [21,23,53] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk2 : LaneHints := .node 1101592018945 [25] residueSplitUniformBenchRoot23R063P01HintChunk0 residueSplitUniformBenchRoot23R063P01HintChunk1
private def residueSplitUniformBenchRoot23R063P01HintChunk3 : LaneHints := (.node 1101860438016 [19,20,49] (.node 1101793337346 [21,23,24] (.node 1101793337344 [19,20,49] (.node 1101793329154 [21,23,53] (.node 1101793329153 [24] .empty .empty) .empty) (.node 1101793337345 [25] .empty .empty)) (.node 1101793345537 [24] (.node 1101793345536 [19,20,25] .empty .empty) (.node 1101793345538 [21,23,70] .empty .empty))) (.node 1101860446209 [25] (.node 1101860438018 [21,23,24] (.node 1101860438017 [25] .empty .empty) (.node 1101860446208 [19,20,49] .empty .empty)) (.node 1101860454400 [19,20,24] (.node 1101860446210 [21,23,24] .empty .empty) (.node 1101860454402 [21,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 2201036529672 [43] (.node 2201036521479 [3] (.node 2201036521476 [2] .empty .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [39,34,80] .empty .empty) (.node 2201036537863 [3] .empty .empty))) (.node 2201036554245 [7] (.node 2201036546055 [3] (.node 2201036546052 [2] .empty .empty) (.node 2201036554242 [52] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [43] .empty .empty) (.node 2201036562436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk5 : LaneHints := .node 2201036521473 [71,74,75] residueSplitUniformBenchRoot23R063P01HintChunk3 residueSplitUniformBenchRoot23R063P01HintChunk4
private def residueSplitUniformBenchRoot23R063P01HintChunk6 : LaneHints := .node 1101793329152 [19,20,25] residueSplitUniformBenchRoot23R063P01HintChunk2 residueSplitUniformBenchRoot23R063P01HintChunk5
private def residueSplitUniformBenchRoot23R063P01HintChunk7 : LaneHints := (.node 2201036587015 [3] (.node 2201036578821 [7] (.node 2201036570631 [3] (.node 2201036570628 [2] (.node 2201036570625 [46,38] .empty .empty) .empty) (.node 2201036578818 [35,45] .empty .empty)) (.node 2201036587009 [13] (.node 2201036578824 [43] .empty .empty) (.node 2201036587012 [2] .empty .empty))) (.node 2201103638533 [7] (.node 2201103630344 [13] (.node 2201103630338 [1] .empty .empty) (.node 2201103638530 [44,34,13] .empty .empty)) (.node 2201103646720 [35] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk8 : LaneHints := (.node 2201103679493 [13] (.node 2201103671296 [51] (.node 2201103663109 [1] (.node 2201103654917 [1] (.node 2201103654914 [7] .empty .empty) .empty) (.node 2201103663112 [44,34,13] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [11] .empty .empty) (.node 2201103679490 [7] .empty .empty))) (.node 2201103687688 [45,60] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [11] .empty .empty) (.node 2201170739200 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk9 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot23R063P01HintChunk7 residueSplitUniformBenchRoot23R063P01HintChunk8
private def residueSplitUniformBenchRoot23R063P01HintChunk10 : LaneHints := (.node 2201170763779 [13] (.node 2201170755584 [0] (.node 2201170747396 [2] (.node 2201170747393 [0] (.node 2201170739206 [11] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755590 [10] (.node 2201170755587 [11] .empty .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170771975 [3] (.node 2201170771969 [0] (.node 2201170763782 [11] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [59] .empty .empty) (.node 2201170780166 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk11 : LaneHints := (.node 2201170804742 [0] (.node 2201170796548 [2] (.node 2201170788358 [0] (.node 2201170788355 [38] .empty .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [39] (.node 2201170796551 [3] .empty .empty) (.node 2201170804739 [11] .empty .empty))) (.node 2201237856257 [16] (.node 2201237848068 [2] (.node 2201237848065 [16] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk12 : LaneHints := .node 2201170788352 [10] residueSplitUniformBenchRoot23R063P01HintChunk10 residueSplitUniformBenchRoot23R063P01HintChunk11
private def residueSplitUniformBenchRoot23R063P01HintChunk13 : LaneHints := .node 2201170739203 [0] residueSplitUniformBenchRoot23R063P01HintChunk9 residueSplitUniformBenchRoot23R063P01HintChunk12
private def residueSplitUniformBenchRoot23R063P01HintChunk14 : LaneHints := .node 2201036562439 [3] residueSplitUniformBenchRoot23R063P01HintChunk6 residueSplitUniformBenchRoot23R063P01HintChunk13
private def residueSplitUniformBenchRoot23R063P01HintChunk15 : LaneHints := (.node 2201237889029 [7] (.node 2201237880833 [35,45,13] (.node 2201237872644 [2] (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [16] .empty .empty))) (.node 2201237897223 [3] (.node 2201237897217 [41,43] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk16 : LaneHints := (.node 2201304973314 [44,51] (.node 2201304956936 [1] (.node 2201304956930 [7] (.node 2201237913608 [0] (.node 2201237913605 [7] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [10] .empty .empty))) (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [7] .empty .empty) (.node 2201304981506 [7] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [13] .empty .empty) (.node 2201304989699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk17 : LaneHints := .node 2201237913602 [16] residueSplitUniformBenchRoot23R063P01HintChunk15 residueSplitUniformBenchRoot23R063P01HintChunk16
private def residueSplitUniformBenchRoot23R063P01HintChunk18 : LaneHints := (.node 2201305014278 [10] (.node 2201305006085 [13] (.node 2201304997896 [0] (.node 2201304997893 [7] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372065792 [10] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [44,60] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [38] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk19 : LaneHints := (.node 2201372098560 [39] (.node 2201372082183 [3] (.node 2201372082177 [50,58] (.node 2201372073990 [10] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372090371 [59] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [11] .empty .empty))) (.node 2201372106756 [2] (.node 2201372098566 [0] (.node 2201372098563 [11] .empty .empty) (.node 2201372106753 [41,50,35] .empty .empty)) (.node 2201372114944 [10] (.node 2201372106759 [3] .empty .empty) (.node 2201372114947 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk20 : LaneHints := .node 2201372073987 [11] residueSplitUniformBenchRoot23R063P01HintChunk18 residueSplitUniformBenchRoot23R063P01HintChunk19
private def residueSplitUniformBenchRoot23R063P01HintChunk21 : LaneHints := .node 2201304989702 [10] residueSplitUniformBenchRoot23R063P01HintChunk17 residueSplitUniformBenchRoot23R063P01HintChunk20
private def residueSplitUniformBenchRoot23R063P01HintChunk22 : LaneHints := (.node 2201439174663 [3] (.node 2201372131332 [2] (.node 2201372123142 [10] (.node 2201372123139 [0] (.node 2201372123136 [83] .empty .empty) .empty) (.node 2201372131329 [46,50,58,81] .empty .empty)) (.node 2201439174657 [0] (.node 2201372131335 [3] .empty .empty) (.node 2201439174660 [2] .empty .empty))) (.node 2201439191041 [16] (.node 2201439182853 [7] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [16] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [41,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk23 : LaneHints := (.node 2201439223809 [16] (.node 2201439207432 [16] (.node 2201439207426 [0] (.node 2201439199239 [3] .empty .empty) (.node 2201439207429 [7] .empty .empty)) (.node 2201439215620 [2] (.node 2201439215617 [39,34,79] .empty .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201439232005 [7] (.node 2201439223815 [3] (.node 2201439223812 [2] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [16] .empty .empty) (.node 2201439240196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk24 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot23R063P01HintChunk22 residueSplitUniformBenchRoot23R063P01HintChunk23
private def residueSplitUniformBenchRoot23R063P01HintChunk25 : LaneHints := (.node 2201506299910 [10] (.node 2201506291717 [7] (.node 2201506283528 [0] (.node 2201506283525 [1] (.node 2201506283522 [7] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [34,51] .empty .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [52] (.node 2201506308098 [7] .empty .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [7] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk26 : LaneHints := (.node 2201506349056 [1] (.node 2201506332680 [52] (.node 2201506332674 [1] (.node 2201506324486 [10] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [34,13] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573392387 [13] (.node 2201506349062 [10] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400577 [46,35,45,13] (.node 2201573392390 [11] .empty .empty) (.node 2201573400580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk27 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot23R063P01HintChunk25 residueSplitUniformBenchRoot23R063P01HintChunk26
private def residueSplitUniformBenchRoot23R063P01HintChunk28 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot23R063P01HintChunk24 residueSplitUniformBenchRoot23R063P01HintChunk27
private def residueSplitUniformBenchRoot23R063P01HintChunk29 : LaneHints := .node 2201372114950 [11] residueSplitUniformBenchRoot23R063P01HintChunk21 residueSplitUniformBenchRoot23R063P01HintChunk28
private def residueSplitUniformBenchRoot23R063P01HintChunk30 : LaneHints := .node 2201237864453 [7] residueSplitUniformBenchRoot23R063P01HintChunk14 residueSplitUniformBenchRoot23R063P01HintChunk29
private def residueSplitUniformBenchRoot23R063P01HintChunk31 : LaneHints := (.node 2201573425159 [3] (.node 2201573416963 [38] (.node 2201573408774 [0] (.node 2201573408771 [11] (.node 2201573408768 [39] .empty .empty) .empty) (.node 2201573416960 [10] .empty .empty)) (.node 2201573425153 [41,13] (.node 2201573416966 [0] .empty .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201573441536 [10] (.node 2201573433347 [11] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [10] .empty .empty)) (.node 2201573441542 [11] (.node 2201573441539 [0] .empty .empty) (.node 2201573449729 [76] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk32 : LaneHints := (.node 2201640509444 [2] (.node 2201640501249 [71,74,75] (.node 2201573457923 [0] (.node 2201573457920 [35] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201573457926 [10] .empty .empty)) (.node 2201640501255 [3] (.node 2201640501252 [2] .empty .empty) (.node 2201640509441 [13] .empty .empty))) (.node 2201640517640 [43] (.node 2201640517634 [35,45] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [7] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [46,38] .empty .empty) (.node 2201640525831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk33 : LaneHints := .node 2201573449732 [2] residueSplitUniformBenchRoot23R063P01HintChunk31 residueSplitUniformBenchRoot23R063P01HintChunk32
private def residueSplitUniformBenchRoot23R063P01HintChunk34 : LaneHints := (.node 2201640558593 [39,34,80] (.node 2201640542216 [43] (.node 2201640542210 [52] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [7] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [3] .empty .empty))) (.node 2201640566792 [43] (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610120 [13] (.node 2201707610114 [1] .empty .empty) (.node 2201707618307 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk35 : LaneHints := (.node 2201707642883 [11] (.node 2201707634690 [7] (.node 2201707626501 [7] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [45,60] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [13] .empty .empty) (.node 2201707642880 [51] .empty .empty))) (.node 2201707659266 [7] (.node 2201707651077 [1] (.node 2201707642886 [1] .empty .empty) (.node 2201707651080 [44,34,13] .empty .empty)) (.node 2201707667456 [35] (.node 2201707659269 [1] .empty .empty) (.node 2201707667459 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk36 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot23R063P01HintChunk34 residueSplitUniformBenchRoot23R063P01HintChunk35
private def residueSplitUniformBenchRoot23R063P01HintChunk37 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot23R063P01HintChunk33 residueSplitUniformBenchRoot23R063P01HintChunk36
private def residueSplitUniformBenchRoot23R063P01HintChunk38 : LaneHints := (.node 2201774727174 [0] (.node 2201774718979 [0] (.node 2201707675656 [1] (.node 2201707675653 [7] (.node 2201707675650 [44,34,13] .empty .empty) .empty) (.node 2201774718976 [10] .empty .empty)) (.node 2201774727168 [39] (.node 2201774718982 [11] .empty .empty) (.node 2201774727171 [11] .empty .empty))) (.node 2201774743552 [10] (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [3] .empty .empty)) (.node 2201774743558 [0] (.node 2201774743555 [38] .empty .empty) (.node 2201774751744 [59] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk39 : LaneHints := (.node 2201774776320 [0] (.node 2201774759943 [3] (.node 2201774759937 [0] (.node 2201774751750 [10] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768131 [13] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [11] .empty .empty))) (.node 2201774784516 [2] (.node 2201774776326 [10] (.node 2201774776323 [11] .empty .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841827841 [16] (.node 2201774784519 [3] .empty .empty) (.node 2201841827844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk40 : LaneHints := .node 2201774751747 [0] residueSplitUniformBenchRoot23R063P01HintChunk38 residueSplitUniformBenchRoot23R063P01HintChunk39
private def residueSplitUniformBenchRoot23R063P01HintChunk41 : LaneHints := (.node 2201841852423 [3] (.node 2201841844228 [2] (.node 2201841836040 [0] (.node 2201841836037 [7] (.node 2201841836034 [16] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852417 [41,43] (.node 2201841844231 [3] .empty .empty) (.node 2201841852420 [2] .empty .empty))) (.node 2201841868801 [35,45,13] (.node 2201841860613 [7] (.node 2201841860610 [16] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk42 : LaneHints := (.node 2201908936706 [7] (.node 2201841885192 [0] (.node 2201841885186 [16] (.node 2201841876999 [3] .empty .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [16] .empty .empty) (.node 2201841893383 [3] .empty .empty))) (.node 2201908944901 [1] (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [44,60] .empty .empty) (.node 2201908953091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk43 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot23R063P01HintChunk41 residueSplitUniformBenchRoot23R063P01HintChunk42
private def residueSplitUniformBenchRoot23R063P01HintChunk44 : LaneHints := .node 2201841827847 [3] residueSplitUniformBenchRoot23R063P01HintChunk40 residueSplitUniformBenchRoot23R063P01HintChunk43
private def residueSplitUniformBenchRoot23R063P01HintChunk45 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot23R063P01HintChunk37 residueSplitUniformBenchRoot23R063P01HintChunk44
private def residueSplitUniformBenchRoot23R063P01HintChunk46 : LaneHints := (.node 2201908977670 [10] (.node 2201908969477 [7] (.node 2201908961288 [0] (.node 2201908961285 [13] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty))) (.node 2201908994050 [44,51] (.node 2201908985861 [1] (.node 2201908985858 [7] .empty .empty) (.node 2201908985864 [13] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [7] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk47 : LaneHints := (.node 2201976061955 [0] (.node 2201976053761 [46,50,58,81] (.node 2201976045571 [38] (.node 2201976045568 [10] (.node 2201909002246 [10] .empty .empty) .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [2] .empty .empty) (.node 2201976061952 [83] .empty .empty))) (.node 2201976070150 [11] (.node 2201976070144 [10] (.node 2201976061958 [10] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [41,50,35] .empty .empty) (.node 2201976078343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk48 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot23R063P01HintChunk46 residueSplitUniformBenchRoot23R063P01HintChunk47
private def residueSplitUniformBenchRoot23R063P01HintChunk49 : LaneHints := (.node 2201976111104 [0] (.node 2201976094726 [11] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [11] .empty .empty) .empty) (.node 2201976094723 [59] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [50,58] .empty .empty) (.node 2201976102919 [3] .empty .empty))) (.node 2202043154436 [2] (.node 2201976111110 [10] (.node 2201976111107 [11] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk50 : LaneHints := (.node 2202043187204 [2] (.node 2202043179009 [16] (.node 2202043170821 [7] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [16] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179012 [2] .empty .empty) (.node 2202043187201 [39,34,79] .empty .empty))) (.node 2202043195400 [16] (.node 2202043195394 [0] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [7] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [41,38] .empty .empty) (.node 2202043203591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk51 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot23R063P01HintChunk49 residueSplitUniformBenchRoot23R063P01HintChunk50
private def residueSplitUniformBenchRoot23R063P01HintChunk52 : LaneHints := .node 2201976086528 [39] residueSplitUniformBenchRoot23R063P01HintChunk48 residueSplitUniformBenchRoot23R063P01HintChunk51
private def residueSplitUniformBenchRoot23R063P01HintChunk53 : LaneHints := (.node 2202110271488 [1] (.node 2202043219976 [16] (.node 2202043219970 [0] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219973 [7] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [7] .empty .empty) (.node 2202110263304 [0] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [10] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [34,13] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk54 : LaneHints := (.node 2202110312453 [52] (.node 2202110304258 [0] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [10] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [7] .empty .empty) (.node 2202110312450 [7] .empty .empty))) (.node 2202110320646 [10] (.node 2202110320640 [1] (.node 2202110312456 [1] .empty .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [34,51] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk55 : LaneHints := .node 2202110287880 [52] residueSplitUniformBenchRoot23R063P01HintChunk53 residueSplitUniformBenchRoot23R063P01HintChunk54
private def residueSplitUniformBenchRoot23R063P01HintChunk56 : LaneHints := (.node 2202177396736 [10] (.node 2202177380358 [10] (.node 2202177380352 [35] (.node 2202177372166 [11] (.node 2202177372163 [13] .empty .empty) .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177388548 [2] (.node 2202177388545 [76] .empty .empty) (.node 2202177388551 [3] .empty .empty))) (.node 2202177404931 [11] (.node 2202177396742 [11] (.node 2202177396739 [0] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [41,13] (.node 2202177404934 [10] .empty .empty) (.node 2202177413124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk57 : LaneHints := (.node 2202177437700 [2] (.node 2202177429504 [39] (.node 2202177421315 [38] (.node 2202177421312 [10] .empty .empty) (.node 2202177421318 [0] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [11] .empty .empty) (.node 2202177437697 [46,35,45,13] .empty .empty))) (.node 3300548149267 [8] (.node 3300548149249 [31] (.node 2202177437703 [3] .empty .empty) (.node 3300548149258 [17] .empty .empty)) (.node 3300548157451 [12] (.node 3300548157442 [9] .empty .empty) (.node 3300548157460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk58 : LaneHints := .node 2202177413127 [3] residueSplitUniformBenchRoot23R063P01HintChunk56 residueSplitUniformBenchRoot23R063P01HintChunk57
private def residueSplitUniformBenchRoot23R063P01HintChunk59 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot23R063P01HintChunk55 residueSplitUniformBenchRoot23R063P01HintChunk58
private def residueSplitUniformBenchRoot23R063P01HintChunk60 : LaneHints := .node 2202043211777 [16] residueSplitUniformBenchRoot23R063P01HintChunk52 residueSplitUniformBenchRoot23R063P01HintChunk59
private def residueSplitUniformBenchRoot23R063P01HintChunk61 : LaneHints := .node 2201908953094 [10] residueSplitUniformBenchRoot23R063P01HintChunk45 residueSplitUniformBenchRoot23R063P01HintChunk60
private def residueSplitUniformBenchRoot23R063P01HintChunk62 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot23R063P01HintChunk30 residueSplitUniformBenchRoot23R063P01HintChunk61
private def residueSplitUniformBenchRoot23R063P01HintChunk63 : LaneHints := (.node 3300548280322 [6] (.node 3300548222995 [8] (.node 3300548222977 [17] (.node 3300548206612 [18] (.node 3300548206603 [12] .empty .empty) .empty) (.node 3300548222986 [54] .empty .empty)) (.node 3300548231179 [9] (.node 3300548231170 [18,63] .empty .empty) (.node 3300548231188 [6] .empty .empty))) (.node 3300548296714 [29] (.node 3300548280340 [18] (.node 3300548280331 [12] .empty .empty) (.node 3300548296705 [31] .empty .empty)) (.node 3300548304898 [18,40] (.node 3300548296723 [8] .empty .empty) (.node 3300548304907 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk64 : LaneHints := (.node 3300615282714 [4] (.node 3300615258126 [14] (.node 3300548354068 [18] (.node 3300548354059 [12] (.node 3300548354050 [6] .empty .empty) .empty) (.node 3300615258117 [4] .empty .empty)) (.node 3300615282696 [29] (.node 3300615258135 [5] .empty .empty) (.node 3300615282705 [5] .empty .empty))) (.node 3300615323648 [4] (.node 3300615290891 [22] (.node 3300615290882 [6] .empty .empty) (.node 3300615290900 [30] .empty .empty)) (.node 3300615323666 [5] (.node 3300615323657 [57] .empty .empty) (.node 3300615331845 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk65 : LaneHints := .node 3300548304916 [9] residueSplitUniformBenchRoot23R063P01HintChunk63 residueSplitUniformBenchRoot23R063P01HintChunk64
private def residueSplitUniformBenchRoot23R063P01HintChunk66 : LaneHints := (.node 3300615397385 [57] (.node 3300615364610 [6] (.node 3300615356433 [6] (.node 3300615356424 [4] (.node 3300615331863 [14] .empty .empty) .empty) (.node 3300615356442 [5] .empty .empty)) (.node 3300615364628 [55] (.node 3300615364619 [22] .empty .empty) (.node 3300615397376 [4] .empty .empty))) (.node 3300615405591 [4] (.node 3300615405573 [14] (.node 3300615397394 [5] .empty .empty) (.node 3300615405582 [5] .empty .empty)) (.node 3300615430161 [4] (.node 3300615430152 [5] .empty .empty) (.node 3300615430170 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk67 : LaneHints := (.node 3300883709971 [8] (.node 3300615471113 [9] (.node 3300615438356 [37] (.node 3300615438347 [22] .empty .empty) (.node 3300615471104 [4] .empty .empty)) (.node 3300883709953 [9] (.node 3300615471122 [5] .empty .empty) (.node 3300883709962 [40] .empty .empty))) (.node 3300883857409 [15] (.node 3300883783690 [61] (.node 3300883783681 [15] .empty .empty) (.node 3300883783699 [8] .empty .empty)) (.node 3300883857427 [8] (.node 3300883857418 [9] .empty .empty) (.node 3301152129025 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk68 : LaneHints := .node 3300615438338 [30] residueSplitUniformBenchRoot23R063P01HintChunk66 residueSplitUniformBenchRoot23R063P01HintChunk67
private def residueSplitUniformBenchRoot23R063P01HintChunk69 : LaneHints := .node 3300615331854 [4] residueSplitUniformBenchRoot23R063P01HintChunk65 residueSplitUniformBenchRoot23R063P01HintChunk68
private def residueSplitUniformBenchRoot23R063P01HintChunk70 : LaneHints := (.node 3301152202762 [54] (.node 3301152194562 [9] (.node 3301152145419 [18] (.node 3301152145410 [6] (.node 3301152129043 [8] .empty .empty) .empty) (.node 3301152145428 [12] .empty .empty)) (.node 3301152194580 [6] (.node 3301152194571 [40,37] .empty .empty) (.node 3301152202753 [31] .empty .empty))) (.node 3301152219156 [12] (.node 3301152219138 [6] (.node 3301152202771 [8] .empty .empty) (.node 3301152219147 [18] .empty .empty)) (.node 3301152268299 [37,63] (.node 3301152268290 [15] .empty .empty) (.node 3301152268308 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk71 : LaneHints := (.node 3301152342036 [6] (.node 3301152292875 [18] (.node 3301152276499 [8] (.node 3301152276490 [14] .empty .empty) (.node 3301152292866 [6] .empty .empty)) (.node 3301152342018 [15] (.node 3301152292884 [12] .empty .empty) (.node 3301152342027 [9] .empty .empty))) (.node 3301219246080 [5] (.node 3301219237902 [4] (.node 3301219237893 [5] .empty .empty) (.node 3301219237911 [14] .empty .empty)) (.node 3301219246098 [9] (.node 3301219246089 [4] .empty .empty) (.node 3301219278850 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk72 : LaneHints := .node 3301152276481 [17] residueSplitUniformBenchRoot23R063P01HintChunk70 residueSplitUniformBenchRoot23R063P01HintChunk71
private def residueSplitUniformBenchRoot23R063P01HintChunk73 : LaneHints := (.node 3301219319817 [4] (.node 3301219311621 [4] (.node 3301219287057 [5] (.node 3301219287048 [29] (.node 3301219278868 [22] .empty .empty) .empty) (.node 3301219287066 [4] .empty .empty)) (.node 3301219311639 [5] (.node 3301219311630 [14] .empty .empty) (.node 3301219319808 [5] .empty .empty))) (.node 3301219352596 [22] (.node 3301219352578 [30] (.node 3301219319826 [56] .empty .empty) (.node 3301219352587 [42] .empty .empty)) (.node 3301219360785 [4] (.node 3301219360776 [5] .empty .empty) (.node 3301219360794 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk74 : LaneHints := (.node 3301219426324 [22] (.node 3301219393545 [4] (.node 3301219385367 [4] (.node 3301219385358 [5] .empty .empty) (.node 3301219393536 [5] .empty .empty)) (.node 3301219426306 [6] (.node 3301219393554 [56] .empty .empty) (.node 3301219426315 [30] .empty .empty))) (.node 3301487730689 [12] (.node 3301219434513 [6] (.node 3301219434504 [4] .empty .empty) (.node 3301219434522 [5] .empty .empty)) (.node 3301487730707 [8] (.node 3301487730698 [17,15] .empty .empty) (.node 3301487804417 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk75 : LaneHints := .node 3301219385349 [14] residueSplitUniformBenchRoot23R063P01HintChunk73 residueSplitUniformBenchRoot23R063P01HintChunk74
private def residueSplitUniformBenchRoot23R063P01HintChunk76 : LaneHints := .node 3301219278859 [42] residueSplitUniformBenchRoot23R063P01HintChunk72 residueSplitUniformBenchRoot23R063P01HintChunk75
private def residueSplitUniformBenchRoot23R063P01HintChunk77 : LaneHints := .node 3301152129034 [17] residueSplitUniformBenchRoot23R063P01HintChunk69 residueSplitUniformBenchRoot23R063P01HintChunk76
private def residueSplitUniformBenchRoot23R063P01HintChunk78 : LaneHints := (.node 3301756117003 [18,15] (.node 3301756108801 [31] (.node 3301487878154 [9] (.node 3301487878145 [17,12] (.node 3301487804435 [8] .empty .empty) .empty) (.node 3301487878163 [8] .empty .empty)) (.node 3301756108819 [8] (.node 3301756108810 [17] .empty .empty) (.node 3301756116994 [12] .empty .empty))) (.node 3301756166164 [37] (.node 3301756166146 [6] (.node 3301756117012 [9] .empty .empty) (.node 3301756166155 [15] .empty .empty)) (.node 3301756182538 [29] (.node 3301756182529 [17] .empty .empty) (.node 3301756182547 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk79 : LaneHints := (.node 3301756264450 [12] (.node 3301756239892 [37] (.node 3301756239874 [6] (.node 3301756190740 [6] (.node 3301756190731 [18,15] .empty .empty) .empty) (.node 3301756239883 [15] .empty .empty)) (.node 3301756256266 [14] (.node 3301756256257 [31] .empty .empty) (.node 3301756256275 [8] .empty .empty))) (.node 3301756313611 [15] (.node 3301756264468 [6] (.node 3301756264459 [9] .empty .empty) (.node 3301756313602 [6] .empty .empty)) (.node 3301823217669 [14] (.node 3301756313620 [37] .empty .empty) (.node 3301823217678 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk80 : LaneHints := .node 3301756190722 [9] residueSplitUniformBenchRoot23R063P01HintChunk78 residueSplitUniformBenchRoot23R063P01HintChunk79
private def residueSplitUniformBenchRoot23R063P01HintChunk81 : LaneHints := (.node 3301823283218 [4] (.node 3301823250443 [55] (.node 3301823242266 [29] (.node 3301823242257 [4] (.node 3301823242248 [5] .empty .empty) .empty) (.node 3301823250434 [22] .empty .empty)) (.node 3301823283200 [40] (.node 3301823250452 [42] .empty .empty) (.node 3301823283209 [5] .empty .empty))) (.node 3301823315976 [29] (.node 3301823291406 [14] (.node 3301823291397 [4] .empty .empty) (.node 3301823291415 [5] .empty .empty)) (.node 3301823315994 [4] (.node 3301823315985 [5] .empty .empty) (.node 3301823324162 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk82 : LaneHints := (.node 3301823389713 [6] (.node 3301823365125 [5] (.node 3301823356937 [5] (.node 3301823324180 [30] .empty .empty) (.node 3301823356946 [4] .empty .empty)) (.node 3301823365143 [14] (.node 3301823365134 [4] .empty .empty) (.node 3301823389704 [4] .empty .empty))) (.node 3301823397908 [42] (.node 3301823397890 [22] (.node 3301823389722 [5] .empty .empty) (.node 3301823397899 [30] .empty .empty)) (.node 3301823430665 [5] (.node 3301823430656 [9] .empty .empty) (.node 3301823430674 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk83 : LaneHints := .node 3301823324171 [84] residueSplitUniformBenchRoot23R063P01HintChunk81 residueSplitUniformBenchRoot23R063P01HintChunk82
private def residueSplitUniformBenchRoot23R063P01HintChunk84 : LaneHints := .node 3301823217687 [4] residueSplitUniformBenchRoot23R063P01HintChunk80 residueSplitUniformBenchRoot23R063P01HintChunk83
private def residueSplitUniformBenchRoot23R063P01HintChunk85 : LaneHints := (.node 3302360088577 [31] (.node 3302091743251 [8] (.node 3302091743233 [61] (.node 3302091669523 [8] (.node 3302091669514 [12] .empty .empty) .empty) (.node 3302091743242 [9] .empty .empty)) (.node 3302091816970 [17,12] (.node 3302091816961 [9] .empty .empty) (.node 3302091816979 [8] .empty .empty))) (.node 3302360104971 [12] (.node 3302360088595 [8] (.node 3302360088586 [17] .empty .empty) (.node 3302360104962 [6] .empty .empty)) (.node 3302360154114 [18,40] (.node 3302360104980 [18] .empty .empty) (.node 3302360154123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk86 : LaneHints := (.node 3302360227851 [9] (.node 3302360178690 [6] (.node 3302360162314 [29] (.node 3302360162305 [31] .empty .empty) (.node 3302360162323 [8] .empty .empty)) (.node 3302360178708 [18] (.node 3302360178699 [12] .empty .empty) (.node 3302360227842 [18,63] .empty .empty))) (.node 3302360236051 [8] (.node 3302360236033 [17] (.node 3302360227860 [6] .empty .empty) (.node 3302360236042 [54] .empty .empty)) (.node 3302360252427 [12] (.node 3302360252418 [6] .empty .empty) (.node 3302360252436 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk87 : LaneHints := .node 3302360154132 [9] residueSplitUniformBenchRoot23R063P01HintChunk85 residueSplitUniformBenchRoot23R063P01HintChunk86
private def residueSplitUniformBenchRoot23R063P01HintChunk88 : LaneHints := (.node 3302427238402 [30] (.node 3302427197463 [5] (.node 3302427197445 [4] (.node 3302360301588 [6] (.node 3302360301579 [12] .empty .empty) .empty) (.node 3302427197454 [14] .empty .empty)) (.node 3302427205641 [9] (.node 3302427205632 [4] .empty .empty) (.node 3302427205650 [5] .empty .empty))) (.node 3302427246609 [4] (.node 3302427238420 [37] (.node 3302427238411 [22] .empty .empty) (.node 3302427246600 [5] .empty .empty)) (.node 3302427271173 [14] (.node 3302427246618 [29] .empty .empty) (.node 3302427271182 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk89 : LaneHints := (.node 3302427320337 [6] (.node 3302427312130 [6] (.node 3302427279369 [57] (.node 3302427279360 [4] .empty .empty) (.node 3302427279378 [5] .empty .empty)) (.node 3302427312148 [55] (.node 3302427312139 [22] .empty .empty) (.node 3302427320328 [4] .empty .empty))) (.node 3302427344919 [14] (.node 3302427344901 [5] (.node 3302427320346 [5] .empty .empty) (.node 3302427344910 [4] .empty .empty)) (.node 3302427353097 [57] (.node 3302427353088 [4] .empty .empty) (.node 3302427353106 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk90 : LaneHints := .node 3302427271191 [4] residueSplitUniformBenchRoot23R063P01HintChunk88 residueSplitUniformBenchRoot23R063P01HintChunk89
private def residueSplitUniformBenchRoot23R063P01HintChunk91 : LaneHints := .node 3302360301570 [9] residueSplitUniformBenchRoot23R063P01HintChunk87 residueSplitUniformBenchRoot23R063P01HintChunk90
private def residueSplitUniformBenchRoot23R063P01HintChunk92 : LaneHints := .node 3302091669505 [17,40] residueSplitUniformBenchRoot23R063P01HintChunk84 residueSplitUniformBenchRoot23R063P01HintChunk91
private def residueSplitUniformBenchRoot23R063P01HintChunk93 : LaneHints := .node 3301487804426 [15] residueSplitUniformBenchRoot23R063P01HintChunk77 residueSplitUniformBenchRoot23R063P01HintChunk92
private def residueSplitUniformBenchRoot23R063P01HintChunk94 : LaneHints := (.node 3302695763969 [15] (.node 3302427394074 [4] (.node 3302427394056 [29] (.node 3302427385876 [30] (.node 3302427385867 [22] .empty .empty) .empty) (.node 3302427394065 [5] .empty .empty)) (.node 3302695690250 [9] (.node 3302695690241 [15] .empty .empty) (.node 3302695690259 [8] .empty .empty))) (.node 3302695837706 [40] (.node 3302695763987 [8] (.node 3302695763978 [61] .empty .empty) (.node 3302695837697 [9] .empty .empty)) (.node 3302964068353 [31] (.node 3302695837715 [8] .empty .empty) (.node 3302964068362 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk95 : LaneHints := (.node 3302964142099 [8] (.node 3302964125707 [18] (.node 3302964076564 [6] (.node 3302964076555 [9] (.node 3302964076546 [15] .empty .empty) .empty) (.node 3302964125698 [6] .empty .empty)) (.node 3302964142081 [17] (.node 3302964125716 [12] .empty .empty) (.node 3302964142090 [14] .empty .empty))) (.node 3302964199426 [6] (.node 3302964150283 [37,63] (.node 3302964150274 [15] .empty .empty) (.node 3302964150292 [9] .empty .empty)) (.node 3302964199444 [12] (.node 3302964199435 [18] .empty .empty) (.node 3302964215809 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk96 : LaneHints := .node 3302964068371 [8] residueSplitUniformBenchRoot23R063P01HintChunk94 residueSplitUniformBenchRoot23R063P01HintChunk95
private def residueSplitUniformBenchRoot23R063P01HintChunk97 : LaneHints := (.node 3303031177230 [4] (.node 3302964273154 [6] (.node 3302964224011 [40,37] (.node 3302964224002 [9] (.node 3302964215827 [8] .empty .empty) .empty) (.node 3302964224020 [6] .empty .empty)) (.node 3302964273172 [12] (.node 3302964273163 [18] .empty .empty) (.node 3303031177221 [5] .empty .empty))) (.node 3303031201818 [5] (.node 3303031201800 [4] (.node 3303031177239 [14] .empty .empty) (.node 3303031201809 [6] .empty .empty)) (.node 3303031209995 [30] (.node 3303031209986 [6] .empty .empty) (.node 3303031210004 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk98 : LaneHints := (.node 3303031275546 [29] (.node 3303031250958 [5] (.node 3303031242770 [56] (.node 3303031242761 [4] .empty .empty) (.node 3303031250949 [14] .empty .empty)) (.node 3303031275528 [5] (.node 3303031250967 [4] .empty .empty) (.node 3303031275537 [4] .empty .empty))) (.node 3303031316480 [5] (.node 3303031283723 [42] (.node 3303031283714 [30] .empty .empty) (.node 3303031283732 [22] .empty .empty)) (.node 3303031316498 [56] (.node 3303031316489 [4] .empty .empty) (.node 3303031324677 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk99 : LaneHints := .node 3303031242752 [5] residueSplitUniformBenchRoot23R063P01HintChunk97 residueSplitUniformBenchRoot23R063P01HintChunk98
private def residueSplitUniformBenchRoot23R063P01HintChunk100 : LaneHints := .node 3302964215818 [54] residueSplitUniformBenchRoot23R063P01HintChunk96 residueSplitUniformBenchRoot23R063P01HintChunk99
private def residueSplitUniformBenchRoot23R063P01HintChunk101 : LaneHints := (.node 3303031390217 [4] (.node 3303031357442 [6] (.node 3303031349265 [5] (.node 3303031349256 [29] (.node 3303031324695 [5] .empty .empty) .empty) (.node 3303031349274 [4] .empty .empty)) (.node 3303031357460 [22] (.node 3303031357451 [42] .empty .empty) (.node 3303031390208 [5] .empty .empty))) (.node 3303299629075 [8] (.node 3303299629057 [17,12] (.node 3303031390226 [9] .empty .empty) (.node 3303299629066 [9] .empty .empty)) (.node 3303299702794 [15] (.node 3303299702785 [9] .empty .empty) (.node 3303299702803 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk102 : LaneHints := (.node 3303568064532 [37] (.node 3303568048138 [17] (.node 3303299776531 [8] (.node 3303299776522 [17,15] .empty .empty) (.node 3303568048129 [31] .empty .empty)) (.node 3303568064514 [6] (.node 3303568048147 [8] .empty .empty) (.node 3303568064523 [15] .empty .empty))) (.node 3303568121857 [31] (.node 3303568113675 [9] (.node 3303568113666 [12] .empty .empty) (.node 3303568113684 [6] .empty .empty)) (.node 3303568121875 [8] (.node 3303568121866 [14] .empty .empty) (.node 3303568138242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk103 : LaneHints := .node 3303299776513 [12] residueSplitUniformBenchRoot23R063P01HintChunk101 residueSplitUniformBenchRoot23R063P01HintChunk102
private def residueSplitUniformBenchRoot23R063P01HintChunk104 : LaneHints := (.node 3303568211979 [15] (.node 3303568195585 [17] (.node 3303568187403 [18,15] (.node 3303568187394 [9] (.node 3303568138260 [37] .empty .empty) .empty) (.node 3303568187412 [6] .empty .empty)) (.node 3303568195603 [8] (.node 3303568195594 [29] .empty .empty) (.node 3303568211970 [6] .empty .empty))) (.node 3303568261140 [9] (.node 3303568261122 [12] (.node 3303568211988 [37] .empty .empty) (.node 3303568261131 [18,15] .empty .empty)) (.node 3303635157006 [5] (.node 3303635156997 [14] .empty .empty) (.node 3303635157015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk105 : LaneHints := (.node 3303635206170 [5] (.node 3303635197963 [30] (.node 3303635165202 [4] (.node 3303635165193 [5] .empty .empty) (.node 3303635197954 [22] .empty .empty)) (.node 3303635206152 [4] (.node 3303635197972 [42] .empty .empty) (.node 3303635206161 [6] .empty .empty))) (.node 3303635238921 [5] (.node 3303635230734 [4] (.node 3303635230725 [5] .empty .empty) (.node 3303635230743 [14] .empty .empty)) (.node 3303635271682 [22] (.node 3303635238930 [4] .empty .empty) (.node 3303635271691 [84] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk106 : LaneHints := .node 3303635165184 [9] residueSplitUniformBenchRoot23R063P01HintChunk104 residueSplitUniformBenchRoot23R063P01HintChunk105
private def residueSplitUniformBenchRoot23R063P01HintChunk107 : LaneHints := .node 3303568138251 [15] residueSplitUniformBenchRoot23R063P01HintChunk103 residueSplitUniformBenchRoot23R063P01HintChunk106
private def residueSplitUniformBenchRoot23R063P01HintChunk108 : LaneHints := .node 3303031324686 [14] residueSplitUniformBenchRoot23R063P01HintChunk100 residueSplitUniformBenchRoot23R063P01HintChunk107
private def residueSplitUniformBenchRoot23R063P01HintChunk109 : LaneHints := (.node 3303635312658 [4] (.node 3303635304462 [14] (.node 3303635279898 [4] (.node 3303635279889 [5] (.node 3303635279880 [29] .empty .empty) .empty) (.node 3303635304453 [4] .empty .empty)) (.node 3303635312640 [40] (.node 3303635304471 [5] .empty .empty) (.node 3303635312649 [5] .empty .empty))) (.node 3303635353608 [5] (.node 3303635345419 [55] (.node 3303635345410 [22] .empty .empty) (.node 3303635345428 [42] .empty .empty)) (.node 3303635353626 [29] (.node 3303635353617 [4] .empty .empty) (.node 3303903649793 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk110 : LaneHints := (.node 4401334951974 [62] (.node 3303903797249 [17,40] (.node 3303903723530 [9] (.node 3303903723521 [61] (.node 3303903649811 [8] .empty .empty) .empty) (.node 3303903723539 [8] .empty .empty)) (.node 3303903797267 [8] (.node 3303903797258 [12] .empty .empty) (.node 4401334951947 [28] .empty .empty))) (.node 4401334984758 [33] (.node 4401334984704 [26] (.node 4401334952001 [27] .empty .empty) (.node 4401334984731 [36] .empty .empty)) (.node 4401335173158 [82] (.node 4401335173131 [28] .empty .empty) (.node 4401335173185 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk111 : LaneHints := .node 3303903649802 [17,12] residueSplitUniformBenchRoot23R063P01HintChunk109 residueSplitUniformBenchRoot23R063P01HintChunk110
private def residueSplitUniformBenchRoot23R063P01HintChunk112 : LaneHints := (.node 4403146866688 [32] (.node 4401335394369 [27] (.node 4401335394315 [28] (.node 4401335205942 [33] (.node 4401335205915 [36] .empty .empty) .empty) (.node 4401335394342 [62] .empty .empty)) (.node 4401335427099 [36] (.node 4401335427072 [26] .empty .empty) (.node 4401335427126 [33] .empty .empty))) (.node 4403146899494 [47] (.node 4403146866742 [33] (.node 4403146866715 [26] .empty .empty) (.node 4403146899467 [28] .empty .empty)) (.node 4403147087872 [32] (.node 4403146899521 [27] .empty .empty) (.node 4403147087899 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk113 : LaneHints := (.node 4403147341862 [47] (.node 4403147309056 [32] (.node 4403147120678 [47] (.node 4403147120651 [28] .empty .empty) (.node 4403147120705 [27] .empty .empty)) (.node 4403147309110 [33] (.node 4403147309083 [26] .empty .empty) (.node 4403147341835 [28] .empty .empty))) (.node 4404958830657 [27] (.node 4404958830603 [28] (.node 4403147341889 [27] .empty .empty) (.node 4404958830630 [48] .empty .empty)) (.node 4404958863387 [36] (.node 4404958863360 [32] .empty .empty) (.node 4404958863414 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk114 : LaneHints := .node 4403147087926 [33] residueSplitUniformBenchRoot23R063P01HintChunk112 residueSplitUniformBenchRoot23R063P01HintChunk113
private def residueSplitUniformBenchRoot23R063P01HintChunk115 : LaneHints := .node 4401335205888 [26] residueSplitUniformBenchRoot23R063P01HintChunk111 residueSplitUniformBenchRoot23R063P01HintChunk114
private def residueSplitUniformBenchRoot23R063P01HintChunk116 : LaneHints := (.node 4404959305728 [32] (.node 4404959084598 [26] (.node 4404959084544 [32] (.node 4404959051841 [27] (.node 4404959051814 [48] .empty .empty) .empty) (.node 4404959084571 [36] .empty .empty)) (.node 4404959272998 [48] (.node 4404959272971 [28] .empty .empty) (.node 4404959273025 [27] .empty .empty))) (.node 4406770745371 [36] (.node 4404959305782 [26] (.node 4404959305755 [36] .empty .empty) (.node 4406770745344 [26] .empty .empty)) (.node 4406770778123 [28] (.node 4406770745398 [33] .empty .empty) (.node 4406770778150 [62] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk117 : LaneHints := (.node 4406771187739 [36] (.node 4406770999307 [28] (.node 4406770966555 [36] (.node 4406770966528 [26] .empty .empty) (.node 4406770966582 [33] .empty .empty)) (.node 4406770999361 [27] (.node 4406770999334 [82] .empty .empty) (.node 4406771187712 [26] .empty .empty))) (.node 4406771220545 [27] (.node 4406771220491 [28] (.node 4406771187766 [33] .empty .empty) (.node 4406771220518 [62] .empty .empty)) (.node 4408582709286 [47] (.node 4408582709259 [28] .empty .empty) (.node 4408582709313 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk118 : LaneHints := .node 4406770778177 [27] residueSplitUniformBenchRoot23R063P01HintChunk116 residueSplitUniformBenchRoot23R063P01HintChunk117
private def residueSplitUniformBenchRoot23R063P01HintChunk119 : LaneHints := (.node 4408583151627 [28] (.node 4408582930497 [27] (.node 4408582930443 [28] (.node 4408582742070 [33] (.node 4408582742043 [26] .empty .empty) .empty) (.node 4408582930470 [47] .empty .empty)) (.node 4408582963227 [26] (.node 4408582963200 [32] .empty .empty) (.node 4408582963254 [33] .empty .empty))) (.node 4408583184411 [26] (.node 4408583151681 [27] (.node 4408583151654 [47] .empty .empty) (.node 4408583184384 [32] .empty .empty)) (.node 4410394624000 [32] (.node 4408583184438 [33] .empty .empty) (.node 4410394624027 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk120 : LaneHints := (.node 4410394877990 [48] (.node 4410394845184 [32] (.node 4410394656806 [48] (.node 4410394656779 [28] .empty .empty) (.node 4410394656833 [27] .empty .empty)) (.node 4410394845238 [26] (.node 4410394845211 [36] .empty .empty) (.node 4410394877963 [28] .empty .empty))) (.node 4410395066422 [26] (.node 4410395066368 [32] (.node 4410394878017 [27] .empty .empty) (.node 4410395066395 [36] .empty .empty)) (.node 4410395099174 [48] (.node 4410395099147 [28] .empty .empty) (.node 4410395099201 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P01HintChunk121 : LaneHints := .node 4410394624054 [26] residueSplitUniformBenchRoot23R063P01HintChunk119 residueSplitUniformBenchRoot23R063P01HintChunk120
private def residueSplitUniformBenchRoot23R063P01HintChunk122 : LaneHints := .node 4408582742016 [32] residueSplitUniformBenchRoot23R063P01HintChunk118 residueSplitUniformBenchRoot23R063P01HintChunk121
private def residueSplitUniformBenchRoot23R063P01HintChunk123 : LaneHints := .node 4404959051787 [28] residueSplitUniformBenchRoot23R063P01HintChunk115 residueSplitUniformBenchRoot23R063P01HintChunk122
private def residueSplitUniformBenchRoot23R063P01HintChunk124 : LaneHints := .node 3303635271700 [30] residueSplitUniformBenchRoot23R063P01HintChunk108 residueSplitUniformBenchRoot23R063P01HintChunk123
private def residueSplitUniformBenchRoot23R063P01HintChunk125 : LaneHints := .node 3302427385858 [6] residueSplitUniformBenchRoot23R063P01HintChunk93 residueSplitUniformBenchRoot23R063P01HintChunk124
private def residueSplitUniformBenchRoot23R063P01HintChunk126 : LaneHints := .node 3300548206594 [6] residueSplitUniformBenchRoot23R063P01HintChunk62 residueSplitUniformBenchRoot23R063P01HintChunk125
def residueSplitUniformBenchRoot23R063P01Hints : LaneHints := residueSplitUniformBenchRoot23R063P01HintChunk126
theorem residueSplitUniformBenchRoot23R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P01Atoms residueSplitUniformBenchRoot23R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P01Atoms residueSplitUniformBenchRoot23R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R063P01Shot18,residueSplitUniformBenchRoot23R063P02Shot17,residueSplitUniformBenchRoot23R063P02Shot9,residueSplitUniformBenchRoot23R063P01Shot33,residueSplitUniformBenchRoot23R063P01Shot34,residueSplitUniformBenchRoot23R063P02Shot19,residueSplitUniformBenchRoot23R063P01Shot0,residueSplitUniformBenchRoot23R063P01Shot2,residueSplitUniformBenchRoot23R063P01Shot3,residueSplitUniformBenchRoot23R063P01Shot5,residueSplitUniformBenchRoot23R063P02Shot11,residueSplitUniformBenchRoot23R063P01Shot19,residueSplitUniformBenchRoot23R063P01Shot20,residueSplitUniformBenchRoot23R063P01Shot44,residueSplitUniformBenchRoot23R063P01Shot59,residueSplitUniformBenchRoot23R063P02Shot30,residueSplitUniformBenchRoot23R063P01Shot16,residueSplitUniformBenchRoot23R063P01Shot17,residueSplitUniformBenchRoot23R063P02Shot18,residueSplitUniformBenchRoot23R063P01Shot75,residueSplitUniformBenchRoot23R063P01Shot70,residueSplitUniformBenchRoot23R063P01Shot29,residueSplitUniformBenchRoot23R063P01Shot30,residueSplitUniformBenchRoot23R063P02Shot31,residueSplitUniformBenchRoot23R063P02Shot32,residueSplitUniformBenchRoot23R063P01Shot66,residueSplitUniformBenchRoot23R063P01Shot68,residueSplitUniformBenchRoot23R063P01Shot37,residueSplitUniformBenchRoot23R063P01Shot54,residueSplitUniformBenchRoot23R063P01Shot45,residueSplitUniformBenchRoot23R063P01Shot46,residueSplitUniformBenchRoot23R063P01Shot7,residueSplitUniformBenchRoot23R063P01Shot8,residueSplitUniformBenchRoot23R063P01Shot9,residueSplitUniformBenchRoot23R063P01Shot10,residueSplitUniformBenchRoot23R063P01Shot11,residueSplitUniformBenchRoot23R063P01Shot12,residueSplitUniformBenchRoot23R063P01Shot28,residueSplitUniformBenchRoot23R063P01Shot47,residueSplitUniformBenchRoot23R063P01Shot61,residueSplitUniformBenchRoot23R063P01Shot64,residueSplitUniformBenchRoot23R063P01Shot71,residueSplitUniformBenchRoot23R063P02Shot41,residueSplitUniformBenchRoot23R063P02Shot42,residueSplitUniformBenchRoot23R063P01Shot72,residueSplitUniformBenchRoot23R063P01Shot73,residueSplitUniformBenchRoot23R063P01Shot74,residueSplitUniformBenchRoot23R063P01Shot78,residueSplitUniformBenchRoot23R063P01Shot80]
def residueSplitUniformBenchRoot23R063P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R063P02Same : residueSplitUniformBenchRoot23R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R063P02HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [10] (.node 2080374784 [31,32,33,34,35,36,39,40,44,45] (.node 2013265920 [31,32,33,34,35,36,39,40,44,45] .empty .empty) (.node 1101524893696 [6,7,16] .empty .empty)) (.node 1101524901888 [6,7,17] (.node 1101524893698 [8,9,17] .empty .empty) .empty)) (.node 1101524910082 [8,9,17] (.node 1101524910080 [6,7,16] (.node 1101524901890 [8,9,10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [6,7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk1 : LaneHints := (.node 1101659111424 [6,7,28] (.node 1101592018944 [6,7,28] (.node 1101592010753 [16] (.node 1101592010752 [6,7,10] .empty .empty) (.node 1101592010754 [8,9,37] .empty .empty)) (.node 1101592018946 [8,9,16] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119618 [8,9,17] (.node 1101659111426 [8,9,10] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [6,7,10] .empty .empty)) (.node 1101659127809 [17] (.node 1101659127808 [6,7,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk2 : LaneHints := .node 1101592002562 [8,9,38] residueSplitUniformBenchRoot23R063P02HintChunk0 residueSplitUniformBenchRoot23R063P02HintChunk1
private def residueSplitUniformBenchRoot23R063P02HintChunk3 : LaneHints := (.node 1101726236672 [6,7,17] (.node 1101726228480 [6,7,16] (.node 1101726220289 [10] (.node 1101726220288 [6,7,16] .empty .empty) (.node 1101726220290 [8,9,17] .empty .empty)) (.node 1101726228482 [8,9,17] (.node 1101726228481 [10] .empty .empty) .empty)) (.node 1101793329153 [16] (.node 1101726236674 [8,9,10] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [6,7,10] .empty .empty)) (.node 1101793337344 [6,7,28] (.node 1101793329154 [8,9,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk4 : LaneHints := (.node 1101860438018 [8,9,10] (.node 1101793345538 [8,9,37] (.node 1101793345536 [6,7,10] (.node 1101793337346 [8,9,16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [6,7,28] .empty .empty) .empty)) (.node 1101860446210 [8,9,10] (.node 1101860446209 [17] (.node 1101860446208 [6,7,28] .empty .empty) .empty) (.node 1101860454402 [8,9,17] (.node 1101860454400 [6,7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot23R063P02HintChunk3 residueSplitUniformBenchRoot23R063P02HintChunk4
private def residueSplitUniformBenchRoot23R063P02HintChunk6 : LaneHints := .node 1101659127810 [8,9,10] residueSplitUniformBenchRoot23R063P02HintChunk2 residueSplitUniformBenchRoot23R063P02HintChunk5
private def residueSplitUniformBenchRoot23R063P02HintChunk7 : LaneHints := (.node 2201103646723 [4] (.node 2201103638533 [5] (.node 2201103630344 [2,19] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [2] .empty .empty)) (.node 2201103646720 [14] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [2] (.node 2201103654914 [18] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk8 : LaneHints := (.node 2201103687682 [2] (.node 2201103679490 [18] (.node 2201103671299 [1] (.node 2201103671296 [41] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [2,0] (.node 2201103679493 [5] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103687688 [15] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk9 : LaneHints := .node 2201103663112 [30,15] residueSplitUniformBenchRoot23R063P02HintChunk7 residueSplitUniformBenchRoot23R063P02HintChunk8
private def residueSplitUniformBenchRoot23R063P02HintChunk10 : LaneHints := (.node 2201170755587 [4] (.node 2201170747396 [15,23,24,14] (.node 2201170739206 [4] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [22,20] .empty .empty) .empty)) (.node 2201170763782 [4] (.node 2201170763776 [0] (.node 2201170755590 [1] .empty .empty) (.node 2201170763779 [19] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk11 : LaneHints := (.node 2201170796545 [0] (.node 2201170788352 [3] (.node 2201170780163 [0] (.node 2201170780160 [20] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788355 [27] .empty .empty) .empty)) (.node 2201170804736 [29] (.node 2201170796551 [1] (.node 2201170796548 [22,15,23,43] .empty .empty) .empty) (.node 2201170804742 [0] (.node 2201170804739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk12 : LaneHints := .node 2201170771975 [24,14,25,20] residueSplitUniformBenchRoot23R063P02HintChunk10 residueSplitUniformBenchRoot23R063P02HintChunk11
private def residueSplitUniformBenchRoot23R063P02HintChunk13 : LaneHints := .node 2201170739200 [3] residueSplitUniformBenchRoot23R063P02HintChunk9 residueSplitUniformBenchRoot23R063P02HintChunk12
private def residueSplitUniformBenchRoot23R063P02HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot23R063P02HintChunk6 residueSplitUniformBenchRoot23R063P02HintChunk13
private def residueSplitUniformBenchRoot23R063P02HintChunk15 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [1] (.node 2201304956936 [2,26] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [2] (.node 2201304965126 [3] .empty .empty) .empty)) (.node 2201304981512 [2,19] (.node 2201304981506 [0] (.node 2201304973320 [30,19] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk16 : LaneHints := (.node 2201305014272 [0] (.node 2201305006082 [18] (.node 2201304997893 [1] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [2,0] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201305022466 [2] (.node 2201305014278 [3] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022472 [47] (.node 2201305022469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk17 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot23R063P02HintChunk15 residueSplitUniformBenchRoot23R063P02HintChunk16
private def residueSplitUniformBenchRoot23R063P02HintChunk18 : LaneHints := (.node 2201372082180 [0] (.node 2201372073987 [4] (.node 2201372065798 [0] (.node 2201372065795 [27] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [1] (.node 2201372073990 [3] .empty .empty) .empty)) (.node 2201372090374 [4] (.node 2201372090368 [0] (.node 2201372082183 [21,20] .empty .empty) (.node 2201372090371 [20] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk19 : LaneHints := (.node 2201372123136 [1] (.node 2201372114944 [3] (.node 2201372106756 [0] (.node 2201372106753 [22,15,23,14] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372114950 [4] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201372131329 [21,15,23,48] (.node 2201372123142 [3] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [22,14,25,26] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk20 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot23R063P02HintChunk18 residueSplitUniformBenchRoot23R063P02HintChunk19
private def residueSplitUniformBenchRoot23R063P02HintChunk21 : LaneHints := .node 2201372065792 [3] residueSplitUniformBenchRoot23R063P02HintChunk17 residueSplitUniformBenchRoot23R063P02HintChunk20
private def residueSplitUniformBenchRoot23R063P02HintChunk22 : LaneHints := (.node 2201506299907 [0] (.node 2201506291717 [0] (.node 2201506283528 [2,0] (.node 2201506283525 [5] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506299904 [46] (.node 2201506291720 [1] .empty .empty) .empty)) (.node 2201506308104 [2,15] (.node 2201506308098 [0] (.node 2201506299910 [3] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [5] (.node 2201506316290 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk23 : LaneHints := (.node 2201506340866 [2] (.node 2201506332674 [18] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506332680 [2,15] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506349056 [14] (.node 2201506340872 [0] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk24 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot23R063P02HintChunk22 residueSplitUniformBenchRoot23R063P02HintChunk23
private def residueSplitUniformBenchRoot23R063P02HintChunk25 : LaneHints := (.node 2201573408771 [1] (.node 2201573400580 [24,26] (.node 2201573392390 [4] (.node 2201573392387 [19] .empty .empty) (.node 2201573400577 [21,14,25,19] .empty .empty)) (.node 2201573408768 [29] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416960 [3] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [27] .empty .empty)) (.node 2201573425156 [21,14,25,42] (.node 2201573425153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk26 : LaneHints := (.node 2201573449729 [24,26] (.node 2201573441536 [3] (.node 2201573433347 [1] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573441542 [4] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201573457920 [14] (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk27 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot23R063P02HintChunk25 residueSplitUniformBenchRoot23R063P02HintChunk26
private def residueSplitUniformBenchRoot23R063P02HintChunk28 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot23R063P02HintChunk24 residueSplitUniformBenchRoot23R063P02HintChunk27
private def residueSplitUniformBenchRoot23R063P02HintChunk29 : LaneHints := .node 2201506283522 [18] residueSplitUniformBenchRoot23R063P02HintChunk21 residueSplitUniformBenchRoot23R063P02HintChunk28
private def residueSplitUniformBenchRoot23R063P02HintChunk30 : LaneHints := .node 2201304956930 [18] residueSplitUniformBenchRoot23R063P02HintChunk14 residueSplitUniformBenchRoot23R063P02HintChunk29
private def residueSplitUniformBenchRoot23R063P02HintChunk31 : LaneHints := (.node 2201707626501 [5] (.node 2201707618307 [4] (.node 2201707610120 [2,19] (.node 2201707610117 [5] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707634696 [2,0] (.node 2201707634690 [18] (.node 2201707626504 [15] .empty .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642883 [1] (.node 2201707642880 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk32 : LaneHints := (.node 2201707667456 [14] (.node 2201707659266 [18] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) (.node 2201707651080 [30,15] .empty .empty)) (.node 2201707659272 [2] (.node 2201707659269 [0] .empty .empty) .empty)) (.node 2201707675650 [2] (.node 2201707667462 [0] (.node 2201707667459 [4] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk33 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot23R063P02HintChunk31 residueSplitUniformBenchRoot23R063P02HintChunk32
private def residueSplitUniformBenchRoot23R063P02HintChunk34 : LaneHints := (.node 2201774735364 [22,15,23,43] (.node 2201774727171 [4] (.node 2201774718982 [4] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [29] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty)) (.node 2201774743558 [0] (.node 2201774743552 [3] (.node 2201774735367 [1] .empty .empty) (.node 2201774743555 [27] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk35 : LaneHints := (.node 2201774776320 [0] (.node 2201774768128 [0] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [24,14,25,20] .empty .empty)) (.node 2201774768134 [4] (.node 2201774768131 [19] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774776326 [1] (.node 2201774776323 [4] .empty .empty) .empty) (.node 2201774784519 [22,20] (.node 2201774784516 [15,23,24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk36 : LaneHints := .node 2201774751750 [1] residueSplitUniformBenchRoot23R063P02HintChunk34 residueSplitUniformBenchRoot23R063P02HintChunk35
private def residueSplitUniformBenchRoot23R063P02HintChunk37 : LaneHints := .node 2201774718976 [3] residueSplitUniformBenchRoot23R063P02HintChunk33 residueSplitUniformBenchRoot23R063P02HintChunk36
private def residueSplitUniformBenchRoot23R063P02HintChunk38 : LaneHints := (.node 2201908953091 [4] (.node 2201908944901 [1] (.node 2201908936712 [2,26] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [2] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [47] .empty .empty) .empty)) (.node 2201908961288 [2,0] (.node 2201908961282 [18] (.node 2201908953094 [3] .empty .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk39 : LaneHints := (.node 2201908994050 [2] (.node 2201908985858 [0] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985864 [2,19] (.node 2201908985861 [5] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [30,19] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [3] (.node 2201909002243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk40 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot23R063P02HintChunk38 residueSplitUniformBenchRoot23R063P02HintChunk39
private def residueSplitUniformBenchRoot23R063P02HintChunk41 : LaneHints := (.node 2201976061955 [0] (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [27] .empty .empty) (.node 2201976053761 [21,15,23,48] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [22,14,25,26] .empty .empty) .empty)) (.node 2201976070150 [4] (.node 2201976070144 [3] (.node 2201976061958 [3] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [22,15,23,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk42 : LaneHints := (.node 2201976102913 [1] (.node 2201976094720 [0] (.node 2201976086531 [4] (.node 2201976086528 [1] .empty .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [20] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976102919 [21,20] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111110 [3] (.node 2201976111107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk43 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot23R063P02HintChunk41 residueSplitUniformBenchRoot23R063P02HintChunk42
private def residueSplitUniformBenchRoot23R063P02HintChunk44 : LaneHints := .node 2201976045568 [3] residueSplitUniformBenchRoot23R063P02HintChunk40 residueSplitUniformBenchRoot23R063P02HintChunk43
private def residueSplitUniformBenchRoot23R063P02HintChunk45 : LaneHints := .node 2201908936706 [18] residueSplitUniformBenchRoot23R063P02HintChunk37 residueSplitUniformBenchRoot23R063P02HintChunk44
private def residueSplitUniformBenchRoot23R063P02HintChunk46 : LaneHints := (.node 2202110279685 [5] (.node 2202110271491 [0] (.node 2202110263304 [2,0] (.node 2202110263301 [5] .empty .empty) (.node 2202110271488 [14] .empty .empty)) (.node 2202110279682 [2] (.node 2202110271494 [1] .empty .empty) .empty)) (.node 2202110287880 [2,15] (.node 2202110287874 [18] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [0] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk47 : LaneHints := (.node 2202110320640 [46] (.node 2202110312450 [0] (.node 2202110304261 [5] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110312456 [2,15] (.node 2202110312453 [5] .empty .empty) .empty)) (.node 2202110328834 [2] (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk48 : LaneHints := .node 2202110296070 [3] residueSplitUniformBenchRoot23R063P02HintChunk46 residueSplitUniformBenchRoot23R063P02HintChunk47
private def residueSplitUniformBenchRoot23R063P02HintChunk49 : LaneHints := (.node 2202177388548 [1] (.node 2202177380355 [0] (.node 2202177372166 [4] (.node 2202177372163 [19] .empty .empty) (.node 2202177380352 [14] .empty .empty)) (.node 2202177388545 [24,26] (.node 2202177380358 [3] .empty .empty) .empty)) (.node 2202177396742 [4] (.node 2202177396736 [3] (.node 2202177388551 [0] .empty .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk50 : LaneHints := (.node 2202177429504 [29] (.node 2202177421312 [3] (.node 2202177413124 [21,14,25,42] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [27] .empty .empty) .empty)) (.node 2202177437697 [21,14,25,19] (.node 2202177429510 [0] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [24,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk51 : LaneHints := .node 2202177404934 [3] residueSplitUniformBenchRoot23R063P02HintChunk49 residueSplitUniformBenchRoot23R063P02HintChunk50
private def residueSplitUniformBenchRoot23R063P02HintChunk52 : LaneHints := .node 2202177372160 [0] residueSplitUniformBenchRoot23R063P02HintChunk48 residueSplitUniformBenchRoot23R063P02HintChunk51
private def residueSplitUniformBenchRoot23R063P02HintChunk53 : LaneHints := (.node 3300615430161 [11] (.node 3300615356433 [13] (.node 3300615282714 [11] (.node 3300615282705 [12] .empty .empty) (.node 3300615356424 [11] .empty .empty)) (.node 3300615430152 [12] (.node 3300615356442 [12] .empty .empty) .empty)) (.node 3301219287066 [11] (.node 3301219287048 [13] (.node 3300615430170 [13] .empty .empty) (.node 3301219287057 [12] .empty .empty)) (.node 3301219360785 [11] (.node 3301219360776 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk54 : LaneHints := (.node 3301823315976 [13] (.node 3301823242248 [12] (.node 3301219434513 [13] (.node 3301219434504 [11] .empty .empty) (.node 3301219434522 [12] .empty .empty)) (.node 3301823242266 [13] (.node 3301823242257 [11] .empty .empty) .empty)) (.node 3301823389704 [11] (.node 3301823315994 [11] (.node 3301823315985 [12] .empty .empty) .empty) (.node 3301823389722 [12] (.node 3301823389713 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk55 : LaneHints := .node 3301219360794 [13] residueSplitUniformBenchRoot23R063P02HintChunk53 residueSplitUniformBenchRoot23R063P02HintChunk54
private def residueSplitUniformBenchRoot23R063P02HintChunk56 : LaneHints := (.node 3302427394065 [12] (.node 3302427320337 [13] (.node 3302427246618 [13] (.node 3302427246609 [11] .empty .empty) (.node 3302427320328 [11] .empty .empty)) (.node 3302427394056 [13] (.node 3302427320346 [12] .empty .empty) .empty)) (.node 3303031201818 [12] (.node 3303031201800 [11] (.node 3302427394074 [11] .empty .empty) (.node 3303031201809 [13] .empty .empty)) (.node 3303031275537 [11] (.node 3303031275528 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk57 : LaneHints := (.node 3303635279880 [13] (.node 3303635206152 [11] (.node 3303031349265 [12] (.node 3303031349256 [13] .empty .empty) (.node 3303031349274 [11] .empty .empty)) (.node 3303635206170 [12] (.node 3303635206161 [13] .empty .empty) .empty)) (.node 3303635353608 [12] (.node 3303635279898 [11] (.node 3303635279889 [12] .empty .empty) .empty) (.node 3303635353626 [13] (.node 3303635353617 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P02HintChunk58 : LaneHints := .node 3303031275546 [13] residueSplitUniformBenchRoot23R063P02HintChunk56 residueSplitUniformBenchRoot23R063P02HintChunk57
private def residueSplitUniformBenchRoot23R063P02HintChunk59 : LaneHints := .node 3302427246600 [12] residueSplitUniformBenchRoot23R063P02HintChunk55 residueSplitUniformBenchRoot23R063P02HintChunk58
private def residueSplitUniformBenchRoot23R063P02HintChunk60 : LaneHints := .node 3300615282696 [13] residueSplitUniformBenchRoot23R063P02HintChunk52 residueSplitUniformBenchRoot23R063P02HintChunk59
private def residueSplitUniformBenchRoot23R063P02HintChunk61 : LaneHints := .node 2202110263298 [18] residueSplitUniformBenchRoot23R063P02HintChunk45 residueSplitUniformBenchRoot23R063P02HintChunk60
private def residueSplitUniformBenchRoot23R063P02HintChunk62 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot23R063P02HintChunk30 residueSplitUniformBenchRoot23R063P02HintChunk61
def residueSplitUniformBenchRoot23R063P02Hints : LaneHints := residueSplitUniformBenchRoot23R063P02HintChunk62
theorem residueSplitUniformBenchRoot23R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P02Atoms residueSplitUniformBenchRoot23R063P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P02Atoms residueSplitUniformBenchRoot23R063P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R063P01Shot18,residueSplitUniformBenchRoot23R063P01Shot1,residueSplitUniformBenchRoot23R063P01Shot13,residueSplitUniformBenchRoot23R063P01Shot14,residueSplitUniformBenchRoot23R063P01Shot6,residueSplitUniformBenchRoot23R063P02Shot17,residueSplitUniformBenchRoot23R063P03Shot19,residueSplitUniformBenchRoot23R063P01Shot33,residueSplitUniformBenchRoot23R063P01Shot0,residueSplitUniformBenchRoot23R063P01Shot2,residueSplitUniformBenchRoot23R063P01Shot3,residueSplitUniformBenchRoot23R063P01Shot5,residueSplitUniformBenchRoot23R063P01Shot16,residueSplitUniformBenchRoot23R063P01Shot17,residueSplitUniformBenchRoot23R063P01Shot24,residueSplitUniformBenchRoot23R063P01Shot34,residueSplitUniformBenchRoot23R063P01Shot75,residueSplitUniformBenchRoot23R063P03Shot20,residueSplitUniformBenchRoot23R063P01Shot27,residueSplitUniformBenchRoot23R063P01Shot37,residueSplitUniformBenchRoot23R063P03Shot43,residueSplitUniformBenchRoot23R063P01Shot48,residueSplitUniformBenchRoot23R063P01Shot49,residueSplitUniformBenchRoot23R063P01Shot59,residueSplitUniformBenchRoot23R063P03Shot40,residueSplitUniformBenchRoot23R063P01Shot30,residueSplitUniformBenchRoot23R063P01Shot54,residueSplitUniformBenchRoot23R063P01Shot66,residueSplitUniformBenchRoot23R063P01Shot29,residueSplitUniformBenchRoot23R063P01Shot42,residueSplitUniformBenchRoot23R063P01Shot45,residueSplitUniformBenchRoot23R063P01Shot46,residueSplitUniformBenchRoot23R063P01Shot47,residueSplitUniformBenchRoot23R063P01Shot50,residueSplitUniformBenchRoot23R063P01Shot70,residueSplitUniformBenchRoot23R063P03Shot59,residueSplitUniformBenchRoot23R063P03Shot61,residueSplitUniformBenchRoot23R063P01Shot87,residueSplitUniformBenchRoot23R063P01Shot7,residueSplitUniformBenchRoot23R063P01Shot8,residueSplitUniformBenchRoot23R063P01Shot9,residueSplitUniformBenchRoot23R063P01Shot10,residueSplitUniformBenchRoot23R063P01Shot11,residueSplitUniformBenchRoot23R063P01Shot12,residueSplitUniformBenchRoot23R063P01Shot28,residueSplitUniformBenchRoot23R063P01Shot60,residueSplitUniformBenchRoot23R063P01Shot61,residueSplitUniformBenchRoot23R063P01Shot64,residueSplitUniformBenchRoot23R063P01Shot65,residueSplitUniformBenchRoot23R063P01Shot68,residueSplitUniformBenchRoot23R063P01Shot72,residueSplitUniformBenchRoot23R063P01Shot73,residueSplitUniformBenchRoot23R063P01Shot74,residueSplitUniformBenchRoot23R063P01Shot78]
def residueSplitUniformBenchRoot23R063P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R063P03Same : residueSplitUniformBenchRoot23R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R063P03HintChunk0 : LaneHints := (.node 1101524910081 [35,36] (.node 1101524893698 [10,11,13] (.node 1101524893696 [8,9,12] (.node 2080374784 [38,39,40,41,42,43,46,47,50,51] (.node 2013265920 [38,39,40,41,42,43,46,47,50,51] .empty .empty) .empty) (.node 1101524893697 [35,36] .empty .empty)) (.node 1101524901890 [10,11,32] (.node 1101524901889 [12] (.node 1101524901888 [8,9,13] .empty .empty) .empty) (.node 1101524910080 [8,9,12] .empty .empty))) (.node 1101592010752 [8,9,13] (.node 1101592002561 [12] (.node 1101592002560 [8,9,13] (.node 1101524910082 [10,11,13] .empty .empty) .empty) (.node 1101592002562 [10,11,32] .empty .empty)) (.node 1101592010754 [10,11,44] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [8,9,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk1 : LaneHints := (.node 1101726220288 [8,9,12] (.node 1101659119616 [8,9,12] (.node 1101659111425 [13] (.node 1101659111424 [8,9,26] (.node 1101592018946 [10,11,12] .empty .empty) .empty) (.node 1101659111426 [10,11,12] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [8,9,26] (.node 1101659119618 [10,11,13] .empty .empty) .empty) (.node 1101659127810 [10,11,12] .empty .empty))) (.node 1101726228482 [10,11,13] (.node 1101726228480 [8,9,12] (.node 1101726220290 [10,11,13] (.node 1101726220289 [35,36] .empty .empty) .empty) (.node 1101726228481 [35,36] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [8,9,13] .empty .empty) (.node 1101726236674 [10,11,32] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot23R063P03HintChunk0 residueSplitUniformBenchRoot23R063P03HintChunk1
private def residueSplitUniformBenchRoot23R063P03HintChunk3 : LaneHints := (.node 1101860438017 [13] (.node 1101793337346 [10,11,12] (.node 1101793337344 [8,9,26] (.node 1101793329154 [10,11,32] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337345 [13] .empty .empty)) (.node 1101793345538 [10,11,44] (.node 1101793345537 [12] (.node 1101793345536 [8,9,13] .empty .empty) .empty) (.node 1101860438016 [8,9,26] .empty .empty))) (.node 1101860454400 [8,9,12] (.node 1101860446209 [13] (.node 1101860446208 [8,9,26] (.node 1101860438018 [10,11,12] .empty .empty) .empty) (.node 1101860446210 [10,11,12] .empty .empty)) (.node 2201036521473 [45,48,20] (.node 1101860454402 [10,11,13] .empty .empty) (.node 2201036521476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk4 : LaneHints := (.node 2201036546055 [3] (.node 2201036537860 [2] (.node 2201036529672 [6] (.node 2201036529669 [4] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [3] .empty .empty) (.node 2201036546052 [2] .empty .empty))) (.node 2201036562436 [2] (.node 2201036554248 [29] (.node 2201036554245 [4] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570625 [28,19] (.node 2201036562439 [3] .empty .empty) (.node 2201036570628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk5 : LaneHints := .node 2201036521479 [3] residueSplitUniformBenchRoot23R063P03HintChunk3 residueSplitUniformBenchRoot23R063P03HintChunk4
private def residueSplitUniformBenchRoot23R063P03HintChunk6 : LaneHints := .node 1101793329152 [8,9,13] residueSplitUniformBenchRoot23R063P03HintChunk2 residueSplitUniformBenchRoot23R063P03HintChunk5
private def residueSplitUniformBenchRoot23R063P03HintChunk7 : LaneHints := (.node 2201103638530 [5] (.node 2201036587012 [2] (.node 2201036578824 [5] (.node 2201036578821 [4] (.node 2201036578818 [23,27] .empty .empty) .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201103630341 [24,20] (.node 2201103630338 [1] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630344 [16] .empty .empty))) (.node 2201103646726 [1] (.node 2201103646720 [23] (.node 2201103638536 [1] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646723 [6] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [24,20] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk8 : LaneHints := (.node 2201103687682 [1] (.node 2201103671302 [1] (.node 2201103671296 [6] (.node 2201103663112 [6] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103679493 [16] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103695878 [1] (.node 2201103695872 [5] (.node 2201103687688 [6] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201103695875 [15] .empty .empty)) (.node 2201170739203 [0] (.node 2201170739200 [7] .empty .empty) (.node 2201170739206 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk9 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot23R063P03HintChunk7 residueSplitUniformBenchRoot23R063P03HintChunk8
private def residueSplitUniformBenchRoot23R063P03HintChunk10 : LaneHints := (.node 2201170771972 [2] (.node 2201170755590 [5] (.node 2201170755584 [0] (.node 2201170747399 [3] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755587 [6] .empty .empty)) (.node 2201170763782 [15] (.node 2201170763779 [16] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170788352 [7] (.node 2201170780163 [0] (.node 2201170780160 [34] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170780166 [5] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788355 [19] .empty .empty) (.node 2201170796545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk11 : LaneHints := (.node 2201237856260 [2] (.node 2201237848065 [18] (.node 2201170804739 [6] (.node 2201170804736 [30] (.node 2201170796551 [3] .empty .empty) .empty) (.node 2201170804742 [0] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [2] .empty .empty) (.node 2201237856257 [6] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [4] (.node 2201237864450 [5] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [2] .empty .empty) (.node 2201237880833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk12 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot23R063P03HintChunk10 residueSplitUniformBenchRoot23R063P03HintChunk11
private def residueSplitUniformBenchRoot23R063P03HintChunk13 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot23R063P03HintChunk9 residueSplitUniformBenchRoot23R063P03HintChunk12
private def residueSplitUniformBenchRoot23R063P03HintChunk14 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot23R063P03HintChunk6 residueSplitUniformBenchRoot23R063P03HintChunk13
private def residueSplitUniformBenchRoot23R063P03HintChunk15 : LaneHints := (.node 2201237905415 [3] (.node 2201237897217 [25,29] (.node 2201237889029 [4] (.node 2201237889026 [18] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [3] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201304956933 [0] (.node 2201237913608 [0] (.node 2201237913605 [4] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956930 [4] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk16 : LaneHints := (.node 2201304997890 [1] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [4] (.node 2201304973314 [6] .empty .empty) .empty) (.node 2201304981506 [4] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304981512 [16] .empty .empty) .empty) (.node 2201304989702 [5] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [4] .empty .empty) .empty) (.node 2201305006085 [16] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk17 : LaneHints := .node 2201304965126 [7] residueSplitUniformBenchRoot23R063P03HintChunk15 residueSplitUniformBenchRoot23R063P03HintChunk16
private def residueSplitUniformBenchRoot23R063P03HintChunk18 : LaneHints := (.node 2201372082180 [2] (.node 2201372065798 [0] (.node 2201372065792 [7] (.node 2201305022472 [53] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065795 [19] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073987 [15] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [5] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090371 [34] (.node 2201372090368 [0] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090374 [15] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [15] .empty .empty) (.node 2201372106753 [25,23,27,49] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk19 : LaneHints := (.node 2201372131332 [2] (.node 2201372123136 [5] (.node 2201372114947 [0] (.node 2201372114944 [7] (.node 2201372106759 [3] .empty .empty) .empty) (.node 2201372114950 [15] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [0] .empty .empty) (.node 2201372131329 [6] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174660 [2] (.node 2201439174657 [0] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk20 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot23R063P03HintChunk18 residueSplitUniformBenchRoot23R063P03HintChunk19
private def residueSplitUniformBenchRoot23R063P03HintChunk21 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot23R063P03HintChunk17 residueSplitUniformBenchRoot23R063P03HintChunk20
private def residueSplitUniformBenchRoot23R063P03HintChunk22 : LaneHints := (.node 2201439215623 [3] (.node 2201439207426 [0] (.node 2201439199236 [2] (.node 2201439199233 [25,19] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439215617 [30,31,52] (.node 2201439207432 [6] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439232005 [4] (.node 2201439223815 [3] (.node 2201439223812 [2] (.node 2201439223809 [18] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [18] .empty .empty) (.node 2201439240196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk23 : LaneHints := (.node 2201506299910 [7] (.node 2201506291717 [4] (.node 2201506283528 [0] (.node 2201506283525 [1] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [5] .empty .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506316293 [4] (.node 2201506308104 [1] (.node 2201506308101 [24,20] (.node 2201506308098 [4] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk24 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot23R063P03HintChunk22 residueSplitUniformBenchRoot23R063P03HintChunk23
private def residueSplitUniformBenchRoot23R063P03HintChunk25 : LaneHints := (.node 2201573392384 [0] (.node 2201506340869 [1] (.node 2201506332680 [24,20] (.node 2201506332677 [0] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [31,16] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [5] .empty .empty))) (.node 2201573400583 [3] (.node 2201573400577 [28,23,27,16] (.node 2201573392390 [15] (.node 2201573392387 [16] .empty .empty) .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408771 [5] (.node 2201573408768 [6] .empty .empty) (.node 2201573408774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk26 : LaneHints := (.node 2201573441536 [7] (.node 2201573425159 [3] (.node 2201573425153 [5] (.node 2201573416966 [0] (.node 2201573416963 [19] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [7] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [6] (.node 2201573441542 [15] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449732 [2] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [6] .empty .empty) (.node 2201573457926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk27 : LaneHints := .node 2201573416960 [7] residueSplitUniformBenchRoot23R063P03HintChunk25 residueSplitUniformBenchRoot23R063P03HintChunk26
private def residueSplitUniformBenchRoot23R063P03HintChunk28 : LaneHints := .node 2201506324486 [6] residueSplitUniformBenchRoot23R063P03HintChunk24 residueSplitUniformBenchRoot23R063P03HintChunk27
private def residueSplitUniformBenchRoot23R063P03HintChunk29 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot23R063P03HintChunk21 residueSplitUniformBenchRoot23R063P03HintChunk28
private def residueSplitUniformBenchRoot23R063P03HintChunk30 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot23R063P03HintChunk14 residueSplitUniformBenchRoot23R063P03HintChunk29
private def residueSplitUniformBenchRoot23R063P03HintChunk31 : LaneHints := (.node 2201640525828 [2] (.node 2201640509447 [3] (.node 2201640509441 [5] (.node 2201640501255 [3] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517640 [5] (.node 2201640517637 [4] (.node 2201640517634 [23,27] .empty .empty) .empty) (.node 2201640525825 [28,19] .empty .empty))) (.node 2201640542210 [6] (.node 2201640534020 [2] (.node 2201640534017 [0] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534023 [3] .empty .empty)) (.node 2201640542216 [29] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk32 : LaneHints := (.node 2201707610120 [16] (.node 2201640566786 [5] (.node 2201640558596 [2] (.node 2201640558593 [5] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201707610114 [1] (.node 2201640566792 [6] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610117 [24,20] .empty .empty))) (.node 2201707626501 [4] (.node 2201707618310 [1] (.node 2201707618307 [15] (.node 2201707618304 [5] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626504 [6] .empty .empty) (.node 2201707634693 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk33 : LaneHints := .node 2201640550404 [2] residueSplitUniformBenchRoot23R063P03HintChunk31 residueSplitUniformBenchRoot23R063P03HintChunk32
private def residueSplitUniformBenchRoot23R063P03HintChunk34 : LaneHints := (.node 2201707667456 [23] (.node 2201707651077 [1] (.node 2201707642886 [1] (.node 2201707642883 [5] (.node 2201707642880 [6] .empty .empty) .empty) (.node 2201707651074 [5] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [4] (.node 2201707651080 [6] .empty .empty) .empty) (.node 2201707659272 [24,20] .empty .empty))) (.node 2201707675656 [1] (.node 2201707675650 [5] (.node 2201707667462 [1] (.node 2201707667459 [6] .empty .empty) .empty) (.node 2201707675653 [4] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [7] .empty .empty) (.node 2201774718982 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk35 : LaneHints := (.node 2201774751744 [34] (.node 2201774735367 [3] (.node 2201774735361 [0] (.node 2201774727174 [0] (.node 2201774727171 [6] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743555 [19] (.node 2201774743552 [7] .empty .empty) (.node 2201774743558 [0] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [0] (.node 2201774751750 [5] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774768131 [16] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk36 : LaneHints := .node 2201774727168 [30] residueSplitUniformBenchRoot23R063P03HintChunk34 residueSplitUniformBenchRoot23R063P03HintChunk35
private def residueSplitUniformBenchRoot23R063P03HintChunk37 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot23R063P03HintChunk33 residueSplitUniformBenchRoot23R063P03HintChunk36
private def residueSplitUniformBenchRoot23R063P03HintChunk38 : LaneHints := (.node 2201841836037 [4] (.node 2201774784519 [3] (.node 2201774784513 [0] (.node 2201774776326 [5] (.node 2201774776323 [6] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827844 [2] (.node 2201841827841 [18] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty))) (.node 2201841852417 [25,29] (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852423 [3] (.node 2201841852420 [2] .empty .empty) (.node 2201841860610 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk39 : LaneHints := (.node 2201841885189 [4] (.node 2201841876993 [0] (.node 2201841868804 [2] (.node 2201841868801 [6] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [2] .empty .empty) (.node 2201841885186 [5] .empty .empty))) (.node 2201908936706 [4] (.node 2201841893380 [2] (.node 2201841893377 [6] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [0] .empty .empty) (.node 2201908944898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk40 : LaneHints := .node 2201841860613 [4] residueSplitUniformBenchRoot23R063P03HintChunk38 residueSplitUniformBenchRoot23R063P03HintChunk39
private def residueSplitUniformBenchRoot23R063P03HintChunk41 : LaneHints := (.node 2201908969480 [0] (.node 2201908961282 [1] (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [53] .empty .empty) .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [0] (.node 2201908961285 [16] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))) (.node 2201908985861 [1] (.node 2201908977670 [5] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201908994050 [6] (.node 2201908985864 [16] .empty .empty) (.node 2201908994053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk42 : LaneHints := (.node 2201976053767 [3] (.node 2201976045571 [19] (.node 2201909002246 [7] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045568 [7] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [2] .empty .empty))) (.node 2201976070147 [0] (.node 2201976061958 [6] (.node 2201976061955 [0] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976070144 [7] .empty .empty)) (.node 2201976078337 [25,23,27,49] (.node 2201976070150 [15] .empty .empty) (.node 2201976078340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk43 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot23R063P03HintChunk41 residueSplitUniformBenchRoot23R063P03HintChunk42
private def residueSplitUniformBenchRoot23R063P03HintChunk44 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot23R063P03HintChunk40 residueSplitUniformBenchRoot23R063P03HintChunk43
private def residueSplitUniformBenchRoot23R063P03HintChunk45 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot23R063P03HintChunk37 residueSplitUniformBenchRoot23R063P03HintChunk44
private def residueSplitUniformBenchRoot23R063P03HintChunk46 : LaneHints := (.node 2201976111104 [0] (.node 2201976094723 [34] (.node 2201976086534 [0] (.node 2201976086531 [15] (.node 2201976086528 [5] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [5] (.node 2201976094726 [15] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty))) (.node 2202043154439 [3] (.node 2202043154433 [0] (.node 2201976111110 [6] (.node 2201976111107 [15] .empty .empty) .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk47 : LaneHints := (.node 2202043195394 [0] (.node 2202043179015 [3] (.node 2202043179009 [18] (.node 2202043170824 [18] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [30,31,52] .empty .empty) (.node 2202043187207 [3] .empty .empty))) (.node 2202043203591 [3] (.node 2202043203585 [25,19] (.node 2202043195400 [6] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [18] .empty .empty) (.node 2202043211783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk48 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot23R063P03HintChunk46 residueSplitUniformBenchRoot23R063P03HintChunk47
private def residueSplitUniformBenchRoot23R063P03HintChunk49 : LaneHints := (.node 2202110279685 [1] (.node 2202110263304 [0] (.node 2202110263298 [4] (.node 2202043219976 [5] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279682 [31,16] .empty .empty))) (.node 2202110296064 [1] (.node 2202110287877 [0] (.node 2202110287874 [1] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [24,20] .empty .empty)) (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk50 : LaneHints := (.node 2202110328837 [4] (.node 2202110320640 [1] (.node 2202110312453 [24,20] (.node 2202110312450 [4] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [1] .empty .empty))) (.node 2202177380352 [6] (.node 2202177372163 [16] (.node 2202177372160 [0] (.node 2202110328840 [5] .empty .empty) .empty) (.node 2202177372166 [15] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk51 : LaneHints := .node 2202110304261 [4] residueSplitUniformBenchRoot23R063P03HintChunk49 residueSplitUniformBenchRoot23R063P03HintChunk50
private def residueSplitUniformBenchRoot23R063P03HintChunk52 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot23R063P03HintChunk48 residueSplitUniformBenchRoot23R063P03HintChunk51
private def residueSplitUniformBenchRoot23R063P03HintChunk53 : LaneHints := (.node 2202177413127 [3] (.node 2202177404928 [0] (.node 2202177396739 [0] (.node 2202177396736 [7] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177396742 [15] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404934 [7] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty))) (.node 2202177429507 [5] (.node 2202177421318 [0] (.node 2202177421315 [19] (.node 2202177421312 [7] .empty .empty) .empty) (.node 2202177429504 [6] .empty .empty)) (.node 2202177437697 [28,23,27,16] (.node 2202177429510 [0] .empty .empty) (.node 2202177437700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk54 : LaneHints := (.node 3300548354068 [21] (.node 3300548280331 [22] (.node 3300548206612 [21] (.node 3300548206603 [17] (.node 3300548206594 [14] .empty .empty) .empty) (.node 3300548280322 [14] .empty .empty)) (.node 3300548354050 [14] (.node 3300548280340 [17] .empty .empty) (.node 3300548354059 [22] .empty .empty))) (.node 3301152219147 [21] (.node 3301152145428 [22] (.node 3301152145419 [17] (.node 3301152145410 [14] .empty .empty) .empty) (.node 3301152219138 [14] .empty .empty)) (.node 3301152292866 [14] (.node 3301152219156 [22] .empty .empty) (.node 3301152292875 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk55 : LaneHints := .node 2202177437703 [3] residueSplitUniformBenchRoot23R063P03HintChunk53 residueSplitUniformBenchRoot23R063P03HintChunk54
private def residueSplitUniformBenchRoot23R063P03HintChunk56 : LaneHints := (.node 3302360104962 [14] (.node 3301756239883 [17] (.node 3301756166164 [37] (.node 3301756166155 [33] (.node 3301756166146 [14] .empty .empty) .empty) (.node 3301756239874 [14] .empty .empty)) (.node 3301756313611 [33] (.node 3301756313602 [14] (.node 3301756239892 [37] .empty .empty) .empty) (.node 3301756313620 [17] .empty .empty))) (.node 3302360178708 [17] (.node 3302360178690 [14] (.node 3302360104980 [21] (.node 3302360104971 [22] .empty .empty) .empty) (.node 3302360178699 [22] .empty .empty)) (.node 3302360252427 [17] (.node 3302360252418 [14] .empty .empty) (.node 3302360252436 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk57 : LaneHints := (.node 3303568064514 [14] (.node 3302964199444 [22] (.node 3302964199426 [14] (.node 3302964125716 [17] (.node 3302964125707 [21] .empty .empty) .empty) (.node 3302964199435 [21] .empty .empty)) (.node 3302964273163 [17] (.node 3302964273154 [14] .empty .empty) (.node 3302964273172 [22] .empty .empty))) (.node 3303568138260 [37] (.node 3303568138242 [14] (.node 3303568064532 [17] (.node 3303568064523 [33] .empty .empty) .empty) (.node 3303568138251 [17] .empty .empty)) (.node 3303568211979 [33] (.node 3303568211970 [14] .empty .empty) (.node 3303568211988 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P03HintChunk58 : LaneHints := .node 3302964125698 [14] residueSplitUniformBenchRoot23R063P03HintChunk56 residueSplitUniformBenchRoot23R063P03HintChunk57
private def residueSplitUniformBenchRoot23R063P03HintChunk59 : LaneHints := .node 3301152292884 [17] residueSplitUniformBenchRoot23R063P03HintChunk55 residueSplitUniformBenchRoot23R063P03HintChunk58
private def residueSplitUniformBenchRoot23R063P03HintChunk60 : LaneHints := .node 2202177388548 [2] residueSplitUniformBenchRoot23R063P03HintChunk52 residueSplitUniformBenchRoot23R063P03HintChunk59
private def residueSplitUniformBenchRoot23R063P03HintChunk61 : LaneHints := .node 2201976078343 [3] residueSplitUniformBenchRoot23R063P03HintChunk45 residueSplitUniformBenchRoot23R063P03HintChunk60
private def residueSplitUniformBenchRoot23R063P03HintChunk62 : LaneHints := .node 2201640501249 [45,48,20] residueSplitUniformBenchRoot23R063P03HintChunk30 residueSplitUniformBenchRoot23R063P03HintChunk61
def residueSplitUniformBenchRoot23R063P03Hints : LaneHints := residueSplitUniformBenchRoot23R063P03HintChunk62
theorem residueSplitUniformBenchRoot23R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P03Atoms residueSplitUniformBenchRoot23R063P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P03Atoms residueSplitUniformBenchRoot23R063P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R063P01Shot18,residueSplitUniformBenchRoot23R063P01Shot59,residueSplitUniformBenchRoot23R063P01Shot2,residueSplitUniformBenchRoot23R063P01Shot3,residueSplitUniformBenchRoot23R063P01Shot5,residueSplitUniformBenchRoot23R063P01Shot13,residueSplitUniformBenchRoot23R063P02Shot11,residueSplitUniformBenchRoot23R063P01Shot16,residueSplitUniformBenchRoot23R063P01Shot17,residueSplitUniformBenchRoot23R063P04Shot15,residueSplitUniformBenchRoot23R063P01Shot29,residueSplitUniformBenchRoot23R063P01Shot30,residueSplitUniformBenchRoot23R063P02Shot32,residueSplitUniformBenchRoot23R063P01Shot70,residueSplitUniformBenchRoot23R063P01Shot71,residueSplitUniformBenchRoot23R063P04Shot29,residueSplitUniformBenchRoot23R063P01Shot28,residueSplitUniformBenchRoot23R063P02Shot30,residueSplitUniformBenchRoot23R063P02Shot31,residueSplitUniformBenchRoot23R063P01Shot68,residueSplitUniformBenchRoot23R063P01Shot75,residueSplitUniformBenchRoot23R063P01Shot74,residueSplitUniformBenchRoot23R063P04Shot35,residueSplitUniformBenchRoot23R063P01Shot7,residueSplitUniformBenchRoot23R063P01Shot8,residueSplitUniformBenchRoot23R063P01Shot9,residueSplitUniformBenchRoot23R063P01Shot10,residueSplitUniformBenchRoot23R063P01Shot11,residueSplitUniformBenchRoot23R063P01Shot12,residueSplitUniformBenchRoot23R063P01Shot54,residueSplitUniformBenchRoot23R063P01Shot61,residueSplitUniformBenchRoot23R063P01Shot64,residueSplitUniformBenchRoot23R063P01Shot72,residueSplitUniformBenchRoot23R063P01Shot73,residueSplitUniformBenchRoot23R063P01Shot78]
def residueSplitUniformBenchRoot23R063P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R063P04Same : residueSplitUniformBenchRoot23R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R063P04HintChunk0 : LaneHints := (.node 1101524910082 [3,4,8] (.node 1101524901888 [2,8] (.node 1101524893696 [2,7] (.node 2080374784 [23,24,25,26,27,28,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [3,4,8] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2,7] (.node 1101524901890 [3,4,6] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [3,4,9] (.node 1101592002561 [7] (.node 1101592002560 [2,6] .empty .empty) .empty) (.node 1101592010752 [2,6] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [2,16,29] (.node 1101592010754 [3,4,16,9] .empty .empty) .empty) (.node 1101592018946 [3,4,7] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk1 : LaneHints := (.node 1101726220290 [3,4,8] (.node 1101659127808 [2,9] (.node 1101659119616 [2,6] (.node 1101659111426 [3,4,6] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [3,4,8] .empty .empty)) (.node 1101726220288 [2,7] (.node 1101659127810 [3,4,6] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [3,4,8] (.node 1101726228481 [6] (.node 1101726228480 [2,7] .empty .empty) .empty) (.node 1101726236672 [2,8] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [2,6] (.node 1101726236674 [3,4,6] .empty .empty) .empty) (.node 1101793329154 [3,4,9] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk2 : LaneHints := .node 1101659111424 [2,16,9] residueSplitUniformBenchRoot23R063P04HintChunk0 residueSplitUniformBenchRoot23R063P04HintChunk1
private def residueSplitUniformBenchRoot23R063P04HintChunk3 : LaneHints := (.node 1101860446210 [3,4,6] (.node 1101860438016 [2,16,9] (.node 1101793345536 [2,6] (.node 1101793337346 [3,4,7] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [3,4,16,9] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [2,9] (.node 1101860438018 [3,4,6] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 1101860454402 [3,4,8] (.node 1101860454400 [2,6] .empty .empty) .empty) (.node 2201103646723 [14] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [15] (.node 2201103671296 [14] .empty .empty) .empty) (.node 2201103695872 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk4 : LaneHints := (.node 2201170796551 [10,19] (.node 2201170771969 [0] (.node 2201170747396 [5] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747399 [11,13] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [12,1,13] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304989699 [21] (.node 2201304965126 [1] (.node 2201304965123 [14] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201304989702 [14] .empty .empty) .empty) (.node 2201305014278 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk5 : LaneHints := .node 2201103695875 [1] residueSplitUniformBenchRoot23R063P04HintChunk3 residueSplitUniformBenchRoot23R063P04HintChunk4
private def residueSplitUniformBenchRoot23R063P04HintChunk6 : LaneHints := .node 1101793337344 [2,16,29] residueSplitUniformBenchRoot23R063P04HintChunk2 residueSplitUniformBenchRoot23R063P04HintChunk5
private def residueSplitUniformBenchRoot23R063P04HintChunk7 : LaneHints := (.node 2201506299910 [1] (.node 2201372131329 [10,17,18,22] (.node 2201372106753 [11,17,18,1] (.node 2201372082183 [10,13] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372106759 [12,13] (.node 2201372106756 [5] .empty .empty) .empty)) (.node 2201506299904 [15] (.node 2201372131335 [11,1,19] (.node 2201372131332 [5] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506349059 [0] (.node 2201506324486 [15] (.node 2201506324483 [0] (.node 2201506324480 [21] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [10,1,20] (.node 2201506349062 [34] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk8 : LaneHints := (.node 2201707642883 [15] (.node 2201573449735 [0] (.node 2201573449729 [12,19] (.node 2201573425159 [0] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [1] (.node 2201707618304 [15] .empty .empty) .empty) (.node 2201707642880 [14] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667459 [14] (.node 2201707667456 [1] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201774759937 [0] (.node 2201774735367 [10,19] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774759940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk9 : LaneHints := .node 2201573425153 [11,20] residueSplitUniformBenchRoot23R063P04HintChunk7 residueSplitUniformBenchRoot23R063P04HintChunk8
private def residueSplitUniformBenchRoot23R063P04HintChunk10 : LaneHints := (.node 2201909002240 [0] (.node 2201908953091 [1] (.node 2201774784519 [11,13] (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908977667 [21] (.node 2201908977664 [0] (.node 2201908953094 [20] .empty .empty) .empty) (.node 2201908977670 [14] .empty .empty))) (.node 2201976053767 [11,1,19] (.node 2201976053761 [10,17,18,22] (.node 2201909002246 [1] (.node 2201909002243 [14] .empty .empty) .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976078343 [12,13] (.node 2201976078340 [5] (.node 2201976078337 [11,17,18,1] .empty .empty) .empty) (.node 2201976102913 [17,18,12,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk11 : LaneHints := (.node 2202110320646 [1] (.node 2202110296064 [21] (.node 2202110271491 [0] (.node 2202110271488 [1] (.node 2201976102919 [10,13] .empty .empty) .empty) (.node 2202110271494 [34] .empty .empty)) (.node 2202110320640 [15] (.node 2202110296070 [15] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177413124 [5] (.node 2202177388551 [0] (.node 2202177388548 [5] (.node 2202177388545 [12,19] .empty .empty) .empty) (.node 2202177413121 [11,20] .empty .empty)) (.node 2202177437700 [5] (.node 2202177437697 [10,1,20] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P04HintChunk12 : LaneHints := .node 2201976102916 [5] residueSplitUniformBenchRoot23R063P04HintChunk10 residueSplitUniformBenchRoot23R063P04HintChunk11
private def residueSplitUniformBenchRoot23R063P04HintChunk13 : LaneHints := .node 2201774759943 [12,1,13] residueSplitUniformBenchRoot23R063P04HintChunk9 residueSplitUniformBenchRoot23R063P04HintChunk12
private def residueSplitUniformBenchRoot23R063P04HintChunk14 : LaneHints := .node 2201372082177 [17,18,12,22] residueSplitUniformBenchRoot23R063P04HintChunk6 residueSplitUniformBenchRoot23R063P04HintChunk13
def residueSplitUniformBenchRoot23R063P04Hints : LaneHints := residueSplitUniformBenchRoot23R063P04HintChunk14
theorem residueSplitUniformBenchRoot23R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P04Atoms residueSplitUniformBenchRoot23R063P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P04Atoms residueSplitUniformBenchRoot23R063P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R063P01Shot18,residueSplitUniformBenchRoot23R063P05Shot13,residueSplitUniformBenchRoot23R063P01Shot6,residueSplitUniformBenchRoot23R063P01Shot33,residueSplitUniformBenchRoot23R063P01Shot34,residueSplitUniformBenchRoot23R063P01Shot75,residueSplitUniformBenchRoot23R063P01Shot0,residueSplitUniformBenchRoot23R063P01Shot2,residueSplitUniformBenchRoot23R063P01Shot3,residueSplitUniformBenchRoot23R063P01Shot5,residueSplitUniformBenchRoot23R063P01Shot13,residueSplitUniformBenchRoot23R063P02Shot11,residueSplitUniformBenchRoot23R063P01Shot19,residueSplitUniformBenchRoot23R063P01Shot20,residueSplitUniformBenchRoot23R063P01Shot38,residueSplitUniformBenchRoot23R063P01Shot68,residueSplitUniformBenchRoot23R063P05Shot14,residueSplitUniformBenchRoot23R063P01Shot16,residueSplitUniformBenchRoot23R063P01Shot17,residueSplitUniformBenchRoot23R063P01Shot46,residueSplitUniformBenchRoot23R063P01Shot70,residueSplitUniformBenchRoot23R063P01Shot59,residueSplitUniformBenchRoot23R063P01Shot71,residueSplitUniformBenchRoot23R063P01Shot29,residueSplitUniformBenchRoot23R063P01Shot30,residueSplitUniformBenchRoot23R063P02Shot32,residueSplitUniformBenchRoot23R063P01Shot54,residueSplitUniformBenchRoot23R063P01Shot37,residueSplitUniformBenchRoot23R063P01Shot45,residueSplitUniformBenchRoot23R063P04Shot29,residueSplitUniformBenchRoot23R063P01Shot76,residueSplitUniformBenchRoot23R063P01Shot78,residueSplitUniformBenchRoot23R063P05Shot45,residueSplitUniformBenchRoot23R063P01Shot7,residueSplitUniformBenchRoot23R063P01Shot8,residueSplitUniformBenchRoot23R063P01Shot9,residueSplitUniformBenchRoot23R063P01Shot10,residueSplitUniformBenchRoot23R063P01Shot11,residueSplitUniformBenchRoot23R063P01Shot12,residueSplitUniformBenchRoot23R063P01Shot28,residueSplitUniformBenchRoot23R063P01Shot47,residueSplitUniformBenchRoot23R063P01Shot61,residueSplitUniformBenchRoot23R063P01Shot64,residueSplitUniformBenchRoot23R063P01Shot72,residueSplitUniformBenchRoot23R063P01Shot73,residueSplitUniformBenchRoot23R063P01Shot74,residueSplitUniformBenchRoot23R063P05Shot51,residueSplitUniformBenchRoot23R063P01Shot89]
def residueSplitUniformBenchRoot23R063P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(7),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R063P05Same : residueSplitUniformBenchRoot23R063P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R063P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R063P05HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [11] (.node 2080374784 [33,34,35,36,37,38,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,41,42,43,44] .empty .empty) (.node 1101524893696 [6,7,17] .empty .empty)) (.node 1101524901888 [6,7,18] (.node 1101524893698 [8,9,18] .empty .empty) .empty)) (.node 1101524910082 [8,9,18] (.node 1101524910080 [6,7,17] (.node 1101524901890 [8,9,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [6,7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk1 : LaneHints := (.node 1101659111424 [6,7,26] (.node 1101592018944 [6,7,26] (.node 1101592010753 [17] (.node 1101592010752 [6,7,11] .empty .empty) (.node 1101592010754 [8,9,39] .empty .empty)) (.node 1101592018946 [8,9,17] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [6,7,11] (.node 1101659111426 [8,9,11] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659127808 [6,7,26] (.node 1101659119618 [8,9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk2 : LaneHints := .node 1101592002562 [8,9,40] residueSplitUniformBenchRoot23R063P05HintChunk0 residueSplitUniformBenchRoot23R063P05HintChunk1
private def residueSplitUniformBenchRoot23R063P05HintChunk3 : LaneHints := (.node 1101726228482 [8,9,18] (.node 1101726220290 [8,9,18] (.node 1101726220288 [6,7,17] (.node 1101659127810 [8,9,11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [6,7,17] .empty .empty) .empty)) (.node 1101793329152 [6,7,11] (.node 1101726236673 [17] (.node 1101726236672 [6,7,18] .empty .empty) (.node 1101726236674 [8,9,11] .empty .empty)) (.node 1101793329154 [8,9,40] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk4 : LaneHints := (.node 1101860438017 [18] (.node 1101793345537 [17] (.node 1101793337346 [8,9,17] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [6,7,11] .empty .empty)) (.node 1101860438016 [6,7,26] (.node 1101793345538 [8,9,39] .empty .empty) .empty)) (.node 1101860446209 [18] (.node 1101860446208 [6,7,26] (.node 1101860438018 [8,9,11] .empty .empty) .empty) (.node 1101860454400 [6,7,11] (.node 1101860446210 [8,9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk5 : LaneHints := .node 1101793337344 [6,7,26] residueSplitUniformBenchRoot23R063P05HintChunk3 residueSplitUniformBenchRoot23R063P05HintChunk4
private def residueSplitUniformBenchRoot23R063P05HintChunk6 : LaneHints := .node 1101659127809 [18] residueSplitUniformBenchRoot23R063P05HintChunk2 residueSplitUniformBenchRoot23R063P05HintChunk5
private def residueSplitUniformBenchRoot23R063P05HintChunk7 : LaneHints := (.node 2201103646723 [4] (.node 2201103638533 [2] (.node 2201103630344 [5] (.node 2201103630338 [2] .empty .empty) (.node 2201103638530 [19,5] .empty .empty)) (.node 2201103646720 [21] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103654920 [32] (.node 2201103654914 [2] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk8 : LaneHints := (.node 2201103687682 [0] (.node 2201103679490 [2] (.node 2201103671299 [4] (.node 2201103671296 [22] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [5] .empty .empty) .empty)) (.node 2201103695872 [29] (.node 2201103687688 [31] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk9 : LaneHints := .node 2201103663112 [19,5] residueSplitUniformBenchRoot23R063P05HintChunk7 residueSplitUniformBenchRoot23R063P05HintChunk8
private def residueSplitUniformBenchRoot23R063P05HintChunk10 : LaneHints := (.node 2201170755587 [4] (.node 2201170747396 [10] (.node 2201170739206 [1] (.node 2201170739203 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty)) (.node 2201170755584 [1] (.node 2201170747399 [24,20] .empty .empty) .empty)) (.node 2201170763782 [4] (.node 2201170763776 [0] (.node 2201170755590 [3] .empty .empty) (.node 2201170763779 [1] .empty .empty)) (.node 2201170771972 [10] (.node 2201170771969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk11 : LaneHints := (.node 2201170796545 [0] (.node 2201170788352 [1] (.node 2201170780163 [1] (.node 2201170780160 [20] .empty .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170788358 [0] (.node 2201170788355 [27] .empty .empty) .empty)) (.node 2201170804736 [28] (.node 2201170796551 [23,15] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201170804742 [1] (.node 2201170804739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk12 : LaneHints := .node 2201170771975 [25,21,20] residueSplitUniformBenchRoot23R063P05HintChunk10 residueSplitUniformBenchRoot23R063P05HintChunk11
private def residueSplitUniformBenchRoot23R063P05HintChunk13 : LaneHints := .node 2201170739200 [3] residueSplitUniformBenchRoot23R063P05HintChunk9 residueSplitUniformBenchRoot23R063P05HintChunk12
private def residueSplitUniformBenchRoot23R063P05HintChunk14 : LaneHints := .node 1101860454402 [8,9,18] residueSplitUniformBenchRoot23R063P05HintChunk6 residueSplitUniformBenchRoot23R063P05HintChunk13
private def residueSplitUniformBenchRoot23R063P05HintChunk15 : LaneHints := (.node 2201304973317 [2] (.node 2201304965123 [4] (.node 2201304956936 [15] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [22] (.node 2201304965126 [3] .empty .empty) .empty)) (.node 2201304981512 [5] (.node 2201304981506 [2] (.node 2201304973320 [19,5] .empty .empty) (.node 2201304981509 [15] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk16 : LaneHints := (.node 2201305014272 [0] (.node 2201305006082 [2] (.node 2201304997893 [2] (.node 2201304997890 [19,22] .empty .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [3] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022472 [31] (.node 2201305022469 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk17 : LaneHints := .node 2201304989702 [3] residueSplitUniformBenchRoot23R063P05HintChunk15 residueSplitUniformBenchRoot23R063P05HintChunk16
private def residueSplitUniformBenchRoot23R063P05HintChunk18 : LaneHints := (.node 2201372082180 [10] (.node 2201372073987 [1] (.node 2201372065798 [0] (.node 2201372065795 [1] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [1,16,25] (.node 2201372073990 [3] .empty .empty) .empty)) (.node 2201372090374 [1] (.node 2201372090368 [0] (.node 2201372082183 [23,20] .empty .empty) (.node 2201372090371 [20] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk19 : LaneHints := (.node 2201372123136 [47] (.node 2201372114944 [1] (.node 2201372106756 [10] (.node 2201372106753 [1,16,24] .empty .empty) (.node 2201372106759 [25,20] .empty .empty)) (.node 2201372114950 [4] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201372131329 [1,16,23] (.node 2201372123142 [1] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [24,21,15] (.node 2201372131332 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk20 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot23R063P05HintChunk18 residueSplitUniformBenchRoot23R063P05HintChunk19
private def residueSplitUniformBenchRoot23R063P05HintChunk21 : LaneHints := .node 2201372065792 [3] residueSplitUniformBenchRoot23R063P05HintChunk17 residueSplitUniformBenchRoot23R063P05HintChunk20
private def residueSplitUniformBenchRoot23R063P05HintChunk22 : LaneHints := (.node 2201506299907 [0] (.node 2201506291717 [2] (.node 2201506283528 [0] (.node 2201506283525 [15] .empty .empty) (.node 2201506291714 [46] .empty .empty)) (.node 2201506299904 [29] (.node 2201506291720 [19,22] .empty .empty) .empty)) (.node 2201506308104 [15] (.node 2201506308098 [2] (.node 2201506299910 [3] .empty .empty) (.node 2201506308101 [30] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk23 : LaneHints := (.node 2201506340866 [19,5] (.node 2201506332674 [2] (.node 2201506324483 [0] (.node 2201506324480 [45] .empty .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506332680 [30] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506349056 [21] (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349062 [3] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk24 : LaneHints := .node 2201506316296 [22] residueSplitUniformBenchRoot23R063P05HintChunk22 residueSplitUniformBenchRoot23R063P05HintChunk23
private def residueSplitUniformBenchRoot23R063P05HintChunk25 : LaneHints := (.node 2201573408771 [1] (.node 2201573400580 [10] (.node 2201573392390 [4] (.node 2201573392387 [5] .empty .empty) (.node 2201573400577 [23,21,5] .empty .empty)) (.node 2201573408768 [28] (.node 2201573400583 [1,16,0] .empty .empty) .empty)) (.node 2201573416966 [1] (.node 2201573416960 [3] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [27] .empty .empty)) (.node 2201573425156 [10] (.node 2201573425153 [24,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk26 : LaneHints := (.node 2201573449729 [25,15] (.node 2201573441536 [3] (.node 2201573433347 [4] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [1] .empty .empty)) (.node 2201573441542 [4] (.node 2201573441539 [1] .empty .empty) .empty)) (.node 2201573457920 [1] (.node 2201573449735 [1,16,0] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk27 : LaneHints := .node 2201573425159 [1,16,0] residueSplitUniformBenchRoot23R063P05HintChunk25 residueSplitUniformBenchRoot23R063P05HintChunk26
private def residueSplitUniformBenchRoot23R063P05HintChunk28 : LaneHints := .node 2201573392384 [1] residueSplitUniformBenchRoot23R063P05HintChunk24 residueSplitUniformBenchRoot23R063P05HintChunk27
private def residueSplitUniformBenchRoot23R063P05HintChunk29 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot23R063P05HintChunk21 residueSplitUniformBenchRoot23R063P05HintChunk28
private def residueSplitUniformBenchRoot23R063P05HintChunk30 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot23R063P05HintChunk14 residueSplitUniformBenchRoot23R063P05HintChunk29
private def residueSplitUniformBenchRoot23R063P05HintChunk31 : LaneHints := (.node 2201707626504 [31] (.node 2201707618310 [0] (.node 2201707618304 [29] (.node 2201707610120 [5] .empty .empty) (.node 2201707618307 [4] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [22] (.node 2201707634693 [5] (.node 2201707634690 [2] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk32 : LaneHints := (.node 2201707667459 [4] (.node 2201707659269 [0] (.node 2201707651080 [19,5] (.node 2201707651077 [2] .empty .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667456 [21] (.node 2201707659272 [32] .empty .empty) .empty)) (.node 2201707675653 [2] (.node 2201707675650 [19,5] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718976 [3] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk33 : LaneHints := .node 2201707651074 [32] residueSplitUniformBenchRoot23R063P05HintChunk31 residueSplitUniformBenchRoot23R063P05HintChunk32
private def residueSplitUniformBenchRoot23R063P05HintChunk34 : LaneHints := (.node 2201774735367 [23,15] (.node 2201774727174 [1] (.node 2201774727168 [28] (.node 2201774718982 [1] .empty .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774735364 [10] (.node 2201774735361 [0] .empty .empty) .empty)) (.node 2201774751744 [20] (.node 2201774743555 [27] (.node 2201774743552 [1] .empty .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk35 : LaneHints := (.node 2201774776323 [4] (.node 2201774768131 [1] (.node 2201774759943 [25,21,20] (.node 2201774759940 [10] .empty .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768134 [4] .empty .empty) .empty)) (.node 2201774784516 [10] (.node 2201774784513 [0] (.node 2201774776326 [3] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201774784519 [24,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk36 : LaneHints := .node 2201774759937 [0] residueSplitUniformBenchRoot23R063P05HintChunk34 residueSplitUniformBenchRoot23R063P05HintChunk35
private def residueSplitUniformBenchRoot23R063P05HintChunk37 : LaneHints := .node 2201774718979 [0] residueSplitUniformBenchRoot23R063P05HintChunk33 residueSplitUniformBenchRoot23R063P05HintChunk36
private def residueSplitUniformBenchRoot23R063P05HintChunk38 : LaneHints := (.node 2201908953094 [3] (.node 2201908944904 [31] (.node 2201908944898 [0] (.node 2201908936712 [15] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969474 [19,22] (.node 2201908961285 [5] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [0] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk39 : LaneHints := (.node 2201908994053 [2] (.node 2201908985861 [15] (.node 2201908977670 [3] (.node 2201908977667 [4] .empty .empty) (.node 2201908985858 [2] .empty .empty)) (.node 2201908994050 [22] (.node 2201908985864 [5] .empty .empty) .empty)) (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994056 [19,5] .empty .empty) .empty) (.node 2201976045568 [3] (.node 2201909002246 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk40 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot23R063P05HintChunk38 residueSplitUniformBenchRoot23R063P05HintChunk39
private def residueSplitUniformBenchRoot23R063P05HintChunk41 : LaneHints := (.node 2201976061958 [1] (.node 2201976053767 [24,21,15] (.node 2201976053761 [1,16,23] (.node 2201976045574 [0] .empty .empty) (.node 2201976053764 [10] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [47] .empty .empty) .empty)) (.node 2201976078337 [1,16,24] (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [4] .empty .empty)) (.node 2201976078343 [25,20] (.node 2201976078340 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk42 : LaneHints := (.node 2201976102916 [10] (.node 2201976094723 [20] (.node 2201976086534 [0] (.node 2201976086531 [4] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [1,16,25] (.node 2201976094726 [1] .empty .empty) .empty)) (.node 2201976111107 [1] (.node 2201976111104 [0] (.node 2201976102919 [23,20] .empty .empty) .empty) (.node 2202110263298 [2] (.node 2201976111110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk43 : LaneHints := .node 2201976086528 [1] residueSplitUniformBenchRoot23R063P05HintChunk41 residueSplitUniformBenchRoot23R063P05HintChunk42
private def residueSplitUniformBenchRoot23R063P05HintChunk44 : LaneHints := .node 2201976045571 [1] residueSplitUniformBenchRoot23R063P05HintChunk40 residueSplitUniformBenchRoot23R063P05HintChunk43
private def residueSplitUniformBenchRoot23R063P05HintChunk45 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot23R063P05HintChunk37 residueSplitUniformBenchRoot23R063P05HintChunk44
private def residueSplitUniformBenchRoot23R063P05HintChunk46 : LaneHints := (.node 2202110279688 [0] (.node 2202110271494 [3] (.node 2202110271488 [21] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [19,5] .empty .empty) .empty)) (.node 2202110296064 [45] (.node 2202110287877 [0] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [30] .empty .empty)) (.node 2202110296070 [3] (.node 2202110296067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk47 : LaneHints := (.node 2202110320643 [0] (.node 2202110312453 [30] (.node 2202110304264 [22] (.node 2202110304261 [2] .empty .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110320640 [29] (.node 2202110312456 [15] .empty .empty) .empty)) (.node 2202110328837 [2] (.node 2202110328834 [46] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202177372160 [1] (.node 2202110328840 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk48 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot23R063P05HintChunk46 residueSplitUniformBenchRoot23R063P05HintChunk47
private def residueSplitUniformBenchRoot23R063P05HintChunk49 : LaneHints := (.node 2202177388551 [1,16,0] (.node 2202177380358 [3] (.node 2202177380352 [1] (.node 2202177372166 [4] .empty .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177388548 [10] (.node 2202177388545 [25,15] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396739 [1] (.node 2202177396736 [3] .empty .empty) (.node 2202177396742 [4] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404931 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk50 : LaneHints := (.node 2202177429507 [1] (.node 2202177421315 [27] (.node 2202177413127 [1,16,0] (.node 2202177413124 [10] .empty .empty) (.node 2202177421312 [3] .empty .empty)) (.node 2202177429504 [28] (.node 2202177421318 [1] .empty .empty) .empty)) (.node 2202177437700 [10] (.node 2202177437697 [23,21,5] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300615258117 [12] (.node 2202177437703 [1,16,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk51 : LaneHints := .node 2202177413121 [24,5] residueSplitUniformBenchRoot23R063P05HintChunk49 residueSplitUniformBenchRoot23R063P05HintChunk50
private def residueSplitUniformBenchRoot23R063P05HintChunk52 : LaneHints := .node 2202177372163 [5] residueSplitUniformBenchRoot23R063P05HintChunk48 residueSplitUniformBenchRoot23R063P05HintChunk51
private def residueSplitUniformBenchRoot23R063P05HintChunk53 : LaneHints := (.node 3300615405591 [12] (.node 3300615331863 [14] (.node 3300615331845 [13] (.node 3300615258135 [13] .empty .empty) (.node 3300615331854 [12] .empty .empty)) (.node 3300615405582 [13] (.node 3300615405573 [14] .empty .empty) .empty)) (.node 3301219311621 [12] (.node 3301219237902 [12] (.node 3301219237893 [13] .empty .empty) (.node 3301219237911 [14] .empty .empty)) (.node 3301219311639 [13] (.node 3301219311630 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk54 : LaneHints := (.node 3301823291406 [14] (.node 3301823217678 [13] (.node 3301219385367 [12] (.node 3301219385358 [13] .empty .empty) (.node 3301823217669 [14] .empty .empty)) (.node 3301823291397 [12] (.node 3301823217687 [12] .empty .empty) .empty)) (.node 3301823365134 [12] (.node 3301823365125 [13] (.node 3301823291415 [13] .empty .empty) .empty) (.node 3302427197445 [12] (.node 3301823365143 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk55 : LaneHints := .node 3301219385349 [14] residueSplitUniformBenchRoot23R063P05HintChunk53 residueSplitUniformBenchRoot23R063P05HintChunk54
private def residueSplitUniformBenchRoot23R063P05HintChunk56 : LaneHints := (.node 3302427344919 [14] (.node 3302427271191 [12] (.node 3302427271173 [14] (.node 3302427197463 [13] .empty .empty) (.node 3302427271182 [13] .empty .empty)) (.node 3302427344910 [12] (.node 3302427344901 [13] .empty .empty) .empty)) (.node 3303031177239 [14] (.node 3303031177230 [12] (.node 3303031177221 [13] .empty .empty) .empty) (.node 3303031250958 [13] (.node 3303031250949 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk57 : LaneHints := (.node 3303635230725 [13] (.node 3303635156997 [14] (.node 3303031324686 [14] (.node 3303031324677 [12] .empty .empty) (.node 3303031324695 [13] .empty .empty)) (.node 3303635157015 [12] (.node 3303635157006 [13] .empty .empty) .empty)) (.node 3303635304453 [12] (.node 3303635230743 [14] (.node 3303635230734 [12] .empty .empty) .empty) (.node 3303635304471 [13] (.node 3303635304462 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R063P05HintChunk58 : LaneHints := .node 3303031250967 [12] residueSplitUniformBenchRoot23R063P05HintChunk56 residueSplitUniformBenchRoot23R063P05HintChunk57
private def residueSplitUniformBenchRoot23R063P05HintChunk59 : LaneHints := .node 3302427197454 [14] residueSplitUniformBenchRoot23R063P05HintChunk55 residueSplitUniformBenchRoot23R063P05HintChunk58
private def residueSplitUniformBenchRoot23R063P05HintChunk60 : LaneHints := .node 3300615258126 [14] residueSplitUniformBenchRoot23R063P05HintChunk52 residueSplitUniformBenchRoot23R063P05HintChunk59
private def residueSplitUniformBenchRoot23R063P05HintChunk61 : LaneHints := .node 2202110263301 [15] residueSplitUniformBenchRoot23R063P05HintChunk45 residueSplitUniformBenchRoot23R063P05HintChunk60
private def residueSplitUniformBenchRoot23R063P05HintChunk62 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot23R063P05HintChunk30 residueSplitUniformBenchRoot23R063P05HintChunk61
def residueSplitUniformBenchRoot23R063P05Hints : LaneHints := residueSplitUniformBenchRoot23R063P05HintChunk62
theorem residueSplitUniformBenchRoot23R063P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P05Atoms residueSplitUniformBenchRoot23R063P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R063P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P05Atoms residueSplitUniformBenchRoot23R063P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R063P01Shot21,residueSplitUniformBenchRoot23R063P01Shot18,residueSplitUniformBenchRoot23R063P01Shot2,residueSplitUniformBenchRoot23R063P01Shot3,residueSplitUniformBenchRoot23R063P01Shot5,residueSplitUniformBenchRoot23R063P01Shot13,residueSplitUniformBenchRoot23R063P02Shot11,residueSplitUniformBenchRoot23R063P01Shot19,residueSplitUniformBenchRoot23R063P01Shot20,residueSplitUniformBenchRoot23R063P01Shot59,residueSplitUniformBenchRoot23R063P01Shot16,residueSplitUniformBenchRoot23R063P01Shot17,residueSplitUniformBenchRoot23R063P01Shot33,residueSplitUniformBenchRoot23R063P01Shot35,residueSplitUniformBenchRoot23R063P01Shot36,residueSplitUniformBenchRoot23R063P01Shot69,residueSplitUniformBenchRoot23R063P06Shot46,residueSplitUniformBenchRoot23R063P06Shot47,residueSplitUniformBenchRoot23R063P04Shot15,residueSplitUniformBenchRoot23R063P01Shot29,residueSplitUniformBenchRoot23R063P01Shot30,residueSplitUniformBenchRoot23R063P01Shot70,residueSplitUniformBenchRoot23R063P01Shot22,residueSplitUniformBenchRoot23R063P06Shot18,residueSplitUniformBenchRoot23R063P01Shot28,residueSplitUniformBenchRoot23R063P02Shot30,residueSplitUniformBenchRoot23R063P02Shot32,residueSplitUniformBenchRoot23R063P01Shot68,residueSplitUniformBenchRoot23R063P01Shot71,residueSplitUniformBenchRoot23R063P01Shot74,residueSplitUniformBenchRoot23R063P01Shot75,residueSplitUniformBenchRoot23R063P06Shot48,residueSplitUniformBenchRoot23R063P06Shot49,residueSplitUniformBenchRoot23R063P06Shot24,residueSplitUniformBenchRoot23R063P06Shot40,residueSplitUniformBenchRoot23R063P01Shot7,residueSplitUniformBenchRoot23R063P01Shot8,residueSplitUniformBenchRoot23R063P01Shot9,residueSplitUniformBenchRoot23R063P01Shot10,residueSplitUniformBenchRoot23R063P01Shot11,residueSplitUniformBenchRoot23R063P01Shot12,residueSplitUniformBenchRoot23R063P01Shot54,residueSplitUniformBenchRoot23R063P01Shot61,residueSplitUniformBenchRoot23R063P01Shot64,residueSplitUniformBenchRoot23R063P01Shot72,residueSplitUniformBenchRoot23R063P01Shot73]
def residueSplitUniformBenchRoot23R063P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),281,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(90),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩]
theorem residueSplitUniformBenchRoot23R063P06Same : residueSplitUniformBenchRoot23R063P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R063P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R063P06HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [3,4,11] (.node 1101524893696 [2,10] (.node 2080374784 [35,36,37,38,39,40,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901890 [3,4,6] (.node 1101524901889 [10] (.node 1101524901888 [2,11] .empty .empty) .empty) (.node 1101524910080 [2,10] .empty .empty))) (.node 1101592010752 [2,6] (.node 1101592002561 [10] (.node 1101592002560 [2,6] (.node 1101524910082 [3,4,11] .empty .empty) .empty) (.node 1101592002562 [3,4,18] .empty .empty)) (.node 1101592018944 [2,24,41] (.node 1101592010754 [3,4,24,18] (.node 1101592010753 [10] .empty .empty) .empty) (.node 1101592018945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [3,4,11] (.node 1101659111426 [3,4,6] (.node 1101659111425 [11] (.node 1101659111424 [2,24,18] .empty .empty) .empty) (.node 1101659119616 [2,6] .empty .empty)) (.node 1101659127810 [3,4,6] (.node 1101659127809 [11] (.node 1101659127808 [2,18] .empty .empty) .empty) (.node 1101726220288 [2,10] .empty .empty))) (.node 1101726236672 [2,11] (.node 1101726228481 [6] (.node 1101726228480 [2,10] (.node 1101726220290 [3,4,11] .empty .empty) .empty) (.node 1101726228482 [3,4,11] .empty .empty)) (.node 1101793329152 [2,6] (.node 1101726236674 [3,4,6] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk2 : LaneHints := .node 1101592018946 [3,4,10] residueSplitUniformBenchRoot23R063P06HintChunk0 residueSplitUniformBenchRoot23R063P06HintChunk1
private def residueSplitUniformBenchRoot23R063P06HintChunk3 : LaneHints := (.node 1101860446208 [2,18] (.node 1101793345537 [10] (.node 1101793337346 [3,4,10] (.node 1101793337345 [6] (.node 1101793337344 [2,24,41] .empty .empty) .empty) (.node 1101793345536 [2,6] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [2,24,18] (.node 1101793345538 [3,4,24,18] .empty .empty) .empty) (.node 1101860438018 [3,4,6] .empty .empty))) (.node 2201103646720 [9] (.node 1101860454400 [2,6] (.node 1101860446210 [3,4,6] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [3,4,11] .empty .empty)) (.node 2201103671296 [28] (.node 2201103646726 [1] (.node 2201103646723 [28] .empty .empty) .empty) (.node 2201103671299 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk4 : LaneHints := (.node 2201170796548 [5] (.node 2201170747399 [20,21] (.node 2201170747393 [1] (.node 2201103695878 [1] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201170747396 [5] .empty .empty)) (.node 2201170771975 [26,9,21] (.node 2201170771972 [5] (.node 2201170771969 [1] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201304989696 [1] (.node 2201304965123 [28] (.node 2201304965120 [1] (.node 2201170796551 [19,27] .empty .empty) .empty) (.node 2201304965126 [12] .empty .empty)) (.node 2201305014272 [1] (.node 2201304989702 [12] (.node 2201304989699 [29] .empty .empty) .empty) (.node 2201305014275 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk5 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot23R063P06HintChunk3 residueSplitUniformBenchRoot23R063P06HintChunk4
private def residueSplitUniformBenchRoot23R063P06HintChunk6 : LaneHints := .node 1101793329154 [3,4,18] residueSplitUniformBenchRoot23R063P06HintChunk2 residueSplitUniformBenchRoot23R063P06HintChunk5
private def residueSplitUniformBenchRoot23R063P06HintChunk7 : LaneHints := (.node 2201506299904 [29] (.node 2201372106756 [5] (.node 2201372082183 [19,21] (.node 2201372082180 [5] (.node 2201372082177 [23,25] .empty .empty) .empty) (.node 2201372106753 [23,20,25] .empty .empty)) (.node 2201372131332 [5] (.node 2201372131329 [23,19,25] (.node 2201372106759 [26,21] .empty .empty) .empty) (.node 2201372131335 [20,9,27] .empty .empty))) (.node 2201506324486 [12] (.node 2201506324480 [29] (.node 2201506299910 [12] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506349062 [12] (.node 2201506349059 [1] (.node 2201506349056 [9] .empty .empty) .empty) (.node 2201573400577 [19,9,30] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk8 : LaneHints := (.node 2201707642880 [28] (.node 2201573449729 [26,27] (.node 2201573425156 [5] (.node 2201573425153 [20,30] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201707618307 [9] (.node 2201573449735 [1] (.node 2201573449732 [5] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [9] (.node 2201707642886 [1] (.node 2201707642883 [30] .empty .empty) .empty) (.node 2201707667459 [28] .empty .empty)) (.node 2201774735367 [19,27] (.node 2201774735364 [5] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk9 : LaneHints := .node 2201573400580 [5] residueSplitUniformBenchRoot23R063P06HintChunk7 residueSplitUniformBenchRoot23R063P06HintChunk8
private def residueSplitUniformBenchRoot23R063P06HintChunk10 : LaneHints := (.node 2201908977670 [12] (.node 2201908953088 [1] (.node 2201774784516 [5] (.node 2201774784513 [1] (.node 2201774759943 [26,9,21] .empty .empty) .empty) (.node 2201774784519 [20,21] .empty .empty)) (.node 2201908977664 [1] (.node 2201908953094 [12] (.node 2201908953091 [9] .empty .empty) .empty) (.node 2201908977667 [29] .empty .empty))) (.node 2201976053764 [5] (.node 2201909002246 [12] (.node 2201909002243 [28] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976053761 [23,19,25] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [23,20,25] (.node 2201976053767 [20,9,27] .empty .empty) .empty) (.node 2201976078343 [26,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk11 : LaneHints := (.node 2202110320643 [1] (.node 2202110271494 [12] (.node 2202110271488 [9] (.node 2201976102919 [19,21] (.node 2201976102916 [5] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110296070 [12] (.node 2202110296067 [1] (.node 2202110296064 [29] .empty .empty) .empty) (.node 2202110320640 [29] .empty .empty))) (.node 2202177413121 [20,30] (.node 2202177388548 [5] (.node 2202177388545 [26,27] (.node 2202110320646 [12] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177437697 [19,9,30] (.node 2202177413127 [1] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk12 : LaneHints := .node 2201976102913 [23,25] residueSplitUniformBenchRoot23R063P06HintChunk10 residueSplitUniformBenchRoot23R063P06HintChunk11
private def residueSplitUniformBenchRoot23R063P06HintChunk13 : LaneHints := .node 2201774759940 [5] residueSplitUniformBenchRoot23R063P06HintChunk9 residueSplitUniformBenchRoot23R063P06HintChunk12
private def residueSplitUniformBenchRoot23R063P06HintChunk14 : LaneHints := .node 2201305014278 [12] residueSplitUniformBenchRoot23R063P06HintChunk6 residueSplitUniformBenchRoot23R063P06HintChunk13
private def residueSplitUniformBenchRoot23R063P06HintChunk15 : LaneHints := (.node 3301219246089 [7] (.node 3300615397394 [8] (.node 3300615323666 [8] (.node 3300615323657 [34] (.node 3300615323648 [7] .empty .empty) .empty) (.node 3300615397376 [7] .empty .empty)) (.node 3300615471122 [8] (.node 3300615471113 [22] (.node 3300615471104 [7] .empty .empty) .empty) (.node 3301219246080 [8] .empty .empty))) (.node 3301219393536 [8] (.node 3301219319817 [7] (.node 3301219319808 [8] (.node 3301219246098 [22] .empty .empty) .empty) (.node 3301219319826 [33] .empty .empty)) (.node 3301823283200 [34] (.node 3301219393554 [33] (.node 3301219393545 [7] .empty .empty) .empty) (.node 3301823283209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk16 : LaneHints := (.node 3302427279378 [8] (.node 3301823430674 [7] (.node 3301823430656 [22] (.node 3301823356946 [7] (.node 3301823356937 [8] .empty .empty) .empty) (.node 3301823430665 [8] .empty .empty)) (.node 3302427205650 [8] (.node 3302427205641 [22] (.node 3302427205632 [7] .empty .empty) .empty) (.node 3302427279360 [7] .empty .empty))) (.node 3303031242761 [7] (.node 3302427353106 [8] (.node 3302427353097 [34] (.node 3302427353088 [7] .empty .empty) .empty) (.node 3303031242752 [8] .empty .empty)) (.node 3303031316489 [7] (.node 3303031316480 [8] (.node 3303031242770 [33] .empty .empty) .empty) (.node 3303031316498 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk17 : LaneHints := .node 3301823283218 [7] residueSplitUniformBenchRoot23R063P06HintChunk15 residueSplitUniformBenchRoot23R063P06HintChunk16
private def residueSplitUniformBenchRoot23R063P06HintChunk18 : LaneHints := (.node 3303635312658 [7] (.node 3303635165202 [7] (.node 3303635165184 [22] (.node 3303031390226 [22] (.node 3303031390217 [7] .empty .empty) .empty) (.node 3303635165193 [8] .empty .empty)) (.node 3303635312640 [34] (.node 3303635238930 [7] (.node 3303635238921 [8] .empty .empty) .empty) (.node 3303635312649 [8] .empty .empty))) (.node 4400127246372 [17] (.node 4400127025215 [0] (.node 4400127025188 [17] (.node 4400127025161 [16] .empty .empty) .empty) (.node 4400127246345 [16] .empty .empty)) (.node 4400127467556 [17] (.node 4400127467529 [16] (.node 4400127246399 [0] .empty .empty) .empty) (.node 4400127467583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk19 : LaneHints := (.node 4401938907172 [32] (.node 4401335205942 [14] (.node 4401335205888 [0] (.node 4401334984758 [14] (.node 4401334984731 [15] .empty .empty) .empty) (.node 4401335205915 [15] .empty .empty)) (.node 4401335427126 [14] (.node 4401335427099 [15] (.node 4401335427072 [0] .empty .empty) .empty) (.node 4401938907145 [0] .empty .empty))) (.node 4401939349513 [0] (.node 4401939128356 [32] (.node 4401939128329 [0] (.node 4401938907199 [16] .empty .empty) .empty) (.node 4401939128383 [16] .empty .empty)) (.node 4403146866688 [13] (.node 4401939349567 [16] (.node 4401939349540 [32] .empty .empty) .empty) (.node 4403146866715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk20 : LaneHints := .node 4401334984704 [0] residueSplitUniformBenchRoot23R063P06HintChunk18 residueSplitUniformBenchRoot23R063P06HintChunk19
private def residueSplitUniformBenchRoot23R063P06HintChunk21 : LaneHints := .node 3303031390208 [8] residueSplitUniformBenchRoot23R063P06HintChunk17 residueSplitUniformBenchRoot23R063P06HintChunk20
private def residueSplitUniformBenchRoot23R063P06HintChunk22 : LaneHints := (.node 4403751125001 [31] (.node 4403147309083 [0] (.node 4403147087926 [14] (.node 4403147087899 [0] (.node 4403147087872 [13] .empty .empty) .empty) (.node 4403147309056 [13] .empty .empty)) (.node 4403750903844 [0] (.node 4403750903817 [31] (.node 4403147309110 [14] .empty .empty) .empty) (.node 4403750903871 [17] .empty .empty))) (.node 4403751346239 [17] (.node 4403751346185 [31] (.node 4403751125055 [17] (.node 4403751125028 [0] .empty .empty) .empty) (.node 4403751346212 [0] .empty .empty)) (.node 4404958863414 [0] (.node 4404958863387 [15] (.node 4404958863360 [13] .empty .empty) .empty) (.node 4404959084544 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk23 : LaneHints := (.node 4405563007039 [0] (.node 4405562785801 [16] (.node 4404959305755 [15] (.node 4404959305728 [13] (.node 4404959084598 [0] .empty .empty) .empty) (.node 4404959305782 [0] .empty .empty)) (.node 4405563006985 [16] (.node 4405562785855 [0] (.node 4405562785828 [17] .empty .empty) .empty) (.node 4405563007012 [17] .empty .empty))) (.node 4406770745371 [15] (.node 4405563228223 [0] (.node 4405563228196 [17] (.node 4405563228169 [16] .empty .empty) .empty) (.node 4406770745344 [0] .empty .empty)) (.node 4406770966555 [15] (.node 4406770966528 [0] (.node 4406770745398 [14] .empty .empty) .empty) (.node 4406770966582 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk24 : LaneHints := .node 4404959084571 [15] residueSplitUniformBenchRoot23R063P06HintChunk22 residueSplitUniformBenchRoot23R063P06HintChunk23
private def residueSplitUniformBenchRoot23R063P06HintChunk25 : LaneHints := (.node 4407375224868 [32] (.node 4407374782527 [16] (.node 4407374782473 [0] (.node 4406771187766 [14] (.node 4406771187739 [15] .empty .empty) .empty) (.node 4407374782500 [32] .empty .empty)) (.node 4407375003711 [16] (.node 4407375003684 [32] (.node 4407375003657 [0] .empty .empty) .empty) (.node 4407375224841 [0] .empty .empty))) (.node 4408582963200 [13] (.node 4408582742043 [0] (.node 4408582742016 [13] (.node 4407375224895 [16] .empty .empty) .empty) (.node 4408582742070 [14] .empty .empty)) (.node 4408583184384 [13] (.node 4408582963254 [14] (.node 4408582963227 [0] .empty .empty) .empty) (.node 4408583184411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk26 : LaneHints := (.node 4410394624000 [13] (.node 4409186885668 [0] (.node 4409186664511 [17] (.node 4409186664484 [0] (.node 4409186664457 [31] .empty .empty) .empty) (.node 4409186885641 [31] .empty .empty)) (.node 4409187106852 [0] (.node 4409187106825 [31] (.node 4409186885695 [17] .empty .empty) .empty) (.node 4409187106879 [17] .empty .empty))) (.node 4410394845238 [0] (.node 4410394845184 [13] (.node 4410394624054 [0] (.node 4410394624027 [15] .empty .empty) .empty) (.node 4410394845211 [15] .empty .empty)) (.node 4410395066395 [15] (.node 4410395066368 [13] .empty .empty) (.node 4410395066422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P06HintChunk27 : LaneHints := .node 4408583184438 [14] residueSplitUniformBenchRoot23R063P06HintChunk25 residueSplitUniformBenchRoot23R063P06HintChunk26
private def residueSplitUniformBenchRoot23R063P06HintChunk28 : LaneHints := .node 4406771187712 [0] residueSplitUniformBenchRoot23R063P06HintChunk24 residueSplitUniformBenchRoot23R063P06HintChunk27
private def residueSplitUniformBenchRoot23R063P06HintChunk29 : LaneHints := .node 4403146866742 [14] residueSplitUniformBenchRoot23R063P06HintChunk21 residueSplitUniformBenchRoot23R063P06HintChunk28
private def residueSplitUniformBenchRoot23R063P06HintChunk30 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot23R063P06HintChunk14 residueSplitUniformBenchRoot23R063P06HintChunk29
def residueSplitUniformBenchRoot23R063P06Hints : LaneHints := residueSplitUniformBenchRoot23R063P06HintChunk30
theorem residueSplitUniformBenchRoot23R063P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P06Atoms residueSplitUniformBenchRoot23R063P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R063P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P06Atoms residueSplitUniformBenchRoot23R063P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R063P01Shot18,residueSplitUniformBenchRoot23R063P01Shot33,residueSplitUniformBenchRoot23R063P01Shot34,residueSplitUniformBenchRoot23R063P02Shot18,residueSplitUniformBenchRoot23R063P02Shot19,residueSplitUniformBenchRoot23R063P01Shot0,residueSplitUniformBenchRoot23R063P01Shot2,residueSplitUniformBenchRoot23R063P01Shot3,residueSplitUniformBenchRoot23R063P01Shot5,residueSplitUniformBenchRoot23R063P01Shot13,residueSplitUniformBenchRoot23R063P02Shot11,residueSplitUniformBenchRoot23R063P02Shot30,residueSplitUniformBenchRoot23R063P01Shot59,residueSplitUniformBenchRoot23R063P01Shot75,residueSplitUniformBenchRoot23R063P01Shot16,residueSplitUniformBenchRoot23R063P01Shot17,residueSplitUniformBenchRoot23R063P01Shot70,residueSplitUniformBenchRoot23R063P02Shot31,residueSplitUniformBenchRoot23R063P01Shot29,residueSplitUniformBenchRoot23R063P01Shot30,residueSplitUniformBenchRoot23R063P02Shot32,residueSplitUniformBenchRoot23R063P01Shot68,residueSplitUniformBenchRoot23R063P01Shot37,residueSplitUniformBenchRoot23R063P01Shot45,residueSplitUniformBenchRoot23R063P01Shot46,residueSplitUniformBenchRoot23R063P01Shot54,residueSplitUniformBenchRoot23R063P01Shot71,residueSplitUniformBenchRoot23R063P04Shot29,residueSplitUniformBenchRoot23R063P04Shot35,residueSplitUniformBenchRoot23R063P01Shot7,residueSplitUniformBenchRoot23R063P01Shot8,residueSplitUniformBenchRoot23R063P01Shot9,residueSplitUniformBenchRoot23R063P01Shot10,residueSplitUniformBenchRoot23R063P01Shot11,residueSplitUniformBenchRoot23R063P01Shot12,residueSplitUniformBenchRoot23R063P01Shot28,residueSplitUniformBenchRoot23R063P01Shot47,residueSplitUniformBenchRoot23R063P01Shot61,residueSplitUniformBenchRoot23R063P01Shot64,residueSplitUniformBenchRoot23R063P01Shot72,residueSplitUniformBenchRoot23R063P01Shot73,residueSplitUniformBenchRoot23R063P01Shot74,residueSplitUniformBenchRoot23R063P01Shot78,residueSplitUniformBenchRoot23R063P05Shot45,residueSplitUniformBenchRoot23R063P01Shot89]
def residueSplitUniformBenchRoot23R063P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R063P07Same : residueSplitUniformBenchRoot23R063P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R063P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R063P07HintChunk0 : LaneHints := (.node 1101592002560 [5,6,10] (.node 1101524901888 [5,6,15] (.node 1101524893696 [5,6,14] (.node 2080374784 [29,30,31,32,33,34,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [7,8,15] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [5,6,14] (.node 1101524901890 [7,8,10] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [7,8,15] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [5,6,25] (.node 1101592010752 [5,6,10] (.node 1101592002562 [7,8,36] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [7,8,35] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [5,6,25] (.node 1101592018946 [7,8,14] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111426 [7,8,10] (.node 1101659111425 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220289 [10] (.node 1101659127809 [15] (.node 1101659127808 [5,6,25] (.node 1101659119618 [7,8,15] .empty .empty) .empty) (.node 1101726220288 [5,6,14] (.node 1101659127810 [7,8,10] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [5,6,14] (.node 1101726220290 [7,8,15] .empty .empty) .empty) (.node 1101726236672 [5,6,15] (.node 1101726228482 [7,8,15] .empty .empty) .empty))) (.node 1101793337345 [10] (.node 1101793329153 [14] (.node 1101793329152 [5,6,10] (.node 1101726236674 [7,8,10] .empty .empty) .empty) (.node 1101793337344 [5,6,25] (.node 1101793329154 [7,8,36] .empty .empty) .empty)) (.node 1101793345537 [14] (.node 1101793345536 [5,6,10] (.node 1101793337346 [7,8,14] .empty .empty) .empty) (.node 1101860438016 [5,6,25] (.node 1101793345538 [7,8,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk2 : LaneHints := .node 1101659119616 [5,6,10] residueSplitUniformBenchRoot23R063P07HintChunk0 residueSplitUniformBenchRoot23R063P07HintChunk1
private def residueSplitUniformBenchRoot23R063P07HintChunk3 : LaneHints := (.node 2201103638536 [0] (.node 1101860454402 [7,8,15] (.node 1101860446209 [15] (.node 1101860446208 [5,6,25] (.node 1101860438018 [7,8,10] .empty .empty) .empty) (.node 1101860454400 [5,6,10] (.node 1101860446210 [7,8,10] .empty .empty) .empty)) (.node 2201103630344 [13] (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [4] (.node 2201103638530 [3] .empty .empty) .empty))) (.node 2201103654920 [43] (.node 2201103646726 [0] (.node 2201103646723 [2] (.node 2201103646720 [12] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [3] .empty .empty) .empty)) (.node 2201103663112 [24,11] (.node 2201103663109 [0] (.node 2201103663106 [3] .empty .empty) .empty) (.node 2201103671299 [2] (.node 2201103671296 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk4 : LaneHints := (.node 2201170739206 [2] (.node 2201103687688 [11] (.node 2201103679496 [0] (.node 2201103679493 [4] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687685 [4] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [2] (.node 2201103695872 [27] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [1] .empty .empty) .empty))) (.node 2201170755590 [1] (.node 2201170747399 [19,16] (.node 2201170747396 [9] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [2] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170763782 [2] (.node 2201170763779 [13] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk5 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot23R063P07HintChunk3 residueSplitUniformBenchRoot23R063P07HintChunk4
private def residueSplitUniformBenchRoot23R063P07HintChunk6 : LaneHints := .node 1101860438017 [15] residueSplitUniformBenchRoot23R063P07HintChunk2 residueSplitUniformBenchRoot23R063P07HintChunk5
private def residueSplitUniformBenchRoot23R063P07HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170788355 [22] (.node 2201170780163 [0] (.node 2201170780160 [16] (.node 2201170771975 [20,12,16] .empty .empty) .empty) (.node 2201170788352 [1] (.node 2201170780166 [1] .empty .empty) .empty)) (.node 2201170796548 [9] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804736 [23] (.node 2201170796551 [18,21] .empty .empty) .empty))) (.node 2201304965123 [2] (.node 2201304956933 [0] (.node 2201304956930 [3] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956936 [21] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [3] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [24,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk8 : LaneHints := (.node 2201305014275 [2] (.node 2201304997893 [4] (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304981512 [13] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989702 [1] .empty .empty) .empty)) (.node 2201305006085 [4] (.node 2201305006082 [3] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty))) (.node 2201372065795 [22] (.node 2201305022469 [4] (.node 2201305022466 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201372065792 [1] (.node 2201305022472 [42] .empty .empty) .empty)) (.node 2201372073987 [2] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) .empty) (.node 2201372082177 [11,17,20,28] (.node 2201372073990 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk9 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot23R063P07HintChunk7 residueSplitUniformBenchRoot23R063P07HintChunk8
private def residueSplitUniformBenchRoot23R063P07HintChunk10 : LaneHints := (.node 2201372114947 [0] (.node 2201372098563 [2] (.node 2201372090371 [16] (.node 2201372090368 [0] (.node 2201372082183 [18,16] .empty .empty) .empty) (.node 2201372098560 [23] (.node 2201372090374 [2] .empty .empty) .empty)) (.node 2201372106756 [9] (.node 2201372106753 [19,11,17,12] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114944 [1] (.node 2201372106759 [20,16] .empty .empty) .empty))) (.node 2201372131332 [9] (.node 2201372123139 [0] (.node 2201372123136 [44] (.node 2201372114950 [2] .empty .empty) .empty) (.node 2201372131329 [18,11,17,28] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283522 [3] (.node 2201372131335 [19,12,21] .empty .empty) .empty) (.node 2201506291714 [3] (.node 2201506283528 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk11 : LaneHints := (.node 2201506324483 [0] (.node 2201506308101 [4] (.node 2201506299907 [0] (.node 2201506299904 [27] (.node 2201506291720 [24,26] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506316293 [4] (.node 2201506316290 [0] (.node 2201506308104 [11,17] .empty .empty) .empty) (.node 2201506324480 [41] (.node 2201506316296 [26] .empty .empty) .empty))) (.node 2201506340869 [4] (.node 2201506332677 [0] (.node 2201506332674 [3] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506340866 [3] (.node 2201506332680 [11,17] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [12] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot23R063P07HintChunk10 residueSplitUniformBenchRoot23R063P07HintChunk11
private def residueSplitUniformBenchRoot23R063P07HintChunk13 : LaneHints := .node 2201372082180 [9] residueSplitUniformBenchRoot23R063P07HintChunk9 residueSplitUniformBenchRoot23R063P07HintChunk12
private def residueSplitUniformBenchRoot23R063P07HintChunk14 : LaneHints := .node 2201170771972 [9] residueSplitUniformBenchRoot23R063P07HintChunk6 residueSplitUniformBenchRoot23R063P07HintChunk13
private def residueSplitUniformBenchRoot23R063P07HintChunk15 : LaneHints := (.node 2201573425153 [19,13] (.node 2201573408768 [23] (.node 2201573400577 [18,12,13] (.node 2201573392390 [2] (.node 2201573392387 [13] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [9] .empty .empty) .empty)) (.node 2201573416960 [1] (.node 2201573408774 [0] (.node 2201573408771 [2] .empty .empty) .empty) (.node 2201573416966 [0] (.node 2201573416963 [22] .empty .empty) .empty))) (.node 2201573441536 [1] (.node 2201573433344 [0] (.node 2201573425159 [0] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573433350 [1] (.node 2201573433347 [2] .empty .empty) .empty)) (.node 2201573449729 [20,21] (.node 2201573441542 [2] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk16 : LaneHints := (.node 2201707634690 [3] (.node 2201707618304 [27] (.node 2201707610114 [0] (.node 2201573457926 [1] (.node 2201573457923 [0] .empty .empty) .empty) (.node 2201707610120 [13] (.node 2201707610117 [4] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707626504 [11] (.node 2201707626501 [4] .empty .empty) .empty))) (.node 2201707651074 [3] (.node 2201707642880 [26] (.node 2201707634696 [0] (.node 2201707634693 [4] .empty .empty) .empty) (.node 2201707642886 [0] (.node 2201707642883 [2] .empty .empty) .empty)) (.node 2201707659266 [3] (.node 2201707651080 [24,11] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [43] (.node 2201707659269 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk17 : LaneHints := .node 2201573457920 [12] residueSplitUniformBenchRoot23R063P07HintChunk15 residueSplitUniformBenchRoot23R063P07HintChunk16
private def residueSplitUniformBenchRoot23R063P07HintChunk18 : LaneHints := (.node 2201774735361 [0] (.node 2201774718976 [1] (.node 2201707675650 [3] (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty)) (.node 2201774727168 [23] (.node 2201774718982 [2] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727174 [0] (.node 2201774727171 [2] .empty .empty) .empty))) (.node 2201774751744 [16] (.node 2201774743552 [1] (.node 2201774735367 [18,21] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [22] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [1] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759943 [20,12,16] (.node 2201774759940 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk19 : LaneHints := (.node 2201908944898 [0] (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774768134 [2] (.node 2201774768131 [13] .empty .empty) .empty) (.node 2201774776326 [1] (.node 2201774776323 [2] .empty .empty) .empty)) (.node 2201908936706 [3] (.node 2201774784519 [19,16] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201908936712 [21] (.node 2201908936709 [0] .empty .empty) .empty))) (.node 2201908961282 [3] (.node 2201908953088 [0] (.node 2201908944904 [42] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk20 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot23R063P07HintChunk18 residueSplitUniformBenchRoot23R063P07HintChunk19
private def residueSplitUniformBenchRoot23R063P07HintChunk21 : LaneHints := .node 2201707667456 [12] residueSplitUniformBenchRoot23R063P07HintChunk17 residueSplitUniformBenchRoot23R063P07HintChunk20
private def residueSplitUniformBenchRoot23R063P07HintChunk22 : LaneHints := (.node 2201909002246 [1] (.node 2201908985864 [13] (.node 2201908977670 [1] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [24,13] (.node 2201908994053 [0] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976053767 [19,12,21] (.node 2201976045574 [0] (.node 2201976045571 [22] (.node 2201976045568 [1] .empty .empty) .empty) (.node 2201976053764 [9] (.node 2201976053761 [18,11,17,28] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [0] (.node 2201976061952 [44] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk23 : LaneHints := (.node 2201976102919 [18,16] (.node 2201976086534 [0] (.node 2201976078343 [20,16] (.node 2201976078340 [9] (.node 2201976078337 [19,11,17,12] .empty .empty) .empty) (.node 2201976086531 [2] (.node 2201976086528 [23] .empty .empty) .empty)) (.node 2201976094726 [2] (.node 2201976094723 [16] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2201976102916 [9] (.node 2201976102913 [11,17,20,28] .empty .empty) .empty))) (.node 2202110263304 [0] (.node 2201976111110 [1] (.node 2201976111107 [2] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263301 [4] (.node 2202110263298 [3] .empty .empty) .empty)) (.node 2202110271494 [1] (.node 2202110271491 [0] (.node 2202110271488 [12] .empty .empty) .empty) (.node 2202110279682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk24 : LaneHints := .node 2201976070150 [2] residueSplitUniformBenchRoot23R063P07HintChunk22 residueSplitUniformBenchRoot23R063P07HintChunk23
private def residueSplitUniformBenchRoot23R063P07HintChunk25 : LaneHints := (.node 2202110312453 [4] (.node 2202110296067 [0] (.node 2202110287877 [0] (.node 2202110287874 [3] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296064 [41] (.node 2202110287880 [11,17] .empty .empty) .empty)) (.node 2202110304261 [4] (.node 2202110304258 [0] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [26] .empty .empty) .empty))) (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110320640 [27] (.node 2202110312456 [11,17] .empty .empty) .empty) (.node 2202110328834 [3] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202177372163 [13] (.node 2202177372160 [0] (.node 2202110328840 [24,26] .empty .empty) .empty) (.node 2202177380352 [12] (.node 2202177372166 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk26 : LaneHints := (.node 2202177413124 [9] (.node 2202177396739 [0] (.node 2202177388548 [9] (.node 2202177388545 [20,21] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177396736 [1] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177404931 [2] (.node 2202177404928 [0] (.node 2202177396742 [2] .empty .empty) .empty) (.node 2202177413121 [19,13] (.node 2202177404934 [1] .empty .empty) .empty))) (.node 2202177429507 [2] (.node 2202177421315 [22] (.node 2202177421312 [1] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [23] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 2202177437700 [9] (.node 2202177437697 [18,12,13] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R063P07HintChunk27 : LaneHints := .node 2202177380355 [0] residueSplitUniformBenchRoot23R063P07HintChunk25 residueSplitUniformBenchRoot23R063P07HintChunk26
private def residueSplitUniformBenchRoot23R063P07HintChunk28 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot23R063P07HintChunk24 residueSplitUniformBenchRoot23R063P07HintChunk27
private def residueSplitUniformBenchRoot23R063P07HintChunk29 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot23R063P07HintChunk21 residueSplitUniformBenchRoot23R063P07HintChunk28
private def residueSplitUniformBenchRoot23R063P07HintChunk30 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot23R063P07HintChunk14 residueSplitUniformBenchRoot23R063P07HintChunk29
def residueSplitUniformBenchRoot23R063P07Hints : LaneHints := residueSplitUniformBenchRoot23R063P07HintChunk30
theorem residueSplitUniformBenchRoot23R063P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P07Atoms residueSplitUniformBenchRoot23R063P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R063P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R063P07Atoms residueSplitUniformBenchRoot23R063P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P01Boxes : List Rect := [⟨48128,49152,161792,162816⟩]
theorem residueSplitUniformBenchRoot23R063P01Packet : PacketClaim residueSplitUniformBenchRoot23R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R063P01Shots residueSplitUniformBenchRoot23R063P01Atoms residueSplitUniformBenchRoot23R063P01Same residueSplitUniformBenchRoot23R063P01Hints 4
    residueSplitUniformBenchRoot23R063P01Even residueSplitUniformBenchRoot23R063P01Odd residueSplitUniformBenchRoot23R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P02Boxes : List Rect := [⟨47104,48128,162816,163840⟩]
theorem residueSplitUniformBenchRoot23R063P02Packet : PacketClaim residueSplitUniformBenchRoot23R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R063P02Shots residueSplitUniformBenchRoot23R063P02Atoms residueSplitUniformBenchRoot23R063P02Same residueSplitUniformBenchRoot23R063P02Hints 3
    residueSplitUniformBenchRoot23R063P02Even residueSplitUniformBenchRoot23R063P02Odd residueSplitUniformBenchRoot23R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P03Boxes : List Rect := [⟨48128,49152,162816,163840⟩]
theorem residueSplitUniformBenchRoot23R063P03Packet : PacketClaim residueSplitUniformBenchRoot23R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R063P03Shots residueSplitUniformBenchRoot23R063P03Atoms residueSplitUniformBenchRoot23R063P03Same residueSplitUniformBenchRoot23R063P03Hints 3
    residueSplitUniformBenchRoot23R063P03Even residueSplitUniformBenchRoot23R063P03Odd residueSplitUniformBenchRoot23R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P04Boxes : List Rect := [⟨47104,47616,161792,162304⟩]
theorem residueSplitUniformBenchRoot23R063P04Packet : PacketClaim residueSplitUniformBenchRoot23R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R063P04Shots residueSplitUniformBenchRoot23R063P04Atoms residueSplitUniformBenchRoot23R063P04Same residueSplitUniformBenchRoot23R063P04Hints 2
    residueSplitUniformBenchRoot23R063P04Even residueSplitUniformBenchRoot23R063P04Odd residueSplitUniformBenchRoot23R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R063P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P05Boxes : List Rect := [⟨47616,48128,161792,162304⟩]
theorem residueSplitUniformBenchRoot23R063P05Packet : PacketClaim residueSplitUniformBenchRoot23R063P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R063P05Shots residueSplitUniformBenchRoot23R063P05Atoms residueSplitUniformBenchRoot23R063P05Same residueSplitUniformBenchRoot23R063P05Hints 3
    residueSplitUniformBenchRoot23R063P05Even residueSplitUniformBenchRoot23R063P05Odd residueSplitUniformBenchRoot23R063P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R063P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P06Boxes : List Rect := [⟨47104,47616,162304,162816⟩]
theorem residueSplitUniformBenchRoot23R063P06Packet : PacketClaim residueSplitUniformBenchRoot23R063P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R063P06Shots residueSplitUniformBenchRoot23R063P06Atoms residueSplitUniformBenchRoot23R063P06Same residueSplitUniformBenchRoot23R063P06Hints 4
    residueSplitUniformBenchRoot23R063P06Even residueSplitUniformBenchRoot23R063P06Odd residueSplitUniformBenchRoot23R063P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R063P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R063P07Boxes : List Rect := [⟨47616,48128,162304,162816⟩]
theorem residueSplitUniformBenchRoot23R063P07Packet : PacketClaim residueSplitUniformBenchRoot23R063P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R063P07Shots residueSplitUniformBenchRoot23R063P07Atoms residueSplitUniformBenchRoot23R063P07Same residueSplitUniformBenchRoot23R063P07Hints 2
    residueSplitUniformBenchRoot23R063P07Even residueSplitUniformBenchRoot23R063P07Odd residueSplitUniformBenchRoot23R063P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R063P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨48128,49152,161792,162816⟩)
  | 1 => decide (r = ⟨47104,48128,162816,163840⟩)
  | 2 => decide (r = ⟨48128,49152,162816,163840⟩)
  | 3 => decide (r = ⟨47104,47616,161792,162304⟩)
  | 4 => decide (r = ⟨47616,48128,161792,162304⟩)
  | 5 => decide (r = ⟨47104,47616,162304,162816⟩)
  | 6 => decide (r = ⟨47616,48128,162304,162816⟩)
  | _ => false
private theorem rootShard23R063leaf (p : Nat) (box : Rect) (h : rootShard23R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨48128,49152,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R063restrict _ _ residueSplitUniformBenchRoot23R063P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R063restrict _ _ residueSplitUniformBenchRoot23R063P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R063restrict _ _ residueSplitUniformBenchRoot23R063P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R063restrict _ _ residueSplitUniformBenchRoot23R063P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,161792,162304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R063restrict _ _ residueSplitUniformBenchRoot23R063P05Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R063restrict _ _ residueSplitUniformBenchRoot23R063P06Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,162304,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R063restrict _ _ residueSplitUniformBenchRoot23R063P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R063tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard23R063Sound (i j : Nat) (h : (gridSquare 47104 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R063leaf p box h) a b hin)
    rootShard23R063tree (by decide +kernel) h
#print axioms rootShard23R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R063P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R063 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R063 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,10,4,(1107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R063 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R063 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary03R063 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary03R063 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary03R063 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary03R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(351)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(302)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(89)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,6,3,(89)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R063 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,7,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,9,5,(270)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R063P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R063P01Shot19,residueSplitUniformBenchRoot03R063P01Shot20,residueSplitUniformBenchRoot03R063P01Shot10,residueSplitUniformBenchRoot03R063P01Shot11,residueSplitUniformBenchRoot03R063P01Shot30,residueSplitUniformBenchRoot03R063P01Shot14,residueSplitUniformBenchRoot03R063P01Shot15,residueSplitUniformBenchRoot03R063P01Shot3,residueSplitUniformBenchRoot03R063P01Shot7,residueSplitUniformBenchRoot03R063P01Shot8,residueSplitUniformBenchRoot03R063P01Shot9,residueSplitUniformBenchRoot03R063P01Shot66,residueSplitUniformBenchRoot03R063P01Shot24,residueSplitUniformBenchRoot03R063P01Shot65,residueSplitUniformBenchRoot03R063P01Shot0,residueSplitUniformBenchRoot03R063P01Shot1,residueSplitUniformBenchRoot03R063P01Shot2,residueSplitUniformBenchRoot03R063P01Shot4,residueSplitUniformBenchRoot03R063P01Shot17,residueSplitUniformBenchRoot03R063P01Shot18,residueSplitUniformBenchRoot03R063P01Shot25,residueSplitUniformBenchRoot03R063P01Shot27,residueSplitUniformBenchRoot03R063P01Shot50,residueSplitUniformBenchRoot03R063P01Shot51,residueSplitUniformBenchRoot03R063P01Shot77,residueSplitUniformBenchRoot03R063P01Shot6,residueSplitUniformBenchRoot03R063P01Shot12,residueSplitUniformBenchRoot03R063P01Shot13,residueSplitUniformBenchRoot03R063P01Shot23,residueSplitUniformBenchRoot03R063P01Shot26,residueSplitUniformBenchRoot03R063P01Shot28,residueSplitUniformBenchRoot03R063P01Shot34,residueSplitUniformBenchRoot03R063P01Shot35,residueSplitUniformBenchRoot03R063P01Shot42,residueSplitUniformBenchRoot03R063P01Shot43,residueSplitUniformBenchRoot03R063P01Shot46,residueSplitUniformBenchRoot03R063P01Shot52,residueSplitUniformBenchRoot03R063P01Shot74,residueSplitUniformBenchRoot03R063P01Shot76,residueSplitUniformBenchRoot03R063P01Shot5,residueSplitUniformBenchRoot03R063P01Shot29,residueSplitUniformBenchRoot03R063P01Shot39,residueSplitUniformBenchRoot03R063P01Shot40,residueSplitUniformBenchRoot03R063P01Shot22,residueSplitUniformBenchRoot03R063P01Shot32,residueSplitUniformBenchRoot03R063P01Shot41,residueSplitUniformBenchRoot03R063P01Shot44,residueSplitUniformBenchRoot03R063P01Shot53,residueSplitUniformBenchRoot03R063P01Shot60,residueSplitUniformBenchRoot03R063P01Shot67,residueSplitUniformBenchRoot03R063P01Shot71,residueSplitUniformBenchRoot03R063P01Shot75,residueSplitUniformBenchRoot03R063P01Shot87,residueSplitUniformBenchRoot03R063P01Shot16,residueSplitUniformBenchRoot03R063P01Shot33,residueSplitUniformBenchRoot03R063P01Shot47,residueSplitUniformBenchRoot03R063P01Shot54,residueSplitUniformBenchRoot03R063P01Shot68,residueSplitUniformBenchRoot03R063P01Shot81,residueSplitUniformBenchRoot03R063P01Shot83,residueSplitUniformBenchRoot03R063P01Shot88,residueSplitUniformBenchRoot03R063P01Shot21,residueSplitUniformBenchRoot03R063P01Shot31,residueSplitUniformBenchRoot03R063P01Shot36,residueSplitUniformBenchRoot03R063P01Shot37,residueSplitUniformBenchRoot03R063P01Shot38,residueSplitUniformBenchRoot03R063P01Shot45,residueSplitUniformBenchRoot03R063P01Shot49,residueSplitUniformBenchRoot03R063P01Shot55,residueSplitUniformBenchRoot03R063P01Shot56,residueSplitUniformBenchRoot03R063P01Shot57,residueSplitUniformBenchRoot03R063P01Shot59,residueSplitUniformBenchRoot03R063P01Shot61,residueSplitUniformBenchRoot03R063P01Shot63,residueSplitUniformBenchRoot03R063P01Shot69,residueSplitUniformBenchRoot03R063P01Shot70,residueSplitUniformBenchRoot03R063P01Shot73,residueSplitUniformBenchRoot03R063P01Shot79,residueSplitUniformBenchRoot03R063P01Shot93,residueSplitUniformBenchRoot03R063P01Shot94]
def residueSplitUniformBenchRoot03R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(110),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(2),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(166),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(18),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(82),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(1107),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(57),39329,59,9,0,1,0,4294967295⟩,⟨7,2,128,9,(63),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(351),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(302),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(18),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot03R063P01Same : residueSplitUniformBenchRoot03R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R063P01HintChunk0 : LaneHints := (.node 1101524910080 [14,15,26] (.node 1101524893698 [39] (.node 1101524893696 [14,15,28] (.node 2080374784 [68,69,70,71,72,73] (.node 2013265920 [68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [14,15,28] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [28] (.node 1101524910082 [63] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [14,15,17] .empty .empty)) (.node 1101592010754 [39,26] (.node 1101592010752 [14,15,17] .empty .empty) (.node 1101592018944 [14,15,26] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk1 : LaneHints := (.node 1101659127809 [26] (.node 1101659119616 [14,15,17] (.node 1101659111425 [39,28] (.node 1101659111424 [14,15] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [39,28] .empty .empty) (.node 1101659127808 [14,15] .empty .empty))) (.node 1101726220290 [39] (.node 1101726220288 [14,15,28] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [14,15,26] .empty .empty) (.node 1101726228482 [63] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk2 : LaneHints := .node 1101592018945 [17] residueSplitUniformBenchRoot03R063P01HintChunk0 residueSplitUniformBenchRoot03R063P01HintChunk1
private def residueSplitUniformBenchRoot03R063P01HintChunk3 : LaneHints := (.node 1101793345538 [39,26] (.node 1101793337344 [14,15,26] (.node 1101793329152 [14,15,17] (.node 1101726236674 [17] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329154 [28] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [17] .empty .empty) (.node 1101793345536 [14,15,17] .empty .empty))) (.node 1101860446208 [14,15] (.node 1101860438017 [39,28] (.node 1101860438016 [14,15] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [14,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk4 : LaneHints := (.node 2201036546050 [41] (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [26] .empty .empty) (.node 2201036521477 [42] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [5] .empty .empty) (.node 2201036537864 [6] .empty .empty))) (.node 2201036562437 [0] (.node 2201036546056 [1] (.node 2201036546053 [0] .empty .empty) (.node 2201036562434 [5] .empty .empty)) (.node 2201036570626 [0] (.node 2201036562440 [6] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk5 : LaneHints := .node 1101860454401 [39,28] residueSplitUniformBenchRoot03R063P01HintChunk3 residueSplitUniformBenchRoot03R063P01HintChunk4
private def residueSplitUniformBenchRoot03R063P01HintChunk6 : LaneHints := .node 1101726236672 [14,15,28] residueSplitUniformBenchRoot03R063P01HintChunk2 residueSplitUniformBenchRoot03R063P01HintChunk5
private def residueSplitUniformBenchRoot03R063P01HintChunk7 : LaneHints := (.node 2201103654916 [75] (.node 2201103630343 [1] (.node 2201103630337 [40] (.node 2201036587016 [6] (.node 2201036587013 [42] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638529 [6] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103663111 [0] (.node 2201103663105 [6] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk8 : LaneHints := (.node 2201170755590 [1] (.node 2201170739203 [7] (.node 2201103687687 [1] (.node 2201103687684 [5] .empty .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170755584 [6] (.node 2201170739206 [0] .empty .empty) (.node 2201170755587 [7] .empty .empty))) (.node 2201170780160 [6] (.node 2201170763779 [7] (.node 2201170763776 [48] .empty .empty) (.node 2201170763782 [1] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [7] .empty .empty) (.node 2201170788352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk9 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot03R063P01HintChunk7 residueSplitUniformBenchRoot03R063P01HintChunk8
private def residueSplitUniformBenchRoot03R063P01HintChunk10 : LaneHints := (.node 2201237856261 [6] (.node 2201237848066 [41] (.node 2201170804739 [7] (.node 2201170804736 [6] (.node 2201170788358 [43,60] .empty .empty) .empty) (.node 2201170804742 [48] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856258 [41] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237856264 [5] .empty .empty) (.node 2201237872645 [42] .empty .empty)) (.node 2201237880837 [6] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk11 : LaneHints := (.node 2201304956935 [44] (.node 2201237905413 [6] (.node 2201237897224 [55] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201304956929 [0] (.node 2201237905416 [5] .empty .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973316 [1] (.node 2201304973313 [5] .empty .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [65,66] .empty .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk12 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot03R063P01HintChunk10 residueSplitUniformBenchRoot03R063P01HintChunk11
private def residueSplitUniformBenchRoot03R063P01HintChunk13 : LaneHints := .node 2201170788355 [7] residueSplitUniformBenchRoot03R063P01HintChunk9 residueSplitUniformBenchRoot03R063P01HintChunk12
private def residueSplitUniformBenchRoot03R063P01HintChunk14 : LaneHints := .node 2201036587010 [5] residueSplitUniformBenchRoot03R063P01HintChunk6 residueSplitUniformBenchRoot03R063P01HintChunk13
private def residueSplitUniformBenchRoot03R063P01HintChunk15 : LaneHints := (.node 2201372065795 [7] (.node 2201305022465 [5] (.node 2201305006084 [0] (.node 2201305006081 [40] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [62] .empty .empty) (.node 2201372065792 [57] .empty .empty))) (.node 2201372073990 [6] (.node 2201372073984 [5] (.node 2201372065798 [1] .empty .empty) (.node 2201372073987 [7] .empty .empty)) (.node 2201372090371 [7] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk16 : LaneHints := (.node 2201439174658 [0] (.node 2201372114950 [43,57] (.node 2201372114944 [0] (.node 2201372098566 [6] (.node 2201372098563 [7] .empty .empty) .empty) (.node 2201372114947 [7] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [5] .empty .empty) (.node 2201372123142 [6] .empty .empty))) (.node 2201439191045 [5] (.node 2201439174664 [74] (.node 2201439174661 [1] .empty .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [1] .empty .empty) (.node 2201439199237 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk17 : LaneHints := .node 2201372098560 [5] residueSplitUniformBenchRoot03R063P01HintChunk15 residueSplitUniformBenchRoot03R063P01HintChunk16
private def residueSplitUniformBenchRoot03R063P01HintChunk18 : LaneHints := (.node 2201439240200 [55] (.node 2201439223813 [0] (.node 2201439215624 [0] (.node 2201439215621 [5] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223810 [41] .empty .empty)) (.node 2201439240194 [6] (.node 2201439223816 [1] .empty .empty) (.node 2201439240197 [5] .empty .empty))) (.node 2201506291713 [40] (.node 2201506283524 [64,76] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291716 [6] .empty .empty) (.node 2201506308097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk19 : LaneHints := (.node 2201506340865 [1] (.node 2201506316295 [5] (.node 2201506316289 [0] (.node 2201506308103 [44] .empty .empty) (.node 2201506316292 [6] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [40] .empty .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201573392387 [7] (.node 2201506340871 [5] (.node 2201506340868 [6] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573408768 [1] (.node 2201573392390 [43,48] .empty .empty) (.node 2201573408771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk20 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot03R063P01HintChunk18 residueSplitUniformBenchRoot03R063P01HintChunk19
private def residueSplitUniformBenchRoot03R063P01HintChunk21 : LaneHints := .node 2201439199240 [0] residueSplitUniformBenchRoot03R063P01HintChunk17 residueSplitUniformBenchRoot03R063P01HintChunk20
private def residueSplitUniformBenchRoot03R063P01HintChunk22 : LaneHints := (.node 2201573457920 [61,60] (.node 2201573433347 [7] (.node 2201573416966 [0] (.node 2201573416963 [7] (.node 2201573416960 [1] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441539 [7] (.node 2201573433350 [5] .empty .empty) (.node 2201573441542 [1] .empty .empty))) (.node 2201640501253 [42] (.node 2201573457926 [5] (.node 2201573457923 [7] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640509442 [5] (.node 2201640501256 [0] .empty .empty) (.node 2201640509445 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk23 : LaneHints := (.node 2201640550408 [1] (.node 2201640534021 [0] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640534018 [5] .empty .empty)) (.node 2201640550402 [41] (.node 2201640534024 [6] .empty .empty) (.node 2201640550405 [0] .empty .empty))) (.node 2201707610113 [40] (.node 2201640558597 [1] (.node 2201640558594 [5] .empty .empty) (.node 2201640558600 [6] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) (.node 2201707626497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk24 : LaneHints := .node 2201640509448 [6] residueSplitUniformBenchRoot03R063P01HintChunk22 residueSplitUniformBenchRoot03R063P01HintChunk23
private def residueSplitUniformBenchRoot03R063P01HintChunk25 : LaneHints := (.node 2201707659268 [75] (.node 2201707651073 [6] (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634695 [44] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [5] .empty .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201774718976 [1] (.node 2201707675649 [6] (.node 2201707659271 [0] .empty .empty) (.node 2201707675652 [5] .empty .empty)) (.node 2201774718982 [0] (.node 2201774718979 [7] .empty .empty) (.node 2201774727168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk26 : LaneHints := (.node 2201774768128 [48] (.node 2201774743558 [43,60] (.node 2201774743552 [0] (.node 2201774727174 [48] .empty .empty) (.node 2201774743555 [7] .empty .empty)) (.node 2201774751747 [7] (.node 2201774751744 [6] .empty .empty) (.node 2201774751750 [0] .empty .empty))) (.node 2201774776323 [7] (.node 2201774768134 [1] (.node 2201774768131 [7] .empty .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201841827842 [41] (.node 2201774776326 [1] .empty .empty) (.node 2201841827845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk27 : LaneHints := .node 2201774727171 [7] residueSplitUniformBenchRoot03R063P01HintChunk25 residueSplitUniformBenchRoot03R063P01HintChunk26
private def residueSplitUniformBenchRoot03R063P01HintChunk28 : LaneHints := .node 2201707626500 [5] residueSplitUniformBenchRoot03R063P01HintChunk24 residueSplitUniformBenchRoot03R063P01HintChunk27
private def residueSplitUniformBenchRoot03R063P01HintChunk29 : LaneHints := .node 2201573408774 [5] residueSplitUniformBenchRoot03R063P01HintChunk21 residueSplitUniformBenchRoot03R063P01HintChunk28
private def residueSplitUniformBenchRoot03R063P01HintChunk30 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot03R063P01HintChunk14 residueSplitUniformBenchRoot03R063P01HintChunk29
private def residueSplitUniformBenchRoot03R063P01HintChunk31 : LaneHints := (.node 2201841868808 [5] (.node 2201841852421 [1] (.node 2201841844232 [5] (.node 2201841844229 [6] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852424 [55] .empty .empty) (.node 2201841868805 [6] .empty .empty))) (.node 2201841893378 [41] (.node 2201841876997 [42] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841893384 [5] (.node 2201841893381 [6] .empty .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk32 : LaneHints := (.node 2201908969476 [0] (.node 2201908961281 [40] (.node 2201908944900 [62] (.node 2201908944897 [5] (.node 2201908936711 [44] .empty .empty) .empty) (.node 2201908944903 [6] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [5] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [1] (.node 2201908969479 [6] .empty .empty) (.node 2201908985860 [65,66] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [5] .empty .empty) (.node 2201908994055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk33 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot03R063P01HintChunk31 residueSplitUniformBenchRoot03R063P01HintChunk32
private def residueSplitUniformBenchRoot03R063P01HintChunk34 : LaneHints := (.node 2201976086528 [5] (.node 2201976061958 [6] (.node 2201976061952 [5] (.node 2201976045574 [1] (.node 2201976045571 [7] .empty .empty) .empty) (.node 2201976061955 [7] .empty .empty)) (.node 2201976070147 [7] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [43,57] .empty .empty))) (.node 2201976094723 [7] (.node 2201976086534 [6] (.node 2201976086531 [7] .empty .empty) (.node 2201976094720 [1] .empty .empty)) (.node 2201976111104 [5] (.node 2201976094726 [0] .empty .empty) (.node 2201976111107 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk35 : LaneHints := (.node 2202043179013 [0] (.node 2202043162626 [6] (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [74] .empty .empty)) (.node 2202043162632 [55] (.node 2202043162629 [5] .empty .empty) (.node 2202043179010 [41] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187202 [6] (.node 2202043179016 [1] .empty .empty) (.node 2202043187205 [5] .empty .empty)) (.node 2202043203589 [42] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk36 : LaneHints := .node 2201976111110 [6] residueSplitUniformBenchRoot03R063P01HintChunk34 residueSplitUniformBenchRoot03R063P01HintChunk35
private def residueSplitUniformBenchRoot03R063P01HintChunk37 : LaneHints := .node 2201976045568 [57] residueSplitUniformBenchRoot03R063P01HintChunk33 residueSplitUniformBenchRoot03R063P01HintChunk36
private def residueSplitUniformBenchRoot03R063P01HintChunk38 : LaneHints := (.node 2202110287873 [40] (.node 2202110263303 [0] (.node 2202110263297 [1] (.node 2202043211784 [1] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202110263300 [64,76] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [5] .empty .empty))) (.node 2202110304260 [6] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [0] (.node 2202110304263 [5] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk39 : LaneHints := (.node 2202177380355 [7] (.node 2202177372160 [0] (.node 2202110328836 [6] (.node 2202110328833 [40] .empty .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372166 [43,48] (.node 2202177372163 [7] .empty .empty) (.node 2202177380352 [61,60] .empty .empty))) (.node 2202177404928 [0] (.node 2202177396739 [7] (.node 2202177380358 [5] .empty .empty) (.node 2202177396742 [1] .empty .empty)) (.node 2202177404934 [5] (.node 2202177404931 [7] .empty .empty) (.node 2202177421312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk40 : LaneHints := .node 2202110312455 [44] residueSplitUniformBenchRoot03R063P01HintChunk38 residueSplitUniformBenchRoot03R063P01HintChunk39
private def residueSplitUniformBenchRoot03R063P01HintChunk41 : LaneHints := (.node 3300548272145 [20] (.node 3300548198408 [45] (.node 2202177429507 [7] (.node 2202177429504 [1] (.node 2202177421318 [0] .empty .empty) .empty) (.node 2202177429510 [5] .empty .empty)) (.node 3300548198426 [20] (.node 3300548198417 [21] .empty .empty) (.node 3300548272136 [21] .empty .empty))) (.node 3300548345882 [21] (.node 3300548345864 [20] (.node 3300548272154 [47,79] .empty .empty) (.node 3300548345873 [58] .empty .empty)) (.node 3300615266320 [67] (.node 3300615266311 [16] .empty .empty) (.node 3300615266329 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk42 : LaneHints := (.node 3301085069330 [24] (.node 3300615413776 [16] (.node 3300615340057 [16] (.node 3300615340048 [27] .empty .empty) (.node 3300615413767 [27] .empty .empty)) (.node 3301085069312 [22] (.node 3300615413785 [25] .empty .empty) (.node 3301085069321 [23] .empty .empty))) (.node 3301085216768 [22] (.node 3301085143049 [24] (.node 3301085143040 [22] .empty .empty) (.node 3301085143058 [52] .empty .empty)) (.node 3301152153608 [21] (.node 3301085216786 [23] .empty .empty) (.node 3301152153617 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk43 : LaneHints := .node 3300615340039 [53] residueSplitUniformBenchRoot03R063P01HintChunk41 residueSplitUniformBenchRoot03R063P01HintChunk42
private def residueSplitUniformBenchRoot03R063P01HintChunk44 : LaneHints := .node 2202177421315 [7] residueSplitUniformBenchRoot03R063P01HintChunk40 residueSplitUniformBenchRoot03R063P01HintChunk43
private def residueSplitUniformBenchRoot03R063P01HintChunk45 : LaneHints := .node 2202043211778 [6] residueSplitUniformBenchRoot03R063P01HintChunk37 residueSplitUniformBenchRoot03R063P01HintChunk44
private def residueSplitUniformBenchRoot03R063P01HintChunk46 : LaneHints := (.node 3301219377159 [27] (.node 3301152301073 [23,56] (.node 3301152227354 [20] (.node 3301152227345 [21] (.node 3301152227336 [45] .empty .empty) .empty) (.node 3301152301064 [20] .empty .empty)) (.node 3301219303431 [16] (.node 3301152301082 [21] .empty .empty) (.node 3301219303449 [25] .empty .empty))) (.node 3301219450896 [27] (.node 3301219377177 [25] (.node 3301219377168 [16] .empty .empty) (.node 3301219450887 [54] .empty .empty)) (.node 3301689024512 [22] (.node 3301219450905 [16] .empty .empty) (.node 3301689024521 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk47 : LaneHints := (.node 3301756157978 [47,24] (.node 3301689171977 [24] (.node 3301689098258 [23] (.node 3301689098240 [22] .empty .empty) (.node 3301689171968 [22] .empty .empty)) (.node 3301756157960 [21] (.node 3301689171986 [52] .empty .empty) (.node 3301756157969 [20] .empty .empty))) (.node 3301756305416 [45] (.node 3301756231697 [24,58] (.node 3301756231688 [20] .empty .empty) (.node 3301756231706 [21] .empty .empty)) (.node 3301756305434 [20] (.node 3301756305425 [21] .empty .empty) (.node 3301823225863 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk48 : LaneHints := .node 3301689024530 [24] residueSplitUniformBenchRoot03R063P01HintChunk46 residueSplitUniformBenchRoot03R063P01HintChunk47
private def residueSplitUniformBenchRoot03R063P01HintChunk49 : LaneHints := (.node 3302293028882 [23] (.node 3301823373319 [54] (.node 3301823299600 [53] (.node 3301823299591 [16] (.node 3301823225881 [25] .empty .empty) .empty) (.node 3301823299609 [25] .empty .empty)) (.node 3301823373337 [16] (.node 3301823373328 [27] .empty .empty) (.node 3302293028864 [22] .empty .empty))) (.node 3302293176320 [22] (.node 3302293102601 [23] (.node 3302293102592 [22] .empty .empty) (.node 3302293102610 [24] .empty .empty)) (.node 3302293176338 [52] (.node 3302293176329 [24] .empty .empty) (.node 3302360113160 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk50 : LaneHints := (.node 3302427262983 [27] (.node 3302360186906 [47,79] (.node 3302360186888 [21] (.node 3302360113178 [21] .empty .empty) (.node 3302360186897 [20] .empty .empty)) (.node 3302360260625 [21] (.node 3302360260616 [45] .empty .empty) (.node 3302360260634 [20] .empty .empty))) (.node 3302427336720 [27] (.node 3302427263001 [25] (.node 3302427262992 [16] .empty .empty) (.node 3302427336711 [53] .empty .empty)) (.node 3302427410439 [16] (.node 3302427336729 [16] .empty .empty) (.node 3302427410448 [67] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk51 : LaneHints := .node 3302360113169 [58] residueSplitUniformBenchRoot03R063P01HintChunk49 residueSplitUniformBenchRoot03R063P01HintChunk50
private def residueSplitUniformBenchRoot03R063P01HintChunk52 : LaneHints := .node 3301823225872 [16] residueSplitUniformBenchRoot03R063P01HintChunk48 residueSplitUniformBenchRoot03R063P01HintChunk51
private def residueSplitUniformBenchRoot03R063P01HintChunk53 : LaneHints := (.node 3302964117512 [20] (.node 3302897057810 [52] (.node 3302897057792 [22] (.node 3302896984082 [23] (.node 3302896984064 [22] .empty .empty) .empty) (.node 3302897057801 [24] .empty .empty)) (.node 3302897131529 [23] (.node 3302897131520 [22] .empty .empty) (.node 3302897131538 [24] .empty .empty))) (.node 3302964191249 [21] (.node 3302964117530 [21] (.node 3302964117521 [23,56] .empty .empty) (.node 3302964191240 [45] .empty .empty)) (.node 3302964264968 [21] (.node 3302964191258 [20] .empty .empty) (.node 3302964264977 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk54 : LaneHints := (.node 3303031332889 [25] (.node 3303031259143 [27] (.node 3303031185424 [27] (.node 3303031185415 [54] .empty .empty) (.node 3303031185433 [16] .empty .empty)) (.node 3303031259161 [25] (.node 3303031259152 [16] .empty .empty) (.node 3303031332871 [16] .empty .empty))) (.node 3303501062144 [22] (.node 3303500988425 [24] (.node 3303500988416 [22] .empty .empty) (.node 3303500988434 [52] .empty .empty)) (.node 3303501135872 [22] (.node 3303501062162 [23] .empty .empty) (.node 3303501135881 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk55 : LaneHints := .node 3302964264986 [23,47,56] residueSplitUniformBenchRoot03R063P01HintChunk53 residueSplitUniformBenchRoot03R063P01HintChunk54
private def residueSplitUniformBenchRoot03R063P01HintChunk56 : LaneHints := (.node 3303568220186 [47,24] (.node 3303568146449 [24,58] (.node 3303568072730 [20] (.node 3303568072721 [21] (.node 3303568072712 [45] .empty .empty) .empty) (.node 3303568146440 [20] .empty .empty)) (.node 3303568220168 [21] (.node 3303568146458 [21] .empty .empty) (.node 3303568220177 [20] .empty .empty))) (.node 3303635296263 [16] (.node 3303635222544 [27] (.node 3303635222535 [54] .empty .empty) (.node 3303635222553 [16] .empty .empty)) (.node 3303635296281 [25] (.node 3303635296272 [53] .empty .empty) (.node 3303635369991 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk57 : LaneHints := (.node 3304105091072 [22] (.node 3304104943634 [52] (.node 3304104943616 [22] (.node 3303635370009 [25] .empty .empty) (.node 3304104943625 [24] .empty .empty)) (.node 3304105017353 [23] (.node 3304105017344 [22] .empty .empty) (.node 3304105017362 [24] .empty .empty))) (.node 4400126894150 [8] (.node 4400126894096 [9] (.node 3304105091090 [23] .empty .empty) (.node 4400126894123 [50,38] .empty .empty)) (.node 4400127115307 [50,38] (.node 4400127115280 [9] .empty .empty) (.node 4400127115334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk58 : LaneHints := .node 3303635370000 [16] residueSplitUniformBenchRoot03R063P01HintChunk56 residueSplitUniformBenchRoot03R063P01HintChunk57
private def residueSplitUniformBenchRoot03R063P01HintChunk59 : LaneHints := .node 3303501135890 [24] residueSplitUniformBenchRoot03R063P01HintChunk55 residueSplitUniformBenchRoot03R063P01HintChunk58
private def residueSplitUniformBenchRoot03R063P01HintChunk60 : LaneHints := .node 3302427410457 [25] residueSplitUniformBenchRoot03R063P01HintChunk52 residueSplitUniformBenchRoot03R063P01HintChunk59
private def residueSplitUniformBenchRoot03R063P01HintChunk61 : LaneHints := .node 3301152153626 [23,47,56] residueSplitUniformBenchRoot03R063P01HintChunk45 residueSplitUniformBenchRoot03R063P01HintChunk60
private def residueSplitUniformBenchRoot03R063P01HintChunk62 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot03R063P01HintChunk30 residueSplitUniformBenchRoot03R063P01HintChunk61
private def residueSplitUniformBenchRoot03R063P01HintChunk63 : LaneHints := (.node 4400597286975 [11] (.node 4400597065737 [11] (.node 4400596844580 [11] (.node 4400127336518 [8] (.node 4400127336491 [50,38] .empty .empty) .empty) (.node 4400596844607 [12] .empty .empty)) (.node 4400597065791 [51] (.node 4400597065764 [12] .empty .empty) (.node 4400597286921 [12] .empty .empty))) (.node 4400731152400 [32] (.node 4400730931243 [19] (.node 4400730931216 [32] .empty .empty) (.node 4400730931270 [18] .empty .empty)) (.node 4400731152454 [18] (.node 4400731152427 [19] .empty .empty) (.node 4400731373584 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk64 : LaneHints := (.node 4401201168420 [9] (.node 4401200947209 [9] (.node 4401200726052 [8] (.node 4401200726025 [13] (.node 4400731373638 [18] .empty .empty) .empty) (.node 4401200726079 [9] .empty .empty)) (.node 4401200947263 [8] (.node 4401200947236 [13] .empty .empty) (.node 4401201168393 [8] .empty .empty))) (.node 4401267785808 [34] (.node 4401267785754 [37] (.node 4401201168447 [13] .empty .empty) (.node 4401267785781 [4] .empty .empty)) (.node 4401268006965 [33] (.node 4401268006938 [4] .empty .empty) (.node 4401268006992 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk65 : LaneHints := .node 4400731373611 [19] residueSplitUniformBenchRoot03R063P01HintChunk63 residueSplitUniformBenchRoot03R063P01HintChunk64
private def residueSplitUniformBenchRoot03R063P01HintChunk66 : LaneHints := (.node 4401805099017 [13] (.node 4401804656703 [13] (.node 4401804656649 [4] (.node 4401268228176 [4] (.node 4401268228149 [33] .empty .empty) .empty) (.node 4401804656676 [11] .empty .empty)) (.node 4401804877860 [13] (.node 4401804877833 [11] .empty .empty) (.node 4401804877887 [4] .empty .empty))) (.node 4401939038251 [9] (.node 4401805099071 [11] (.node 4401805099044 [4] .empty .empty) (.node 4401939038224 [8] .empty .empty)) (.node 4401939259408 [8] (.node 4401939038278 [32] .empty .empty) (.node 4401939259435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk67 : LaneHints := (.node 4402408833060 [59] (.node 4402408611849 [59] (.node 4401939480619 [9] (.node 4401939480592 [8] .empty .empty) (.node 4401939480646 [32] .empty .empty)) (.node 4402408611903 [4] (.node 4402408611876 [12] .empty .empty) (.node 4402408833033 [4] .empty .empty))) (.node 4402409054271 [51] (.node 4402409054217 [12] (.node 4402408833087 [12] .empty .empty) (.node 4402409054244 [4] .empty .empty)) (.node 4402542960683 [18] (.node 4402542960656 [19] .empty .empty) (.node 4402542960710 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk68 : LaneHints := .node 4401939259462 [32] residueSplitUniformBenchRoot03R063P01HintChunk66 residueSplitUniformBenchRoot03R063P01HintChunk67
private def residueSplitUniformBenchRoot03R063P01HintChunk69 : LaneHints := .node 4401268228122 [37] residueSplitUniformBenchRoot03R063P01HintChunk65 residueSplitUniformBenchRoot03R063P01HintChunk68
private def residueSplitUniformBenchRoot03R063P01HintChunk70 : LaneHints := (.node 4403012911113 [8] (.node 4402543403078 [12] (.node 4402543403024 [19] (.node 4402543181894 [12] (.node 4402543181867 [18] .empty .empty) .empty) (.node 4402543403051 [18] .empty .empty)) (.node 4403012689956 [8] (.node 4403012689929 [4] .empty .empty) (.node 4403012689983 [9] .empty .empty))) (.node 4403013132324 [4] (.node 4403012911167 [4] (.node 4403012911140 [9] .empty .empty) (.node 4403013132297 [9] .empty .empty)) (.node 4403079847962 [37] (.node 4403013132351 [8] .empty .empty) (.node 4403079847989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk71 : LaneHints := (.node 4403616718884 [11] (.node 4403080290330 [4] (.node 4403080069173 [33] (.node 4403080069146 [37] .empty .empty) (.node 4403080069200 [4] .empty .empty)) (.node 4403080290384 [34] (.node 4403080290357 [33] .empty .empty) (.node 4403616718857 [4] .empty .empty))) (.node 4403616940095 [11] (.node 4403616940041 [13] (.node 4403616718911 [13] .empty .empty) (.node 4403616940068 [4] .empty .empty)) (.node 4403617161252 [13] (.node 4403617161225 [11] .empty .empty) (.node 4403617161279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk72 : LaneHints := .node 4403079848016 [34] residueSplitUniformBenchRoot03R063P01HintChunk70 residueSplitUniformBenchRoot03R063P01HintChunk71
private def residueSplitUniformBenchRoot03R063P01HintChunk73 : LaneHints := (.node 4404220723209 [4] (.node 4403750993990 [9] (.node 4403750993936 [31] (.node 4403750772806 [9] (.node 4403750772779 [8] .empty .empty) .empty) (.node 4403750993963 [8] .empty .empty)) (.node 4403751215147 [8] (.node 4403751215120 [31] .empty .empty) (.node 4403751215174 [9] .empty .empty))) (.node 4404220944420 [11] (.node 4404220723263 [11] (.node 4404220723236 [12] .empty .empty) (.node 4404220944393 [12] .empty .empty)) (.node 4404221165577 [11] (.node 4404220944447 [4] .empty .empty) (.node 4404221165604 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk74 : LaneHints := (.node 4404355252267 [31] (.node 4404355031056 [18] (.node 4404354809899 [31] (.node 4404354809872 [18] .empty .empty) (.node 4404354809926 [19] .empty .empty)) (.node 4404355031110 [19] (.node 4404355031083 [31] .empty .empty) (.node 4404355252240 [18] .empty .empty))) (.node 4404824604735 [51] (.node 4404824604681 [8] (.node 4404355252294 [19] .empty .empty) (.node 4404824604708 [9] .empty .empty)) (.node 4404824825892 [8] (.node 4404824825865 [38] .empty .empty) (.node 4404824825919 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk75 : LaneHints := .node 4404221165631 [12] residueSplitUniformBenchRoot03R063P01HintChunk73 residueSplitUniformBenchRoot03R063P01HintChunk74
private def residueSplitUniformBenchRoot03R063P01HintChunk76 : LaneHints := .node 4403750772752 [31] residueSplitUniformBenchRoot03R063P01HintChunk72 residueSplitUniformBenchRoot03R063P01HintChunk75
private def residueSplitUniformBenchRoot03R063P01HintChunk77 : LaneHints := .node 4402543181840 [19] residueSplitUniformBenchRoot03R063P01HintChunk69 residueSplitUniformBenchRoot03R063P01HintChunk76
private def residueSplitUniformBenchRoot03R063P01HintChunk78 : LaneHints := (.node 4404892106778 [4] (.node 4404891664464 [4] (.node 4404891664410 [37] (.node 4404825047103 [8] (.node 4404825047076 [38] .empty .empty) .empty) (.node 4404891664437 [33] .empty .empty)) (.node 4404891885621 [4] (.node 4404891885594 [37] .empty .empty) (.node 4404891885648 [34] .empty .empty))) (.node 4405428535332 [4] (.node 4404892106832 [34] (.node 4404892106805 [33] .empty .empty) (.node 4405428535305 [13] .empty .empty)) (.node 4405428756489 [4] (.node 4405428535359 [11] .empty .empty) (.node 4405428756516 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk79 : LaneHints := (.node 4405563138091 [50,38] (.node 4405562916880 [9] (.node 4405428977700 [13] (.node 4405428977673 [11] .empty .empty) (.node 4405428977727 [4] .empty .empty)) (.node 4405562916934 [8] (.node 4405562916907 [50,38] .empty .empty) (.node 4405563138064 [9] .empty .empty))) (.node 4405563359302 [8] (.node 4405563359248 [9] (.node 4405563138118 [8] .empty .empty) (.node 4405563359275 [50,38] .empty .empty)) (.node 4406032490559 [11] (.node 4406032490505 [12] .empty .empty) (.node 4406032711689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk80 : LaneHints := .node 4405428756543 [13] residueSplitUniformBenchRoot03R063P01HintChunk78 residueSplitUniformBenchRoot03R063P01HintChunk79
private def residueSplitUniformBenchRoot03R063P01HintChunk81 : LaneHints := (.node 4406167060550 [18] (.node 4406166839339 [19] (.node 4406032932927 [12] (.node 4406032932900 [11] (.node 4406032711743 [51] .empty .empty) .empty) (.node 4406166839312 [32] .empty .empty)) (.node 4406167060496 [32] (.node 4406166839366 [18] .empty .empty) (.node 4406167060523 [19] .empty .empty))) (.node 4406636568585 [8] (.node 4406167281707 [19] (.node 4406167281680 [32] .empty .empty) (.node 4406167281734 [18] .empty .empty)) (.node 4406636568639 [13] (.node 4406636568612 [9] .empty .empty) (.node 4406636789769 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk82 : LaneHints := (.node 4406703947802 [4] (.node 4406637011007 [9] (.node 4406637010953 [13] (.node 4406636789823 [8] .empty .empty) (.node 4406637010980 [8] .empty .empty)) (.node 4406703726645 [33] (.node 4406703726618 [37] .empty .empty) (.node 4406703726672 [4] .empty .empty))) (.node 4406704169013 [4] (.node 4406703947856 [34] (.node 4406703947829 [33] .empty .empty) (.node 4406704168986 [37] .empty .empty)) (.node 4407240597513 [13] (.node 4406704169040 [34] .empty .empty) (.node 4407240597540 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk83 : LaneHints := .node 4406636789796 [13] residueSplitUniformBenchRoot03R063P01HintChunk81 residueSplitUniformBenchRoot03R063P01HintChunk82
private def residueSplitUniformBenchRoot03R063P01HintChunk84 : LaneHints := .node 4406032711716 [12] residueSplitUniformBenchRoot03R063P01HintChunk80 residueSplitUniformBenchRoot03R063P01HintChunk83
private def residueSplitUniformBenchRoot03R063P01HintChunk85 : LaneHints := (.node 4407374651462 [32] (.node 4407241039908 [11] (.node 4407240818751 [4] (.node 4407240818724 [13] (.node 4407240818697 [11] .empty .empty) .empty) (.node 4407241039881 [4] .empty .empty)) (.node 4407374651408 [8] (.node 4407241039935 [13] .empty .empty) (.node 4407374651435 [9] .empty .empty))) (.node 4407375093776 [8] (.node 4407374872619 [9] (.node 4407374872592 [8] .empty .empty) (.node 4407374872646 [32] .empty .empty)) (.node 4407375093830 [32] (.node 4407375093803 [9] .empty .empty) (.node 4407844601865 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk86 : LaneHints := (.node 4407978688528 [19] (.node 4407844823103 [12] (.node 4407844823049 [4] (.node 4407844601919 [51] .empty .empty) (.node 4407844823076 [59] .empty .empty)) (.node 4407845044260 [12] (.node 4407845044233 [59] .empty .empty) (.node 4407845044287 [4] .empty .empty))) (.node 4407978909739 [18] (.node 4407978688582 [12] (.node 4407978688555 [18] .empty .empty) (.node 4407978909712 [19] .empty .empty)) (.node 4407979130896 [19] (.node 4407978909766 [12] .empty .empty) (.node 4407979130923 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk87 : LaneHints := .node 4407844601892 [4] residueSplitUniformBenchRoot03R063P01HintChunk85 residueSplitUniformBenchRoot03R063P01HintChunk86
private def residueSplitUniformBenchRoot03R063P01HintChunk88 : LaneHints := (.node 4408448925759 [9] (.node 4408448704548 [9] (.node 4408448483391 [8] (.node 4408448483364 [4] (.node 4408448483337 [9] .empty .empty) .empty) (.node 4408448704521 [8] .empty .empty)) (.node 4408448925705 [4] (.node 4408448704575 [4] .empty .empty) (.node 4408448925732 [8] .empty .empty))) (.node 4408515764250 [37] (.node 4408515543093 [33] (.node 4408515543066 [4] .empty .empty) (.node 4408515543120 [34] .empty .empty)) (.node 4408515764304 [4] (.node 4408515764277 [33] .empty .empty) (.node 4408515985434 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk89 : LaneHints := (.node 4409052856329 [4] (.node 4409052414015 [4] (.node 4409052413961 [11] (.node 4408515985488 [34] .empty .empty) (.node 4409052413988 [13] .empty .empty)) (.node 4409052635172 [4] (.node 4409052635145 [13] .empty .empty) (.node 4409052635199 [11] .empty .empty))) (.node 4409186795563 [8] (.node 4409052856383 [13] (.node 4409052856356 [11] .empty .empty) (.node 4409186795536 [31] .empty .empty)) (.node 4409187016720 [31] (.node 4409186795590 [9] .empty .empty) (.node 4409187016747 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk90 : LaneHints := .node 4408515985461 [4] residueSplitUniformBenchRoot03R063P01HintChunk88 residueSplitUniformBenchRoot03R063P01HintChunk89
private def residueSplitUniformBenchRoot03R063P01HintChunk91 : LaneHints := .node 4407979130950 [12] residueSplitUniformBenchRoot03R063P01HintChunk87 residueSplitUniformBenchRoot03R063P01HintChunk90
private def residueSplitUniformBenchRoot03R063P01HintChunk92 : LaneHints := .node 4407240597567 [11] residueSplitUniformBenchRoot03R063P01HintChunk84 residueSplitUniformBenchRoot03R063P01HintChunk91
private def residueSplitUniformBenchRoot03R063P01HintChunk93 : LaneHints := .node 4404825047049 [9] residueSplitUniformBenchRoot03R063P01HintChunk77 residueSplitUniformBenchRoot03R063P01HintChunk92
private def residueSplitUniformBenchRoot03R063P01HintChunk94 : LaneHints := (.node 4409656590399 [4] (.node 4409656369188 [4] (.node 4409187237958 [9] (.node 4409187237931 [8] (.node 4409187237904 [31] .empty .empty) .empty) (.node 4409656369161 [11] .empty .empty)) (.node 4409656590345 [12] (.node 4409656369215 [12] .empty .empty) (.node 4409656590372 [11] .empty .empty))) (.node 4409790717968 [18] (.node 4409656811556 [12] (.node 4409656811529 [4] .empty .empty) (.node 4409656811583 [11] .empty .empty)) (.node 4409790718022 [19] (.node 4409790717995 [31] .empty .empty) (.node 4409790939152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk95 : LaneHints := (.node 4410260668452 [8] (.node 4410260447241 [9] (.node 4409791160363 [31] (.node 4409791160336 [18] (.node 4409790939206 [19] .empty .empty) .empty) (.node 4409791160390 [19] .empty .empty)) (.node 4410260447295 [8] (.node 4410260447268 [38] .empty .empty) (.node 4410260668425 [38] .empty .empty))) (.node 4410260889663 [51] (.node 4410260889609 [8] (.node 4410260668479 [9] .empty .empty) (.node 4410260889636 [9] .empty .empty)) (.node 4410327605301 [33] (.node 4410327605274 [4] .empty .empty) (.node 4410327605328 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk96 : LaneHints := .node 4409790939179 [31] residueSplitUniformBenchRoot03R063P01HintChunk94 residueSplitUniformBenchRoot03R063P01HintChunk95
private def residueSplitUniformBenchRoot03R063P01HintChunk97 : LaneHints := (.node 4410864697353 [4] (.node 4410328047696 [4] (.node 4410328047642 [37] (.node 4410327826512 [34] (.node 4410327826485 [4] .empty .empty) .empty) (.node 4410328047669 [33] .empty .empty)) (.node 4410864476196 [13] (.node 4410864476169 [11] .empty .empty) (.node 4410864476223 [4] .empty .empty))) (.node 4410864918564 [4] (.node 4410864697407 [13] (.node 4410864697380 [11] .empty .empty) (.node 4410864918537 [13] .empty .empty)) (.node 5500108472329 [10] (.node 4410864918591 [11] .empty .empty) (.node 5500108472410 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk98 : LaneHints := (.node 5500109578357 [3] (.node 5500109135881 [36] (.node 5500108914805 [10] (.node 5500108914724 [2] .empty .empty) (.node 5500108914886 [3] .empty .empty)) (.node 5500109136043 [10] (.node 5500109135962 [3] .empty .empty) (.node 5500109578276 [10] .empty .empty))) (.node 5500109799595 [46,36] (.node 5500109799433 [3] (.node 5500109578438 [2] .empty .empty) (.node 5500109799514 [10] .empty .empty)) (.node 5500110241909 [2] (.node 5500110241828 [3] .empty .empty) (.node 5500110241990 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk99 : LaneHints := .node 5500108472491 [3] residueSplitUniformBenchRoot03R063P01HintChunk97 residueSplitUniformBenchRoot03R063P01HintChunk98
private def residueSplitUniformBenchRoot03R063P01HintChunk100 : LaneHints := .node 4410327826458 [37] residueSplitUniformBenchRoot03R063P01HintChunk96 residueSplitUniformBenchRoot03R063P01HintChunk99
private def residueSplitUniformBenchRoot03R063P01HintChunk101 : LaneHints := (.node 5501921124388 [3] (.node 5501920460998 [3] (.node 5501920460836 [2] (.node 5501920239787 [2] (.node 5501920239706 [3] .empty .empty) .empty) (.node 5501920460917 [30] .empty .empty)) (.node 5501920903258 [78] (.node 5501920903177 [2] .empty .empty) (.node 5501920903339 [3] .empty .empty))) (.node 5501921566810 [2] (.node 5501921124550 [30] (.node 5501921124469 [2] .empty .empty) (.node 5501921566729 [3] .empty .empty)) (.node 5501921787940 [30] (.node 5501921566891 [46] .empty .empty) (.node 5501921788021 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk102 : LaneHints := (.node 5505544781941 [10] (.node 5505544560649 [2] (.node 5505544118389 [36] (.node 5505544118308 [10] .empty .empty) (.node 5505544118470 [3] .empty .empty)) (.node 5505544560811 [10] (.node 5505544560730 [35] .empty .empty) (.node 5505544781860 [3] .empty .empty))) (.node 5505545224363 [46,35] (.node 5505545224201 [10] (.node 5505544782022 [36] .empty .empty) (.node 5505545224282 [2] .empty .empty)) (.node 5505545445493 [3] (.node 5505545445412 [36] .empty .empty) (.node 5505545445574 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk103 : LaneHints := .node 5501921788102 [2] residueSplitUniformBenchRoot03R063P01HintChunk101 residueSplitUniformBenchRoot03R063P01HintChunk102
private def residueSplitUniformBenchRoot03R063P01HintChunk104 : LaneHints := (.node 5507357114404 [2] (.node 5507356451014 [49] (.node 5507356450852 [3] (.node 5505545887915 [2] (.node 5505545887834 [10] .empty .empty) .empty) (.node 5507356450933 [2] .empty .empty)) (.node 5507356672090 [29] (.node 5507356672009 [2] .empty .empty) (.node 5507356672171 [3] .empty .empty))) (.node 5507357335642 [3] (.node 5507357114566 [3] (.node 5507357114485 [49] .empty .empty) (.node 5507357335561 [29] .empty .empty)) (.node 5507357777956 [49] (.node 5507357335723 [2] .empty .empty) (.node 5507357778037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk105 : LaneHints := (.node 5510980550773 [2] (.node 5510980108297 [3] (.node 5507357999194 [2] (.node 5507357999113 [3] .empty .empty) (.node 5507357999275 [29] .empty .empty)) (.node 5510980108459 [10] (.node 5510980108378 [2] .empty .empty) (.node 5510980550692 [10] .empty .empty))) (.node 5510980772011 [3] (.node 5510980771849 [2] (.node 5510980550854 [35] .empty .empty) (.node 5510980771930 [10] .empty .empty)) (.node 5510981214325 [35] (.node 5510981214244 [2] .empty .empty) (.node 5510981214406 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk106 : LaneHints := .node 5507357778118 [2] residueSplitUniformBenchRoot03R063P01HintChunk104 residueSplitUniformBenchRoot03R063P01HintChunk105
private def residueSplitUniformBenchRoot03R063P01HintChunk107 : LaneHints := .node 5505545887753 [35] residueSplitUniformBenchRoot03R063P01HintChunk103 residueSplitUniformBenchRoot03R063P01HintChunk106
private def residueSplitUniformBenchRoot03R063P01HintChunk108 : LaneHints := .node 5501920239625 [77] residueSplitUniformBenchRoot03R063P01HintChunk100 residueSplitUniformBenchRoot03R063P01HintChunk107
private def residueSplitUniformBenchRoot03R063P01HintChunk109 : LaneHints := (.node 5512792096804 [3] (.node 5510981877958 [2] (.node 5510981877796 [35] (.node 5510981435563 [2] (.node 5510981435482 [3] .empty .empty) .empty) (.node 5510981877877 [10] .empty .empty)) (.node 5512791875674 [30] (.node 5512791875593 [2] .empty .empty) (.node 5512791875755 [3] .empty .empty))) (.node 5512792539226 [2] (.node 5512792096966 [29] (.node 5512792096885 [2] .empty .empty) (.node 5512792539145 [3] .empty .empty)) (.node 5512792760356 [29] (.node 5512792539307 [30] .empty .empty) (.node 5512792760437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk110 : LaneHints := (.node 5516415754357 [2] (.node 5512793423908 [2] (.node 5512793202778 [3] (.node 5512793202697 [30] .empty .empty) (.node 5512793202859 [2] .empty .empty)) (.node 5512793424070 [3] (.node 5512793423989 [29] .empty .empty) (.node 5516415754276 [3] .empty .empty))) (.node 5516416196779 [46,36] (.node 5516416196617 [3] (.node 5516415754438 [10] .empty .empty) (.node 5516416196698 [10] .empty .empty)) (.node 5516416417909 [3] (.node 5516416417828 [10] .empty .empty) (.node 5516416417990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk111 : LaneHints := .node 5512792760518 [2] residueSplitUniformBenchRoot03R063P01HintChunk109 residueSplitUniformBenchRoot03R063P01HintChunk110
private def residueSplitUniformBenchRoot03R063P01HintChunk112 : LaneHints := (.node 5518228086820 [30] (.node 5516417081542 [3] (.node 5516417081380 [2] (.node 5516416860331 [10] (.node 5516416860250 [3] .empty .empty) .empty) (.node 5516417081461 [10] .empty .empty)) (.node 5516417523802 [36] (.node 5516417523721 [10] .empty .empty) (.node 5516417523883 [3] .empty .empty))) (.node 5518228308058 [2] (.node 5518228086982 [2] (.node 5518228086901 [3] .empty .empty) (.node 5518228307977 [3] .empty .empty)) (.node 5518228750372 [3] (.node 5518228308139 [46] .empty .empty) (.node 5518228750453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk113 : LaneHints := (.node 5518229635162 [3] (.node 5518229413924 [2] (.node 5518228971610 [78] (.node 5518228971529 [2] .empty .empty) (.node 5518228971691 [3] .empty .empty)) (.node 5518229414086 [3] (.node 5518229414005 [30] .empty .empty) (.node 5518229635081 [77] .empty .empty))) (.node 5521851744427 [2] (.node 5521851744265 [35] (.node 5518229635243 [2] .empty .empty) (.node 5521851744346 [10] .empty .empty)) (.node 5521852186741 [3] (.node 5521852186660 [36] .empty .empty) (.node 5521852186822 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk114 : LaneHints := .node 5518228750534 [30] residueSplitUniformBenchRoot03R063P01HintChunk112 residueSplitUniformBenchRoot03R063P01HintChunk113
private def residueSplitUniformBenchRoot03R063P01HintChunk115 : LaneHints := .node 5516416860169 [36] residueSplitUniformBenchRoot03R063P01HintChunk111 residueSplitUniformBenchRoot03R063P01HintChunk114
private def residueSplitUniformBenchRoot03R063P01HintChunk116 : LaneHints := (.node 5521853513764 [10] (.node 5521852850374 [36] (.node 5521852850212 [3] (.node 5521852407979 [46,35] (.node 5521852407898 [2] .empty .empty) .empty) (.node 5521852850293 [10] .empty .empty)) (.node 5521853071450 [35] (.node 5521853071369 [2] .empty .empty) (.node 5521853071531 [10] .empty .empty))) (.node 5523663511642 [2] (.node 5521853513926 [3] (.node 5521853513845 [36] .empty .empty) (.node 5523663511561 [3] .empty .empty)) (.node 5523663732772 [49] (.node 5523663511723 [29] .empty .empty) (.node 5523663732853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk117 : LaneHints := (.node 5523664838746 [29] (.node 5523664396324 [2] (.node 5523664175194 [3] (.node 5523664175113 [29] .empty .empty) (.node 5523664175275 [2] .empty .empty)) (.node 5523664396486 [3] (.node 5523664396405 [49] .empty .empty) (.node 5523664838665 [2] .empty .empty))) (.node 5523665060038 [49] (.node 5523665059876 [3] (.node 5523664838827 [3] .empty .empty) (.node 5523665059957 [2] .empty .empty)) (.node 5527287390325 [10] (.node 5527287390244 [35] .empty .empty) (.node 5527287390406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk118 : LaneHints := .node 5523663732934 [2] residueSplitUniformBenchRoot03R063P01HintChunk116 residueSplitUniformBenchRoot03R063P01HintChunk117
private def residueSplitUniformBenchRoot03R063P01HintChunk119 : LaneHints := (.node 5527288717348 [10] (.node 5527288053958 [10] (.node 5527288053796 [2] (.node 5527287832747 [2] (.node 5527287832666 [3] .empty .empty) .empty) (.node 5527288053877 [35] .empty .empty)) (.node 5527288496218 [10] (.node 5527288496137 [2] .empty .empty) (.node 5527288496299 [3] .empty .empty))) (.node 5527289159770 [2] (.node 5527288717510 [35] (.node 5527288717429 [2] .empty .empty) (.node 5527289159689 [3] .empty .empty)) (.node 5529099722788 [2] (.node 5527289159851 [10] .empty .empty) (.node 5529099722869 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk120 : LaneHints := (.node 5529100607578 [2] (.node 5529100386340 [29] (.node 5529099944026 [3] (.node 5529099943945 [30] .empty .empty) (.node 5529099944107 [2] .empty .empty)) (.node 5529100386502 [2] (.node 5529100386421 [3] .empty .empty) (.node 5529100607497 [3] .empty .empty))) (.node 5529101050054 [29] (.node 5529101049892 [3] (.node 5529100607659 [30] .empty .empty) (.node 5529101049973 [2] .empty .empty)) (.node 5529101271130 [30] (.node 5529101271049 [2] .empty .empty) (.node 5529101271211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P01HintChunk121 : LaneHints := .node 5529099722950 [3] residueSplitUniformBenchRoot03R063P01HintChunk119 residueSplitUniformBenchRoot03R063P01HintChunk120
private def residueSplitUniformBenchRoot03R063P01HintChunk122 : LaneHints := .node 5527287832585 [10] residueSplitUniformBenchRoot03R063P01HintChunk118 residueSplitUniformBenchRoot03R063P01HintChunk121
private def residueSplitUniformBenchRoot03R063P01HintChunk123 : LaneHints := .node 5521852407817 [10] residueSplitUniformBenchRoot03R063P01HintChunk115 residueSplitUniformBenchRoot03R063P01HintChunk122
private def residueSplitUniformBenchRoot03R063P01HintChunk124 : LaneHints := .node 5510981435401 [10] residueSplitUniformBenchRoot03R063P01HintChunk108 residueSplitUniformBenchRoot03R063P01HintChunk123
private def residueSplitUniformBenchRoot03R063P01HintChunk125 : LaneHints := .node 4409187016774 [9] residueSplitUniformBenchRoot03R063P01HintChunk93 residueSplitUniformBenchRoot03R063P01HintChunk124
private def residueSplitUniformBenchRoot03R063P01HintChunk126 : LaneHints := .node 4400127336464 [9] residueSplitUniformBenchRoot03R063P01HintChunk62 residueSplitUniformBenchRoot03R063P01HintChunk125
def residueSplitUniformBenchRoot03R063P01Hints : LaneHints := residueSplitUniformBenchRoot03R063P01HintChunk126
theorem residueSplitUniformBenchRoot03R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P01Atoms residueSplitUniformBenchRoot03R063P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P01Atoms residueSplitUniformBenchRoot03R063P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R063P02Shot27,residueSplitUniformBenchRoot03R063P02Shot14,residueSplitUniformBenchRoot03R063P02Shot26,residueSplitUniformBenchRoot03R063P01Shot19,residueSplitUniformBenchRoot03R063P01Shot20,residueSplitUniformBenchRoot03R063P01Shot14,residueSplitUniformBenchRoot03R063P01Shot15,residueSplitUniformBenchRoot03R063P01Shot3,residueSplitUniformBenchRoot03R063P02Shot5,residueSplitUniformBenchRoot03R063P02Shot23,residueSplitUniformBenchRoot03R063P01Shot25,residueSplitUniformBenchRoot03R063P01Shot27,residueSplitUniformBenchRoot03R063P02Shot29,residueSplitUniformBenchRoot03R063P02Shot32,residueSplitUniformBenchRoot03R063P02Shot33,residueSplitUniformBenchRoot03R063P02Shot49,residueSplitUniformBenchRoot03R063P02Shot62,residueSplitUniformBenchRoot03R063P01Shot67,residueSplitUniformBenchRoot03R063P02Shot83,residueSplitUniformBenchRoot03R063P02Shot85,residueSplitUniformBenchRoot03R063P02Shot7,residueSplitUniformBenchRoot03R063P02Shot65,residueSplitUniformBenchRoot03R063P02Shot88,residueSplitUniformBenchRoot03R063P01Shot65,residueSplitUniformBenchRoot03R063P01Shot66,residueSplitUniformBenchRoot03R063P01Shot0,residueSplitUniformBenchRoot03R063P01Shot1,residueSplitUniformBenchRoot03R063P01Shot2,residueSplitUniformBenchRoot03R063P01Shot4,residueSplitUniformBenchRoot03R063P02Shot6,residueSplitUniformBenchRoot03R063P02Shot22,residueSplitUniformBenchRoot03R063P01Shot51,residueSplitUniformBenchRoot03R063P01Shot54,residueSplitUniformBenchRoot03R063P02Shot67,residueSplitUniformBenchRoot03R063P01Shot77,residueSplitUniformBenchRoot03R063P02Shot94,residueSplitUniformBenchRoot03R063P02Shot101,residueSplitUniformBenchRoot03R063P02Shot9,residueSplitUniformBenchRoot03R063P02Shot10,residueSplitUniformBenchRoot03R063P01Shot12,residueSplitUniformBenchRoot03R063P01Shot23,residueSplitUniformBenchRoot03R063P02Shot37,residueSplitUniformBenchRoot03R063P02Shot40,residueSplitUniformBenchRoot03R063P02Shot63,residueSplitUniformBenchRoot03R063P02Shot100,residueSplitUniformBenchRoot03R063P01Shot5,residueSplitUniformBenchRoot03R063P02Shot11,residueSplitUniformBenchRoot03R063P01Shot13,residueSplitUniformBenchRoot03R063P01Shot29,residueSplitUniformBenchRoot03R063P01Shot47,residueSplitUniformBenchRoot03R063P02Shot81,residueSplitUniformBenchRoot03R063P02Shot93,residueSplitUniformBenchRoot03R063P01Shot45,residueSplitUniformBenchRoot03R063P02Shot42,residueSplitUniformBenchRoot03R063P02Shot48,residueSplitUniformBenchRoot03R063P01Shot53,residueSplitUniformBenchRoot03R063P02Shot53,residueSplitUniformBenchRoot03R063P02Shot57,residueSplitUniformBenchRoot03R063P02Shot82,residueSplitUniformBenchRoot03R063P01Shot74,residueSplitUniformBenchRoot03R063P02Shot97,residueSplitUniformBenchRoot03R063P02Shot98,residueSplitUniformBenchRoot03R063P02Shot99,residueSplitUniformBenchRoot03R063P01Shot16,residueSplitUniformBenchRoot03R063P01Shot37,residueSplitUniformBenchRoot03R063P01Shot38,residueSplitUniformBenchRoot03R063P02Shot76,residueSplitUniformBenchRoot03R063P01Shot69,residueSplitUniformBenchRoot03R063P01Shot73,residueSplitUniformBenchRoot03R063P01Shot81,residueSplitUniformBenchRoot03R063P02Shot31,residueSplitUniformBenchRoot03R063P01Shot36,residueSplitUniformBenchRoot03R063P02Shot39,residueSplitUniformBenchRoot03R063P02Shot45,residueSplitUniformBenchRoot03R063P02Shot46,residueSplitUniformBenchRoot03R063P01Shot55,residueSplitUniformBenchRoot03R063P01Shot56,residueSplitUniformBenchRoot03R063P01Shot57,residueSplitUniformBenchRoot03R063P01Shot59,residueSplitUniformBenchRoot03R063P01Shot60,residueSplitUniformBenchRoot03R063P01Shot61,residueSplitUniformBenchRoot03R063P01Shot63,residueSplitUniformBenchRoot03R063P01Shot70,residueSplitUniformBenchRoot03R063P02Shot92]
def residueSplitUniformBenchRoot03R063P02Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(165),10657,43,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),134371,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,18446744069414584320⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(102),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(89),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(89),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(62),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(18),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(39),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot03R063P02Same : residueSplitUniformBenchRoot03R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R063P02HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [45] (.node 1101524893696 [25,26,40] (.node 2080374784 [75,76,77,78,80,81] (.node 2013265920 [75,76,77,78,80,81] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [39] (.node 1101524901888 [25,26,40] .empty .empty) .empty) (.node 1101524910080 [25,26,39] .empty .empty))) (.node 1101592010754 [45,39] (.node 1101592002562 [40] (.node 1101592002560 [25,26,28] (.node 1101524910082 [71] .empty .empty) .empty) (.node 1101592010752 [25,26,28] .empty .empty)) (.node 1101592018945 [28] (.node 1101592018944 [25,26,39] .empty .empty) (.node 1101592018946 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk1 : LaneHints := (.node 1101726220288 [25,26,40] (.node 1101659119618 [39] (.node 1101659119616 [25,26,28] (.node 1101659111426 [28] (.node 1101659111425 [45,40] .empty .empty) .empty) (.node 1101659119617 [45,40] .empty .empty)) (.node 1101659127809 [39] (.node 1101659127808 [25,26] .empty .empty) (.node 1101659127810 [28] .empty .empty))) (.node 1101726228482 [71] (.node 1101726228480 [25,26,39] (.node 1101726220290 [45] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [39] (.node 1101726236672 [25,26,40] .empty .empty) (.node 1101726236674 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk2 : LaneHints := .node 1101659111424 [25,26] residueSplitUniformBenchRoot03R063P02HintChunk0 residueSplitUniformBenchRoot03R063P02HintChunk1
private def residueSplitUniformBenchRoot03R063P02HintChunk3 : LaneHints := (.node 1101860446208 [25,26] (.node 1101793345536 [25,26,28] (.node 1101793337345 [28] (.node 1101793337344 [25,26,39] (.node 1101793329154 [40] .empty .empty) .empty) (.node 1101793337346 [40] .empty .empty)) (.node 1101860438017 [45,40] (.node 1101860438016 [25,26] (.node 1101793345538 [45,39] .empty .empty) .empty) (.node 1101860438018 [28] .empty .empty))) (.node 1101860454402 [39] (.node 1101860454400 [25,26,28] (.node 1101860446210 [28] (.node 1101860446209 [39] .empty .empty) .empty) (.node 1101860454401 [45,40] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521474 [4] .empty .empty) (.node 2201036537858 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk4 : LaneHints := (.node 2201036570629 [4] (.node 2201036562434 [5] (.node 2201036546053 [3] (.node 2201036546050 [56,57] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036562440 [6] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [3] .empty .empty))) (.node 2201103630340 [3] (.node 2201036587016 [6] (.node 2201036587013 [56,57] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201103630337 [48] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk5 : LaneHints := .node 2201036537861 [4] residueSplitUniformBenchRoot03R063P02HintChunk3 residueSplitUniformBenchRoot03R063P02HintChunk4
private def residueSplitUniformBenchRoot03R063P02HintChunk6 : LaneHints := .node 1101793329152 [25,26,28] residueSplitUniformBenchRoot03R063P02HintChunk2 residueSplitUniformBenchRoot03R063P02HintChunk5
private def residueSplitUniformBenchRoot03R063P02HintChunk7 : LaneHints := (.node 2201103687684 [5] (.node 2201103663108 [5] (.node 2201103654919 [3] (.node 2201103654916 [82] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [3] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103687681 [6] .empty .empty))) (.node 2201170755584 [8] (.node 2201170739203 [7] (.node 2201170739200 [29] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201170739206 [8] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [7] .empty .empty) (.node 2201170763776 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk8 : LaneHints := (.node 2201170804739 [7] (.node 2201170788352 [29] (.node 2201170780163 [7] (.node 2201170780160 [8] (.node 2201170763782 [8] .empty .empty) .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170788358 [8] (.node 2201170788355 [7] .empty .empty) (.node 2201170804736 [8] .empty .empty))) (.node 2201237856258 [52] (.node 2201237848069 [3] (.node 2201237848066 [49] (.node 2201170804742 [79] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856264 [5] (.node 2201237856261 [6] .empty .empty) (.node 2201237872642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk9 : LaneHints := .node 2201170763779 [7] residueSplitUniformBenchRoot03R063P02HintChunk7 residueSplitUniformBenchRoot03R063P02HintChunk8
private def residueSplitUniformBenchRoot03R063P02HintChunk10 : LaneHints := (.node 2201237905413 [6] (.node 2201237897218 [3] (.node 2201237880837 [6] (.node 2201237880834 [3] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880840 [5] .empty .empty)) (.node 2201237897224 [49] (.node 2201237897221 [4] .empty .empty) (.node 2201237905410 [4] .empty .empty))) (.node 2201304973313 [5] (.node 2201304956932 [4] (.node 2201304956929 [3] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201304956935 [65,52] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973316 [4] .empty .empty) (.node 2201304981505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk11 : LaneHints := (.node 2201305022471 [6] (.node 2201305006081 [48] (.node 2201304997892 [3] (.node 2201304997889 [5] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997895 [6] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [3] .empty .empty) (.node 2201305022465 [5] .empty .empty))) (.node 2201372073987 [7] (.node 2201372065798 [8] (.node 2201372065795 [7] (.node 2201372065792 [29] .empty .empty) .empty) (.node 2201372073984 [8] .empty .empty)) (.node 2201372090368 [29] (.node 2201372073990 [6] .empty .empty) (.node 2201372090371 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk12 : LaneHints := .node 2201304981508 [65,52] residueSplitUniformBenchRoot03R063P02HintChunk10 residueSplitUniformBenchRoot03R063P02HintChunk11
private def residueSplitUniformBenchRoot03R063P02HintChunk13 : LaneHints := .node 2201237872645 [49] residueSplitUniformBenchRoot03R063P02HintChunk9 residueSplitUniformBenchRoot03R063P02HintChunk12
private def residueSplitUniformBenchRoot03R063P02HintChunk14 : LaneHints := .node 2201103638535 [72] residueSplitUniformBenchRoot03R063P02HintChunk6 residueSplitUniformBenchRoot03R063P02HintChunk13
private def residueSplitUniformBenchRoot03R063P02HintChunk15 : LaneHints := (.node 2201439174658 [3] (.node 2201372114947 [7] (.node 2201372098566 [6] (.node 2201372098563 [7] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372114944 [29] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [8] (.node 2201372114950 [8] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty))) (.node 2201439191048 [4] (.node 2201439191042 [6] (.node 2201439174664 [67] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439191045 [5] .empty .empty)) (.node 2201439199237 [67] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk16 : LaneHints := (.node 2201506283521 [4] (.node 2201439223816 [4] (.node 2201439223810 [56,57] (.node 2201439215624 [3] (.node 2201439215621 [5] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439240197 [5] (.node 2201439240194 [6] .empty .empty) (.node 2201439240200 [49] .empty .empty))) (.node 2201506291719 [5] (.node 2201506291713 [48] (.node 2201506283527 [3] (.node 2201506283524 [64,68] .empty .empty) .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [64,68] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk17 : LaneHints := .node 2201439215618 [6] residueSplitUniformBenchRoot03R063P02HintChunk15 residueSplitUniformBenchRoot03R063P02HintChunk16
private def residueSplitUniformBenchRoot03R063P02HintChunk18 : LaneHints := (.node 2201573392387 [7] (.node 2201506332679 [4] (.node 2201506332673 [48] (.node 2201506316295 [5] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [6] (.node 2201506340865 [4] .empty .empty) .empty) (.node 2201573392384 [29] .empty .empty))) (.node 2201573416960 [29] (.node 2201573408771 [7] (.node 2201573408768 [8] (.node 2201573392390 [8] .empty .empty) .empty) (.node 2201573408774 [5] .empty .empty)) (.node 2201573416966 [8] (.node 2201573416963 [7] .empty .empty) (.node 2201573433344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk19 : LaneHints := (.node 2201640501256 [3] (.node 2201573457920 [8] (.node 2201573441539 [7] (.node 2201573441536 [29] (.node 2201573433350 [5] .empty .empty) .empty) (.node 2201573441542 [8] .empty .empty)) (.node 2201573457926 [5] (.node 2201573457923 [7] .empty .empty) (.node 2201640501250 [4] .empty .empty))) (.node 2201640525829 [4] (.node 2201640509448 [6] (.node 2201640509445 [56,57] (.node 2201640509442 [5] .empty .empty) .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [5] .empty .empty) (.node 2201640534024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk20 : LaneHints := .node 2201573433347 [7] residueSplitUniformBenchRoot03R063P02HintChunk18 residueSplitUniformBenchRoot03R063P02HintChunk19
private def residueSplitUniformBenchRoot03R063P02HintChunk21 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot03R063P02HintChunk17 residueSplitUniformBenchRoot03R063P02HintChunk20
private def residueSplitUniformBenchRoot03R063P02HintChunk22 : LaneHints := (.node 2201707626500 [5] (.node 2201640558600 [6] (.node 2201640558594 [5] (.node 2201640550408 [4] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558597 [4] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [3] (.node 2201707610113 [48] .empty .empty) .empty) (.node 2201707626497 [6] .empty .empty))) (.node 2201707651076 [5] (.node 2201707634692 [4] (.node 2201707634689 [3] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707651073 [6] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [82] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk23 : LaneHints := (.node 2201774727174 [79] (.node 2201774718979 [7] (.node 2201707675655 [72] (.node 2201707675652 [5] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201774718976 [29] .empty .empty)) (.node 2201774727168 [8] (.node 2201774718982 [8] .empty .empty) (.node 2201774727171 [7] .empty .empty))) (.node 2201774751747 [7] (.node 2201774743558 [8] (.node 2201774743555 [7] (.node 2201774743552 [29] .empty .empty) .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774768128 [29] (.node 2201774751750 [3] .empty .empty) (.node 2201774768131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk24 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot03R063P02HintChunk22 residueSplitUniformBenchRoot03R063P02HintChunk23
private def residueSplitUniformBenchRoot03R063P02HintChunk25 : LaneHints := (.node 2201841844232 [5] (.node 2201841827845 [3] (.node 2201774776326 [4] (.node 2201774776323 [7] (.node 2201774776320 [8] .empty .empty) .empty) (.node 2201841827842 [49] .empty .empty)) (.node 2201841844226 [4] (.node 2201841827848 [4] .empty .empty) (.node 2201841844229 [6] .empty .empty))) (.node 2201841868805 [6] (.node 2201841852424 [49] (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876994 [4] (.node 2201841868808 [5] .empty .empty) (.node 2201841876997 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk26 : LaneHints := (.node 2201908961281 [48] (.node 2201908936708 [4] (.node 2201841893384 [5] (.node 2201841893381 [6] (.node 2201841893378 [52] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944897 [5] (.node 2201908936711 [65,52] .empty .empty) (.node 2201908944903 [6] .empty .empty))) (.node 2201908969479 [6] (.node 2201908969473 [5] (.node 2201908961287 [4] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908985860 [65,52] (.node 2201908985857 [4] .empty .empty) (.node 2201908985863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk27 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot03R063P02HintChunk25 residueSplitUniformBenchRoot03R063P02HintChunk26
private def residueSplitUniformBenchRoot03R063P02HintChunk28 : LaneHints := .node 2201774768134 [8] residueSplitUniformBenchRoot03R063P02HintChunk24 residueSplitUniformBenchRoot03R063P02HintChunk27
private def residueSplitUniformBenchRoot03R063P02HintChunk29 : LaneHints := .node 2201640550402 [56,57] residueSplitUniformBenchRoot03R063P02HintChunk21 residueSplitUniformBenchRoot03R063P02HintChunk28
private def residueSplitUniformBenchRoot03R063P02HintChunk30 : LaneHints := .node 2201372090374 [8] residueSplitUniformBenchRoot03R063P02HintChunk14 residueSplitUniformBenchRoot03R063P02HintChunk29
private def residueSplitUniformBenchRoot03R063P02HintChunk31 : LaneHints := (.node 2201976070147 [7] (.node 2201976045574 [8] (.node 2201976045568 [29] (.node 2201908994055 [6] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201976045571 [7] .empty .empty)) (.node 2201976061958 [6] (.node 2201976061955 [7] (.node 2201976061952 [8] .empty .empty) .empty) (.node 2201976070144 [29] .empty .empty))) (.node 2201976094720 [29] (.node 2201976086531 [7] (.node 2201976086528 [8] (.node 2201976070150 [8] .empty .empty) .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976094726 [8] (.node 2201976094723 [7] .empty .empty) (.node 2201976111104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk32 : LaneHints := (.node 2202043179013 [3] (.node 2202043162626 [6] (.node 2202043154437 [4] (.node 2202043154434 [3] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202043154440 [67] .empty .empty)) (.node 2202043162632 [49] (.node 2202043162629 [5] .empty .empty) (.node 2202043179010 [56,57] .empty .empty))) (.node 2202043203586 [4] (.node 2202043187205 [5] (.node 2202043187202 [6] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [67] .empty .empty) (.node 2202043211778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk33 : LaneHints := .node 2201976111107 [7] residueSplitUniformBenchRoot03R063P02HintChunk31 residueSplitUniformBenchRoot03R063P02HintChunk32
private def residueSplitUniformBenchRoot03R063P02HintChunk34 : LaneHints := (.node 2202110287879 [4] (.node 2202110279681 [4] (.node 2202110263300 [64,68] (.node 2202110263297 [4] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110287873 [48] (.node 2202110279687 [5] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304263 [5] (.node 2202110304260 [6] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110328833 [48] (.node 2202110312455 [64,68] .empty .empty) (.node 2202110328836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk35 : LaneHints := (.node 2202177396742 [8] (.node 2202177380355 [7] (.node 2202177372166 [8] (.node 2202177372163 [7] (.node 2202177372160 [29] .empty .empty) .empty) (.node 2202177380352 [8] .empty .empty)) (.node 2202177396736 [29] (.node 2202177380358 [5] .empty .empty) (.node 2202177396739 [7] .empty .empty))) (.node 2202177421315 [7] (.node 2202177404934 [5] (.node 2202177404931 [7] (.node 2202177404928 [8] .empty .empty) .empty) (.node 2202177421312 [29] .empty .empty)) (.node 2202177429504 [8] (.node 2202177421318 [8] .empty .empty) (.node 2202177429507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk36 : LaneHints := .node 2202110328839 [5] residueSplitUniformBenchRoot03R063P02HintChunk34 residueSplitUniformBenchRoot03R063P02HintChunk35
private def residueSplitUniformBenchRoot03R063P02HintChunk37 : LaneHints := .node 2202043211781 [5] residueSplitUniformBenchRoot03R063P02HintChunk33 residueSplitUniformBenchRoot03R063P02HintChunk36
private def residueSplitUniformBenchRoot03R063P02HintChunk38 : LaneHints := (.node 3300548272136 [11] (.node 3300548198417 [11] (.node 3300548149271 [11] (.node 3300548149262 [53,54] (.node 3300548149253 [10] .empty .empty) .empty) (.node 3300548198408 [33] .empty .empty)) (.node 3300548222990 [11] (.node 3300548222981 [66] (.node 3300548198426 [10] .empty .empty) .empty) (.node 3300548222999 [10] .empty .empty))) (.node 3300548345864 [10] (.node 3300548296709 [11] (.node 3300548272154 [55,33] (.node 3300548272145 [10] .empty .empty) .empty) (.node 3300548296718 [10] .empty .empty)) (.node 3300548345882 [11] (.node 3300548345873 [33,69] .empty .empty) (.node 3300615307271 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk39 : LaneHints := (.node 3300816723972 [27] (.node 3300615454745 [33,34] (.node 3300615454727 [20] (.node 3300615381008 [33,34] (.node 3300615380999 [20] .empty .empty) .empty) (.node 3300615454736 [41,42] .empty .empty)) (.node 3300816650253 [47] (.node 3300816650244 [37,38,46] .empty .empty) (.node 3300816650262 [27] .empty .empty))) (.node 3300816797718 [20] (.node 3300816797700 [46] (.node 3300816723990 [20] (.node 3300816723981 [37,38,63] .empty .empty) .empty) (.node 3300816797709 [27] .empty .empty)) (.node 3301152129038 [10] (.node 3301152129029 [11] .empty .empty) (.node 3301152129047 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk40 : LaneHints := .node 3300615307289 [41,42] residueSplitUniformBenchRoot03R063P02HintChunk38 residueSplitUniformBenchRoot03R063P02HintChunk39
private def residueSplitUniformBenchRoot03R063P02HintChunk41 : LaneHints := (.node 3301152276485 [10] (.node 3301152202775 [10] (.node 3301152202757 [33,66] (.node 3301152153626 [31,55,32] (.node 3301152153617 [10] .empty .empty) .empty) (.node 3301152202766 [11] .empty .empty)) (.node 3301152227345 [11] (.node 3301152227336 [31,32] .empty .empty) (.node 3301152227354 [10] .empty .empty))) (.node 3301152301082 [11] (.node 3301152301064 [10] (.node 3301152276503 [11] (.node 3301152276494 [53,54] .empty .empty) .empty) (.node 3301152301073 [31,32] .empty .empty)) (.node 3301219262480 [41,33,34] (.node 3301219262471 [20] .empty .empty) (.node 3301219262489 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk42 : LaneHints := (.node 3301420646404 [37,38,63] (.node 3301219409945 [41,33,34] (.node 3301219409927 [20] (.node 3301219336217 [31,32] (.node 3301219336208 [42] .empty .empty) .empty) (.node 3301219409936 [31,32] .empty .empty)) (.node 3301420572685 [37,38,46] (.node 3301420572676 [27] .empty .empty) (.node 3301420572694 [20] .empty .empty))) (.node 3301420720150 [20] (.node 3301420720132 [47] (.node 3301420646422 [27] (.node 3301420646413 [46] .empty .empty) .empty) (.node 3301420720141 [27] .empty .empty)) (.node 3301756108814 [11] (.node 3301756108805 [31,32] .empty .empty) (.node 3301756108823 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk43 : LaneHints := .node 3301219336199 [20] residueSplitUniformBenchRoot03R063P02HintChunk41 residueSplitUniformBenchRoot03R063P02HintChunk42
private def residueSplitUniformBenchRoot03R063P02HintChunk44 : LaneHints := .node 3301152153608 [11] residueSplitUniformBenchRoot03R063P02HintChunk40 residueSplitUniformBenchRoot03R063P02HintChunk43
private def residueSplitUniformBenchRoot03R063P02HintChunk45 : LaneHints := .node 2202177429510 [5] residueSplitUniformBenchRoot03R063P02HintChunk37 residueSplitUniformBenchRoot03R063P02HintChunk44
private def residueSplitUniformBenchRoot03R063P02HintChunk46 : LaneHints := (.node 3301756256270 [53,54] (.node 3301756182551 [31,32] (.node 3301756182533 [11] (.node 3301756157978 [55,34] (.node 3301756157969 [10] .empty .empty) .empty) (.node 3301756182542 [10] .empty .empty)) (.node 3301756231706 [11] (.node 3301756231697 [34,69] (.node 3301756231688 [10] .empty .empty) .empty) (.node 3301756256261 [10] .empty .empty))) (.node 3301823266823 [20] (.node 3301756305425 [11] (.node 3301756305416 [34,83] (.node 3301756256279 [11] .empty .empty) .empty) (.node 3301756305434 [10] .empty .empty)) (.node 3301823266841 [41] (.node 3301823266832 [42] .empty .empty) (.node 3301823340551 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk47 : LaneHints := (.node 3302024683533 [27] (.node 3302024609796 [27] (.node 3301823414288 [41] (.node 3301823414279 [20] (.node 3301823340569 [42] .empty .empty) .empty) (.node 3301823414297 [31,32] .empty .empty)) (.node 3302024609814 [20] (.node 3302024609805 [37,38,70] .empty .empty) (.node 3302024683524 [47] .empty .empty))) (.node 3302360088581 [10] (.node 3302024757261 [47] (.node 3302024757252 [37,38,73,74] (.node 3302024683542 [20] .empty .empty) .empty) (.node 3302024757270 [27] .empty .empty)) (.node 3302360088599 [11] (.node 3302360088590 [53,54] .empty .empty) (.node 3302360113160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk48 : LaneHints := .node 3301823340560 [31,32] residueSplitUniformBenchRoot03R063P02HintChunk46 residueSplitUniformBenchRoot03R063P02HintChunk47
private def residueSplitUniformBenchRoot03R063P02HintChunk49 : LaneHints := (.node 3302360236055 [10] (.node 3302360186897 [10] (.node 3302360162318 [10] (.node 3302360162309 [11] (.node 3302360113178 [11] .empty .empty) .empty) (.node 3302360186888 [11] .empty .empty)) (.node 3302360236037 [66] (.node 3302360186906 [55,33] .empty .empty) (.node 3302360236046 [11] .empty .empty))) (.node 3302427222032 [41,42] (.node 3302360260634 [10] (.node 3302360260625 [11] (.node 3302360260616 [33] .empty .empty) .empty) (.node 3302427222023 [20] .empty .empty)) (.node 3302427295751 [20] (.node 3302427222041 [33,34] .empty .empty) (.node 3302427295760 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk50 : LaneHints := (.node 3302628679693 [47] (.node 3302628605956 [27] (.node 3302628532237 [27] (.node 3302628532228 [46] (.node 3302427369497 [41,42] .empty .empty) .empty) (.node 3302628532246 [20] .empty .empty)) (.node 3302628605974 [20] (.node 3302628605965 [37,38,63] .empty .empty) (.node 3302628679684 [37,38,46] .empty .empty))) (.node 3302964117512 [10] (.node 3302964068366 [10] (.node 3302964068357 [11] (.node 3302628679702 [27] .empty .empty) .empty) (.node 3302964068375 [33,34] .empty .empty)) (.node 3302964117530 [11] (.node 3302964117521 [31,32] .empty .empty) (.node 3302964142085 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk51 : LaneHints := .node 3302427369479 [20] residueSplitUniformBenchRoot03R063P02HintChunk49 residueSplitUniformBenchRoot03R063P02HintChunk50
private def residueSplitUniformBenchRoot03R063P02HintChunk52 : LaneHints := .node 3302360113169 [33,69] residueSplitUniformBenchRoot03R063P02HintChunk48 residueSplitUniformBenchRoot03R063P02HintChunk51
private def residueSplitUniformBenchRoot03R063P02HintChunk53 : LaneHints := (.node 3302964264986 [31,55,32] (.node 3302964215813 [33,66] (.node 3302964191249 [11] (.node 3302964191240 [31,32] (.node 3302964142103 [11] .empty .empty) .empty) (.node 3302964191258 [10] .empty .empty)) (.node 3302964264968 [11] (.node 3302964215831 [10] (.node 3302964215822 [11] .empty .empty) .empty) (.node 3302964264977 [10] .empty .empty))) (.node 3303031300112 [42] (.node 3303031226393 [41,33,34] (.node 3303031226384 [31,32] (.node 3303031226375 [20] .empty .empty) .empty) (.node 3303031300103 [20] .empty .empty)) (.node 3303031373831 [20] (.node 3303031300121 [31,32] .empty .empty) (.node 3303031373840 [41,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk54 : LaneHints := (.node 3303232716822 [20] (.node 3303232643085 [46] (.node 3303232569366 [20] (.node 3303232569357 [27] (.node 3303232569348 [47] .empty .empty) .empty) (.node 3303232643076 [37,38,63] .empty .empty)) (.node 3303232716804 [27] (.node 3303232643094 [27] .empty .empty) (.node 3303232716813 [37,38,46] .empty .empty))) (.node 3303568072721 [11] (.node 3303568048151 [10] (.node 3303568048142 [11] (.node 3303568048133 [31,32] .empty .empty) .empty) (.node 3303568072712 [34,83] .empty .empty)) (.node 3303568121861 [10] (.node 3303568072730 [10] .empty .empty) (.node 3303568121870 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk55 : LaneHints := .node 3303031373849 [42] residueSplitUniformBenchRoot03R063P02HintChunk53 residueSplitUniformBenchRoot03R063P02HintChunk54
private def residueSplitUniformBenchRoot03R063P02HintChunk56 : LaneHints := (.node 3303568220186 [55,34] (.node 3303568195598 [10] (.node 3303568146458 [11] (.node 3303568146449 [34,69] (.node 3303568146440 [10] .empty .empty) .empty) (.node 3303568195589 [11] .empty .empty)) (.node 3303568220168 [11] (.node 3303568195607 [31,32] .empty .empty) (.node 3303568220177 [10] .empty .empty))) (.node 3303635255312 [31,32] (.node 3303635181593 [31,32] (.node 3303635181584 [41] (.node 3303635181575 [20] .empty .empty) .empty) (.node 3303635255303 [20] .empty .empty)) (.node 3303635329031 [20] (.node 3303635255321 [42] .empty .empty) (.node 3303635329040 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk57 : LaneHints := (.node 3303836639254 [20] (.node 3303836565517 [27] (.node 3303836491798 [27] (.node 3303836491789 [47] (.node 3303836491780 [37,38,73,74] .empty .empty) .empty) (.node 3303836565508 [47] .empty .empty)) (.node 3303836639236 [27] (.node 3303836565526 [20] .empty .empty) (.node 3303836639245 [37,38,70] .empty .empty))) (.node 4400059899957 [61] (.node 4400059826238 [13] (.node 4400059826211 [0] (.node 4400059826184 [1] .empty .empty) .empty) (.node 4400059899930 [1] .empty .empty)) (.node 4400059924503 [24,44] (.node 4400059899984 [0] .empty .empty) (.node 4400059924530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk58 : LaneHints := .node 3303635329049 [41] residueSplitUniformBenchRoot03R063P02HintChunk56 residueSplitUniformBenchRoot03R063P02HintChunk57
private def residueSplitUniformBenchRoot03R063P02HintChunk59 : LaneHints := .node 3303568121879 [11] residueSplitUniformBenchRoot03R063P02HintChunk55 residueSplitUniformBenchRoot03R063P02HintChunk58
private def residueSplitUniformBenchRoot03R063P02HintChunk60 : LaneHints := .node 3302964142094 [53,54] residueSplitUniformBenchRoot03R063P02HintChunk52 residueSplitUniformBenchRoot03R063P02HintChunk59
private def residueSplitUniformBenchRoot03R063P02HintChunk61 : LaneHints := .node 3301756157960 [11] residueSplitUniformBenchRoot03R063P02HintChunk45 residueSplitUniformBenchRoot03R063P02HintChunk60
private def residueSplitUniformBenchRoot03R063P02HintChunk62 : LaneHints := .node 2201908994049 [5] residueSplitUniformBenchRoot03R063P02HintChunk30 residueSplitUniformBenchRoot03R063P02HintChunk61
private def residueSplitUniformBenchRoot03R063P02HintChunk63 : LaneHints := (.node 4400060268552 [13] (.node 4400060121141 [0] (.node 4400060047422 [1] (.node 4400060047395 [13] (.node 4400060047368 [0] .empty .empty) .empty) (.node 4400060121114 [59] .empty .empty)) (.node 4400060145714 [30] (.node 4400060145687 [0] (.node 4400060121168 [1] .empty .empty) .empty) (.node 4400060145741 [24,44] .empty .empty))) (.node 4400060342352 [58] (.node 4400060342298 [0] (.node 4400060268606 [0] (.node 4400060268579 [1] .empty .empty) .empty) (.node 4400060342325 [1] .empty .empty)) (.node 4400060366898 [24,44] (.node 4400060366871 [30] .empty .empty) (.node 4400060366925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk64 : LaneHints := (.node 4400127229977 [9] (.node 4400127008847 [15,21] (.node 4400127008793 [9] (.node 4400126935110 [16] (.node 4400126935083 [14] .empty .empty) .empty) (.node 4400127008820 [23,22,35] .empty .empty)) (.node 4400127156267 [14] (.node 4400127156240 [12] .empty .empty) (.node 4400127156294 [16] .empty .empty))) (.node 4400127377478 [16] (.node 4400127377424 [12] (.node 4400127230031 [15,21,23] (.node 4400127230004 [24,22,36] .empty .empty) .empty) (.node 4400127377451 [14] .empty .empty)) (.node 4400127451188 [22,60,36] (.node 4400127451161 [9] .empty .empty) (.node 4400127451215 [15,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk65 : LaneHints := .node 4400126935056 [12] residueSplitUniformBenchRoot03R063P02HintChunk63 residueSplitUniformBenchRoot03R063P02HintChunk64
private def residueSplitUniformBenchRoot03R063P02HintChunk66 : LaneHints := (.node 4401334894644 [22,51] (.node 4401268006992 [1] (.node 4401268006938 [0] (.node 4401267785808 [13] (.node 4401267785781 [0] .empty .empty) .empty) (.node 4401268006965 [13] .empty .empty)) (.node 4401268228176 [0] (.node 4401268228149 [1] (.node 4401268228122 [13] .empty .empty) .empty) (.node 4401334894617 [9] .empty .empty))) (.node 4401335115801 [9] (.node 4401335042091 [14] (.node 4401335042064 [12] (.node 4401334894671 [15,43] .empty .empty) .empty) (.node 4401335042118 [16] .empty .empty)) (.node 4401335115855 [15,21,51] (.node 4401335115828 [23,22,36] .empty .empty) (.node 4401335263248 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk67 : LaneHints := (.node 4401871790130 [30] (.node 4401335484432 [12] (.node 4401335337012 [43] (.node 4401335336985 [9] (.node 4401335263302 [16] .empty .empty) .empty) (.node 4401335337039 [15,21,23] .empty .empty)) (.node 4401335484486 [16] (.node 4401335484459 [14] .empty .empty) (.node 4401871790103 [0] .empty .empty))) (.node 4401871888392 [0] (.node 4401871814709 [0] (.node 4401871814682 [59] (.node 4401871790157 [35] .empty .empty) .empty) (.node 4401871814736 [1] .empty .empty)) (.node 4401871888446 [1] (.node 4401871888419 [13] .empty .empty) (.node 4401872011287 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk68 : LaneHints := .node 4401335263275 [14] residueSplitUniformBenchRoot03R063P02HintChunk66 residueSplitUniformBenchRoot03R063P02HintChunk67
private def residueSplitUniformBenchRoot03R063P02HintChunk69 : LaneHints := .node 4401267785754 [1] residueSplitUniformBenchRoot03R063P02HintChunk65 residueSplitUniformBenchRoot03R063P02HintChunk68
private def residueSplitUniformBenchRoot03R063P02HintChunk70 : LaneHints := (.node 4401872232525 [0] (.node 4401872109576 [1] (.node 4401872035893 [61] (.node 4401872035866 [1] (.node 4401872011341 [30] .empty .empty) .empty) (.node 4401872035920 [0] .empty .empty)) (.node 4401872232471 [30] (.node 4401872109630 [13] (.node 4401872109603 [0] .empty .empty) .empty) (.node 4401872232498 [35] .empty .empty))) (.node 4401872330787 [1] (.node 4401872257104 [58] (.node 4401872257077 [1] (.node 4401872257050 [0] .empty .empty) .empty) (.node 4401872330760 [13] .empty .empty)) (.node 4401938923545 [9] (.node 4401872330814 [0] .empty .empty) (.node 4401938923572 [24,22,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk71 : LaneHints := (.node 4401939218502 [16] (.node 4401939144756 [23,22,35] (.node 4401938997318 [16] (.node 4401938997291 [14] (.node 4401938997264 [12] .empty .empty) .empty) (.node 4401939144729 [9] .empty .empty)) (.node 4401939218448 [12] (.node 4401939144783 [15,21] .empty .empty) (.node 4401939218475 [14] .empty .empty))) (.node 4401939439659 [14] (.node 4401939365967 [15,21,24] (.node 4401939365940 [22,60,36] (.node 4401939365913 [9] .empty .empty) .empty) (.node 4401939439632 [12] .empty .empty)) (.node 4403079847962 [0] (.node 4401939439686 [16] .empty .empty) (.node 4403079847989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk72 : LaneHints := .node 4401938923599 [15,21,23] residueSplitUniformBenchRoot03R063P02HintChunk70 residueSplitUniformBenchRoot03R063P02HintChunk71
private def residueSplitUniformBenchRoot03R063P02HintChunk73 : LaneHints := (.node 4403146809414 [16] (.node 4403080290357 [1] (.node 4403080069200 [13] (.node 4403080069173 [0] (.node 4403080069146 [1] .empty .empty) .empty) (.node 4403080290330 [13] .empty .empty)) (.node 4403146809360 [12] (.node 4403080290384 [0] .empty .empty) (.node 4403146809387 [14] .empty .empty))) (.node 4403147030571 [14] (.node 4403146956879 [15,43] (.node 4403146956852 [23,22,51] (.node 4403146956825 [9] .empty .empty) .empty) (.node 4403147030544 [12] .empty .empty)) (.node 4403147178009 [9] (.node 4403147030598 [16] .empty .empty) (.node 4403147178036 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk74 : LaneHints := (.node 4403683704894 [1] (.node 4403147399220 [24,22,36] (.node 4403147251782 [16] (.node 4403147251755 [14] (.node 4403147251728 [12] .empty .empty) .empty) (.node 4403147399193 [9] .empty .empty)) (.node 4403683704840 [0] (.node 4403147399247 [15,21,23] .empty .empty) (.node 4403683704867 [13] .empty .empty))) (.node 4403683803186 [30] (.node 4403683778640 [1] (.node 4403683778613 [0] (.node 4403683778586 [59] .empty .empty) .empty) (.node 4403683803159 [0] .empty .empty)) (.node 4403683926024 [13] (.node 4403683803213 [23,62,44] .empty .empty) (.node 4403683926051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk75 : LaneHints := .node 4403147178063 [15,21,24] residueSplitUniformBenchRoot03R063P02HintChunk73 residueSplitUniformBenchRoot03R063P02HintChunk74
private def residueSplitUniformBenchRoot03R063P02HintChunk76 : LaneHints := .node 4403079848016 [1] residueSplitUniformBenchRoot03R063P02HintChunk72 residueSplitUniformBenchRoot03R063P02HintChunk75
private def residueSplitUniformBenchRoot03R063P02HintChunk77 : LaneHints := .node 4401872011314 [0] residueSplitUniformBenchRoot03R063P02HintChunk69 residueSplitUniformBenchRoot03R063P02HintChunk76
private def residueSplitUniformBenchRoot03R063P02HintChunk78 : LaneHints := (.node 4403684220954 [1] (.node 4403684024370 [23,62,44] (.node 4403683999824 [58] (.node 4403683999797 [1] (.node 4403683999770 [0] .empty .empty) .empty) (.node 4403684024343 [30] .empty .empty)) (.node 4403684147235 [0] (.node 4403684147208 [1] (.node 4403684024397 [0] .empty .empty) .empty) (.node 4403684147262 [13] .empty .empty))) (.node 4403684245581 [30] (.node 4403684245527 [23,62,44] (.node 4403684221008 [0] (.node 4403684220981 [61] .empty .empty) .empty) (.node 4403684245554 [0] .empty .empty)) (.node 4403750813739 [14] (.node 4403750813712 [12] .empty .empty) (.node 4403750813766 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk79 : LaneHints := (.node 4403751256080 [12] (.node 4403751034950 [16] (.node 4403751034896 [12] (.node 4403750887503 [15,21,23] (.node 4403750887476 [24,22,36] .empty .empty) .empty) (.node 4403751034923 [14] .empty .empty)) (.node 4403751108660 [22,60,36] (.node 4403751108633 [9] .empty .empty) (.node 4403751108687 [15,21,24] .empty .empty))) (.node 4403751329871 [15,21] (.node 4403751329817 [9] (.node 4403751256134 [16] (.node 4403751256107 [14] .empty .empty) .empty) (.node 4403751329844 [23,22,35] .empty .empty)) (.node 4404891664437 [13] (.node 4404891664410 [0] .empty .empty) (.node 4404891664464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk80 : LaneHints := .node 4403750887449 [9] residueSplitUniformBenchRoot03R063P02HintChunk78 residueSplitUniformBenchRoot03R063P02HintChunk79
private def residueSplitUniformBenchRoot03R063P02HintChunk81 : LaneHints := (.node 4404958920720 [12] (.node 4404892106832 [13] (.node 4404892106778 [1] (.node 4404891885648 [0] (.node 4404891885621 [1] .empty .empty) .empty) (.node 4404892106805 [0] .empty .empty)) (.node 4404958773300 [43] (.node 4404958773273 [9] .empty .empty) (.node 4404958773327 [15,21,35] .empty .empty))) (.node 4404958994511 [15,43] (.node 4404958994457 [9] (.node 4404958920774 [16] (.node 4404958920747 [14] .empty .empty) .empty) (.node 4404958994484 [24,22,51] .empty .empty)) (.node 4404959141931 [14] (.node 4404959141904 [12] .empty .empty) (.node 4404959141958 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk82 : LaneHints := (.node 4405495693338 [0] (.node 4404959363142 [16] (.node 4404959363088 [12] (.node 4404959215695 [15,21,24] (.node 4404959215668 [22,35] .empty .empty) .empty) (.node 4404959363115 [14] .empty .empty)) (.node 4405495668786 [24,44] (.node 4405495668759 [30] .empty .empty) (.node 4405495668813 [0] .empty .empty))) (.node 4405495767102 [0] (.node 4405495767048 [13] (.node 4405495693392 [58] (.node 4405495693365 [1] .empty .empty) .empty) (.node 4405495767075 [1] .empty .empty)) (.node 4405495889970 [30] (.node 4405495889943 [0] .empty .empty) (.node 4405495889997 [24,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk83 : LaneHints := .node 4404959215641 [9] residueSplitUniformBenchRoot03R063P02HintChunk81 residueSplitUniformBenchRoot03R063P02HintChunk82
private def residueSplitUniformBenchRoot03R063P02HintChunk84 : LaneHints := .node 4404891885594 [13] residueSplitUniformBenchRoot03R063P02HintChunk80 residueSplitUniformBenchRoot03R063P02HintChunk83
private def residueSplitUniformBenchRoot03R063P02HintChunk85 : LaneHints := (.node 4405496135733 [61] (.node 4405495988286 [1] (.node 4405495988232 [0] (.node 4405495914576 [1] (.node 4405495914549 [0] .empty .empty) .empty) (.node 4405495988259 [13] .empty .empty)) (.node 4405496111181 [30] (.node 4405496111154 [0] (.node 4405496111127 [24,44] .empty .empty) .empty) (.node 4405496135706 [1] .empty .empty))) (.node 4405562802201 [9] (.node 4405496209443 [0] (.node 4405496209416 [1] (.node 4405496135760 [0] .empty .empty) .empty) (.node 4405496209470 [13] .empty .empty)) (.node 4405562802255 [15,21,24] (.node 4405562802228 [22,60,36] .empty .empty) (.node 4405562875920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk86 : LaneHints := (.node 4405563244596 [23,22,35] (.node 4405563097104 [12] (.node 4405563023412 [24,22,36] (.node 4405563023385 [9] (.node 4405562875974 [16] .empty .empty) .empty) (.node 4405563023439 [15,21,23] .empty .empty)) (.node 4405563097158 [16] (.node 4405563097131 [14] .empty .empty) (.node 4405563244569 [9] .empty .empty))) (.node 4406703726618 [13] (.node 4405563318315 [14] (.node 4405563318288 [12] (.node 4405563244623 [15,21] .empty .empty) .empty) (.node 4405563318342 [16] .empty .empty)) (.node 4406703726672 [0] (.node 4406703726645 [1] .empty .empty) (.node 4406703947802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk87 : LaneHints := .node 4405562875947 [14] residueSplitUniformBenchRoot03R063P02HintChunk85 residueSplitUniformBenchRoot03R063P02HintChunk86
private def residueSplitUniformBenchRoot03R063P02HintChunk88 : LaneHints := (.node 4406770835508 [43] (.node 4406770688016 [12] (.node 4406704169013 [0] (.node 4406704168986 [1] (.node 4406703947856 [1] .empty .empty) .empty) (.node 4406704169040 [13] .empty .empty)) (.node 4406770688070 [16] (.node 4406770688043 [14] .empty .empty) (.node 4406770835481 [9] .empty .empty))) (.node 4406771056665 [9] (.node 4406770909227 [14] (.node 4406770909200 [12] (.node 4406770835535 [15,21,23] .empty .empty) .empty) (.node 4406770909254 [16] .empty .empty)) (.node 4406771056719 [15,21,51] (.node 4406771056692 [23,22,36] .empty .empty) (.node 4406771130384 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk89 : LaneHints := (.node 4407307657269 [1] (.node 4407307583496 [13] (.node 4406771277876 [22,51] (.node 4406771277849 [9] (.node 4406771130438 [16] .empty .empty) .empty) (.node 4406771277903 [15,43] .empty .empty)) (.node 4407307583550 [0] (.node 4407307583523 [1] .empty .empty) (.node 4407307657242 [0] .empty .empty))) (.node 4407307804680 [1] (.node 4407307681842 [35] (.node 4407307681815 [30] (.node 4407307657296 [58] .empty .empty) .empty) (.node 4407307681869 [0] .empty .empty)) (.node 4407307804734 [13] (.node 4407307804707 [0] .empty .empty) (.node 4407307878426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk90 : LaneHints := .node 4406771130411 [14] residueSplitUniformBenchRoot03R063P02HintChunk88 residueSplitUniformBenchRoot03R063P02HintChunk89
private def residueSplitUniformBenchRoot03R063P02HintChunk91 : LaneHints := .node 4406703947829 [13] residueSplitUniformBenchRoot03R063P02HintChunk87 residueSplitUniformBenchRoot03R063P02HintChunk90
private def residueSplitUniformBenchRoot03R063P02HintChunk92 : LaneHints := .node 4405495914522 [59] residueSplitUniformBenchRoot03R063P02HintChunk84 residueSplitUniformBenchRoot03R063P02HintChunk91
private def residueSplitUniformBenchRoot03R063P02HintChunk93 : LaneHints := .node 4403683926078 [0] residueSplitUniformBenchRoot03R063P02HintChunk77 residueSplitUniformBenchRoot03R063P02HintChunk92
private def residueSplitUniformBenchRoot03R063P02HintChunk94 : LaneHints := (.node 4407308099664 [1] (.node 4407308025864 [0] (.node 4407307903026 [0] (.node 4407307902999 [35] (.node 4407307878480 [0] .empty .empty) .empty) (.node 4407307903053 [30] .empty .empty)) (.node 4407308099610 [59] (.node 4407308025918 [1] (.node 4407308025891 [13] .empty .empty) .empty) (.node 4407308099637 [0] .empty .empty))) (.node 4407374692395 [14] (.node 4407308124237 [35] (.node 4407308124210 [30] (.node 4407308124183 [0] .empty .empty) .empty) (.node 4407374692368 [12] .empty .empty)) (.node 4407374766105 [9] (.node 4407374692422 [16] .empty .empty) (.node 4407374766132 [22,60,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk95 : LaneHints := (.node 4407375134790 [16] (.node 4407374987316 [23,22,35] (.node 4407374913606 [16] (.node 4407374913579 [14] (.node 4407374913552 [12] .empty .empty) .empty) (.node 4407374987289 [9] .empty .empty)) (.node 4407375134736 [12] (.node 4407374987343 [15,21] .empty .empty) (.node 4407375134763 [14] .empty .empty))) (.node 4408515543093 [1] (.node 4407375208527 [15,21,23] (.node 4407375208500 [24,22,36] (.node 4407375208473 [9] .empty .empty) .empty) (.node 4408515543066 [13] .empty .empty)) (.node 4408515764250 [1] (.node 4408515543120 [0] .empty .empty) (.node 4408515764277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk96 : LaneHints := .node 4407374766159 [15,21,24] residueSplitUniformBenchRoot03R063P02HintChunk94 residueSplitUniformBenchRoot03R063P02HintChunk95
private def residueSplitUniformBenchRoot03R063P02HintChunk97 : LaneHints := (.node 4408582873113 [9] (.node 4408582651956 [24,22,36] (.node 4408515985488 [1] (.node 4408515985461 [13] (.node 4408515985434 [0] .empty .empty) .empty) (.node 4408582651929 [9] .empty .empty)) (.node 4408582799403 [14] (.node 4408582799376 [12] (.node 4408582651983 [15,21,23] .empty .empty) .empty) (.node 4408582799430 [16] .empty .empty))) (.node 4408583020614 [16] (.node 4408583020560 [12] (.node 4408582873167 [15,21,24] (.node 4408582873140 [43] .empty .empty) .empty) (.node 4408583020587 [14] .empty .empty)) (.node 4408583094324 [23,22,51] (.node 4408583094297 [9] .empty .empty) (.node 4408583094351 [15,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk98 : LaneHints := (.node 4409119645704 [1] (.node 4409119547469 [30] (.node 4409119547415 [23,62,44] (.node 4408583241798 [16] (.node 4408583241771 [14] .empty .empty) .empty) (.node 4409119547442 [0] .empty .empty)) (.node 4409119572021 [61] (.node 4409119571994 [1] .empty .empty) (.node 4409119572048 [0] .empty .empty))) (.node 4409119768653 [0] (.node 4409119768599 [30] (.node 4409119645758 [13] (.node 4409119645731 [0] .empty .empty) .empty) (.node 4409119768626 [23,62,44] .empty .empty)) (.node 4409119793205 [1] (.node 4409119793178 [0] .empty .empty) (.node 4409119793232 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk99 : LaneHints := .node 4408583241744 [12] residueSplitUniformBenchRoot03R063P02HintChunk97 residueSplitUniformBenchRoot03R063P02HintChunk98
private def residueSplitUniformBenchRoot03R063P02HintChunk100 : LaneHints := .node 4408515764304 [13] residueSplitUniformBenchRoot03R063P02HintChunk96 residueSplitUniformBenchRoot03R063P02HintChunk99
private def residueSplitUniformBenchRoot03R063P02HintChunk101 : LaneHints := (.node 4409120088099 [13] (.node 4409119989837 [23,62,44] (.node 4409119989783 [0] (.node 4409119866942 [0] (.node 4409119866915 [1] .empty .empty) .empty) (.node 4409119989810 [30] .empty .empty)) (.node 4409120014416 [1] (.node 4409120014389 [0] (.node 4409120014362 [59] .empty .empty) .empty) (.node 4409120088072 [0] .empty .empty))) (.node 4409186754576 [12] (.node 4409186680884 [23,22,35] (.node 4409186680857 [9] (.node 4409120088126 [1] .empty .empty) .empty) (.node 4409186680911 [15,21] .empty .empty)) (.node 4409186754630 [16] (.node 4409186754603 [14] .empty .empty) (.node 4409186902041 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk102 : LaneHints := (.node 4409187196971 [14] (.node 4409187123225 [9] (.node 4409186975787 [14] (.node 4409186975760 [12] (.node 4409186902095 [15,21,24] .empty .empty) .empty) (.node 4409186975814 [16] .empty .empty)) (.node 4409187123279 [15,21,23] (.node 4409187123252 [24,22,36] .empty .empty) (.node 4409187196944 [12] .empty .empty))) (.node 4410327826458 [13] (.node 4410327605301 [0] (.node 4410327605274 [1] (.node 4409187196998 [16] .empty .empty) .empty) (.node 4410327605328 [13] .empty .empty)) (.node 4410327826512 [0] (.node 4410327826485 [1] .empty .empty) (.node 4410328047642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk103 : LaneHints := .node 4409186902068 [22,60,36] residueSplitUniformBenchRoot03R063P02HintChunk101 residueSplitUniformBenchRoot03R063P02HintChunk102
private def residueSplitUniformBenchRoot03R063P02HintChunk104 : LaneHints := (.node 4410394787883 [14] (.node 4410394714137 [9] (.node 4410394566699 [14] (.node 4410394566672 [12] (.node 4410328047696 [1] .empty .empty) .empty) (.node 4410394566726 [16] .empty .empty)) (.node 4410394714191 [15,21,24] (.node 4410394714164 [22,35] .empty .empty) (.node 4410394787856 [12] .empty .empty))) (.node 4410395009040 [12] (.node 4410394935348 [24,22,51] (.node 4410394935321 [9] (.node 4410394787910 [16] .empty .empty) .empty) (.node 4410394935375 [15,43] .empty .empty)) (.node 4410395009094 [16] (.node 4410395009067 [14] .empty .empty) (.node 4410395156505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk105 : LaneHints := (.node 5499639963808 [18] (.node 5499639300175 [2] (.node 5499638636704 [17] (.node 5499638636623 [2] (.node 4410395156559 [15,21,35] .empty .empty) .empty) (.node 5499638636785 [19] .empty .empty)) (.node 5499639300337 [17] (.node 5499639300256 [18] .empty .empty) (.node 5499639963727 [2] .empty .empty))) (.node 5501451436111 [2] (.node 5501450772640 [18] (.node 5501450772559 [2] (.node 5499639963889 [19] .empty .empty) .empty) (.node 5501450772721 [19] .empty .empty)) (.node 5501451436273 [17] (.node 5501451436192 [18] .empty .empty) (.node 5501452099663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk106 : LaneHints := .node 4410395156532 [43] residueSplitUniformBenchRoot03R063P02HintChunk104 residueSplitUniformBenchRoot03R063P02HintChunk105
private def residueSplitUniformBenchRoot03R063P02HintChunk107 : LaneHints := .node 4410328047669 [13] residueSplitUniformBenchRoot03R063P02HintChunk103 residueSplitUniformBenchRoot03R063P02HintChunk106
private def residueSplitUniformBenchRoot03R063P02HintChunk108 : LaneHints := .node 4409119866888 [13] residueSplitUniformBenchRoot03R063P02HintChunk100 residueSplitUniformBenchRoot03R063P02HintChunk107
private def residueSplitUniformBenchRoot03R063P02HintChunk109 : LaneHints := (.node 5503264284913 [19] (.node 5503263621199 [2] (.node 5503262957728 [17] (.node 5503262957647 [2] (.node 5501452099825 [19] .empty .empty) .empty) (.node 5503262957809 [19] .empty .empty)) (.node 5503264284751 [2] (.node 5503263621361 [17] (.node 5503263621280 [18] .empty .empty) .empty) (.node 5503264284832 [18] .empty .empty))) (.node 5505075536032 [17] (.node 5505074872561 [17] (.node 5505074872480 [18] (.node 5505074872399 [2] .empty .empty) .empty) (.node 5505075535951 [2] .empty .empty)) (.node 5505076199503 [2] (.node 5505075536113 [19] .empty .empty) (.node 5505076199584 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk110 : LaneHints := (.node 5506887942385 [17] (.node 5506887278752 [17] (.node 5506886615281 [19] (.node 5506886615200 [18] (.node 5506886615119 [2] .empty .empty) .empty) (.node 5506887278671 [2] .empty .empty)) (.node 5506887942223 [2] (.node 5506887278833 [19] .empty .empty) (.node 5506887942304 [18] .empty .empty))) (.node 5508698972320 [17] (.node 5508698308849 [17] (.node 5508698308768 [50] (.node 5508698308687 [2] .empty .empty) .empty) (.node 5508698972239 [2] .empty .empty)) (.node 5508699635791 [2] (.node 5508698972401 [19] .empty .empty) (.node 5508699635872 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk111 : LaneHints := .node 5505076199665 [19] residueSplitUniformBenchRoot03R063P02HintChunk109 residueSplitUniformBenchRoot03R063P02HintChunk110
private def residueSplitUniformBenchRoot03R063P02HintChunk112 : LaneHints := (.node 5510511599857 [19] (.node 5510510936224 [18] (.node 5510510272753 [17] (.node 5510510272672 [18] (.node 5510510272591 [2] .empty .empty) .empty) (.node 5510510936143 [2] .empty .empty)) (.node 5510511599695 [2] (.node 5510510936305 [19] .empty .empty) (.node 5510511599776 [17] .empty .empty))) (.node 5512323072160 [18] (.node 5512322408689 [19] (.node 5512322408608 [17] (.node 5512322408527 [2] .empty .empty) .empty) (.node 5512323072079 [2] .empty .empty)) (.node 5512323735631 [2] (.node 5512323072241 [19] .empty .empty) (.node 5512323735712 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk113 : LaneHints := (.node 5514135920881 [50] (.node 5514135257248 [50] (.node 5514134593777 [17] (.node 5514134593696 [18] (.node 5514134593615 [2] .empty .empty) .empty) (.node 5514135257167 [2] .empty .empty)) (.node 5514135920719 [2] (.node 5514135257329 [19] .empty .empty) (.node 5514135920800 [17] .empty .empty))) (.node 5515947172000 [18] (.node 5515946508529 [19] (.node 5515946508448 [18] (.node 5515946508367 [2] .empty .empty) .empty) (.node 5515947171919 [2] .empty .empty)) (.node 5515947835471 [2] (.node 5515947172081 [17] .empty .empty) (.node 5515947835552 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk114 : LaneHints := .node 5512323735793 [17] residueSplitUniformBenchRoot03R063P02HintChunk112 residueSplitUniformBenchRoot03R063P02HintChunk113
private def residueSplitUniformBenchRoot03R063P02HintChunk115 : LaneHints := .node 5508699635953 [50] residueSplitUniformBenchRoot03R063P02HintChunk111 residueSplitUniformBenchRoot03R063P02HintChunk114
private def residueSplitUniformBenchRoot03R063P02HintChunk116 : LaneHints := (.node 5519569944655 [2] (.node 5517758914720 [18] (.node 5517758251249 [19] (.node 5517758251168 [17] (.node 5517758251087 [2] .empty .empty) .empty) (.node 5517758914639 [2] .empty .empty)) (.node 5517759578272 [18] (.node 5517759578191 [2] (.node 5517758914801 [17] .empty .empty) .empty) (.node 5517759578353 [19] .empty .empty))) (.node 5519570608369 [17] (.node 5519570608207 [2] (.node 5519569944817 [19] (.node 5519569944736 [18] .empty .empty) .empty) (.node 5519570608288 [18] .empty .empty)) (.node 5519571271840 [17] (.node 5519571271759 [2] .empty .empty) (.node 5519571271921 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk117 : LaneHints := (.node 5523194044495 [2] (.node 5521382572273 [19] (.node 5521382572111 [2] (.node 5521381908721 [19] (.node 5521381908640 [18] .empty .empty) .empty) (.node 5521382572192 [17] .empty .empty)) (.node 5521383235744 [18] (.node 5521383235663 [2] .empty .empty) (.node 5521383235825 [17] .empty .empty))) (.node 5523194708209 [19] (.node 5523194708047 [2] (.node 5523194044657 [17] (.node 5523194044576 [18] .empty .empty) .empty) (.node 5523194708128 [17] .empty .empty)) (.node 5523195371680 [18] (.node 5523195371599 [2] .empty .empty) (.node 5523195371761 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk118 : LaneHints := .node 5521381908559 [2] residueSplitUniformBenchRoot03R063P02HintChunk116 residueSplitUniformBenchRoot03R063P02HintChunk117
private def residueSplitUniformBenchRoot03R063P02HintChunk119 : LaneHints := (.node 5526818144335 [2] (.node 5525006893297 [19] (.node 5525006893135 [2] (.node 5525006229745 [50] (.node 5525006229664 [18] .empty .empty) .empty) (.node 5525006893216 [17] .empty .empty)) (.node 5525007556768 [50] (.node 5525007556687 [2] .empty .empty) (.node 5525007556849 [17] .empty .empty))) (.node 5526818808049 [19] (.node 5526818807887 [2] (.node 5526818144497 [19] (.node 5526818144416 [17] .empty .empty) .empty) (.node 5526818807968 [18] .empty .empty)) (.node 5526819471520 [18] (.node 5526819471439 [2] .empty .empty) (.node 5526819471601 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk120 : LaneHints := (.node 5530441580623 [2] (.node 5528630550769 [19] (.node 5528630550607 [2] (.node 5528629887217 [17] (.node 5528629887136 [18] .empty .empty) .empty) (.node 5528630550688 [18] .empty .empty)) (.node 5528631214240 [17] (.node 5528631214159 [2] .empty .empty) (.node 5528631214321 [19] .empty .empty))) (.node 5530442244337 [19] (.node 5530442244175 [2] (.node 5530441580785 [50] (.node 5530441580704 [17] .empty .empty) .empty) (.node 5530442244256 [50] .empty .empty)) (.node 5530442907808 [18] (.node 5530442907727 [2] .empty .empty) (.node 5530442907889 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P02HintChunk121 : LaneHints := .node 5528629887055 [2] residueSplitUniformBenchRoot03R063P02HintChunk119 residueSplitUniformBenchRoot03R063P02HintChunk120
private def residueSplitUniformBenchRoot03R063P02HintChunk122 : LaneHints := .node 5525006229583 [2] residueSplitUniformBenchRoot03R063P02HintChunk118 residueSplitUniformBenchRoot03R063P02HintChunk121
private def residueSplitUniformBenchRoot03R063P02HintChunk123 : LaneHints := .node 5515947835633 [19] residueSplitUniformBenchRoot03R063P02HintChunk115 residueSplitUniformBenchRoot03R063P02HintChunk122
private def residueSplitUniformBenchRoot03R063P02HintChunk124 : LaneHints := .node 5501452099744 [17] residueSplitUniformBenchRoot03R063P02HintChunk108 residueSplitUniformBenchRoot03R063P02HintChunk123
private def residueSplitUniformBenchRoot03R063P02HintChunk125 : LaneHints := .node 4407307878453 [61] residueSplitUniformBenchRoot03R063P02HintChunk93 residueSplitUniformBenchRoot03R063P02HintChunk124
private def residueSplitUniformBenchRoot03R063P02HintChunk126 : LaneHints := .node 4400059924557 [30] residueSplitUniformBenchRoot03R063P02HintChunk62 residueSplitUniformBenchRoot03R063P02HintChunk125
def residueSplitUniformBenchRoot03R063P02Hints : LaneHints := residueSplitUniformBenchRoot03R063P02HintChunk126
theorem residueSplitUniformBenchRoot03R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P02Atoms residueSplitUniformBenchRoot03R063P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P02Atoms residueSplitUniformBenchRoot03R063P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R063P01Shot19,residueSplitUniformBenchRoot03R063P01Shot20,residueSplitUniformBenchRoot03R063P01Shot14,residueSplitUniformBenchRoot03R063P01Shot15,residueSplitUniformBenchRoot03R063P01Shot0,residueSplitUniformBenchRoot03R063P01Shot1,residueSplitUniformBenchRoot03R063P01Shot4,residueSplitUniformBenchRoot03R063P03Shot17,residueSplitUniformBenchRoot03R063P01Shot12,residueSplitUniformBenchRoot03R063P01Shot23,residueSplitUniformBenchRoot03R063P03Shot16,residueSplitUniformBenchRoot03R063P01Shot5,residueSplitUniformBenchRoot03R063P01Shot29,residueSplitUniformBenchRoot03R063P03Shot9,residueSplitUniformBenchRoot03R063P01Shot37,residueSplitUniformBenchRoot03R063P01Shot38,residueSplitUniformBenchRoot03R063P03Shot27,residueSplitUniformBenchRoot03R063P03Shot31,residueSplitUniformBenchRoot03R063P01Shot36,residueSplitUniformBenchRoot03R063P01Shot45,residueSplitUniformBenchRoot03R063P01Shot55,residueSplitUniformBenchRoot03R063P01Shot56,residueSplitUniformBenchRoot03R063P02Shot57,residueSplitUniformBenchRoot03R063P01Shot57,residueSplitUniformBenchRoot03R063P01Shot59,residueSplitUniformBenchRoot03R063P01Shot61,residueSplitUniformBenchRoot03R063P01Shot63,residueSplitUniformBenchRoot03R063P01Shot73,residueSplitUniformBenchRoot03R063P03Shot33]
def residueSplitUniformBenchRoot03R063P03Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot03R063P03Same : residueSplitUniformBenchRoot03R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R063P03HintChunk0 : LaneHints := (.node 1101524910080 [4,5,8] (.node 1101524893698 [11,16] (.node 1101524893696 [4,5,9] (.node 2080374784 [20,21,23,24,25,26] (.node 2013265920 [20,21,23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [4,5,9] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [9] (.node 1101524910082 [18,16] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [4,5,6] .empty .empty)) (.node 1101592010754 [11,8] (.node 1101592010752 [4,5,6] .empty .empty) (.node 1101592018944 [4,5,8] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [4,5,6] (.node 1101659111425 [11,9] (.node 1101659111424 [4,5,17] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [8] (.node 1101659119617 [11,9] .empty .empty) (.node 1101659127808 [4,5,17] .empty .empty))) (.node 1101726220290 [11,16] (.node 1101726220288 [4,5,9] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,5,8] .empty .empty) (.node 1101726228482 [18,16] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot03R063P03HintChunk0 residueSplitUniformBenchRoot03R063P03HintChunk1
private def residueSplitUniformBenchRoot03R063P03HintChunk3 : LaneHints := (.node 1101793345538 [11,8] (.node 1101793337344 [4,5,8] (.node 1101793329152 [4,5,6] (.node 1101726236674 [6] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [4,5,6] .empty .empty))) (.node 1101860446208 [4,5,17] (.node 1101860438017 [11,9] (.node 1101860438016 [4,5,17] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk4 : LaneHints := (.node 2201036546053 [0] (.node 2201036537858 [2] (.node 2201036521477 [7] (.node 2201036521474 [1] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) (.node 2201036546050 [22] .empty .empty))) (.node 2201036562440 [3] (.node 2201036562434 [2] (.node 2201036546056 [1] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk5 : LaneHints := .node 1101860454401 [11,9] residueSplitUniformBenchRoot03R063P03HintChunk3 residueSplitUniformBenchRoot03R063P03HintChunk4
private def residueSplitUniformBenchRoot03R063P03HintChunk6 : LaneHints := .node 1101726236672 [4,5,9] residueSplitUniformBenchRoot03R063P03HintChunk2 residueSplitUniformBenchRoot03R063P03HintChunk5
private def residueSplitUniformBenchRoot03R063P03HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103630343 [1] (.node 2201103630337 [12] (.node 2201036587016 [3] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [10] .empty .empty))) (.node 2201103663108 [2] (.node 2201103654919 [0] (.node 2201103654916 [7] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk8 : LaneHints := (.node 2201237856264 [2] (.node 2201237848069 [0] (.node 2201103687687 [1] (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201237848066 [13] .empty .empty)) (.node 2201237856258 [7] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [3] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872645 [13] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880837 [3] .empty .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk9 : LaneHints := .node 2201103679495 [10] residueSplitUniformBenchRoot03R063P03HintChunk7 residueSplitUniformBenchRoot03R063P03HintChunk8
private def residueSplitUniformBenchRoot03R063P03HintChunk10 : LaneHints := (.node 2201304973316 [1] (.node 2201304956929 [0] (.node 2201237905413 [3] (.node 2201237905410 [1] (.node 2201237897224 [13] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304956935 [15,19] (.node 2201304956932 [1] .empty .empty) (.node 2201304973313 [2] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [15,10] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) (.node 2201304997895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk11 : LaneHints := (.node 2201439174664 [7] (.node 2201305022468 [10] (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) (.node 2201305022465 [2] .empty .empty)) (.node 2201439174658 [0] (.node 2201305022471 [3] .empty .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [28] .empty .empty) (.node 2201439215618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk12 : LaneHints := .node 2201305006081 [12] residueSplitUniformBenchRoot03R063P03HintChunk10 residueSplitUniformBenchRoot03R063P03HintChunk11
private def residueSplitUniformBenchRoot03R063P03HintChunk13 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot03R063P03HintChunk9 residueSplitUniformBenchRoot03R063P03HintChunk12
private def residueSplitUniformBenchRoot03R063P03HintChunk14 : LaneHints := .node 2201036587010 [2] residueSplitUniformBenchRoot03R063P03HintChunk6 residueSplitUniformBenchRoot03R063P03HintChunk13
private def residueSplitUniformBenchRoot03R063P03HintChunk15 : LaneHints := (.node 2201506283524 [14,27] (.node 2201439240194 [3] (.node 2201439223813 [0] (.node 2201439223810 [10] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201439240200 [7] (.node 2201439240197 [2] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291719 [2] (.node 2201506291713 [12] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [3] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [14,7] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk16 : LaneHints := (.node 2201640501250 [1] (.node 2201506332679 [1] (.node 2201506332673 [12] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340868 [3] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [2] .empty .empty))) (.node 2201640509445 [7] (.node 2201640501256 [0] (.node 2201640501253 [7] .empty .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640525826 [0] (.node 2201640509448 [3] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk17 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot03R063P03HintChunk15 residueSplitUniformBenchRoot03R063P03HintChunk16
private def residueSplitUniformBenchRoot03R063P03HintChunk18 : LaneHints := (.node 2201640558600 [3] (.node 2201640550405 [0] (.node 2201640534024 [3] (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640550402 [22] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [1] .empty .empty))) (.node 2201707626497 [3] (.node 2201707610116 [0] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707634689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk19 : LaneHints := (.node 2201707675649 [3] (.node 2201707651079 [0] (.node 2201707651073 [3] (.node 2201707634695 [10] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675655 [10] (.node 2201707675652 [2] .empty .empty) (.node 2201841827842 [13] .empty .empty)) (.node 2201841844226 [1] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk20 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot03R063P03HintChunk18 residueSplitUniformBenchRoot03R063P03HintChunk19
private def residueSplitUniformBenchRoot03R063P03HintChunk21 : LaneHints := .node 2201640525832 [10] residueSplitUniformBenchRoot03R063P03HintChunk17 residueSplitUniformBenchRoot03R063P03HintChunk20
private def residueSplitUniformBenchRoot03R063P03HintChunk22 : LaneHints := (.node 2201841877000 [0] (.node 2201841868805 [3] (.node 2201841852424 [13] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868808 [2] .empty .empty) (.node 2201841876997 [13] .empty .empty))) (.node 2201908936705 [0] (.node 2201841893381 [3] (.node 2201841893378 [7] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936711 [15,19] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk23 : LaneHints := (.node 2201908985860 [15,10] (.node 2201908969473 [2] (.node 2201908961284 [0] (.node 2201908961281 [12] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty))) (.node 2201908994055 [3] (.node 2201908994049 [2] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [1] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk24 : LaneHints := .node 2201908944900 [10] residueSplitUniformBenchRoot03R063P03HintChunk22 residueSplitUniformBenchRoot03R063P03HintChunk23
private def residueSplitUniformBenchRoot03R063P03HintChunk25 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [1] (.node 2202043179010 [10] (.node 2202043162632 [7] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [3] .empty .empty) (.node 2202043187208 [0] .empty .empty))) (.node 2202043211781 [2] (.node 2202043203592 [0] (.node 2202043203589 [28] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) (.node 2202110263300 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk26 : LaneHints := (.node 2202110304260 [3] (.node 2202110287873 [12] (.node 2202110279684 [3] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110312455 [14,7] (.node 2202110312449 [0] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [12] .empty .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R063P03HintChunk27 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot03R063P03HintChunk25 residueSplitUniformBenchRoot03R063P03HintChunk26
private def residueSplitUniformBenchRoot03R063P03HintChunk28 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot03R063P03HintChunk24 residueSplitUniformBenchRoot03R063P03HintChunk27
private def residueSplitUniformBenchRoot03R063P03HintChunk29 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot03R063P03HintChunk21 residueSplitUniformBenchRoot03R063P03HintChunk28
private def residueSplitUniformBenchRoot03R063P03HintChunk30 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot03R063P03HintChunk14 residueSplitUniformBenchRoot03R063P03HintChunk29
def residueSplitUniformBenchRoot03R063P03Hints : LaneHints := residueSplitUniformBenchRoot03R063P03HintChunk30
theorem residueSplitUniformBenchRoot03R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P03Atoms residueSplitUniformBenchRoot03R063P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P03Atoms residueSplitUniformBenchRoot03R063P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R063P01Shot19,residueSplitUniformBenchRoot03R063P01Shot20,residueSplitUniformBenchRoot03R063P01Shot14,residueSplitUniformBenchRoot03R063P01Shot15,residueSplitUniformBenchRoot03R063P04Shot2,residueSplitUniformBenchRoot03R063P04Shot4,residueSplitUniformBenchRoot03R063P01Shot10,residueSplitUniformBenchRoot03R063P01Shot11,residueSplitUniformBenchRoot03R063P01Shot65,residueSplitUniformBenchRoot03R063P01Shot66,residueSplitUniformBenchRoot03R063P04Shot5,residueSplitUniformBenchRoot03R063P03Shot17,residueSplitUniformBenchRoot03R063P04Shot9,residueSplitUniformBenchRoot03R063P03Shot16,residueSplitUniformBenchRoot03R063P01Shot0,residueSplitUniformBenchRoot03R063P01Shot1,residueSplitUniformBenchRoot03R063P01Shot4,residueSplitUniformBenchRoot03R063P01Shot7,residueSplitUniformBenchRoot03R063P01Shot8,residueSplitUniformBenchRoot03R063P01Shot24,residueSplitUniformBenchRoot03R063P04Shot33,residueSplitUniformBenchRoot03R063P04Shot43,residueSplitUniformBenchRoot03R063P04Shot23,residueSplitUniformBenchRoot03R063P04Shot24,residueSplitUniformBenchRoot03R063P01Shot12,residueSplitUniformBenchRoot03R063P01Shot23,residueSplitUniformBenchRoot03R063P01Shot51,residueSplitUniformBenchRoot03R063P01Shot77,residueSplitUniformBenchRoot03R063P02Shot94,residueSplitUniformBenchRoot03R063P01Shot75,residueSplitUniformBenchRoot03R063P01Shot5,residueSplitUniformBenchRoot03R063P04Shot12,residueSplitUniformBenchRoot03R063P01Shot29,residueSplitUniformBenchRoot03R063P04Shot51,residueSplitUniformBenchRoot03R063P01Shot87,residueSplitUniformBenchRoot03R063P01Shot37,residueSplitUniformBenchRoot03R063P01Shot38,residueSplitUniformBenchRoot03R063P01Shot60,residueSplitUniformBenchRoot03R063P01Shot83,residueSplitUniformBenchRoot03R063P01Shot88,residueSplitUniformBenchRoot03R063P01Shot36,residueSplitUniformBenchRoot03R063P01Shot45,residueSplitUniformBenchRoot03R063P01Shot47,residueSplitUniformBenchRoot03R063P04Shot34,residueSplitUniformBenchRoot03R063P02Shot53,residueSplitUniformBenchRoot03R063P01Shot55,residueSplitUniformBenchRoot03R063P01Shot56,residueSplitUniformBenchRoot03R063P02Shot57,residueSplitUniformBenchRoot03R063P01Shot57,residueSplitUniformBenchRoot03R063P01Shot59,residueSplitUniformBenchRoot03R063P01Shot61,residueSplitUniformBenchRoot03R063P01Shot63,residueSplitUniformBenchRoot03R063P01Shot73,residueSplitUniformBenchRoot03R063P03Shot33]
def residueSplitUniformBenchRoot03R063P04Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(338),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(257),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨8,5,256,243,(54),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(82),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(137),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(17),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(169),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(70),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(63),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨9,5,512,243,(270),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(65),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨5,2,32,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot03R063P04Same : residueSplitUniformBenchRoot03R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R063P04HintChunk0 : LaneHints := (.node 1101592002562 [25] (.node 1101524901889 [24] (.node 1101524893697 [16] (.node 2080374784 [45,46,48,49,50,51] (.node 2013265920 [45,46,48,49,50,51] .empty .empty) (.node 1101524893696 [14,15,25] .empty .empty)) (.node 1101524901888 [14,15,25] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [14,15,24] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [14,15,16] (.node 1101524910082 [40] .empty .empty) .empty))) (.node 1101659111424 [14,15] (.node 1101592018944 [14,15,24] (.node 1101592010754 [30,24] (.node 1101592010752 [14,15,16] .empty .empty) .empty) (.node 1101592018946 [25] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [14,15,16] (.node 1101659111426 [16] (.node 1101659111425 [30,25] .empty .empty) .empty) (.node 1101659119618 [24] (.node 1101659119617 [30,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk1 : LaneHints := (.node 1101793329154 [25] (.node 1101726228481 [16] (.node 1101726220289 [16] (.node 1101659127810 [16] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [14,15,25] .empty .empty)) (.node 1101726228480 [14,15,24] (.node 1101726220290 [30] .empty .empty) .empty)) (.node 1101726236673 [24] (.node 1101726236672 [14,15,25] (.node 1101726228482 [40] .empty .empty) .empty) (.node 1101793329152 [14,15,16] (.node 1101726236674 [16] .empty .empty) .empty))) (.node 1101860438016 [14,15] (.node 1101793337346 [25] (.node 1101793337345 [16] (.node 1101793337344 [14,15,24] .empty .empty) .empty) (.node 1101793345538 [30,24] (.node 1101793345536 [14,15,16] .empty .empty) .empty)) (.node 1101860446208 [14,15] (.node 1101860438018 [16] (.node 1101860438017 [30,25] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk2 : LaneHints := .node 1101659127808 [14,15] residueSplitUniformBenchRoot03R063P04HintChunk0 residueSplitUniformBenchRoot03R063P04HintChunk1
private def residueSplitUniformBenchRoot03R063P04HintChunk3 : LaneHints := (.node 2201036562437 [0] (.node 2201036537861 [1] (.node 2201036521477 [11] (.node 1101860454402 [24] (.node 1101860454401 [30,25] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036537858 [2] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036546053 [0] (.node 2201036546050 [44,47] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036562434 [2] (.node 2201036546056 [1] .empty .empty) .empty))) (.node 2201036587013 [11] (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036587010 [2] (.node 2201036570632 [13] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201103630337 [32] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk4 : LaneHints := (.node 2201103687687 [1] (.node 2201103663111 [0] (.node 2201103654919 [0] (.node 2201103654913 [1] (.node 2201103638535 [13] .empty .empty) (.node 2201103654916 [11] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [3] .empty .empty) .empty)) (.node 2201103679495 [13] (.node 2201103679492 [1] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty))) (.node 2201170755590 [1] (.node 2201170739206 [0] (.node 2201170739203 [13] (.node 2201170739200 [1] .empty .empty) .empty) (.node 2201170755587 [2] (.node 2201170755584 [3] .empty .empty) .empty)) (.node 2201170763782 [1] (.node 2201170763779 [0] (.node 2201170763776 [11] .empty .empty) .empty) (.node 2201170780163 [2] (.node 2201170780160 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk5 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot03R063P04HintChunk3 residueSplitUniformBenchRoot03R063P04HintChunk4
private def residueSplitUniformBenchRoot03R063P04HintChunk6 : LaneHints := .node 1101860454400 [14,15,16] residueSplitUniformBenchRoot03R063P04HintChunk2 residueSplitUniformBenchRoot03R063P04HintChunk5
private def residueSplitUniformBenchRoot03R063P04HintChunk7 : LaneHints := (.node 2201237872642 [1] (.node 2201237848066 [11] (.node 2201170804736 [3] (.node 2201170788355 [1] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [39] .empty .empty)) (.node 2201170804742 [37] (.node 2201170804739 [2] .empty .empty) .empty)) (.node 2201237856258 [11] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856264 [2] (.node 2201237856261 [3] .empty .empty) .empty))) (.node 2201237897218 [0] (.node 2201237880834 [0] (.node 2201237872648 [0] (.node 2201237872645 [13] .empty .empty) .empty) (.node 2201237880840 [2] (.node 2201237880837 [3] .empty .empty) .empty)) (.node 2201237905410 [1] (.node 2201237897224 [42] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905416 [2] (.node 2201237905413 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk8 : LaneHints := (.node 2201305006084 [0] (.node 2201304981508 [36,13] (.node 2201304973316 [1] (.node 2201304956935 [36,41] (.node 2201304956932 [1] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [2] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201305006081 [32] (.node 2201304997895 [3] .empty .empty) .empty))) (.node 2201372065795 [0] (.node 2201305022468 [13] (.node 2201305022465 [2] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201372065792 [13] (.node 2201305022471 [3] .empty .empty) .empty)) (.node 2201372073987 [43] (.node 2201372073984 [2] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372090368 [1] (.node 2201372073990 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk9 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot03R063P04HintChunk7 residueSplitUniformBenchRoot03R063P04HintChunk8
private def residueSplitUniformBenchRoot03R063P04HintChunk10 : LaneHints := (.node 2201439174664 [11] (.node 2201372114950 [11] (.node 2201372098566 [3] (.node 2201372098560 [2] (.node 2201372090374 [0] .empty .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) .empty)) (.node 2201372123142 [3] (.node 2201372123139 [1] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) .empty))) (.node 2201439199240 [0] (.node 2201439191048 [1] (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199237 [53] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439215624 [0] (.node 2201439215621 [2] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223813 [0] (.node 2201439223810 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk11 : LaneHints := (.node 2201506316289 [0] (.node 2201506291713 [32] (.node 2201506283521 [1] (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [11] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [35,52] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506308103 [35,11] (.node 2201506308100 [1] .empty .empty) .empty))) (.node 2201506340865 [1] (.node 2201506332673 [32] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201573392384 [0] (.node 2201506340871 [2] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201573392390 [13] (.node 2201573392387 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk12 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot03R063P04HintChunk10 residueSplitUniformBenchRoot03R063P04HintChunk11
private def residueSplitUniformBenchRoot03R063P04HintChunk13 : LaneHints := .node 2201372090371 [37] residueSplitUniformBenchRoot03R063P04HintChunk9 residueSplitUniformBenchRoot03R063P04HintChunk12
private def residueSplitUniformBenchRoot03R063P04HintChunk14 : LaneHints := .node 2201170780166 [0] residueSplitUniformBenchRoot03R063P04HintChunk6 residueSplitUniformBenchRoot03R063P04HintChunk13
private def residueSplitUniformBenchRoot03R063P04HintChunk15 : LaneHints := (.node 2201573457926 [2] (.node 2201573433347 [3] (.node 2201573416963 [11] (.node 2201573408774 [2] (.node 2201573408771 [3] .empty .empty) (.node 2201573416960 [1] .empty .empty)) (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) .empty)) (.node 2201573441542 [1] (.node 2201573441539 [0] (.node 2201573433350 [2] .empty .empty) .empty) (.node 2201573457923 [3] (.node 2201573457920 [39] .empty .empty) .empty))) (.node 2201640509448 [3] (.node 2201640501256 [0] (.node 2201640501253 [11] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [11] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640525832 [13] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk16 : LaneHints := (.node 2201707634689 [0] (.node 2201707610113 [32] (.node 2201640558594 [2] (.node 2201640550405 [0] (.node 2201640550402 [44,47] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [1] .empty .empty) .empty)) (.node 2201707626497 [3] (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty))) (.node 2201707659265 [1] (.node 2201707651073 [3] (.node 2201707634695 [13] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707675649 [3] (.node 2201707659271 [0] (.node 2201707659268 [11] .empty .empty) .empty) (.node 2201707675655 [13] (.node 2201707675652 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk17 : LaneHints := .node 2201640534024 [3] residueSplitUniformBenchRoot03R063P04HintChunk15 residueSplitUniformBenchRoot03R063P04HintChunk16
private def residueSplitUniformBenchRoot03R063P04HintChunk18 : LaneHints := (.node 2201774768131 [0] (.node 2201774743555 [1] (.node 2201774727171 [2] (.node 2201774718982 [0] (.node 2201774718979 [13] .empty .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774743552 [0] (.node 2201774727174 [37] .empty .empty) .empty)) (.node 2201774751747 [2] (.node 2201774751744 [3] (.node 2201774743558 [39] .empty .empty) .empty) (.node 2201774768128 [11] (.node 2201774751750 [0] .empty .empty) .empty))) (.node 2201841827845 [0] (.node 2201774776323 [2] (.node 2201774776320 [3] (.node 2201774768134 [1] .empty .empty) .empty) (.node 2201841827842 [11] (.node 2201774776326 [1] .empty .empty) .empty)) (.node 2201841844229 [3] (.node 2201841844226 [1] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844232 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk19 : LaneHints := (.node 2201908936711 [36,41] (.node 2201841877000 [0] (.node 2201841868808 [2] (.node 2201841868802 [0] (.node 2201841852424 [42] .empty .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841876997 [13] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841893384 [2] (.node 2201841893381 [3] (.node 2201841893378 [11] .empty .empty) .empty) (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty))) (.node 2201908961287 [1] (.node 2201908944903 [3] (.node 2201908944900 [13] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [32] .empty .empty) .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908985860 [36,13] (.node 2201908985857 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk20 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot03R063P04HintChunk18 residueSplitUniformBenchRoot03R063P04HintChunk19
private def residueSplitUniformBenchRoot03R063P04HintChunk21 : LaneHints := .node 2201774718976 [1] residueSplitUniformBenchRoot03R063P04HintChunk17 residueSplitUniformBenchRoot03R063P04HintChunk20
private def residueSplitUniformBenchRoot03R063P04HintChunk22 : LaneHints := (.node 2201976086528 [2] (.node 2201976061952 [2] (.node 2201976045568 [13] (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201976045574 [1] (.node 2201976045571 [0] .empty .empty) .empty)) (.node 2201976070144 [0] (.node 2201976061958 [3] (.node 2201976061955 [1] .empty .empty) .empty) (.node 2201976070150 [11] (.node 2201976070147 [1] .empty .empty) .empty))) (.node 2201976111104 [2] (.node 2201976094720 [1] (.node 2201976086534 [3] (.node 2201976086531 [0] .empty .empty) .empty) (.node 2201976094726 [0] (.node 2201976094723 [37] .empty .empty) .empty)) (.node 2202043154434 [0] (.node 2201976111110 [3] (.node 2201976111107 [43] .empty .empty) .empty) (.node 2202043154440 [11] (.node 2202043154437 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk23 : LaneHints := (.node 2202043211781 [2] (.node 2202043187205 [2] (.node 2202043179013 [0] (.node 2202043162632 [11] (.node 2202043162629 [2] .empty .empty) (.node 2202043179010 [13] .empty .empty)) (.node 2202043187202 [3] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202043203589 [53] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043211778 [3] (.node 2202043203592 [0] .empty .empty) .empty))) (.node 2202110279684 [3] (.node 2202110263300 [35,52] (.node 2202110263297 [1] (.node 2202043211784 [1] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110263303 [0] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [32] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk24 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot03R063P04HintChunk22 residueSplitUniformBenchRoot03R063P04HintChunk23
private def residueSplitUniformBenchRoot03R063P04HintChunk25 : LaneHints := (.node 2202177380358 [2] (.node 2202110328839 [2] (.node 2202110312455 [35,11] (.node 2202110312449 [0] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [32] .empty .empty) .empty)) (.node 2202177372166 [13] (.node 2202177372163 [1] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380355 [3] (.node 2202177380352 [39] .empty .empty) .empty))) (.node 2202177421312 [1] (.node 2202177404928 [0] (.node 2202177396742 [1] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404931 [3] .empty .empty) .empty)) (.node 2202177429504 [1] (.node 2202177421318 [0] (.node 2202177421315 [11] .empty .empty) .empty) (.node 2202177429510 [2] (.node 2202177429507 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk26 : LaneHints := (.node 3301689098258 [26] (.node 3301085216768 [20] (.node 3301085143040 [20] (.node 3301085069330 [27] (.node 3301085069321 [26] .empty .empty) .empty) (.node 3301085143058 [34] (.node 3301085143049 [27] .empty .empty) .empty)) (.node 3301689024521 [26] (.node 3301689024512 [20] (.node 3301085216786 [26] .empty .empty) .empty) (.node 3301689098240 [20] (.node 3301689024530 [27] .empty .empty) .empty))) (.node 3302293102592 [20] (.node 3301689171986 [34] (.node 3301689171977 [27] (.node 3301689171968 [20] .empty .empty) .empty) (.node 3302293028882 [26] (.node 3302293028864 [20] .empty .empty) .empty)) (.node 3302293176320 [20] (.node 3302293102610 [27] (.node 3302293102601 [26] .empty .empty) .empty) (.node 3302293176338 [34] (.node 3302293176329 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk27 : LaneHints := .node 3301085069312 [20] residueSplitUniformBenchRoot03R063P04HintChunk25 residueSplitUniformBenchRoot03R063P04HintChunk26
private def residueSplitUniformBenchRoot03R063P04HintChunk28 : LaneHints := .node 2202110304260 [3] residueSplitUniformBenchRoot03R063P04HintChunk24 residueSplitUniformBenchRoot03R063P04HintChunk27
private def residueSplitUniformBenchRoot03R063P04HintChunk29 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot03R063P04HintChunk21 residueSplitUniformBenchRoot03R063P04HintChunk28
private def residueSplitUniformBenchRoot03R063P04HintChunk30 : LaneHints := .node 2201573408768 [1] residueSplitUniformBenchRoot03R063P04HintChunk14 residueSplitUniformBenchRoot03R063P04HintChunk29
private def residueSplitUniformBenchRoot03R063P04HintChunk31 : LaneHints := (.node 3303501135872 [20] (.node 3302897131538 [27] (.node 3302897057810 [34] (.node 3302897057792 [20] (.node 3302896984082 [26] .empty .empty) (.node 3302897057801 [27] .empty .empty)) (.node 3302897131529 [26] (.node 3302897131520 [20] .empty .empty) .empty)) (.node 3303500988434 [34] (.node 3303500988425 [27] (.node 3303500988416 [20] .empty .empty) .empty) (.node 3303501062162 [26] (.node 3303501062144 [20] .empty .empty) .empty))) (.node 3304105017344 [20] (.node 3304104943616 [20] (.node 3303501135890 [27] (.node 3303501135881 [26] .empty .empty) .empty) (.node 3304104943634 [34] (.node 3304104943625 [27] .empty .empty) .empty)) (.node 3304105091072 [20] (.node 3304105017362 [27] (.node 3304105017353 [26] .empty .empty) .empty) (.node 4400596844553 [21] (.node 3304105091090 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk32 : LaneHints := (.node 4401200947263 [17] (.node 4400597286975 [9] (.node 4400597065791 [21] (.node 4400597065737 [9] (.node 4400596844607 [19] .empty .empty) (.node 4400597065764 [19] .empty .empty)) (.node 4400597286948 [21] (.node 4400597286921 [19] .empty .empty) .empty)) (.node 4401200726079 [18] (.node 4401200726052 [17] (.node 4401200726025 [8] .empty .empty) .empty) (.node 4401200947236 [8] (.node 4401200947209 [18] .empty .empty) .empty))) (.node 4401804656703 [8] (.node 4401201168447 [8] (.node 4401201168420 [18] (.node 4401201168393 [17] .empty .empty) .empty) (.node 4401804656676 [9] (.node 4401804656649 [28] .empty .empty) .empty)) (.node 4401804877887 [29] (.node 4401804877860 [8] (.node 4401804877833 [9] .empty .empty) .empty) (.node 4401805099044 [28] (.node 4401805099017 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk33 : LaneHints := .node 4400596844580 [9] residueSplitUniformBenchRoot03R063P04HintChunk31 residueSplitUniformBenchRoot03R063P04HintChunk32
private def residueSplitUniformBenchRoot03R063P04HintChunk34 : LaneHints := (.node 4403012911113 [17] (.node 4402409054217 [19] (.node 4402408833033 [21] (.node 4402408611876 [19] (.node 4402408611849 [38] .empty .empty) (.node 4402408611903 [21] .empty .empty)) (.node 4402408833087 [19] (.node 4402408833060 [38] .empty .empty) .empty)) (.node 4403012689929 [9] (.node 4402409054271 [29] (.node 4402409054244 [21] .empty .empty) .empty) (.node 4403012689983 [18] (.node 4403012689956 [17] .empty .empty) .empty))) (.node 4403616718857 [33,28] (.node 4403013132297 [18] (.node 4403012911167 [9] (.node 4403012911140 [18] .empty .empty) .empty) (.node 4403013132351 [17] (.node 4403013132324 [9] .empty .empty) .empty)) (.node 4403616940041 [8] (.node 4403616718911 [8] (.node 4403616718884 [9] .empty .empty) .empty) (.node 4403616940095 [9] (.node 4403616940068 [33,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk35 : LaneHints := (.node 4404824604708 [18] (.node 4404220944420 [21] (.node 4404220723236 [19] (.node 4403617161279 [33,29] (.node 4403617161252 [8] .empty .empty) (.node 4404220723209 [8] .empty .empty)) (.node 4404220944393 [19] (.node 4404220723263 [21] .empty .empty) .empty)) (.node 4404221165604 [8] (.node 4404221165577 [21] (.node 4404220944447 [8] .empty .empty) .empty) (.node 4404824604681 [17] (.node 4404221165631 [19] .empty .empty) .empty))) (.node 4405428535305 [8] (.node 4404824825919 [18] (.node 4404824825892 [17] (.node 4404824604735 [29] .empty .empty) .empty) (.node 4404825047103 [17] (.node 4404825047049 [18] .empty .empty) .empty)) (.node 4405428756489 [28] (.node 4405428535359 [9] (.node 4405428535332 [28] .empty .empty) .empty) (.node 4405428756543 [8] (.node 4405428756516 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk36 : LaneHints := .node 4403617161225 [9] residueSplitUniformBenchRoot03R063P04HintChunk34 residueSplitUniformBenchRoot03R063P04HintChunk35
private def residueSplitUniformBenchRoot03R063P04HintChunk37 : LaneHints := .node 4401805099071 [9] residueSplitUniformBenchRoot03R063P04HintChunk33 residueSplitUniformBenchRoot03R063P04HintChunk36
private def residueSplitUniformBenchRoot03R063P04HintChunk38 : LaneHints := (.node 4406636568612 [18] (.node 4406032711716 [19] (.node 4406032490532 [21] (.node 4405428977727 [29] (.node 4405428977700 [8] .empty .empty) (.node 4406032490505 [19] .empty .empty)) (.node 4406032711689 [9] (.node 4406032490559 [9] .empty .empty) .empty)) (.node 4406032932900 [9] (.node 4406032932873 [21] (.node 4406032711743 [21] .empty .empty) .empty) (.node 4406636568585 [17] (.node 4406032932927 [19] .empty .empty) .empty))) (.node 4406637010980 [17] (.node 4406636789796 [8] (.node 4406636789769 [18] (.node 4406636568639 [8] .empty .empty) .empty) (.node 4406637010953 [8] (.node 4406636789823 [17] .empty .empty) .empty)) (.node 4407240597540 [28] (.node 4407240597513 [8] (.node 4406637011007 [18] .empty .empty) .empty) (.node 4407240818697 [9] (.node 4407240597567 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk39 : LaneHints := (.node 4407845044287 [21] (.node 4407844601919 [29] (.node 4407241039935 [8] (.node 4407241039881 [28] (.node 4407240818751 [29] .empty .empty) (.node 4407241039908 [9] .empty .empty)) (.node 4407844601892 [21] (.node 4407844601865 [19] .empty .empty) .empty)) (.node 4407844823103 [19] (.node 4407844823076 [38] (.node 4407844823049 [21] .empty .empty) .empty) (.node 4407845044260 [19] (.node 4407845044233 [38] .empty .empty) .empty))) (.node 4408448704575 [9] (.node 4408448483391 [17] (.node 4408448483364 [9] (.node 4408448483337 [18] .empty .empty) .empty) (.node 4408448704548 [18] (.node 4408448704521 [17] .empty .empty) .empty)) (.node 4408448925759 [18] (.node 4408448925732 [17] (.node 4408448925705 [9] .empty .empty) .empty) (.node 4409052413988 [8] (.node 4409052413961 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk40 : LaneHints := .node 4407240818724 [8] residueSplitUniformBenchRoot03R063P04HintChunk38 residueSplitUniformBenchRoot03R063P04HintChunk39
private def residueSplitUniformBenchRoot03R063P04HintChunk41 : LaneHints := (.node 4409656811529 [8] (.node 4409656369161 [21] (.node 4409052856329 [33,28] (.node 4409052635172 [33,28] (.node 4409052635145 [8] .empty .empty) (.node 4409052635199 [9] .empty .empty)) (.node 4409052856383 [8] (.node 4409052856356 [9] .empty .empty) .empty)) (.node 4409656590345 [19] (.node 4409656369215 [19] (.node 4409656369188 [8] .empty .empty) .empty) (.node 4409656590399 [8] (.node 4409656590372 [21] .empty .empty) .empty))) (.node 4410260668479 [18] (.node 4410260447241 [18] (.node 4409656811583 [21] (.node 4409656811556 [19] .empty .empty) .empty) (.node 4410260668452 [17] (.node 4410260447295 [17] .empty .empty) .empty)) (.node 4410260889663 [29] (.node 4410260889636 [18] (.node 4410260889609 [17] .empty .empty) .empty) (.node 4410864476196 [8] (.node 4410864476169 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk42 : LaneHints := (.node 5501920460998 [7] (.node 4410864918591 [9] (.node 4410864697407 [8] (.node 4410864697380 [9] (.node 4410864697353 [28] .empty .empty) .empty) (.node 4410864918564 [28] (.node 4410864918537 [8] .empty .empty) .empty)) (.node 5501920239787 [6] (.node 5501920239706 [7] (.node 5501920239625 [4] .empty .empty) .empty) (.node 5501920460917 [4] (.node 5501920460836 [6] .empty .empty) .empty))) (.node 5501921124550 [4] (.node 5501920903339 [7] (.node 5501920903258 [4] (.node 5501920903177 [6] .empty .empty) .empty) (.node 5501921124469 [10] (.node 5501921124388 [7] .empty .empty) .empty)) (.node 5501921566891 [4] (.node 5501921566810 [6] (.node 5501921566729 [7] .empty .empty) .empty) (.node 5501921788021 [10] (.node 5501921787940 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk43 : LaneHints := .node 4410864476223 [29] residueSplitUniformBenchRoot03R063P04HintChunk41 residueSplitUniformBenchRoot03R063P04HintChunk42
private def residueSplitUniformBenchRoot03R063P04HintChunk44 : LaneHints := .node 4409052414015 [33,29] residueSplitUniformBenchRoot03R063P04HintChunk40 residueSplitUniformBenchRoot03R063P04HintChunk43
private def residueSplitUniformBenchRoot03R063P04HintChunk45 : LaneHints := .node 4405428977673 [9] residueSplitUniformBenchRoot03R063P04HintChunk37 residueSplitUniformBenchRoot03R063P04HintChunk44
private def residueSplitUniformBenchRoot03R063P04HintChunk46 : LaneHints := (.node 5504337780745 [12] (.node 5504337117193 [5] (.node 5504336674852 [5] (.node 5504336453722 [12] (.node 5504336453641 [22] .empty .empty) (.node 5504336453803 [5] .empty .empty)) (.node 5504336675014 [23] (.node 5504336674933 [10] .empty .empty) .empty)) (.node 5504337338404 [23] (.node 5504337117355 [12] (.node 5504337117274 [31] .empty .empty) .empty) (.node 5504337338566 [22] (.node 5504337338485 [5] .empty .empty) .empty))) (.node 5507356450852 [7] (.node 5504338001956 [22] (.node 5504337780907 [22] (.node 5504337780826 [5] .empty .empty) .empty) (.node 5504338002118 [5] (.node 5504338002037 [10] .empty .empty) .empty)) (.node 5507356672009 [6] (.node 5507356451014 [4] (.node 5507356450933 [10] .empty .empty) .empty) (.node 5507356672171 [7] (.node 5507356672090 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk47 : LaneHints := (.node 5509772075125 [5] (.node 5507357778037 [10] (.node 5507357335642 [7] (.node 5507357114566 [7] (.node 5507357114485 [4] .empty .empty) (.node 5507357335561 [4] .empty .empty)) (.node 5507357777956 [4] (.node 5507357335723 [6] .empty .empty) .empty)) (.node 5507357999194 [6] (.node 5507357999113 [7] (.node 5507357778118 [6] .empty .empty) .empty) (.node 5509772075044 [12] (.node 5507357999275 [4] .empty .empty) .empty))) (.node 5509772738677 [10] (.node 5509772296282 [12] (.node 5509772296201 [5] (.node 5509772075206 [22] .empty .empty) .empty) (.node 5509772738596 [5] (.node 5509772296363 [23] .empty .empty) .empty)) (.node 5509772959834 [31] (.node 5509772959753 [12] (.node 5509772738758 [12] .empty .empty) .empty) (.node 5509773402148 [22] (.node 5509772959915 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk48 : LaneHints := .node 5507357114404 [6] residueSplitUniformBenchRoot03R063P04HintChunk46 residueSplitUniformBenchRoot03R063P04HintChunk47
private def residueSplitUniformBenchRoot03R063P04HintChunk49 : LaneHints := (.node 5512792539307 [4] (.node 5512791875755 [7] (.node 5509773623467 [12] (.node 5509773623305 [23] (.node 5509773402310 [5] .empty .empty) (.node 5509773623386 [5] .empty .empty)) (.node 5512791875674 [4] (.node 5512791875593 [6] .empty .empty) .empty)) (.node 5512792096966 [4] (.node 5512792096885 [10] (.node 5512792096804 [7] .empty .empty) .empty) (.node 5512792539226 [6] (.node 5512792539145 [7] .empty .empty) .empty))) (.node 5512793202859 [6] (.node 5512792760518 [6] (.node 5512792760437 [10] (.node 5512792760356 [4] .empty .empty) .empty) (.node 5512793202778 [7] (.node 5512793202697 [4] .empty .empty) .empty)) (.node 5512793424070 [7] (.node 5512793423989 [4] (.node 5512793423908 [6] .empty .empty) .empty) (.node 5515208089690 [31] (.node 5515208089609 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk50 : LaneHints := (.node 5515209637924 [5] (.node 5515208974372 [12] (.node 5515208753161 [23] (.node 5515208310901 [5] (.node 5515208310820 [23] .empty .empty) (.node 5515208310982 [12] .empty .empty)) (.node 5515208753323 [22] (.node 5515208753242 [5] .empty .empty) .empty)) (.node 5515209416713 [22] (.node 5515208974534 [5] (.node 5515208974453 [10] .empty .empty) .empty) (.node 5515209416875 [5] (.node 5515209416794 [31] .empty .empty) .empty))) (.node 5518228307977 [7] (.node 5518228086820 [4] (.node 5515209638086 [23] (.node 5515209638005 [10] .empty .empty) .empty) (.node 5518228086982 [6] (.node 5518228086901 [10] .empty .empty) .empty)) (.node 5518228750372 [7] (.node 5518228308139 [4] (.node 5518228308058 [6] .empty .empty) .empty) (.node 5518228750534 [4] (.node 5518228750453 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk51 : LaneHints := .node 5515208089771 [23] residueSplitUniformBenchRoot03R063P04HintChunk49 residueSplitUniformBenchRoot03R063P04HintChunk50
private def residueSplitUniformBenchRoot03R063P04HintChunk52 : LaneHints := .node 5509773402229 [10] residueSplitUniformBenchRoot03R063P04HintChunk48 residueSplitUniformBenchRoot03R063P04HintChunk51
private def residueSplitUniformBenchRoot03R063P04HintChunk53 : LaneHints := (.node 5520643932250 [5] (.node 5518229635162 [7] (.node 5518229414005 [4] (.node 5518228971691 [7] (.node 5518228971610 [4] .empty .empty) (.node 5518229413924 [6] .empty .empty)) (.node 5518229635081 [4] (.node 5518229414086 [7] .empty .empty) .empty)) (.node 5520643711093 [10] (.node 5520643711012 [22] (.node 5518229635243 [6] .empty .empty) .empty) (.node 5520643932169 [12] (.node 5520643711174 [5] .empty .empty) .empty))) (.node 5520644595802 [31] (.node 5520644374645 [5] (.node 5520644374564 [23] (.node 5520643932331 [22] .empty .empty) .empty) (.node 5520644595721 [5] (.node 5520644374726 [22] .empty .empty) .empty)) (.node 5520645038197 [10] (.node 5520645038116 [5] (.node 5520644595883 [12] .empty .empty) .empty) (.node 5520645259273 [22] (.node 5520645038278 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk54 : LaneHints := (.node 5523664396486 [7] (.node 5523663732934 [6] (.node 5523663511723 [4] (.node 5523663511561 [7] (.node 5520645259435 [5] .empty .empty) (.node 5523663511642 [6] .empty .empty)) (.node 5523663732853 [10] (.node 5523663732772 [4] .empty .empty) .empty)) (.node 5523664175275 [6] (.node 5523664175194 [7] (.node 5523664175113 [4] .empty .empty) .empty) (.node 5523664396405 [4] (.node 5523664396324 [6] .empty .empty) .empty))) (.node 5523665060038 [4] (.node 5523664838827 [7] (.node 5523664838746 [4] (.node 5523664838665 [6] .empty .empty) .empty) (.node 5523665059957 [10] (.node 5523665059876 [7] .empty .empty) .empty)) (.node 5526079725739 [12] (.node 5526079725658 [5] (.node 5526079725577 [23] .empty .empty) .empty) (.node 5526079946869 [10] (.node 5526079946788 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk55 : LaneHints := .node 5520645259354 [12] residueSplitUniformBenchRoot03R063P04HintChunk53 residueSplitUniformBenchRoot03R063P04HintChunk54
private def residueSplitUniformBenchRoot03R063P04HintChunk56 : LaneHints := (.node 5529099722788 [6] (.node 5526081052681 [5] (.node 5526080610340 [5] (.node 5526080389210 [31] (.node 5526080389129 [12] .empty .empty) (.node 5526080389291 [5] .empty .empty)) (.node 5526080610502 [12] (.node 5526080610421 [10] .empty .empty) .empty)) (.node 5526081273892 [12] (.node 5526081052843 [23] (.node 5526081052762 [12] .empty .empty) .empty) (.node 5526081274054 [22] (.node 5526081273973 [5] .empty .empty) .empty))) (.node 5529100386340 [4] (.node 5529099943945 [4] (.node 5529099722950 [7] (.node 5529099722869 [4] .empty .empty) .empty) (.node 5529099944107 [6] (.node 5529099944026 [7] .empty .empty) .empty)) (.node 5529100607497 [7] (.node 5529100386502 [6] (.node 5529100386421 [10] .empty .empty) .empty) (.node 5529100607659 [4] (.node 5529100607578 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk57 : LaneHints := (.node 5531516010532 [12] (.node 5531515346980 [5] (.node 5529101271049 [6] (.node 5529101050054 [4] (.node 5529101049973 [10] .empty .empty) .empty) (.node 5529101271211 [7] (.node 5529101271130 [4] .empty .empty) .empty)) (.node 5531515568137 [22] (.node 5531515347142 [23] (.node 5531515347061 [10] .empty .empty) .empty) (.node 5531515568299 [5] (.node 5531515568218 [31] .empty .empty) .empty))) (.node 5531516674084 [23] (.node 5531516231689 [23] (.node 5531516010694 [5] (.node 5531516010613 [10] .empty .empty) .empty) (.node 5531516231851 [22] (.node 5531516231770 [5] .empty .empty) .empty)) (.node 5531516895241 [5] (.node 5531516674246 [12] (.node 5531516674165 [5] .empty .empty) .empty) (.node 5531516895403 [23] (.node 5531516895322 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R063P04HintChunk58 : LaneHints := .node 5529101049892 [7] residueSplitUniformBenchRoot03R063P04HintChunk56 residueSplitUniformBenchRoot03R063P04HintChunk57
private def residueSplitUniformBenchRoot03R063P04HintChunk59 : LaneHints := .node 5526079946950 [5] residueSplitUniformBenchRoot03R063P04HintChunk55 residueSplitUniformBenchRoot03R063P04HintChunk58
private def residueSplitUniformBenchRoot03R063P04HintChunk60 : LaneHints := .node 5518228971529 [6] residueSplitUniformBenchRoot03R063P04HintChunk52 residueSplitUniformBenchRoot03R063P04HintChunk59
private def residueSplitUniformBenchRoot03R063P04HintChunk61 : LaneHints := .node 5501921788102 [6] residueSplitUniformBenchRoot03R063P04HintChunk45 residueSplitUniformBenchRoot03R063P04HintChunk60
private def residueSplitUniformBenchRoot03R063P04HintChunk62 : LaneHints := .node 3302896984064 [20] residueSplitUniformBenchRoot03R063P04HintChunk30 residueSplitUniformBenchRoot03R063P04HintChunk61
def residueSplitUniformBenchRoot03R063P04Hints : LaneHints := residueSplitUniformBenchRoot03R063P04HintChunk62
theorem residueSplitUniformBenchRoot03R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P04Atoms residueSplitUniformBenchRoot03R063P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R063P04Atoms residueSplitUniformBenchRoot03R063P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P01Boxes : List Rect := [⟨7168,8192,161792,162816⟩]
theorem residueSplitUniformBenchRoot03R063P01Packet : PacketClaim residueSplitUniformBenchRoot03R063P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R063P01Shots residueSplitUniformBenchRoot03R063P01Atoms residueSplitUniformBenchRoot03R063P01Same residueSplitUniformBenchRoot03R063P01Hints 5
    residueSplitUniformBenchRoot03R063P01Even residueSplitUniformBenchRoot03R063P01Odd residueSplitUniformBenchRoot03R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P02Boxes : List Rect := [⟨6144,7168,161792,162816⟩]
theorem residueSplitUniformBenchRoot03R063P02Packet : PacketClaim residueSplitUniformBenchRoot03R063P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R063P02Shots residueSplitUniformBenchRoot03R063P02Atoms residueSplitUniformBenchRoot03R063P02Same residueSplitUniformBenchRoot03R063P02Hints 5
    residueSplitUniformBenchRoot03R063P02Even residueSplitUniformBenchRoot03R063P02Odd residueSplitUniformBenchRoot03R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P03Boxes : List Rect := [⟨6144,7168,162816,163840⟩]
theorem residueSplitUniformBenchRoot03R063P03Packet : PacketClaim residueSplitUniformBenchRoot03R063P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R063P03Shots residueSplitUniformBenchRoot03R063P03Atoms residueSplitUniformBenchRoot03R063P03Same residueSplitUniformBenchRoot03R063P03Hints 2
    residueSplitUniformBenchRoot03R063P03Even residueSplitUniformBenchRoot03R063P03Odd residueSplitUniformBenchRoot03R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R063P04Boxes : List Rect := [⟨7168,8192,162816,163840⟩]
theorem residueSplitUniformBenchRoot03R063P04Packet : PacketClaim residueSplitUniformBenchRoot03R063P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R063P04Shots residueSplitUniformBenchRoot03R063P04Atoms residueSplitUniformBenchRoot03R063P04Same residueSplitUniformBenchRoot03R063P04Hints 5
    residueSplitUniformBenchRoot03R063P04Even residueSplitUniformBenchRoot03R063P04Odd residueSplitUniformBenchRoot03R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨7168,8192,161792,162816⟩)
  | 1 => decide (r = ⟨6144,7168,161792,162816⟩)
  | 2 => decide (r = ⟨6144,7168,162816,163840⟩)
  | 3 => decide (r = ⟨7168,8192,162816,163840⟩)
  | _ => false
private theorem rootShard03R063leaf (p : Nat) (box : Rect) (h : rootShard03R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨7168,8192,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R063restrict _ _ residueSplitUniformBenchRoot03R063P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R063restrict _ _ residueSplitUniformBenchRoot03R063P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R063restrict _ _ residueSplitUniformBenchRoot03R063P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R063restrict _ _ residueSplitUniformBenchRoot03R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R063tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard03R063Sound (i j : Nat) (h : (gridSquare 6144 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R063leaf p box h) a b hin)
    rootShard03R063tree (by decide +kernel) h
#print axioms rootShard03R063Sound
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
def rootProdBlock530Boxes : List Rect := [⟨48128,49152,161792,162816⟩,⟨47104,48128,162816,163840⟩,⟨48128,49152,162816,163840⟩,⟨47104,47616,161792,162304⟩,⟨47616,48128,161792,162304⟩,⟨47104,47616,162304,162816⟩,⟨47616,48128,162304,162816⟩,⟨7168,8192,161792,162816⟩,⟨6144,7168,161792,162816⟩,⟨6144,7168,162816,163840⟩,⟨7168,8192,162816,163840⟩]
theorem rootProdBlock530Packet : PacketClaim rootProdBlock530Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock530Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R063P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R063P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R063P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R063P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R063P04Packet (by decide +kernel)
theorem rootProdBlock530Count : (coverageCells rootProdBlock530Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock530Boxes, rectApart]
#print axioms rootProdBlock530Packet
#print axioms rootProdBlock530Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock530Boxes = [⟨48128,49152,161792,162816⟩,⟨47104,48128,162816,163840⟩,⟨48128,49152,162816,163840⟩,⟨47104,47616,161792,162304⟩,⟨47616,48128,161792,162304⟩,⟨47104,47616,162304,162816⟩,⟨47616,48128,162304,162816⟩,⟨7168,8192,161792,162816⟩,⟨6144,7168,161792,162816⟩,⟨6144,7168,162816,163840⟩,⟨7168,8192,162816,163840⟩] := rfl
example : PacketClaim rootProdBlock530Boxes := rootProdBlock530Packet
example : (coverageCells rootProdBlock530Boxes).card = 8388608 := rootProdBlock530Count
end Tetrahedral.Stage3
