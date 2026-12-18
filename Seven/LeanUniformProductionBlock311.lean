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
private theorem uniformPeriodProductionBinary24R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R068 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary24R068 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary24R068 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary24R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R068P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R068P01Shot19,residueSplitUniformBenchRoot24R068P01Shot16,residueSplitUniformBenchRoot24R068P01Shot20,residueSplitUniformBenchRoot24R068P01Shot27,residueSplitUniformBenchRoot24R068P01Shot28,residueSplitUniformBenchRoot24R068P01Shot48,residueSplitUniformBenchRoot24R068P01Shot62,residueSplitUniformBenchRoot24R068P01Shot75,residueSplitUniformBenchRoot24R068P01Shot15,residueSplitUniformBenchRoot24R068P01Shot17,residueSplitUniformBenchRoot24R068P01Shot18,residueSplitUniformBenchRoot24R068P01Shot29,residueSplitUniformBenchRoot24R068P01Shot30,residueSplitUniformBenchRoot24R068P01Shot50,residueSplitUniformBenchRoot24R068P01Shot49,residueSplitUniformBenchRoot24R068P01Shot57,residueSplitUniformBenchRoot24R068P01Shot58,residueSplitUniformBenchRoot24R068P01Shot32,residueSplitUniformBenchRoot24R068P01Shot33,residueSplitUniformBenchRoot24R068P01Shot21,residueSplitUniformBenchRoot24R068P01Shot22,residueSplitUniformBenchRoot24R068P01Shot23,residueSplitUniformBenchRoot24R068P01Shot26,residueSplitUniformBenchRoot24R068P01Shot73,residueSplitUniformBenchRoot24R068P01Shot0,residueSplitUniformBenchRoot24R068P01Shot1,residueSplitUniformBenchRoot24R068P01Shot2,residueSplitUniformBenchRoot24R068P01Shot3,residueSplitUniformBenchRoot24R068P01Shot4,residueSplitUniformBenchRoot24R068P01Shot11,residueSplitUniformBenchRoot24R068P01Shot65,residueSplitUniformBenchRoot24R068P01Shot66,residueSplitUniformBenchRoot24R068P01Shot37,residueSplitUniformBenchRoot24R068P01Shot45,residueSplitUniformBenchRoot24R068P01Shot67,residueSplitUniformBenchRoot24R068P01Shot82,residueSplitUniformBenchRoot24R068P01Shot12,residueSplitUniformBenchRoot24R068P01Shot24,residueSplitUniformBenchRoot24R068P01Shot31,residueSplitUniformBenchRoot24R068P01Shot36,residueSplitUniformBenchRoot24R068P01Shot38,residueSplitUniformBenchRoot24R068P01Shot46,residueSplitUniformBenchRoot24R068P01Shot51,residueSplitUniformBenchRoot24R068P01Shot54,residueSplitUniformBenchRoot24R068P01Shot55,residueSplitUniformBenchRoot24R068P01Shot71,residueSplitUniformBenchRoot24R068P01Shot81,residueSplitUniformBenchRoot24R068P01Shot14,residueSplitUniformBenchRoot24R068P01Shot64,residueSplitUniformBenchRoot24R068P01Shot92,residueSplitUniformBenchRoot24R068P01Shot13,residueSplitUniformBenchRoot24R068P01Shot34,residueSplitUniformBenchRoot24R068P01Shot35,residueSplitUniformBenchRoot24R068P01Shot39,residueSplitUniformBenchRoot24R068P01Shot41,residueSplitUniformBenchRoot24R068P01Shot42,residueSplitUniformBenchRoot24R068P01Shot44,residueSplitUniformBenchRoot24R068P01Shot52,residueSplitUniformBenchRoot24R068P01Shot56,residueSplitUniformBenchRoot24R068P01Shot79,residueSplitUniformBenchRoot24R068P01Shot83,residueSplitUniformBenchRoot24R068P01Shot87,residueSplitUniformBenchRoot24R068P01Shot88,residueSplitUniformBenchRoot24R068P01Shot97,residueSplitUniformBenchRoot24R068P01Shot40,residueSplitUniformBenchRoot24R068P01Shot43,residueSplitUniformBenchRoot24R068P01Shot53,residueSplitUniformBenchRoot24R068P01Shot63,residueSplitUniformBenchRoot24R068P01Shot76,residueSplitUniformBenchRoot24R068P01Shot84,residueSplitUniformBenchRoot24R068P01Shot5,residueSplitUniformBenchRoot24R068P01Shot6,residueSplitUniformBenchRoot24R068P01Shot7,residueSplitUniformBenchRoot24R068P01Shot8,residueSplitUniformBenchRoot24R068P01Shot9,residueSplitUniformBenchRoot24R068P01Shot10,residueSplitUniformBenchRoot24R068P01Shot25,residueSplitUniformBenchRoot24R068P01Shot61,residueSplitUniformBenchRoot24R068P01Shot68,residueSplitUniformBenchRoot24R068P01Shot80,residueSplitUniformBenchRoot24R068P01Shot86,residueSplitUniformBenchRoot24R068P01Shot89,residueSplitUniformBenchRoot24R068P01Shot91,residueSplitUniformBenchRoot24R068P01Shot95,residueSplitUniformBenchRoot24R068P01Shot98]
def residueSplitUniformBenchRoot24R068P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-35),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(-81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-27),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(91),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-54),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(27),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R068P01Same : residueSplitUniformBenchRoot24R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R068P01HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893698 [26,27,28,47] (.node 1101524893696 [24,25,50] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [26,27,28,29] (.node 1101524901889 [36] (.node 1101524901888 [24,25,47] .empty .empty) .empty) (.node 1101524910080 [24,25,50] .empty .empty))) (.node 1101592010752 [24,25,29] (.node 1101592002561 [36] (.node 1101592002560 [24,25,29] (.node 1101524910082 [26,27,28,47] .empty .empty) .empty) (.node 1101592002562 [26,27,28,64,65] .empty .empty)) (.node 1101592018944 [24,25,57,58] (.node 1101592010754 [26,27,28,76,64,65] (.node 1101592010753 [36] .empty .empty) .empty) (.node 1101592018945 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk1 : LaneHints := (.node 1101726220288 [24,25,50] (.node 1101659119617 [36] (.node 1101659111426 [26,27,28,29] (.node 1101659111425 [36] (.node 1101659111424 [24,25,57,58] .empty .empty) .empty) (.node 1101659119616 [24,25,29] .empty .empty)) (.node 1101659127809 [36] (.node 1101659127808 [24,25,57,58] (.node 1101659119618 [26,27,28,47] .empty .empty) .empty) (.node 1101659127810 [26,27,28,29] .empty .empty))) (.node 1101726228482 [26,27,28,47] (.node 1101726228480 [24,25,50] (.node 1101726220290 [26,27,28,47] (.node 1101726220289 [29] .empty .empty) .empty) (.node 1101726228481 [29] .empty .empty)) (.node 1101726236674 [26,27,28,29] (.node 1101726236673 [36] (.node 1101726236672 [24,25,47] .empty .empty) .empty) (.node 1101793329152 [24,25,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk2 : LaneHints := .node 1101592018946 [26,27,28,50] residueSplitUniformBenchRoot24R068P01HintChunk0 residueSplitUniformBenchRoot24R068P01HintChunk1
private def residueSplitUniformBenchRoot24R068P01HintChunk3 : LaneHints := (.node 1101860438018 [26,27,28,29] (.node 1101793345536 [24,25,29] (.node 1101793337345 [29] (.node 1101793337344 [24,25,57,58] (.node 1101793329154 [26,27,28,64,65] .empty .empty) .empty) (.node 1101793337346 [26,27,28,50] .empty .empty)) (.node 1101860438016 [24,25,57,58] (.node 1101793345538 [26,27,28,76,64,65] (.node 1101793345537 [36] .empty .empty) .empty) (.node 1101860438017 [36] .empty .empty))) (.node 1101860454401 [36] (.node 1101860446210 [26,27,28,29] (.node 1101860446209 [36] (.node 1101860446208 [24,25,57,58] .empty .empty) .empty) (.node 1101860454400 [24,25,29] .empty .empty)) (.node 2201103630341 [20] (.node 2201103630338 [1] (.node 1101860454402 [26,27,28,47] .empty .empty) .empty) (.node 2201103630344 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk4 : LaneHints := (.node 2201103663112 [54,56,45] (.node 2201103654914 [19] (.node 2201103646723 [12] (.node 2201103638536 [1] (.node 2201103638533 [20] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103663106 [19] (.node 2201103654920 [40] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103679493 [20] (.node 2201103671302 [1] (.node 2201103671299 [12] (.node 2201103671296 [48] .empty .empty) .empty) (.node 2201103679490 [19] .empty .empty)) (.node 2201103687685 [20] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [68] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk5 : LaneHints := .node 2201103638530 [19] residueSplitUniformBenchRoot24R068P01HintChunk3 residueSplitUniformBenchRoot24R068P01HintChunk4
private def residueSplitUniformBenchRoot24R068P01HintChunk6 : LaneHints := .node 1101793329153 [36] residueSplitUniformBenchRoot24R068P01HintChunk2 residueSplitUniformBenchRoot24R068P01HintChunk5
private def residueSplitUniformBenchRoot24R068P01HintChunk7 : LaneHints := (.node 2201170763782 [12] (.node 2201170755584 [1] (.node 2201170739203 [1] (.node 2201170739200 [11] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [12] .empty .empty)) (.node 2201170763776 [1] (.node 2201170755590 [11] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170763779 [45] .empty .empty))) (.node 2201170788355 [52] (.node 2201170780166 [11] (.node 2201170780163 [1] (.node 2201170780160 [67] .empty .empty) .empty) (.node 2201170788352 [11] .empty .empty)) (.node 2201170804739 [12] (.node 2201170804736 [53,55] (.node 2201170788358 [1] .empty .empty) .empty) (.node 2201170804742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk8 : LaneHints := (.node 2201304981509 [20] (.node 2201304965126 [11] (.node 2201304965120 [1] (.node 2201304956936 [40] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965123 [12] .empty .empty)) (.node 2201304973320 [54,56,45] (.node 2201304973317 [1] (.node 2201304973314 [19] .empty .empty) .empty) (.node 2201304981506 [1] .empty .empty))) (.node 2201304997890 [19] (.node 2201304989699 [12] (.node 2201304989696 [1] (.node 2201304981512 [40] .empty .empty) .empty) (.node 2201304989702 [11] .empty .empty)) (.node 2201305006082 [19] (.node 2201304997896 [1] (.node 2201304997893 [20] .empty .empty) .empty) (.node 2201305006085 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk9 : LaneHints := .node 2201304956930 [19] residueSplitUniformBenchRoot24R068P01HintChunk7 residueSplitUniformBenchRoot24R068P01HintChunk8
private def residueSplitUniformBenchRoot24R068P01HintChunk10 : LaneHints := (.node 2201372073984 [1] (.node 2201305022469 [20] (.node 2201305014278 [11] (.node 2201305014275 [12] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372065795 [52] (.node 2201372065792 [11] (.node 2201305022472 [68] .empty .empty) .empty) (.node 2201372065798 [1] .empty .empty))) (.node 2201372090374 [12] (.node 2201372090368 [1] (.node 2201372073990 [11] (.node 2201372073987 [12] .empty .empty) .empty) (.node 2201372090371 [67] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [12] (.node 2201372098560 [53,55] .empty .empty) .empty) (.node 2201372114944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk11 : LaneHints := (.node 2201506291720 [54,56,48] (.node 2201506283522 [19] (.node 2201372123139 [1] (.node 2201372123136 [84] (.node 2201372114950 [12] .empty .empty) .empty) (.node 2201372123142 [11] .empty .empty)) (.node 2201506291714 [19] (.node 2201506283528 [1] (.node 2201506283525 [20] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506308101 [20] (.node 2201506299910 [11] (.node 2201506299907 [1] (.node 2201506299904 [45] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [20] (.node 2201506316290 [1] (.node 2201506308104 [40] .empty .empty) .empty) (.node 2201506316296 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk12 : LaneHints := .node 2201372114947 [1] residueSplitUniformBenchRoot24R068P01HintChunk10 residueSplitUniformBenchRoot24R068P01HintChunk11
private def residueSplitUniformBenchRoot24R068P01HintChunk13 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot24R068P01HintChunk9 residueSplitUniformBenchRoot24R068P01HintChunk12
private def residueSplitUniformBenchRoot24R068P01HintChunk14 : LaneHints := .node 2201103695875 [12] residueSplitUniformBenchRoot24R068P01HintChunk6 residueSplitUniformBenchRoot24R068P01HintChunk13
private def residueSplitUniformBenchRoot24R068P01HintChunk15 : LaneHints := (.node 2201506349059 [1] (.node 2201506332680 [40] (.node 2201506332674 [19] (.node 2201506324486 [11] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [20] (.node 2201506340866 [19] .empty .empty) .empty) (.node 2201506349056 [48] .empty .empty))) (.node 2201573408768 [53,55] (.node 2201573392387 [45] (.node 2201573392384 [1] (.node 2201506349062 [11] .empty .empty) .empty) (.node 2201573392390 [12] .empty .empty)) (.node 2201573416960 [11] (.node 2201573408774 [1] (.node 2201573408771 [12] .empty .empty) .empty) (.node 2201573416963 [52] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk16 : LaneHints := (.node 2201707610114 [1] (.node 2201573441539 [1] (.node 2201573433350 [11] (.node 2201573433347 [12] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573441536 [11] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [77] (.node 2201573441542 [12] .empty .empty) .empty) (.node 2201573457926 [11] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [12] (.node 2201707610120 [40] (.node 2201707610117 [20] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707634690 [19] (.node 2201707626504 [68] (.node 2201707626501 [20] .empty .empty) .empty) (.node 2201707634693 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk17 : LaneHints := .node 2201573416966 [1] residueSplitUniformBenchRoot24R068P01HintChunk15 residueSplitUniformBenchRoot24R068P01HintChunk16
private def residueSplitUniformBenchRoot24R068P01HintChunk18 : LaneHints := (.node 2201707667459 [12] (.node 2201707651077 [1] (.node 2201707642886 [1] (.node 2201707642883 [12] (.node 2201707642880 [48] .empty .empty) .empty) (.node 2201707651074 [19] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [19] (.node 2201707651080 [54,56,45] .empty .empty) .empty) (.node 2201707659272 [40] .empty .empty))) (.node 2201774718976 [11] (.node 2201707675653 [20] (.node 2201707675650 [19] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727168 [53,55] (.node 2201774718982 [12] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk19 : LaneHints := (.node 2201774776320 [1] (.node 2201774751747 [1] (.node 2201774743558 [1] (.node 2201774743555 [52] (.node 2201774743552 [11] .empty .empty) .empty) (.node 2201774751744 [67] .empty .empty)) (.node 2201774768131 [45] (.node 2201774768128 [1] (.node 2201774751750 [11] .empty .empty) .empty) (.node 2201774768134 [12] .empty .empty))) (.node 2201908936712 [40] (.node 2201908936706 [19] (.node 2201774776326 [11] (.node 2201774776323 [12] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944904 [68] (.node 2201908944901 [20] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk20 : LaneHints := .node 2201774727174 [1] residueSplitUniformBenchRoot24R068P01HintChunk18 residueSplitUniformBenchRoot24R068P01HintChunk19
private def residueSplitUniformBenchRoot24R068P01HintChunk21 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot24R068P01HintChunk17 residueSplitUniformBenchRoot24R068P01HintChunk20
private def residueSplitUniformBenchRoot24R068P01HintChunk22 : LaneHints := (.node 2201908977670 [11] (.node 2201908969474 [19] (.node 2201908961285 [20] (.node 2201908961282 [19] (.node 2201908953094 [11] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [20] .empty .empty) .empty) (.node 2201908977667 [12] .empty .empty))) (.node 2201908994053 [1] (.node 2201908985864 [40] (.node 2201908985861 [20] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [19] .empty .empty)) (.node 2201909002243 [12] (.node 2201909002240 [1] (.node 2201908994056 [54,56,45] .empty .empty) .empty) (.node 2201909002246 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk23 : LaneHints := (.node 2201976086531 [12] (.node 2201976061958 [11] (.node 2201976061952 [84] (.node 2201976045574 [1] (.node 2201976045571 [52] .empty .empty) .empty) (.node 2201976061955 [1] .empty .empty)) (.node 2201976070150 [12] (.node 2201976070147 [1] (.node 2201976070144 [11] .empty .empty) .empty) (.node 2201976086528 [53,55] .empty .empty))) (.node 2201976111104 [1] (.node 2201976094723 [67] (.node 2201976094720 [1] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976094726 [12] .empty .empty)) (.node 2202110263298 [19] (.node 2201976111110 [11] (.node 2201976111107 [12] .empty .empty) .empty) (.node 2202110263301 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk24 : LaneHints := .node 2201976045568 [11] residueSplitUniformBenchRoot24R068P01HintChunk22 residueSplitUniformBenchRoot24R068P01HintChunk23
private def residueSplitUniformBenchRoot24R068P01HintChunk25 : LaneHints := (.node 2202110296064 [45] (.node 2202110279685 [20] (.node 2202110271494 [11] (.node 2202110271491 [1] (.node 2202110271488 [48] .empty .empty) .empty) (.node 2202110279682 [19] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [19] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110287880 [40] .empty .empty))) (.node 2202110304264 [48] (.node 2202110304258 [1] (.node 2202110296070 [11] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110304261 [20] .empty .empty)) (.node 2202110312456 [40] (.node 2202110312453 [20] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110320640 [45] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk26 : LaneHints := (.node 2202177380358 [11] (.node 2202177372160 [1] (.node 2202110328837 [1] (.node 2202110328834 [19] (.node 2202110320646 [11] .empty .empty) .empty) (.node 2202110328840 [54,56,48] .empty .empty)) (.node 2202177380352 [77] (.node 2202177372166 [12] (.node 2202177372163 [45] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty))) (.node 2202177404931 [12] (.node 2202177396742 [12] (.node 2202177396739 [1] (.node 2202177396736 [11] .empty .empty) .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177421315 [52] (.node 2202177421312 [11] (.node 2202177404934 [11] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk27 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot24R068P01HintChunk25 residueSplitUniformBenchRoot24R068P01HintChunk26
private def residueSplitUniformBenchRoot24R068P01HintChunk28 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot24R068P01HintChunk24 residueSplitUniformBenchRoot24R068P01HintChunk27
private def residueSplitUniformBenchRoot24R068P01HintChunk29 : LaneHints := .node 2201908953091 [12] residueSplitUniformBenchRoot24R068P01HintChunk21 residueSplitUniformBenchRoot24R068P01HintChunk28
private def residueSplitUniformBenchRoot24R068P01HintChunk30 : LaneHints := .node 2201506324480 [45] residueSplitUniformBenchRoot24R068P01HintChunk14 residueSplitUniformBenchRoot24R068P01HintChunk29
private def residueSplitUniformBenchRoot24R068P01HintChunk31 : LaneHints := (.node 3300615397376 [9] (.node 3300615323648 [9] (.node 3300615274505 [10] (.node 2202177429510 [1] (.node 2202177429507 [12] .empty .empty) .empty) (.node 3300615274514 [9] .empty .empty)) (.node 3300615348233 [10] (.node 3300615323666 [10] (.node 3300615323657 [66,43] .empty .empty) .empty) (.node 3300615348242 [9] .empty .empty))) (.node 3300615471104 [9] (.node 3300615421961 [10] (.node 3300615397394 [10] (.node 3300615397385 [43,69] .empty .empty) .empty) (.node 3300615421970 [9] .empty .empty)) (.node 3301219246080 [10] (.node 3300615471122 [10] (.node 3300615471113 [43] .empty .empty) .empty) (.node 3301219246089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk32 : LaneHints := (.node 3301219393536 [10] (.node 3301219319817 [9] (.node 3301219295250 [10] (.node 3301219295241 [38] (.node 3301219295232 [9] .empty .empty) .empty) (.node 3301219319808 [10] .empty .empty)) (.node 3301219368969 [38] (.node 3301219368960 [9] (.node 3301219319826 [38] .empty .empty) .empty) (.node 3301219368978 [10] .empty .empty))) (.node 3301219442706 [10] (.node 3301219442688 [9] (.node 3301219393554 [38] (.node 3301219393545 [9] .empty .empty) .empty) (.node 3301219442697 [38] .empty .empty)) (.node 3301823234066 [43,59,61] (.node 3301823234057 [9] (.node 3301823234048 [10] .empty .empty) .empty) (.node 3301823283200 [66] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk33 : LaneHints := .node 3301219246098 [38] residueSplitUniformBenchRoot24R068P01HintChunk31 residueSplitUniformBenchRoot24R068P01HintChunk32
private def residueSplitUniformBenchRoot24R068P01HintChunk34 : LaneHints := (.node 3301823381522 [43,59,61] (.node 3301823356928 [69] (.node 3301823307785 [9] (.node 3301823307776 [10] (.node 3301823283218 [9] .empty .empty) .empty) (.node 3301823307794 [43,59,61] .empty .empty)) (.node 3301823381504 [10] (.node 3301823356946 [9] (.node 3301823356937 [10] .empty .empty) .empty) (.node 3301823381513 [9] .empty .empty))) (.node 3302427205650 [10] (.node 3302427205632 [9] (.node 3301823430674 [9] (.node 3301823430665 [10] .empty .empty) .empty) (.node 3302427205641 [43] .empty .empty)) (.node 3302427279360 [9] (.node 3302427254802 [9] (.node 3302427254793 [10] .empty .empty) .empty) (.node 3302427279369 [43,69] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk35 : LaneHints := (.node 3303031193618 [10] (.node 3302427353106 [10] (.node 3302427353088 [9] (.node 3302427328530 [9] (.node 3302427328521 [10] .empty .empty) .empty) (.node 3302427353097 [66,43] .empty .empty)) (.node 3303031193600 [9] (.node 3302427402258 [9] (.node 3302427402249 [10] .empty .empty) .empty) (.node 3303031193609 [38] .empty .empty))) (.node 3303031267337 [38] (.node 3303031242770 [38] (.node 3303031242761 [9] (.node 3303031242752 [10] .empty .empty) .empty) (.node 3303031267328 [9] .empty .empty)) (.node 3303031316489 [9] (.node 3303031316480 [10] (.node 3303031267346 [10] .empty .empty) .empty) (.node 3303031316498 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk36 : LaneHints := .node 3302427279378 [10] residueSplitUniformBenchRoot24R068P01HintChunk34 residueSplitUniformBenchRoot24R068P01HintChunk35
private def residueSplitUniformBenchRoot24R068P01HintChunk37 : LaneHints := .node 3301823283209 [10] residueSplitUniformBenchRoot24R068P01HintChunk33 residueSplitUniformBenchRoot24R068P01HintChunk36
private def residueSplitUniformBenchRoot24R068P01HintChunk38 : LaneHints := (.node 3303635214354 [43,59,61] (.node 3303031390226 [38] (.node 3303031390208 [10] (.node 3303031341074 [10] (.node 3303031341065 [38] .empty .empty) .empty) (.node 3303031390217 [9] .empty .empty)) (.node 3303635214336 [10] (.node 3303635165202 [9] (.node 3303635165193 [10] .empty .empty) .empty) (.node 3303635214345 [9] .empty .empty))) (.node 3303635288073 [9] (.node 3303635238930 [9] (.node 3303635238921 [10] (.node 3303635238912 [69] .empty .empty) .empty) (.node 3303635288064 [10] .empty .empty)) (.node 3303635312649 [10] (.node 3303635312640 [66] (.node 3303635288082 [43,59,61] .empty .empty) .empty) (.node 3303635312658 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk39 : LaneHints := (.node 4400126976027 [0] (.node 4400126902326 [6] (.node 4400126902272 [0] (.node 3303635361810 [43,59,61] (.node 3303635361801 [9] .empty .empty) .empty) (.node 4400126902299 [37] .empty .empty)) (.node 4400126951487 [0] (.node 4400126951460 [33] (.node 4400126951433 [7] .empty .empty) .empty) (.node 4400126976000 [16,35] .empty .empty))) (.node 4400127049728 [16,35] (.node 4400127025188 [23] (.node 4400127025161 [7] (.node 4400126976054 [6] .empty .empty) .empty) (.node 4400127025215 [0] .empty .empty)) (.node 4400127098889 [22] (.node 4400127049782 [0] (.node 4400127049755 [15,46] .empty .empty) .empty) (.node 4400127098916 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk40 : LaneHints := .node 3303635361792 [10] residueSplitUniformBenchRoot24R068P01HintChunk38 residueSplitUniformBenchRoot24R068P01HintChunk39
private def residueSplitUniformBenchRoot24R068P01HintChunk41 : LaneHints := (.node 4400127246345 [7] (.node 4400127172644 [21] (.node 4400127123510 [42,6] (.node 4400127123483 [15,46] (.node 4400127123456 [0] .empty .empty) .empty) (.node 4400127172617 [33] .empty .empty)) (.node 4400127197211 [0] (.node 4400127197184 [39] (.node 4400127172671 [0] .empty .empty) .empty) (.node 4400127197238 [6] .empty .empty))) (.node 4400127270966 [0] (.node 4400127270912 [16,35] (.node 4400127246399 [0] (.node 4400127246372 [23] .empty .empty) .empty) (.node 4400127270939 [15,46] .empty .empty)) (.node 4400127320127 [0] (.node 4400127320100 [23] (.node 4400127320073 [32] .empty .empty) .empty) (.node 4400127344640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk42 : LaneHints := (.node 4400127467583 [0] (.node 4400127418368 [16,35] (.node 4400127393828 [23] (.node 4400127393801 [21] (.node 4400127344694 [37] .empty .empty) .empty) (.node 4400127393855 [0] .empty .empty)) (.node 4400127467529 [7] (.node 4400127418422 [39] (.node 4400127418395 [0] .empty .empty) .empty) (.node 4400127467556 [23] .empty .empty))) (.node 4400127541284 [22] (.node 4400127492150 [0] (.node 4400127492123 [15,46] (.node 4400127492096 [16,35] .empty .empty) .empty) (.node 4400127541257 [34,7] .empty .empty)) (.node 4401334911003 [21] (.node 4401334910976 [0] (.node 4400127541311 [0] .empty .empty) .empty) (.node 4401334911030 [15,46] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk43 : LaneHints := .node 4400127344667 [42,15] residueSplitUniformBenchRoot24R068P01HintChunk41 residueSplitUniformBenchRoot24R068P01HintChunk42
private def residueSplitUniformBenchRoot24R068P01HintChunk44 : LaneHints := .node 4400127098943 [0] residueSplitUniformBenchRoot24R068P01HintChunk40 residueSplitUniformBenchRoot24R068P01HintChunk43
private def residueSplitUniformBenchRoot24R068P01HintChunk45 : LaneHints := .node 3303031341056 [9] residueSplitUniformBenchRoot24R068P01HintChunk37 residueSplitUniformBenchRoot24R068P01HintChunk44
private def residueSplitUniformBenchRoot24R068P01HintChunk46 : LaneHints := (.node 4401335205915 [6] (.node 4401335058486 [22] (.node 4401335058432 [0] (.node 4401334984758 [18] (.node 4401334984731 [6] .empty .empty) .empty) (.node 4401335058459 [18] .empty .empty)) (.node 4401335132214 [33] (.node 4401335132187 [17] (.node 4401335132160 [0] .empty .empty) .empty) (.node 4401335205888 [0] .empty .empty))) (.node 4401335353344 [0] (.node 4401335279643 [22] (.node 4401335279616 [0] (.node 4401335205942 [18] .empty .empty) .empty) (.node 4401335279670 [17] .empty .empty)) (.node 4401335427072 [0] (.node 4401335353398 [21] (.node 4401335353371 [17] .empty .empty) .empty) (.node 4401335427099 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk47 : LaneHints := (.node 4401938907145 [0] (.node 4401938833444 [23] (.node 4401335500854 [17] (.node 4401335500827 [18] (.node 4401335500800 [0] .empty .empty) .empty) (.node 4401938833417 [0] .empty .empty)) (.node 4401938882587 [34,7] (.node 4401938882560 [0] (.node 4401938833471 [22] .empty .empty) .empty) (.node 4401938882614 [16,6] .empty .empty))) (.node 4401938956342 [0] (.node 4401938956288 [39] (.node 4401938907199 [7] (.node 4401938907172 [23] .empty .empty) .empty) (.node 4401938956315 [83] .empty .empty)) (.node 4401938980927 [7] (.node 4401938980900 [21] (.node 4401938980873 [0] .empty .empty) .empty) (.node 4401939030016 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk48 : LaneHints := .node 4401335427126 [18] residueSplitUniformBenchRoot24R068P01HintChunk46 residueSplitUniformBenchRoot24R068P01HintChunk47
private def residueSplitUniformBenchRoot24R068P01HintChunk49 : LaneHints := (.node 4401939128383 [7] (.node 4401939103744 [0] (.node 4401939054628 [32] (.node 4401939054601 [0] (.node 4401939030070 [42,16] .empty .empty) .empty) (.node 4401939054655 [34,7] .empty .empty)) (.node 4401939128329 [0] (.node 4401939103798 [16,6] (.node 4401939103771 [34,7] .empty .empty) .empty) (.node 4401939128356 [23] .empty .empty))) (.node 4401939202084 [33] (.node 4401939177526 [0] (.node 4401939177499 [39] (.node 4401939177472 [15,7] .empty .empty) .empty) (.node 4401939202057 [0] .empty .empty)) (.node 4401939251227 [0] (.node 4401939251200 [42,15] (.node 4401939202111 [21] .empty .empty) .empty) (.node 4401939251254 [16,6] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk50 : LaneHints := (.node 4401939398683 [80] (.node 4401939324982 [16,6] (.node 4401939324928 [0] (.node 4401939275839 [32] (.node 4401939275812 [22] .empty .empty) .empty) (.node 4401939324955 [34,7] .empty .empty)) (.node 4401939349567 [7] (.node 4401939349540 [23] (.node 4401939349513 [0] .empty .empty) .empty) (.node 4401939398656 [15,7] .empty .empty))) (.node 4401939472384 [15,46] (.node 4401939423268 [23] (.node 4401939423241 [0] (.node 4401939398710 [0] .empty .empty) .empty) (.node 4401939423295 [33] .empty .empty)) (.node 4403146792987 [0] (.node 4401939472438 [37] (.node 4401939472411 [0] .empty .empty) .empty) (.node 4403146793014 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk51 : LaneHints := .node 4401939275785 [0] residueSplitUniformBenchRoot24R068P01HintChunk49 residueSplitUniformBenchRoot24R068P01HintChunk50
private def residueSplitUniformBenchRoot24R068P01HintChunk52 : LaneHints := .node 4401939030043 [0] residueSplitUniformBenchRoot24R068P01HintChunk48 residueSplitUniformBenchRoot24R068P01HintChunk51
private def residueSplitUniformBenchRoot24R068P01HintChunk53 : LaneHints := (.node 4403147087899 [0] (.node 4403146940470 [33] (.node 4403146940416 [21] (.node 4403146866742 [18] (.node 4403146866715 [0] .empty .empty) .empty) (.node 4403146940443 [0] .empty .empty)) (.node 4403147014198 [22] (.node 4403147014171 [0] (.node 4403147014144 [32] .empty .empty) .empty) (.node 4403147087872 [17] .empty .empty))) (.node 4403147235328 [22] (.node 4403147161627 [0] (.node 4403147161600 [18] (.node 4403147087926 [18] .empty .empty) .empty) (.node 4403147161654 [79,62] .empty .empty)) (.node 4403147309056 [17] (.node 4403147235382 [17] (.node 4403147235355 [0] .empty .empty) .empty) (.node 4403147309083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk54 : LaneHints := (.node 4403750854656 [0] (.node 4403750780955 [16,7] (.node 4403147382838 [21] (.node 4403147382811 [0] (.node 4403147382784 [18] .empty .empty) .empty) (.node 4403750780928 [37] .empty .empty)) (.node 4403750830116 [0] (.node 4403750830089 [33] (.node 4403750780982 [0] .empty .empty) .empty) (.node 4403750830143 [62] .empty .empty))) (.node 4403750928384 [34,7] (.node 4403750903844 [0] (.node 4403750854710 [15,6] (.node 4403750854683 [16,35] .empty .empty) .empty) (.node 4403750903871 [49] .empty .empty)) (.node 4403750977545 [32] (.node 4403750928438 [15,6] (.node 4403750928411 [0] .empty .empty) .empty) (.node 4403750977572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk55 : LaneHints := .node 4403147309110 [18] residueSplitUniformBenchRoot24R068P01HintChunk53 residueSplitUniformBenchRoot24R068P01HintChunk54
private def residueSplitUniformBenchRoot24R068P01HintChunk56 : LaneHints := (.node 4403751125028 [0] (.node 4403751051300 [0] (.node 4403751002166 [0] (.node 4403751002139 [42,16] (.node 4403751002112 [81] .empty .empty) .empty) (.node 4403751051273 [21] .empty .empty)) (.node 4403751075867 [16,35] (.node 4403751075840 [0] (.node 4403751051327 [33] .empty .empty) .empty) (.node 4403751075894 [39] .empty .empty))) (.node 4403751198729 [49] (.node 4403751149595 [0] (.node 4403751149568 [34,7] (.node 4403751125055 [49] .empty .empty) .empty) (.node 4403751149622 [15,6] .empty .empty)) (.node 4403751223296 [42,78] (.node 4403751198783 [32] (.node 4403751198756 [0] .empty .empty) .empty) (.node 4403751223323 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk57 : LaneHints := (.node 4403751370779 [0] (.node 4403751297051 [39] (.node 4403751272511 [21] (.node 4403751272484 [0] (.node 4403751272457 [62] .empty .empty) .empty) (.node 4403751297024 [0] .empty .empty)) (.node 4403751346239 [49] (.node 4403751346212 [0] (.node 4403751297078 [15,6] .empty .empty) .empty) (.node 4403751370752 [34,7] .empty .empty))) (.node 4404958789632 [21] (.node 4403751419940 [0] (.node 4403751419913 [22] (.node 4403751370806 [15,6] .empty .empty) .empty) (.node 4403751419967 [82] .empty .empty)) (.node 4404958863360 [17] (.node 4404958789686 [0] (.node 4404958789659 [17] .empty .empty) .empty) (.node 4404958863387 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk58 : LaneHints := .node 4403751223350 [0] residueSplitUniformBenchRoot24R068P01HintChunk56 residueSplitUniformBenchRoot24R068P01HintChunk57
private def residueSplitUniformBenchRoot24R068P01HintChunk59 : LaneHints := .node 4403750977599 [22] residueSplitUniformBenchRoot24R068P01HintChunk55 residueSplitUniformBenchRoot24R068P01HintChunk58
private def residueSplitUniformBenchRoot24R068P01HintChunk60 : LaneHints := .node 4403146866688 [17] residueSplitUniformBenchRoot24R068P01HintChunk52 residueSplitUniformBenchRoot24R068P01HintChunk59
private def residueSplitUniformBenchRoot24R068P01HintChunk61 : LaneHints := .node 4401334984704 [0] residueSplitUniformBenchRoot24R068P01HintChunk45 residueSplitUniformBenchRoot24R068P01HintChunk60
private def residueSplitUniformBenchRoot24R068P01HintChunk62 : LaneHints := .node 2202177429504 [53,55] residueSplitUniformBenchRoot24R068P01HintChunk30 residueSplitUniformBenchRoot24R068P01HintChunk61
private def residueSplitUniformBenchRoot24R068P01HintChunk63 : LaneHints := (.node 4404959158272 [22] (.node 4404959010843 [17] (.node 4404958937142 [0] (.node 4404958937115 [22] (.node 4404958937088 [16,35] .empty .empty) .empty) (.node 4404959010816 [18] .empty .empty)) (.node 4404959084571 [6] (.node 4404959084544 [17] (.node 4404959010870 [0] .empty .empty) .empty) (.node 4404959084598 [0] .empty .empty))) (.node 4404959232054 [0] (.node 4404959232000 [18] (.node 4404959158326 [0] (.node 4404959158299 [18] .empty .empty) .empty) (.node 4404959232027 [21] .empty .empty)) (.node 4404959305782 [0] (.node 4404959305755 [6] (.node 4404959305728 [17] .empty .empty) .empty) (.node 4404959379456 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk64 : LaneHints := (.node 4405562785855 [0] (.node 4405562761216 [16,35] (.node 4405562712100 [22] (.node 4405562712073 [34,7] (.node 4404959379510 [0] .empty .empty) .empty) (.node 4405562712127 [0] .empty .empty)) (.node 4405562785801 [7] (.node 4405562761270 [0] (.node 4405562761243 [15,46] .empty .empty) .empty) (.node 4405562785828 [23] .empty .empty))) (.node 4405562859556 [23] (.node 4405562834998 [39] (.node 4405562834971 [0] (.node 4405562834944 [16,35] .empty .empty) .empty) (.node 4405562859529 [21] .empty .empty)) (.node 4405562908699 [42,15] (.node 4405562908672 [0] (.node 4405562859583 [0] .empty .empty) .empty) (.node 4405562908726 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk65 : LaneHints := .node 4404959379483 [18] residueSplitUniformBenchRoot24R068P01HintChunk63 residueSplitUniformBenchRoot24R068P01HintChunk64
private def residueSplitUniformBenchRoot24R068P01HintChunk66 : LaneHints := (.node 4405563056155 [0] (.node 4405562982454 [0] (.node 4405562982400 [16,35] (.node 4405562933311 [0] (.node 4405562933284 [23] .empty .empty) .empty) (.node 4405562982427 [15,46] .empty .empty)) (.node 4405563007039 [0] (.node 4405563007012 [23] (.node 4405563006985 [7] .empty .empty) .empty) (.node 4405563056128 [39] .empty .empty))) (.node 4405563129856 [0] (.node 4405563080740 [21] (.node 4405563080713 [33] (.node 4405563056182 [6] .empty .empty) .empty) (.node 4405563080767 [0] .empty .empty)) (.node 4405563154441 [22] (.node 4405563129910 [42,6] (.node 4405563129883 [15,46] .empty .empty) .empty) (.node 4405563154468 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk67 : LaneHints := (.node 4405563301897 [7] (.node 4405563228196 [23] (.node 4405563203638 [0] (.node 4405563203611 [15,46] (.node 4405563203584 [16,35] .empty .empty) .empty) (.node 4405563228169 [7] .empty .empty)) (.node 4405563277339 [0] (.node 4405563277312 [16,35] (.node 4405563228223 [0] .empty .empty) .empty) (.node 4405563277366 [6] .empty .empty))) (.node 4405563351094 [6] (.node 4405563351040 [0] (.node 4405563301951 [0] (.node 4405563301924 [33] .empty .empty) .empty) (.node 4405563351067 [37] .empty .empty)) (.node 4406770671670 [17] (.node 4406770671643 [18] (.node 4406770671616 [0] .empty .empty) .empty) (.node 4406770745344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk68 : LaneHints := .node 4405563154495 [0] residueSplitUniformBenchRoot24R068P01HintChunk66 residueSplitUniformBenchRoot24R068P01HintChunk67
private def residueSplitUniformBenchRoot24R068P01HintChunk69 : LaneHints := .node 4405562933257 [32] residueSplitUniformBenchRoot24R068P01HintChunk65 residueSplitUniformBenchRoot24R068P01HintChunk68
private def residueSplitUniformBenchRoot24R068P01HintChunk70 : LaneHints := (.node 4406770966582 [18] (.node 4406770892800 [0] (.node 4406770819099 [17] (.node 4406770819072 [0] (.node 4406770745398 [18] .empty .empty) .empty) (.node 4406770819126 [21] .empty .empty)) (.node 4406770966528 [0] (.node 4406770892854 [17] (.node 4406770892827 [22] .empty .empty) .empty) (.node 4406770966555 [6] .empty .empty))) (.node 4406771114011 [18] (.node 4406771040310 [33] (.node 4406771040283 [17] (.node 4406771040256 [0] .empty .empty) .empty) (.node 4406771113984 [0] .empty .empty)) (.node 4406771187739 [6] (.node 4406771187712 [0] (.node 4406771114038 [22] .empty .empty) .empty) (.node 4406771187766 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk71 : LaneHints := (.node 4407374733339 [80] (.node 4407374659638 [37] (.node 4407374659584 [15,46] (.node 4406771261494 [15,46] (.node 4406771261467 [21] .empty .empty) .empty) (.node 4407374659611 [0] .empty .empty)) (.node 4407374708799 [33] (.node 4407374708772 [23] (.node 4407374708745 [0] .empty .empty) .empty) (.node 4407374733312 [15,7] .empty .empty))) (.node 4407374807040 [0] (.node 4407374782500 [23] (.node 4407374782473 [0] (.node 4407374733366 [0] .empty .empty) .empty) (.node 4407374782527 [7] .empty .empty)) (.node 4407374856201 [0] (.node 4407374807094 [16,6] (.node 4407374807067 [34,7] .empty .empty) .empty) (.node 4407374856228 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk72 : LaneHints := .node 4406771261440 [0] residueSplitUniformBenchRoot24R068P01HintChunk70 residueSplitUniformBenchRoot24R068P01HintChunk71
private def residueSplitUniformBenchRoot24R068P01HintChunk73 : LaneHints := (.node 4407375003657 [0] (.node 4407374929956 [33] (.node 4407374880822 [16,6] (.node 4407374880795 [0] (.node 4407374880768 [42,15] .empty .empty) .empty) (.node 4407374929929 [0] .empty .empty)) (.node 4407374954523 [39] (.node 4407374954496 [15,7] (.node 4407374929983 [21] .empty .empty) .empty) (.node 4407374954550 [0] .empty .empty))) (.node 4407375028278 [16,6] (.node 4407375028224 [0] (.node 4407375003711 [7] (.node 4407375003684 [23] .empty .empty) .empty) (.node 4407375028251 [34,7] .empty .empty)) (.node 4407375077439 [34,7] (.node 4407375077412 [32] (.node 4407375077385 [0] .empty .empty) .empty) (.node 4407375101952 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk74 : LaneHints := (.node 4407375224895 [7] (.node 4407375175680 [39] (.node 4407375151140 [21] (.node 4407375151113 [0] (.node 4407375102006 [42,16] .empty .empty) .empty) (.node 4407375151167 [7] .empty .empty)) (.node 4407375224841 [0] (.node 4407375175734 [0] (.node 4407375175707 [83] .empty .empty) .empty) (.node 4407375224868 [23] .empty .empty))) (.node 4407375298596 [23] (.node 4407375249462 [16,6] (.node 4407375249435 [34,7] (.node 4407375249408 [0] .empty .empty) .empty) (.node 4407375298569 [0] .empty .empty)) (.node 4408582668315 [0] (.node 4408582668288 [18] (.node 4407375298623 [22] .empty .empty) .empty) (.node 4408582668342 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk75 : LaneHints := .node 4407375101979 [0] residueSplitUniformBenchRoot24R068P01HintChunk73 residueSplitUniformBenchRoot24R068P01HintChunk74
private def residueSplitUniformBenchRoot24R068P01HintChunk76 : LaneHints := .node 4407374856255 [32] residueSplitUniformBenchRoot24R068P01HintChunk72 residueSplitUniformBenchRoot24R068P01HintChunk75
private def residueSplitUniformBenchRoot24R068P01HintChunk77 : LaneHints := .node 4406770745371 [6] residueSplitUniformBenchRoot24R068P01HintChunk69 residueSplitUniformBenchRoot24R068P01HintChunk76
private def residueSplitUniformBenchRoot24R068P01HintChunk78 : LaneHints := (.node 4408582963227 [0] (.node 4408582815798 [17] (.node 4408582815744 [22] (.node 4408582742070 [18] (.node 4408582742043 [0] .empty .empty) .empty) (.node 4408582815771 [0] .empty .empty)) (.node 4408582889526 [79,62] (.node 4408582889499 [0] (.node 4408582889472 [18] .empty .empty) .empty) (.node 4408582963200 [17] .empty .empty))) (.node 4408583110656 [21] (.node 4408583036955 [0] (.node 4408583036928 [32] (.node 4408582963254 [18] .empty .empty) .empty) (.node 4408583036982 [22] .empty .empty)) (.node 4408583184384 [17] (.node 4408583110710 [33] (.node 4408583110683 [0] .empty .empty) .empty) (.node 4408583184411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk79 : LaneHints := (.node 4409186664511 [49] (.node 4409186590783 [82] (.node 4409186590729 [22] (.node 4408583258166 [17] (.node 4408583258139 [0] .empty .empty) .empty) (.node 4409186590756 [0] .empty .empty)) (.node 4409186639926 [15,6] (.node 4409186639899 [0] (.node 4409186639872 [34,7] .empty .empty) .empty) (.node 4409186664484 [0] .empty .empty))) (.node 4409186738212 [0] (.node 4409186713654 [15,6] (.node 4409186713627 [39] (.node 4409186713600 [0] .empty .empty) .empty) (.node 4409186738185 [62] .empty .empty)) (.node 4409186787355 [37] (.node 4409186787328 [42,78] (.node 4409186738239 [21] .empty .empty) .empty) (.node 4409186787382 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk80 : LaneHints := .node 4408583184438 [18] residueSplitUniformBenchRoot24R068P01HintChunk78 residueSplitUniformBenchRoot24R068P01HintChunk79
private def residueSplitUniformBenchRoot24R068P01HintChunk81 : LaneHints := (.node 4409186934838 [39] (.node 4409186861110 [15,6] (.node 4409186861056 [34,7] (.node 4409186811967 [32] (.node 4409186811940 [0] .empty .empty) .empty) (.node 4409186861083 [0] .empty .empty)) (.node 4409186934784 [0] (.node 4409186885695 [49] (.node 4409186885668 [0] .empty .empty) .empty) (.node 4409186934811 [16,35] .empty .empty))) (.node 4409187008539 [42,16] (.node 4409186959423 [33] (.node 4409186959396 [0] (.node 4409186959369 [21] .empty .empty) .empty) (.node 4409187008512 [81] .empty .empty)) (.node 4409187033124 [0] (.node 4409187033097 [32] (.node 4409187008566 [0] .empty .empty) .empty) (.node 4409187033151 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk82 : LaneHints := (.node 4409187180607 [62] (.node 4409187155968 [0] (.node 4409187106852 [0] (.node 4409187082294 [15,6] (.node 4409187082267 [0] .empty .empty) .empty) (.node 4409187106879 [49] .empty .empty)) (.node 4409187180553 [33] (.node 4409187156022 [15,6] (.node 4409187155995 [16,35] .empty .empty) .empty) (.node 4409187180580 [0] .empty .empty))) (.node 4410394550299 [18] (.node 4409187229750 [0] (.node 4409187229723 [16,7] (.node 4409187229696 [37] .empty .empty) .empty) (.node 4410394550272 [32] .empty .empty)) (.node 4410394624027 [6] (.node 4410394624000 [17] (.node 4410394550326 [0] .empty .empty) .empty) (.node 4410394624054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk83 : LaneHints := .node 4409187082240 [34,7] residueSplitUniformBenchRoot24R068P01HintChunk81 residueSplitUniformBenchRoot24R068P01HintChunk82
private def residueSplitUniformBenchRoot24R068P01HintChunk84 : LaneHints := .node 4409186811913 [49] residueSplitUniformBenchRoot24R068P01HintChunk80 residueSplitUniformBenchRoot24R068P01HintChunk83
private def residueSplitUniformBenchRoot24R068P01HintChunk85 : LaneHints := (.node 4410394918939 [17] (.node 4410394771510 [0] (.node 4410394771456 [22] (.node 4410394697782 [0] (.node 4410394697755 [21] .empty .empty) .empty) (.node 4410394771483 [18] .empty .empty)) (.node 4410394845238 [0] (.node 4410394845211 [6] (.node 4410394845184 [17] .empty .empty) .empty) (.node 4410394918912 [18] .empty .empty))) (.node 4410395066368 [17] (.node 4410394992667 [22] (.node 4410394992640 [16,35] (.node 4410394918966 [0] .empty .empty) .empty) (.node 4410394992694 [0] .empty .empty)) (.node 4410395140096 [21] (.node 4410395066422 [0] (.node 4410395066395 [6] .empty .empty) .empty) (.node 4410395140123 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk86 : LaneHints := (.node 5503262531593 [5] (.node 5502659084369 [8] (.node 5502658420898 [3] (.node 5502658420817 [8] (.node 5502658420736 [4] .empty .empty) .empty) (.node 5502659084288 [3] .empty .empty)) (.node 5502659747921 [8] (.node 5502659747840 [51] (.node 5502659084450 [14] .empty .empty) .empty) (.node 5502659748002 [4] .empty .empty))) (.node 5503262630050 [44] (.node 5503262629888 [63] (.node 5503262531755 [13] (.node 5503262531674 [2] .empty .empty) .empty) (.node 5503262629969 [8] .empty .empty)) (.node 5503262752939 [13] (.node 5503262752858 [2] (.node 5503262752777 [5] .empty .empty) .empty) (.node 5503262826505 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk87 : LaneHints := .node 4410395140150 [0] residueSplitUniformBenchRoot24R068P01HintChunk85 residueSplitUniformBenchRoot24R068P01HintChunk86
private def residueSplitUniformBenchRoot24R068P01HintChunk88 : LaneHints := (.node 5503263195307 [13] (.node 5503263047743 [14] (.node 5503262974042 [2] (.node 5503262973961 [5] (.node 5503262826667 [4] .empty .empty) .empty) (.node 5503262974123 [13] .empty .empty)) (.node 5503263195145 [5] (.node 5503263047905 [4] (.node 5503263047824 [3] .empty .empty) .empty) (.node 5503263195226 [2] .empty .empty))) (.node 5503263416410 [2] (.node 5503263293602 [44] (.node 5503263293521 [8] (.node 5503263293440 [63] .empty .empty) .empty) (.node 5503263416329 [5] .empty .empty)) (.node 5503263490138 [2] (.node 5503263490057 [3] (.node 5503263416491 [13] .empty .empty) .empty) (.node 5503263490219 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk89 : LaneHints := (.node 5503263957073 [8] (.node 5503263711457 [14] (.node 5503263711295 [3] (.node 5503263637675 [13] (.node 5503263637594 [2] .empty .empty) .empty) (.node 5503263711376 [4] .empty .empty)) (.node 5503263858859 [13] (.node 5503263858778 [2] (.node 5503263858697 [5] .empty .empty) .empty) (.node 5503263956992 [63] .empty .empty))) (.node 5503264153609 [4] (.node 5503264079962 [2] (.node 5503264079881 [5] (.node 5503263957154 [44] .empty .empty) .empty) (.node 5503264080043 [13] .empty .empty)) (.node 5503264301065 [5] (.node 5503264153771 [3] (.node 5503264153690 [2] .empty .empty) .empty) (.node 5503264301146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk90 : LaneHints := .node 5503263637513 [5] residueSplitUniformBenchRoot24R068P01HintChunk88 residueSplitUniformBenchRoot24R068P01HintChunk89
private def residueSplitUniformBenchRoot24R068P01HintChunk91 : LaneHints := .node 5503262826586 [2] residueSplitUniformBenchRoot24R068P01HintChunk87 residueSplitUniformBenchRoot24R068P01HintChunk90
private def residueSplitUniformBenchRoot24R068P01HintChunk92 : LaneHints := .node 4410394697728 [18] residueSplitUniformBenchRoot24R068P01HintChunk84 residueSplitUniformBenchRoot24R068P01HintChunk91
private def residueSplitUniformBenchRoot24R068P01HintChunk93 : LaneHints := .node 4408582742016 [17] residueSplitUniformBenchRoot24R068P01HintChunk77 residueSplitUniformBenchRoot24R068P01HintChunk92
private def residueSplitUniformBenchRoot24R068P01HintChunk94 : LaneHints := (.node 5508096212992 [3] (.node 5508094885969 [8] (.node 5503264375009 [3] (.node 5503264374928 [14] (.node 5503264374847 [4] .empty .empty) .empty) (.node 5508094885888 [4] .empty .empty)) (.node 5508095549521 [8] (.node 5508095549440 [51] (.node 5508094886050 [3] .empty .empty) .empty) (.node 5508095549602 [4] .empty .empty))) (.node 5508698218721 [14] (.node 5508698218559 [3] (.node 5508096213154 [14] (.node 5508096213073 [8] .empty .empty) .empty) (.node 5508698218640 [4] .empty .empty)) (.node 5508698292395 [5] (.node 5508698292314 [2] (.node 5508698292233 [30] .empty .empty) .empty) (.node 5508698439689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk95 : LaneHints := (.node 5508698734763 [5] (.node 5508698636288 [41] (.node 5508698513498 [2] (.node 5508698513417 [30] (.node 5508698439851 [14] .empty .empty) .empty) (.node 5508698513579 [5] .empty .empty)) (.node 5508698734601 [30] (.node 5508698636450 [44] (.node 5508698636369 [8] .empty .empty) .empty) (.node 5508698734682 [2] .empty .empty))) (.node 5508698955866 [2] (.node 5508698882273 [4] (.node 5508698882192 [3] (.node 5508698882111 [14] .empty .empty) .empty) (.node 5508698955785 [30] .empty .empty)) (.node 5508699103322 [2] (.node 5508699103241 [5] (.node 5508698955947 [5] .empty .empty) .empty) (.node 5508699103403 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk96 : LaneHints := .node 5508698439770 [2] residueSplitUniformBenchRoot24R068P01HintChunk94 residueSplitUniformBenchRoot24R068P01HintChunk95
private def residueSplitUniformBenchRoot24R068P01HintChunk97 : LaneHints := (.node 5508699545744 [14] (.node 5508699300002 [44] (.node 5508699299840 [41] (.node 5508699177131 [5] (.node 5508699177050 [2] .empty .empty) .empty) (.node 5508699299921 [8] .empty .empty)) (.node 5508699398315 [5] (.node 5508699398234 [2] (.node 5508699398153 [30] .empty .empty) .empty) (.node 5508699545663 [4] .empty .empty))) (.node 5508699766793 [4] (.node 5508699619418 [2] (.node 5508699619337 [30] (.node 5508699545825 [3] .empty .empty) .empty) (.node 5508699619499 [5] .empty .empty)) (.node 5508699840521 [30] (.node 5508699766955 [3] (.node 5508699766874 [2] .empty .empty) .empty) (.node 5508699840602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk98 : LaneHints := (.node 5513530720256 [4] (.node 5508700061786 [2] (.node 5508699963554 [44] (.node 5508699963473 [8] (.node 5508699963392 [41] .empty .empty) .empty) (.node 5508700061705 [30] .empty .empty)) (.node 5513530056785 [8] (.node 5513530056704 [51] (.node 5508700061867 [5] .empty .empty) .empty) (.node 5513530056866 [4] .empty .empty))) (.node 5513531383970 [14] (.node 5513531383808 [3] (.node 5513530720418 [3] (.node 5513530720337 [8] .empty .empty) .empty) (.node 5513531383889 [8] .empty .empty)) (.node 5514134167723 [13] (.node 5514134167642 [2] (.node 5514134167561 [31] .empty .empty) .empty) (.node 5514134265856 [60] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk99 : LaneHints := .node 5508699840683 [5] residueSplitUniformBenchRoot24R068P01HintChunk97 residueSplitUniformBenchRoot24R068P01HintChunk98
private def residueSplitUniformBenchRoot24R068P01HintChunk100 : LaneHints := .node 5508699176969 [30] residueSplitUniformBenchRoot24R068P01HintChunk96 residueSplitUniformBenchRoot24R068P01HintChunk99
private def residueSplitUniformBenchRoot24R068P01HintChunk101 : LaneHints := (.node 5514134610091 [13] (.node 5514134462473 [3] (.node 5514134388826 [2] (.node 5514134388745 [31] (.node 5514134266018 [41] .empty .empty) .empty) (.node 5514134388907 [13] .empty .empty)) (.node 5514134609929 [31] (.node 5514134462635 [5] (.node 5514134462554 [2] .empty .empty) .empty) (.node 5514134610010 [2] .empty .empty))) (.node 5514134831194 [2] (.node 5514134683873 [14] (.node 5514134683792 [4] (.node 5514134683711 [3] .empty .empty) .empty) (.node 5514134831113 [31] .empty .empty)) (.node 5514134929489 [8] (.node 5514134929408 [60] (.node 5514134831275 [13] .empty .empty) .empty) (.node 5514134929570 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk102 : LaneHints := (.node 5514135347344 [14] (.node 5514135126187 [3] (.node 5514135126025 [4] (.node 5514135052459 [13] (.node 5514135052378 [2] .empty .empty) .empty) (.node 5514135126106 [2] .empty .empty)) (.node 5514135273643 [13] (.node 5514135273562 [2] (.node 5514135273481 [31] .empty .empty) .empty) (.node 5514135347263 [4] .empty .empty))) (.node 5514135592960 [60] (.node 5514135494746 [2] (.node 5514135494665 [31] (.node 5514135347425 [3] .empty .empty) .empty) (.node 5514135494827 [13] .empty .empty)) (.node 5514135715849 [31] (.node 5514135593122 [41] (.node 5514135593041 [8] .empty .empty) .empty) (.node 5514135715930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk103 : LaneHints := .node 5514135052297 [31] residueSplitUniformBenchRoot24R068P01HintChunk101 residueSplitUniformBenchRoot24R068P01HintChunk102
private def residueSplitUniformBenchRoot24R068P01HintChunk104 : LaneHints := (.node 5518966521856 [51] (.node 5514135937114 [2] (.node 5514135789739 [4] (.node 5514135789658 [2] (.node 5514135789577 [14] .empty .empty) .empty) (.node 5514135937033 [31] .empty .empty)) (.node 5514136010896 [3] (.node 5514136010815 [14] (.node 5514135937195 [13] .empty .empty) .empty) (.node 5514136010977 [4] .empty .empty))) (.node 5518967185570 [14] (.node 5518967185408 [3] (.node 5518966522018 [4] (.node 5518966521937 [8] .empty .empty) .empty) (.node 5518967185489 [8] .empty .empty)) (.node 5518967849122 [3] (.node 5518967849041 [8] (.node 5518967848960 [4] .empty .empty) .empty) (.node 5519569854527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk105 : LaneHints := (.node 5519570149547 [13] (.node 5519570075657 [4] (.node 5519569928282 [2] (.node 5519569928201 [5] (.node 5519569854689 [3] .empty .empty) .empty) (.node 5519569928363 [13] .empty .empty)) (.node 5519570149385 [5] (.node 5519570075819 [3] (.node 5519570075738 [2] .empty .empty) .empty) (.node 5519570149466 [2] .empty .empty))) (.node 5519570370650 [2] (.node 5519570272418 [44] (.node 5519570272337 [8] (.node 5519570272256 [63] .empty .empty) .empty) (.node 5519570370569 [5] .empty .empty)) (.node 5519570518160 [4] (.node 5519570518079 [3] (.node 5519570370731 [13] .empty .empty) .empty) (.node 5519570518241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk106 : LaneHints := .node 5519569854608 [14] residueSplitUniformBenchRoot24R068P01HintChunk104 residueSplitUniformBenchRoot24R068P01HintChunk105
private def residueSplitUniformBenchRoot24R068P01HintChunk107 : LaneHints := .node 5514135716011 [13] residueSplitUniformBenchRoot24R068P01HintChunk103 residueSplitUniformBenchRoot24R068P01HintChunk106
private def residueSplitUniformBenchRoot24R068P01HintChunk108 : LaneHints := .node 5514134265937 [8] residueSplitUniformBenchRoot24R068P01HintChunk100 residueSplitUniformBenchRoot24R068P01HintChunk107
private def residueSplitUniformBenchRoot24R068P01HintChunk109 : LaneHints := (.node 5519570935889 [8] (.node 5519570739371 [14] (.node 5519570739209 [3] (.node 5519570591915 [13] (.node 5519570591834 [2] .empty .empty) .empty) (.node 5519570739290 [2] .empty .empty)) (.node 5519570813099 [13] (.node 5519570813018 [2] (.node 5519570812937 [5] .empty .empty) .empty) (.node 5519570935808 [63] .empty .empty))) (.node 5519571181631 [14] (.node 5519571034202 [2] (.node 5519571034121 [5] (.node 5519570935970 [44] .empty .empty) .empty) (.node 5519571034283 [13] .empty .empty)) (.node 5519571255305 [5] (.node 5519571181793 [4] (.node 5519571181712 [3] .empty .empty) .empty) (.node 5519571255386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk110 : LaneHints := (.node 5519571697673 [5] (.node 5519571476570 [2] (.node 5519571402923 [4] (.node 5519571402842 [2] (.node 5519571402761 [14] .empty .empty) .empty) (.node 5519571476489 [5] .empty .empty)) (.node 5519571599441 [8] (.node 5519571599360 [63] (.node 5519571476651 [13] .empty .empty) .empty) (.node 5519571599522 [44] .empty .empty))) (.node 5524401692834 [14] (.node 5524401692672 [3] (.node 5519571697835 [13] (.node 5519571697754 [2] .empty .empty) .empty) (.node 5524401692753 [8] .empty .empty)) (.node 5524402356386 [4] (.node 5524402356305 [8] (.node 5524402356224 [51] .empty .empty) .empty) (.node 5524403019776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk111 : LaneHints := .node 5519571255467 [13] residueSplitUniformBenchRoot24R068P01HintChunk109 residueSplitUniformBenchRoot24R068P01HintChunk110
private def residueSplitUniformBenchRoot24R068P01HintChunk112 : LaneHints := (.node 5525006024875 [5] (.node 5525005901824 [41] (.node 5525005803610 [2] (.node 5525005803529 [30] (.node 5524403019938 [3] .empty .empty) .empty) (.node 5525005803691 [5] .empty .empty)) (.node 5525006024713 [30] (.node 5525005901986 [44] (.node 5525005901905 [8] .empty .empty) .empty) (.node 5525006024794 [2] .empty .empty))) (.node 5525006245978 [2] (.node 5525006098603 [3] (.node 5525006098522 [2] (.node 5525006098441 [4] .empty .empty) .empty) (.node 5525006245897 [30] .empty .empty)) (.node 5525006319760 [14] (.node 5525006319679 [4] (.node 5525006246059 [5] .empty .empty) .empty) (.node 5525006319841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk113 : LaneHints := (.node 5525006762074 [2] (.node 5525006565538 [44] (.node 5525006565376 [41] (.node 5525006467243 [5] (.node 5525006467162 [2] .empty .empty) .empty) (.node 5525006565457 [8] .empty .empty)) (.node 5525006688427 [5] (.node 5525006688346 [2] (.node 5525006688265 [30] .empty .empty) .empty) (.node 5525006761993 [5] .empty .empty))) (.node 5525006983231 [14] (.node 5525006909530 [2] (.node 5525006909449 [30] (.node 5525006762155 [4] .empty .empty) .empty) (.node 5525006909611 [5] .empty .empty)) (.node 5525007130633 [30] (.node 5525006983393 [4] (.node 5525006983312 [3] .empty .empty) .empty) (.node 5525007130714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk114 : LaneHints := .node 5525006467081 [30] residueSplitUniformBenchRoot24R068P01HintChunk112 residueSplitUniformBenchRoot24R068P01HintChunk113
private def residueSplitUniformBenchRoot24R068P01HintChunk115 : LaneHints := .node 5524403019857 [8] residueSplitUniformBenchRoot24R068P01HintChunk111 residueSplitUniformBenchRoot24R068P01HintChunk114
private def residueSplitUniformBenchRoot24R068P01HintChunk116 : LaneHints := (.node 5525007573001 [30] (.node 5525007351898 [2] (.node 5525007229090 [44] (.node 5525007229009 [8] (.node 5525007228928 [41] .empty .empty) .empty) (.node 5525007351817 [30] .empty .empty)) (.node 5525007425626 [2] (.node 5525007425545 [3] (.node 5525007351979 [5] .empty .empty) .empty) (.node 5525007425707 [14] .empty .empty))) (.node 5525007646945 [14] (.node 5525007646783 [3] (.node 5525007573163 [5] (.node 5525007573082 [2] .empty .empty) .empty) (.node 5525007646864 [4] .empty .empty)) (.node 5529838157986 [14] (.node 5529838157905 [8] (.node 5529838157824 [3] .empty .empty) .empty) (.node 5529838821376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk117 : LaneHints := (.node 5530441564331 [13] (.node 5530441490495 [14] (.node 5529839485009 [8] (.node 5529839484928 [51] (.node 5529838821538 [3] .empty .empty) .empty) (.node 5529839485090 [4] .empty .empty)) (.node 5530441564169 [31] (.node 5530441490657 [4] (.node 5530441490576 [3] .empty .empty) .empty) (.node 5530441564250 [2] .empty .empty))) (.node 5530441785434 [2] (.node 5530441711787 [4] (.node 5530441711706 [2] (.node 5530441711625 [14] .empty .empty) .empty) (.node 5530441785353 [31] .empty .empty)) (.node 5530441908305 [8] (.node 5530441908224 [60] (.node 5530441785515 [13] .empty .empty) .empty) (.node 5530441908386 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk118 : LaneHints := .node 5529838821457 [8] residueSplitUniformBenchRoot24R068P01HintChunk116 residueSplitUniformBenchRoot24R068P01HintChunk117
private def residueSplitUniformBenchRoot24R068P01HintChunk119 : LaneHints := (.node 5530442375258 [2] (.node 5530442154209 [3] (.node 5530442154047 [4] (.node 5530442006699 [13] (.node 5530442006618 [2] .empty .empty) .empty) (.node 5530442154128 [14] .empty .empty)) (.node 5530442227883 [13] (.node 5530442227802 [2] (.node 5530442227721 [31] .empty .empty) .empty) (.node 5530442375177 [4] .empty .empty))) (.node 5530442571776 [60] (.node 5530442448986 [2] (.node 5530442448905 [31] (.node 5530442375339 [3] .empty .empty) .empty) (.node 5530442449067 [13] .empty .empty)) (.node 5530442670089 [31] (.node 5530442571938 [41] (.node 5530442571857 [8] .empty .empty) .empty) (.node 5530442670170 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk120 : LaneHints := (.node 5530443112457 [31] (.node 5530442891354 [2] (.node 5530442817761 [14] (.node 5530442817680 [4] (.node 5530442817599 [3] .empty .empty) .empty) (.node 5530442891273 [31] .empty .empty)) (.node 5530443038810 [2] (.node 5530443038729 [3] (.node 5530442891435 [13] .empty .empty) .empty) (.node 5530443038891 [5] .empty .empty))) (.node 5530443235490 [41] (.node 5530443235328 [60] (.node 5530443112619 [13] (.node 5530443112538 [2] .empty .empty) .empty) (.node 5530443235409 [8] .empty .empty)) (.node 5530443333722 [2] (.node 5530443333641 [31] .empty .empty) (.node 5530443333803 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R068P01HintChunk121 : LaneHints := .node 5530442670251 [13] residueSplitUniformBenchRoot24R068P01HintChunk119 residueSplitUniformBenchRoot24R068P01HintChunk120
private def residueSplitUniformBenchRoot24R068P01HintChunk122 : LaneHints := .node 5530442006537 [31] residueSplitUniformBenchRoot24R068P01HintChunk118 residueSplitUniformBenchRoot24R068P01HintChunk121
private def residueSplitUniformBenchRoot24R068P01HintChunk123 : LaneHints := .node 5525007130795 [5] residueSplitUniformBenchRoot24R068P01HintChunk115 residueSplitUniformBenchRoot24R068P01HintChunk122
private def residueSplitUniformBenchRoot24R068P01HintChunk124 : LaneHints := .node 5519570591753 [5] residueSplitUniformBenchRoot24R068P01HintChunk108 residueSplitUniformBenchRoot24R068P01HintChunk123
private def residueSplitUniformBenchRoot24R068P01HintChunk125 : LaneHints := .node 5503264301227 [13] residueSplitUniformBenchRoot24R068P01HintChunk93 residueSplitUniformBenchRoot24R068P01HintChunk124
private def residueSplitUniformBenchRoot24R068P01HintChunk126 : LaneHints := .node 4404958863414 [0] residueSplitUniformBenchRoot24R068P01HintChunk62 residueSplitUniformBenchRoot24R068P01HintChunk125
def residueSplitUniformBenchRoot24R068P01Hints : LaneHints := residueSplitUniformBenchRoot24R068P01HintChunk126
theorem residueSplitUniformBenchRoot24R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R068P01Atoms residueSplitUniformBenchRoot24R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R068P01Atoms residueSplitUniformBenchRoot24R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R068P01Boxes : List Rect := [⟨49152,51200,172032,174080⟩]
theorem residueSplitUniformBenchRoot24R068P01Packet : PacketClaim residueSplitUniformBenchRoot24R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R068P01Shots residueSplitUniformBenchRoot24R068P01Atoms residueSplitUniformBenchRoot24R068P01Same residueSplitUniformBenchRoot24R068P01Hints 5
    residueSplitUniformBenchRoot24R068P01Even residueSplitUniformBenchRoot24R068P01Odd residueSplitUniformBenchRoot24R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,172032,174080⟩)
  | _ => false
private theorem rootShard24R068leaf (p : Nat) (box : Rect) (h : rootShard24R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R068restrict _ _ residueSplitUniformBenchRoot24R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R068tree : GridQuad := (.leaf 0)
theorem rootShard24R068Sound (i j : Nat) (h : (gridSquare 49152 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R068leaf p box h) a b hin)
    rootShard24R068tree (by decide +kernel) h
#print axioms rootShard24R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R068 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R068 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R068 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R068 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R068 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R068 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R068 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R068 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R068P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R068P01Shot12,residueSplitUniformBenchRoot25R068P01Shot15,residueSplitUniformBenchRoot25R068P01Shot13,residueSplitUniformBenchRoot25R068P01Shot14,residueSplitUniformBenchRoot25R068P01Shot46,residueSplitUniformBenchRoot25R068P01Shot48,residueSplitUniformBenchRoot25R068P01Shot11,residueSplitUniformBenchRoot25R068P01Shot16,residueSplitUniformBenchRoot25R068P01Shot17,residueSplitUniformBenchRoot25R068P01Shot18,residueSplitUniformBenchRoot25R068P01Shot23,residueSplitUniformBenchRoot25R068P01Shot24,residueSplitUniformBenchRoot25R068P01Shot26,residueSplitUniformBenchRoot25R068P01Shot27,residueSplitUniformBenchRoot25R068P01Shot44,residueSplitUniformBenchRoot25R068P01Shot50,residueSplitUniformBenchRoot25R068P01Shot39,residueSplitUniformBenchRoot25R068P01Shot52,residueSplitUniformBenchRoot25R068P01Shot57,residueSplitUniformBenchRoot25R068P01Shot62,residueSplitUniformBenchRoot25R068P01Shot0,residueSplitUniformBenchRoot25R068P01Shot1,residueSplitUniformBenchRoot25R068P01Shot8,residueSplitUniformBenchRoot25R068P01Shot20,residueSplitUniformBenchRoot25R068P01Shot21,residueSplitUniformBenchRoot25R068P01Shot9,residueSplitUniformBenchRoot25R068P01Shot10,residueSplitUniformBenchRoot25R068P01Shot25,residueSplitUniformBenchRoot25R068P01Shot29,residueSplitUniformBenchRoot25R068P01Shot30,residueSplitUniformBenchRoot25R068P01Shot31,residueSplitUniformBenchRoot25R068P01Shot33,residueSplitUniformBenchRoot25R068P01Shot49,residueSplitUniformBenchRoot25R068P01Shot51,residueSplitUniformBenchRoot25R068P01Shot59,residueSplitUniformBenchRoot25R068P01Shot63,residueSplitUniformBenchRoot25R068P01Shot64,residueSplitUniformBenchRoot25R068P01Shot65,residueSplitUniformBenchRoot25R068P01Shot54,residueSplitUniformBenchRoot25R068P01Shot74,residueSplitUniformBenchRoot25R068P01Shot56,residueSplitUniformBenchRoot25R068P01Shot66,residueSplitUniformBenchRoot25R068P01Shot19,residueSplitUniformBenchRoot25R068P01Shot28,residueSplitUniformBenchRoot25R068P01Shot32,residueSplitUniformBenchRoot25R068P01Shot34,residueSplitUniformBenchRoot25R068P01Shot35,residueSplitUniformBenchRoot25R068P01Shot42,residueSplitUniformBenchRoot25R068P01Shot43,residueSplitUniformBenchRoot25R068P01Shot45,residueSplitUniformBenchRoot25R068P01Shot70,residueSplitUniformBenchRoot25R068P01Shot73,residueSplitUniformBenchRoot25R068P01Shot81,residueSplitUniformBenchRoot25R068P01Shot55,residueSplitUniformBenchRoot25R068P01Shot58,residueSplitUniformBenchRoot25R068P01Shot61,residueSplitUniformBenchRoot25R068P01Shot85,residueSplitUniformBenchRoot25R068P01Shot2,residueSplitUniformBenchRoot25R068P01Shot3,residueSplitUniformBenchRoot25R068P01Shot4,residueSplitUniformBenchRoot25R068P01Shot5,residueSplitUniformBenchRoot25R068P01Shot6,residueSplitUniformBenchRoot25R068P01Shot7,residueSplitUniformBenchRoot25R068P01Shot22,residueSplitUniformBenchRoot25R068P01Shot36,residueSplitUniformBenchRoot25R068P01Shot53,residueSplitUniformBenchRoot25R068P01Shot71,residueSplitUniformBenchRoot25R068P01Shot72,residueSplitUniformBenchRoot25R068P01Shot77,residueSplitUniformBenchRoot25R068P01Shot83,residueSplitUniformBenchRoot25R068P01Shot86]
def residueSplitUniformBenchRoot25R068P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-81),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-54),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-49),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-63),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(45),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-63),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(45),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-22),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R068P01Same : residueSplitUniformBenchRoot25R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R068P01HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524893698 [26] (.node 1101524893696 [20,21,25] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910080 [20,21,25] (.node 1101524901889 [22] (.node 1101524901888 [20,21,26] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010754 [63] (.node 1101592010752 [20,21,26] (.node 1101592002561 [22] (.node 1101592002560 [20,21,26] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018945 [22] (.node 1101592018944 [20,21,47,49] .empty .empty) (.node 1101592018946 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk1 : LaneHints := (.node 1101726220288 [20,21,25] (.node 1101659119618 [26] (.node 1101659119616 [20,21,25] (.node 1101659111426 [25] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [20,21,47,49] .empty .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [26] (.node 1101726228480 [20,21,25] (.node 1101726220290 [26] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [20,21,26] .empty .empty) (.node 1101793329152 [20,21,26] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk2 : LaneHints := .node 1101659111424 [20,21,47,49] residueSplitUniformBenchRoot25R068P01HintChunk0 residueSplitUniformBenchRoot25R068P01HintChunk1
private def residueSplitUniformBenchRoot25R068P01HintChunk3 : LaneHints := (.node 1101860438018 [25] (.node 1101793345537 [22] (.node 1101793337346 [25] (.node 1101793337345 [22] (.node 1101793337344 [20,21,47,49] .empty .empty) .empty) (.node 1101793345536 [20,21,26] .empty .empty)) (.node 1101860438016 [20,21,47,49] (.node 1101793345538 [63] .empty .empty) (.node 1101860438017 [22] .empty .empty))) (.node 1101860454401 [22] (.node 1101860446210 [25] (.node 1101860446209 [22] (.node 1101860446208 [20,21,47,49] .empty .empty) .empty) (.node 1101860454400 [20,21,25] .empty .empty)) (.node 2201036529666 [8] (.node 1101860454402 [26] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [9] (.node 2201036578821 [0] (.node 2201036578818 [8] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [8] (.node 2201103630344 [29] .empty .empty) (.node 2201103638533 [9] .empty .empty))) (.node 2201103654920 [29] (.node 2201103654914 [8] (.node 2201103646726 [0] (.node 2201103646723 [11] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [8] .empty .empty) (.node 2201103663112 [30,44,31,45,46,34] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk5 : LaneHints := .node 2201036554242 [8] residueSplitUniformBenchRoot25R068P01HintChunk3 residueSplitUniformBenchRoot25R068P01HintChunk4
private def residueSplitUniformBenchRoot25R068P01HintChunk6 : LaneHints := .node 1101793329153 [22] residueSplitUniformBenchRoot25R068P01HintChunk2 residueSplitUniformBenchRoot25R068P01HintChunk5
private def residueSplitUniformBenchRoot25R068P01HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103679496 [0] (.node 2201103679490 [8] (.node 2201103671302 [0] (.node 2201103671299 [11] .empty .empty) .empty) (.node 2201103679493 [9] .empty .empty)) (.node 2201103687688 [55] (.node 2201103687685 [9] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695875 [11] .empty .empty))) (.node 2201170755587 [11] (.node 2201170739206 [11] (.node 2201170739203 [0] (.node 2201170739200 [10] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170763776 [0] (.node 2201170755590 [10] .empty .empty) (.node 2201170763779 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk8 : LaneHints := (.node 2201170804742 [0] (.node 2201170788355 [43] (.node 2201170780166 [10] (.node 2201170780163 [0] (.node 2201170780160 [53] .empty .empty) .empty) (.node 2201170788352 [10] .empty .empty)) (.node 2201170804736 [30,31] (.node 2201170788358 [0] .empty .empty) (.node 2201170804739 [11] .empty .empty))) (.node 2201237889029 [9] (.node 2201237864456 [0] (.node 2201237864453 [9] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237889026 [8] .empty .empty)) (.node 2201237913602 [8] (.node 2201237889032 [0] .empty .empty) (.node 2201237913605 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk9 : LaneHints := .node 2201170763782 [11] residueSplitUniformBenchRoot25R068P01HintChunk7 residueSplitUniformBenchRoot25R068P01HintChunk8
private def residueSplitUniformBenchRoot25R068P01HintChunk10 : LaneHints := (.node 2201304973320 [30,44,31,45,46,34] (.node 2201304965123 [11] (.node 2201304956936 [29] (.node 2201304956933 [0] (.node 2201304956930 [8] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [8] (.node 2201304965126 [10] .empty .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304989699 [11] (.node 2201304981512 [29] (.node 2201304981509 [9] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [8] (.node 2201304989702 [10] .empty .empty) (.node 2201304997893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk11 : LaneHints := (.node 2201305022472 [55] (.node 2201305014275 [11] (.node 2201305006088 [0] (.node 2201305006085 [9] (.node 2201305006082 [8] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022466 [0] (.node 2201305014278 [10] .empty .empty) (.node 2201305022469 [9] .empty .empty))) (.node 2201372073987 [11] (.node 2201372065798 [0] (.node 2201372065795 [43] (.node 2201372065792 [10] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372073990 [10] .empty .empty) (.node 2201372090371 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk12 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot25R068P01HintChunk10 residueSplitUniformBenchRoot25R068P01HintChunk11
private def residueSplitUniformBenchRoot25R068P01HintChunk13 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot25R068P01HintChunk9 residueSplitUniformBenchRoot25R068P01HintChunk12
private def residueSplitUniformBenchRoot25R068P01HintChunk14 : LaneHints := .node 2201103671296 [40] residueSplitUniformBenchRoot25R068P01HintChunk6 residueSplitUniformBenchRoot25R068P01HintChunk13
private def residueSplitUniformBenchRoot25R068P01HintChunk15 : LaneHints := (.node 2201439182850 [0] (.node 2201372114947 [0] (.node 2201372098566 [0] (.node 2201372098563 [11] (.node 2201372098560 [30,31] .empty .empty) .empty) (.node 2201372114944 [10] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [70] (.node 2201372114950 [11] .empty .empty) .empty) (.node 2201372123142 [10] .empty .empty))) (.node 2201439207432 [42] (.node 2201439207426 [0] (.node 2201439182856 [42] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439207429 [9] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk16 : LaneHints := (.node 2201506308098 [0] (.node 2201506291720 [30,44,31,45,46,40] (.node 2201506291714 [8] (.node 2201506283528 [0] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [34] .empty .empty) (.node 2201506299910 [10] .empty .empty))) (.node 2201506316296 [40] (.node 2201506316290 [0] (.node 2201506308104 [29] (.node 2201506308101 [9] .empty .empty) .empty) (.node 2201506316293 [9] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [34] .empty .empty) (.node 2201506324486 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk17 : LaneHints := .node 2201506283522 [8] residueSplitUniformBenchRoot25R068P01HintChunk15 residueSplitUniformBenchRoot25R068P01HintChunk16
private def residueSplitUniformBenchRoot25R068P01HintChunk18 : LaneHints := (.node 2201573392384 [0] (.node 2201506340872 [0] (.node 2201506340866 [8] (.node 2201506332680 [29] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340869 [9] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [40] .empty .empty) (.node 2201506349062 [10] .empty .empty))) (.node 2201573408774 [0] (.node 2201573408768 [30,31] (.node 2201573392390 [11] (.node 2201573392387 [34] .empty .empty) .empty) (.node 2201573408771 [11] .empty .empty)) (.node 2201573416963 [43] (.node 2201573416960 [10] .empty .empty) (.node 2201573416966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk19 : LaneHints := (.node 2201640517634 [8] (.node 2201573441542 [11] (.node 2201573441536 [10] (.node 2201573433350 [10] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457920 [65] .empty .empty) (.node 2201573457926 [10] .empty .empty))) (.node 2201640566789 [0] (.node 2201640542213 [0] (.node 2201640542210 [8] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640566786 [8] .empty .empty)) (.node 2201707610117 [9] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk20 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot25R068P01HintChunk18 residueSplitUniformBenchRoot25R068P01HintChunk19
private def residueSplitUniformBenchRoot25R068P01HintChunk21 : LaneHints := .node 2201506332674 [8] residueSplitUniformBenchRoot25R068P01HintChunk17 residueSplitUniformBenchRoot25R068P01HintChunk20
private def residueSplitUniformBenchRoot25R068P01HintChunk22 : LaneHints := (.node 2201707642886 [0] (.node 2201707634690 [8] (.node 2201707626501 [9] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [55] .empty .empty)) (.node 2201707642880 [40] (.node 2201707634696 [0] (.node 2201707634693 [9] .empty .empty) .empty) (.node 2201707642883 [11] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651080 [30,44,31,45,46,34] (.node 2201707651077 [0] (.node 2201707651074 [8] .empty .empty) .empty) (.node 2201707659266 [8] .empty .empty)) (.node 2201707667459 [11] (.node 2201707659272 [29] .empty .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk23 : LaneHints := (.node 2201774743552 [10] (.node 2201774718982 [11] (.node 2201774718976 [10] (.node 2201707675656 [0] (.node 2201707675653 [9] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774727171 [11] (.node 2201774727168 [30,31] .empty .empty) (.node 2201774727174 [0] .empty .empty))) (.node 2201774751750 [10] (.node 2201774751744 [53] (.node 2201774743558 [0] (.node 2201774743555 [43] .empty .empty) .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774768131 [34] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk24 : LaneHints := .node 2201707675650 [8] residueSplitUniformBenchRoot25R068P01HintChunk22 residueSplitUniformBenchRoot25R068P01HintChunk23
private def residueSplitUniformBenchRoot25R068P01HintChunk25 : LaneHints := (.node 2201841885186 [8] (.node 2201841836040 [0] (.node 2201841836034 [8] (.node 2201774776326 [10] (.node 2201774776323 [11] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841860613 [9] (.node 2201841860610 [8] .empty .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908936712 [29] (.node 2201908936706 [8] (.node 2201841885192 [0] (.node 2201841885189 [9] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [9] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk26 : LaneHints := (.node 2201908977664 [0] (.node 2201908961288 [0] (.node 2201908961282 [8] (.node 2201908953094 [10] (.node 2201908953091 [11] .empty .empty) .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908969477 [9] (.node 2201908969474 [8] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908985864 [29] (.node 2201908985858 [0] (.node 2201908977670 [10] (.node 2201908977667 [11] .empty .empty) .empty) (.node 2201908985861 [9] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [30,44,31,45,46,34] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk27 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot25R068P01HintChunk25 residueSplitUniformBenchRoot25R068P01HintChunk26
private def residueSplitUniformBenchRoot25R068P01HintChunk28 : LaneHints := .node 2201774776320 [0] residueSplitUniformBenchRoot25R068P01HintChunk24 residueSplitUniformBenchRoot25R068P01HintChunk27
private def residueSplitUniformBenchRoot25R068P01HintChunk29 : LaneHints := .node 2201707618307 [11] residueSplitUniformBenchRoot25R068P01HintChunk21 residueSplitUniformBenchRoot25R068P01HintChunk28
private def residueSplitUniformBenchRoot25R068P01HintChunk30 : LaneHints := .node 2201372090374 [11] residueSplitUniformBenchRoot25R068P01HintChunk14 residueSplitUniformBenchRoot25R068P01HintChunk29
private def residueSplitUniformBenchRoot25R068P01HintChunk31 : LaneHints := (.node 2201976070147 [0] (.node 2201976045574 [0] (.node 2201976045568 [10] (.node 2201909002246 [10] (.node 2201909002243 [11] .empty .empty) .empty) (.node 2201976045571 [43] .empty .empty)) (.node 2201976061958 [10] (.node 2201976061955 [0] (.node 2201976061952 [70] .empty .empty) .empty) (.node 2201976070144 [10] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086531 [11] (.node 2201976086528 [30,31] (.node 2201976070150 [11] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [11] (.node 2201976094723 [53] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk32 : LaneHints := (.node 2202043219973 [9] (.node 2202043195394 [0] (.node 2202043170821 [9] (.node 2202043170818 [0] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202043170824 [42] .empty .empty)) (.node 2202043195400 [42] (.node 2202043195397 [9] .empty .empty) (.node 2202043219970 [0] .empty .empty))) (.node 2202110271488 [40] (.node 2202110263301 [9] (.node 2202110263298 [8] (.node 2202043219976 [42] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk33 : LaneHints := .node 2201976111107 [11] residueSplitUniformBenchRoot25R068P01HintChunk31 residueSplitUniformBenchRoot25R068P01HintChunk32
private def residueSplitUniformBenchRoot25R068P01HintChunk34 : LaneHints := (.node 2202110304261 [9] (.node 2202110296064 [34] (.node 2202110287877 [0] (.node 2202110287874 [8] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [29] .empty .empty)) (.node 2202110296070 [10] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110320640 [34] (.node 2202110312453 [9] (.node 2202110312450 [0] (.node 2202110304264 [40] .empty .empty) .empty) (.node 2202110312456 [29] .empty .empty)) (.node 2202110320646 [10] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk35 : LaneHints := (.node 2202177396739 [0] (.node 2202177380352 [65] (.node 2202177372163 [34] (.node 2202177372160 [0] (.node 2202110328840 [30,44,31,45,46,40] .empty .empty) .empty) (.node 2202177372166 [11] .empty .empty)) (.node 2202177380358 [10] (.node 2202177380355 [0] .empty .empty) (.node 2202177396736 [10] .empty .empty))) (.node 2202177421312 [10] (.node 2202177404931 [11] (.node 2202177404928 [0] (.node 2202177396742 [11] .empty .empty) .empty) (.node 2202177404934 [10] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [43] .empty .empty) (.node 2202177429504 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk36 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot25R068P01HintChunk34 residueSplitUniformBenchRoot25R068P01HintChunk35
private def residueSplitUniformBenchRoot25R068P01HintChunk37 : LaneHints := .node 2202110279685 [9] residueSplitUniformBenchRoot25R068P01HintChunk33 residueSplitUniformBenchRoot25R068P01HintChunk36
private def residueSplitUniformBenchRoot25R068P01HintChunk38 : LaneHints := (.node 3300548206618 [24] (.node 3300548182024 [24] (.node 3300548157457 [2] (.node 3300548157448 [3] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300548157466 [24] .empty .empty)) (.node 3300548206600 [3] (.node 3300548182042 [2] (.node 3300548182033 [3] .empty .empty) .empty) (.node 3300548206609 [2] .empty .empty))) (.node 3300548255761 [3] (.node 3300548231194 [24] (.node 3300548231185 [2] (.node 3300548231176 [3] .empty .empty) .empty) (.node 3300548255752 [24] .empty .empty)) (.node 3300548280328 [3] (.node 3300548255770 [2] .empty .empty) (.node 3300548280337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk39 : LaneHints := (.node 3300548354074 [24] (.node 3300548329489 [3] (.node 3300548304922 [24] (.node 3300548304913 [2] (.node 3300548304904 [3] .empty .empty) .empty) (.node 3300548329480 [24] .empty .empty)) (.node 3300548354056 [3] (.node 3300548329498 [2] .empty .empty) (.node 3300548354065 [2] .empty .empty))) (.node 3300615323657 [48,32,39] (.node 3300615274514 [2] (.node 3300615274505 [3] (.node 3300615274496 [32] .empty .empty) .empty) (.node 3300615323648 [2] .empty .empty)) (.node 3300615348224 [32] (.node 3300615323666 [3] .empty .empty) (.node 3300615348233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk40 : LaneHints := .node 3300548280346 [24] residueSplitUniformBenchRoot25R068P01HintChunk38 residueSplitUniformBenchRoot25R068P01HintChunk39
private def residueSplitUniformBenchRoot25R068P01HintChunk41 : LaneHints := (.node 3300615471122 [3] (.node 3300615421961 [3] (.node 3300615397394 [3] (.node 3300615397385 [32,50] (.node 3300615397376 [2] .empty .empty) .empty) (.node 3300615421952 [32] .empty .empty)) (.node 3300615471104 [2] (.node 3300615421970 [2] .empty .empty) (.node 3300615471113 [32,39] .empty .empty))) (.node 3301152170001 [38] (.node 3301152145434 [2] (.node 3301152145425 [3] (.node 3301152145416 [52] .empty .empty) .empty) (.node 3301152169992 [2] .empty .empty)) (.node 3301152194568 [38] (.node 3301152170010 [3] .empty .empty) (.node 3301152194577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk42 : LaneHints := (.node 3301152268314 [2] (.node 3301152243729 [38] (.node 3301152219162 [2] (.node 3301152219153 [3] (.node 3301152219144 [48,52] .empty .empty) .empty) (.node 3301152243720 [2] .empty .empty)) (.node 3301152268296 [38] (.node 3301152243738 [3] .empty .empty) (.node 3301152268305 [3] .empty .empty))) (.node 3301152317457 [38] (.node 3301152292890 [2] (.node 3301152292881 [3] (.node 3301152292872 [50,52] .empty .empty) .empty) (.node 3301152317448 [2] .empty .empty)) (.node 3301152342024 [64] (.node 3301152317466 [3] .empty .empty) (.node 3301152342033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk43 : LaneHints := .node 3301152194586 [2] residueSplitUniformBenchRoot25R068P01HintChunk41 residueSplitUniformBenchRoot25R068P01HintChunk42
private def residueSplitUniformBenchRoot25R068P01HintChunk44 : LaneHints := .node 3300615348242 [2] residueSplitUniformBenchRoot25R068P01HintChunk40 residueSplitUniformBenchRoot25R068P01HintChunk43
private def residueSplitUniformBenchRoot25R068P01HintChunk45 : LaneHints := .node 2202177429507 [11] residueSplitUniformBenchRoot25R068P01HintChunk37 residueSplitUniformBenchRoot25R068P01HintChunk44
private def residueSplitUniformBenchRoot25R068P01HintChunk46 : LaneHints := (.node 3301219368960 [2] (.node 3301219295241 [27] (.node 3301219246098 [27] (.node 3301219246089 [2] (.node 3301219246080 [3] .empty .empty) .empty) (.node 3301219295232 [2] .empty .empty)) (.node 3301219319817 [2] (.node 3301219319808 [3] (.node 3301219295250 [3] .empty .empty) .empty) (.node 3301219319826 [27] .empty .empty))) (.node 3301219393554 [27] (.node 3301219393536 [3] (.node 3301219368978 [3] (.node 3301219368969 [27] .empty .empty) .empty) (.node 3301219393545 [2] .empty .empty)) (.node 3301219442697 [27] (.node 3301219442688 [2] .empty .empty) (.node 3301219442706 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk47 : LaneHints := (.node 3301756190728 [2] (.node 3301756141594 [23] (.node 3301756141576 [3] (.node 3301756117018 [3] (.node 3301756117009 [23] .empty .empty) .empty) (.node 3301756141585 [2] .empty .empty)) (.node 3301756166161 [23] (.node 3301756166152 [2] .empty .empty) (.node 3301756166170 [3] .empty .empty))) (.node 3301756215322 [23] (.node 3301756215304 [3] (.node 3301756190746 [3] (.node 3301756190737 [23] .empty .empty) .empty) (.node 3301756215313 [2] .empty .empty)) (.node 3301756239889 [23] (.node 3301756239880 [2] .empty .empty) (.node 3301756239898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk48 : LaneHints := .node 3301756117000 [2] residueSplitUniformBenchRoot25R068P01HintChunk46 residueSplitUniformBenchRoot25R068P01HintChunk47
private def residueSplitUniformBenchRoot25R068P01HintChunk49 : LaneHints := (.node 3301823234048 [3] (.node 3301756289050 [23] (.node 3301756289032 [3] (.node 3301756264474 [3] (.node 3301756264465 [23] .empty .empty) .empty) (.node 3301756289041 [2] .empty .empty)) (.node 3301756313617 [23] (.node 3301756313608 [2] .empty .empty) (.node 3301756313626 [3] .empty .empty))) (.node 3301823283218 [2] (.node 3301823283200 [48] (.node 3301823234066 [51,39] (.node 3301823234057 [2] .empty .empty) .empty) (.node 3301823283209 [3] .empty .empty)) (.node 3301823307785 [2] (.node 3301823307776 [3] .empty .empty) (.node 3301823307794 [51,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk50 : LaneHints := (.node 3302360104977 [2] (.node 3301823381522 [51,39] (.node 3301823381504 [3] (.node 3301823356946 [2] (.node 3301823356937 [3] .empty .empty) .empty) (.node 3301823381513 [2] .empty .empty)) (.node 3301823430674 [2] (.node 3301823430665 [3] .empty .empty) (.node 3302360104968 [3] .empty .empty))) (.node 3302360154120 [3] (.node 3302360129553 [3] (.node 3302360129544 [24] (.node 3302360104986 [24] .empty .empty) .empty) (.node 3302360129562 [2] .empty .empty)) (.node 3302360154138 [24] (.node 3302360154129 [2] .empty .empty) (.node 3302360178696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk51 : LaneHints := .node 3301823356928 [50] residueSplitUniformBenchRoot25R068P01HintChunk49 residueSplitUniformBenchRoot25R068P01HintChunk50
private def residueSplitUniformBenchRoot25R068P01HintChunk52 : LaneHints := .node 3301756264456 [2] residueSplitUniformBenchRoot25R068P01HintChunk48 residueSplitUniformBenchRoot25R068P01HintChunk51
private def residueSplitUniformBenchRoot25R068P01HintChunk53 : LaneHints := (.node 3302360252442 [24] (.node 3302360227848 [3] (.node 3302360203281 [3] (.node 3302360203272 [24] (.node 3302360178714 [24] .empty .empty) .empty) (.node 3302360203290 [2] .empty .empty)) (.node 3302360252424 [3] (.node 3302360227866 [24] (.node 3302360227857 [2] .empty .empty) .empty) (.node 3302360252433 [2] .empty .empty))) (.node 3302360301585 [2] (.node 3302360277018 [2] (.node 3302360277009 [3] (.node 3302360277000 [24] .empty .empty) .empty) (.node 3302360301576 [3] .empty .empty)) (.node 3302427205632 [2] (.node 3302360301594 [24] .empty .empty) (.node 3302427205641 [32,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk54 : LaneHints := (.node 3302427328530 [2] (.node 3302427279369 [32,50] (.node 3302427254802 [2] (.node 3302427254793 [3] (.node 3302427254784 [32] .empty .empty) .empty) (.node 3302427279360 [2] .empty .empty)) (.node 3302427328512 [32] (.node 3302427279378 [3] .empty .empty) (.node 3302427328521 [3] .empty .empty))) (.node 3302427402249 [3] (.node 3302427353106 [3] (.node 3302427353097 [48,32,39] (.node 3302427353088 [2] .empty .empty) .empty) (.node 3302427402240 [32] .empty .empty)) (.node 3302964076552 [64] (.node 3302427402258 [2] .empty .empty) (.node 3302964076561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk55 : LaneHints := .node 3302427205650 [3] residueSplitUniformBenchRoot25R068P01HintChunk53 residueSplitUniformBenchRoot25R068P01HintChunk54
private def residueSplitUniformBenchRoot25R068P01HintChunk56 : LaneHints := (.node 3302964150298 [2] (.node 3302964125713 [3] (.node 3302964101146 [3] (.node 3302964101137 [38] (.node 3302964101128 [2] .empty .empty) .empty) (.node 3302964125704 [50,52] .empty .empty)) (.node 3302964150280 [38] (.node 3302964125722 [2] .empty .empty) (.node 3302964150289 [3] .empty .empty))) (.node 3302964199441 [3] (.node 3302964174874 [3] (.node 3302964174865 [38] (.node 3302964174856 [2] .empty .empty) .empty) (.node 3302964199432 [48,52] .empty .empty)) (.node 3302964224008 [38] (.node 3302964199450 [2] .empty .empty) (.node 3302964224017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk57 : LaneHints := (.node 3303031193618 [3] (.node 3302964273169 [3] (.node 3302964248602 [3] (.node 3302964248593 [38] (.node 3302964248584 [2] .empty .empty) .empty) (.node 3302964273160 [52] .empty .empty)) (.node 3303031193600 [2] (.node 3302964273178 [2] .empty .empty) (.node 3303031193609 [27] .empty .empty))) (.node 3303031267337 [27] (.node 3303031242770 [27] (.node 3303031242761 [2] (.node 3303031242752 [3] .empty .empty) .empty) (.node 3303031267328 [2] .empty .empty)) (.node 3303031316480 [3] (.node 3303031267346 [3] .empty .empty) (.node 3303031316489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk58 : LaneHints := .node 3302964224026 [2] residueSplitUniformBenchRoot25R068P01HintChunk56 residueSplitUniformBenchRoot25R068P01HintChunk57
private def residueSplitUniformBenchRoot25R068P01HintChunk59 : LaneHints := .node 3302964076570 [2] residueSplitUniformBenchRoot25R068P01HintChunk55 residueSplitUniformBenchRoot25R068P01HintChunk58
private def residueSplitUniformBenchRoot25R068P01HintChunk60 : LaneHints := .node 3302360178705 [2] residueSplitUniformBenchRoot25R068P01HintChunk52 residueSplitUniformBenchRoot25R068P01HintChunk59
private def residueSplitUniformBenchRoot25R068P01HintChunk61 : LaneHints := .node 3301152342042 [2] residueSplitUniformBenchRoot25R068P01HintChunk45 residueSplitUniformBenchRoot25R068P01HintChunk60
private def residueSplitUniformBenchRoot25R068P01HintChunk62 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot25R068P01HintChunk30 residueSplitUniformBenchRoot25R068P01HintChunk61
private def residueSplitUniformBenchRoot25R068P01HintChunk63 : LaneHints := (.node 3303568089096 [3] (.node 3303031390217 [2] (.node 3303031341074 [3] (.node 3303031341065 [27] (.node 3303031341056 [2] .empty .empty) .empty) (.node 3303031390208 [3] .empty .empty)) (.node 3303568064529 [23] (.node 3303568064520 [2] (.node 3303031390226 [27] .empty .empty) .empty) (.node 3303568064538 [3] .empty .empty))) (.node 3303568113690 [3] (.node 3303568113672 [2] (.node 3303568089114 [23] (.node 3303568089105 [2] .empty .empty) .empty) (.node 3303568113681 [23] .empty .empty)) (.node 3303568138257 [23] (.node 3303568138248 [2] .empty .empty) (.node 3303568138266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk64 : LaneHints := (.node 3303568236552 [3] (.node 3303568187418 [3] (.node 3303568187400 [2] (.node 3303568162842 [23] (.node 3303568162833 [2] .empty .empty) .empty) (.node 3303568187409 [23] .empty .empty)) (.node 3303568211985 [23] (.node 3303568211976 [2] .empty .empty) (.node 3303568211994 [3] .empty .empty))) (.node 3303568261146 [3] (.node 3303568261128 [2] (.node 3303568236570 [23] (.node 3303568236561 [2] .empty .empty) .empty) (.node 3303568261137 [23] .empty .empty)) (.node 3303635165202 [2] (.node 3303635165193 [3] .empty .empty) (.node 3303635214336 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk65 : LaneHints := .node 3303568162824 [3] residueSplitUniformBenchRoot25R068P01HintChunk63 residueSplitUniformBenchRoot25R068P01HintChunk64
private def residueSplitUniformBenchRoot25R068P01HintChunk66 : LaneHints := (.node 3303635312649 [3] (.node 3303635288064 [3] (.node 3303635238921 [3] (.node 3303635238912 [50] (.node 3303635214354 [51,39] .empty .empty) .empty) (.node 3303635238930 [2] .empty .empty)) (.node 3303635288082 [51,39] (.node 3303635288073 [2] .empty .empty) (.node 3303635312640 [48] .empty .empty))) (.node 4400126902272 [1] (.node 3303635361801 [2] (.node 3303635361792 [3] (.node 3303635312658 [2] .empty .empty) .empty) (.node 3303635361810 [51,39] .empty .empty)) (.node 4400126902326 [41] (.node 4400126902299 [4] .empty .empty) (.node 4400126976000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk67 : LaneHints := (.node 4400127197211 [1] (.node 4400127123456 [1] (.node 4400127049755 [4] (.node 4400127049728 [5] (.node 4400126976054 [41] .empty .empty) .empty) (.node 4400127049782 [1] .empty .empty)) (.node 4400127123510 [54] (.node 4400127123483 [4] .empty .empty) (.node 4400127197184 [28] .empty .empty))) (.node 4400127344640 [1] (.node 4400127270939 [4] (.node 4400127270912 [5] (.node 4400127197238 [41] .empty .empty) .empty) (.node 4400127270966 [1] .empty .empty)) (.node 4400127344694 [41] (.node 4400127344667 [4] .empty .empty) (.node 4400127418368 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk68 : LaneHints := .node 4400126976027 [1] residueSplitUniformBenchRoot25R068P01HintChunk66 residueSplitUniformBenchRoot25R068P01HintChunk67
private def residueSplitUniformBenchRoot25R068P01HintChunk69 : LaneHints := .node 3303635214345 [2] residueSplitUniformBenchRoot25R068P01HintChunk65 residueSplitUniformBenchRoot25R068P01HintChunk68
private def residueSplitUniformBenchRoot25R068P01HintChunk70 : LaneHints := (.node 4401334984758 [13] (.node 4401334910976 [1] (.node 4400127492123 [4] (.node 4400127492096 [5] (.node 4400127418422 [28] .empty .empty) .empty) (.node 4400127492150 [1] .empty .empty)) (.node 4401334984704 [1] (.node 4401334911030 [4,36] (.node 4401334911003 [12] .empty .empty) .empty) (.node 4401334984731 [36] .empty .empty))) (.node 4401335132187 [12] (.node 4401335058486 [12] (.node 4401335058459 [13] (.node 4401335058432 [1] .empty .empty) .empty) (.node 4401335132160 [1] .empty .empty)) (.node 4401335205888 [1] (.node 4401335132214 [4,36] .empty .empty) (.node 4401335205915 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk71 : LaneHints := (.node 4401335427126 [13] (.node 4401335353371 [12] (.node 4401335279670 [12] (.node 4401335279643 [13] (.node 4401335279616 [1] .empty .empty) .empty) (.node 4401335353344 [1] .empty .empty)) (.node 4401335427072 [1] (.node 4401335353398 [4,36] .empty .empty) (.node 4401335427099 [36] .empty .empty))) (.node 4401938882587 [56] (.node 4401335500854 [12] (.node 4401335500827 [13] (.node 4401335500800 [1] .empty .empty) .empty) (.node 4401938882560 [1] .empty .empty)) (.node 4401938956288 [28] (.node 4401938882614 [5] .empty .empty) (.node 4401938956315 [69] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk72 : LaneHints := .node 4401335205942 [13] residueSplitUniformBenchRoot25R068P01HintChunk70 residueSplitUniformBenchRoot25R068P01HintChunk71
private def residueSplitUniformBenchRoot25R068P01HintChunk73 : LaneHints := (.node 4401939251200 [4] (.node 4401939103798 [5] (.node 4401939030070 [5] (.node 4401939030043 [1] (.node 4401939030016 [4] .empty .empty) .empty) (.node 4401939103744 [1] .empty .empty)) (.node 4401939177499 [28] (.node 4401939177472 [4] .empty .empty) (.node 4401939177526 [1] .empty .empty))) (.node 4401939398656 [4] (.node 4401939324928 [1] (.node 4401939251254 [5] (.node 4401939251227 [1] .empty .empty) .empty) (.node 4401939324982 [5] .empty .empty)) (.node 4401939398710 [1] (.node 4401939398683 [67] .empty .empty) (.node 4401939472384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk74 : LaneHints := (.node 4403146940443 [1] (.node 4403146866688 [12] (.node 4403146792987 [1] (.node 4403146792960 [33,35] (.node 4401939472438 [5] .empty .empty) .empty) (.node 4403146793014 [12] .empty .empty)) (.node 4403146866742 [13] (.node 4403146866715 [1] .empty .empty) (.node 4403146940416 [13] .empty .empty))) (.node 4403147087872 [12] (.node 4403147014171 [1] (.node 4403147014144 [33,35] (.node 4403146940470 [33,35] .empty .empty) .empty) (.node 4403147014198 [12] .empty .empty)) (.node 4403147087926 [13] (.node 4403147087899 [1] .empty .empty) (.node 4403147161600 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk75 : LaneHints := .node 4401939472411 [1] residueSplitUniformBenchRoot25R068P01HintChunk73 residueSplitUniformBenchRoot25R068P01HintChunk74
private def residueSplitUniformBenchRoot25R068P01HintChunk76 : LaneHints := .node 4401938956342 [1] residueSplitUniformBenchRoot25R068P01HintChunk72 residueSplitUniformBenchRoot25R068P01HintChunk75
private def residueSplitUniformBenchRoot25R068P01HintChunk77 : LaneHints := .node 4400127418395 [1] residueSplitUniformBenchRoot25R068P01HintChunk69 residueSplitUniformBenchRoot25R068P01HintChunk76
private def residueSplitUniformBenchRoot25R068P01HintChunk78 : LaneHints := (.node 4403147382838 [33,35] (.node 4403147309056 [12] (.node 4403147235355 [1] (.node 4403147235328 [33,35] (.node 4403147161654 [33,35] .empty .empty) .empty) (.node 4403147235382 [12] .empty .empty)) (.node 4403147382784 [13] (.node 4403147309110 [13] (.node 4403147309083 [1] .empty .empty) .empty) (.node 4403147382811 [1] .empty .empty))) (.node 4403750854683 [5] (.node 4403750780982 [1] (.node 4403750780955 [5] (.node 4403750780928 [66] .empty .empty) .empty) (.node 4403750854656 [1] .empty .empty)) (.node 4403750928411 [1] (.node 4403750854710 [4] .empty .empty) (.node 4403750928438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk79 : LaneHints := (.node 4403751223296 [54] (.node 4403751075894 [28] (.node 4403751075840 [1] (.node 4403751002166 [1] (.node 4403751002139 [5] .empty .empty) .empty) (.node 4403751075867 [5] .empty .empty)) (.node 4403751149595 [1] (.node 4403751149568 [56] .empty .empty) (.node 4403751149622 [4] .empty .empty))) (.node 4403751297078 [4] (.node 4403751297024 [1] (.node 4403751223350 [1] (.node 4403751223323 [5] .empty .empty) .empty) (.node 4403751297051 [28] .empty .empty)) (.node 4403751370806 [4] (.node 4403751370779 [1] .empty .empty) (.node 4404958789632 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk80 : LaneHints := .node 4403751002112 [68] residueSplitUniformBenchRoot25R068P01HintChunk78 residueSplitUniformBenchRoot25R068P01HintChunk79
private def residueSplitUniformBenchRoot25R068P01HintChunk81 : LaneHints := (.node 4404959010843 [12] (.node 4404958937088 [5,37] (.node 4404958863387 [37] (.node 4404958863360 [12] (.node 4404958789686 [1] .empty .empty) .empty) (.node 4404958863414 [1] .empty .empty)) (.node 4404958937142 [1] (.node 4404958937115 [13] .empty .empty) (.node 4404959010816 [13] .empty .empty))) (.node 4404959158272 [5,37] (.node 4404959084571 [37] (.node 4404959084544 [12] (.node 4404959010870 [1] .empty .empty) .empty) (.node 4404959084598 [1] .empty .empty)) (.node 4404959158326 [1] (.node 4404959158299 [13] .empty .empty) (.node 4404959232000 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk82 : LaneHints := (.node 4405562761243 [4] (.node 4404959379456 [5,37] (.node 4404959305755 [37] (.node 4404959305728 [12] (.node 4404959232054 [1] .empty .empty) .empty) (.node 4404959305782 [1] .empty .empty)) (.node 4404959379510 [1] (.node 4404959379483 [13] .empty .empty) (.node 4405562761216 [5] .empty .empty))) (.node 4405562908672 [1] (.node 4405562834971 [1] (.node 4405562834944 [5] (.node 4405562761270 [1] .empty .empty) .empty) (.node 4405562834998 [28] .empty .empty)) (.node 4405562908726 [41] (.node 4405562908699 [4] .empty .empty) (.node 4405562982400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk83 : LaneHints := .node 4404959232027 [12] residueSplitUniformBenchRoot25R068P01HintChunk81 residueSplitUniformBenchRoot25R068P01HintChunk82
private def residueSplitUniformBenchRoot25R068P01HintChunk84 : LaneHints := .node 4404958789659 [12] residueSplitUniformBenchRoot25R068P01HintChunk80 residueSplitUniformBenchRoot25R068P01HintChunk83
private def residueSplitUniformBenchRoot25R068P01HintChunk85 : LaneHints := (.node 4405563203638 [1] (.node 4405563129856 [1] (.node 4405563056155 [1] (.node 4405563056128 [28] (.node 4405562982454 [1] .empty .empty) .empty) (.node 4405563056182 [41] .empty .empty)) (.node 4405563203584 [5] (.node 4405563129910 [54] (.node 4405563129883 [4] .empty .empty) .empty) (.node 4405563203611 [4] .empty .empty))) (.node 4405563351067 [4] (.node 4405563277366 [41] (.node 4405563277339 [1] (.node 4405563277312 [5] .empty .empty) .empty) (.node 4405563351040 [1] .empty .empty)) (.node 4406770671616 [1] (.node 4405563351094 [41] .empty .empty) (.node 4406770671643 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk86 : LaneHints := (.node 4406770892854 [12] (.node 4406770819099 [12] (.node 4406770745398 [13] (.node 4406770745371 [36] (.node 4406770745344 [1] .empty .empty) .empty) (.node 4406770819072 [1] .empty .empty)) (.node 4406770892800 [1] (.node 4406770819126 [4,36] .empty .empty) (.node 4406770892827 [13] .empty .empty))) (.node 4406771040283 [12] (.node 4406770966582 [13] (.node 4406770966555 [36] (.node 4406770966528 [1] .empty .empty) .empty) (.node 4406771040256 [1] .empty .empty)) (.node 4406771113984 [1] (.node 4406771040310 [4,36] .empty .empty) (.node 4406771114011 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk87 : LaneHints := .node 4406770671670 [12] residueSplitUniformBenchRoot25R068P01HintChunk85 residueSplitUniformBenchRoot25R068P01HintChunk86
private def residueSplitUniformBenchRoot25R068P01HintChunk88 : LaneHints := (.node 4407374659638 [5] (.node 4406771261467 [12] (.node 4406771187766 [13] (.node 4406771187739 [36] (.node 4406771187712 [1] .empty .empty) .empty) (.node 4406771261440 [1] .empty .empty)) (.node 4407374659584 [4] (.node 4406771261494 [4,36] .empty .empty) (.node 4407374659611 [1] .empty .empty))) (.node 4407374807094 [5] (.node 4407374733366 [1] (.node 4407374733339 [67] (.node 4407374733312 [4] .empty .empty) .empty) (.node 4407374807040 [1] .empty .empty)) (.node 4407374880795 [1] (.node 4407374880768 [4] .empty .empty) (.node 4407374880822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk89 : LaneHints := (.node 4407375175707 [69] (.node 4407375101952 [4] (.node 4407375028224 [1] (.node 4407374954550 [1] (.node 4407374954523 [28] .empty .empty) .empty) (.node 4407375028278 [5] .empty .empty)) (.node 4407375102006 [5] (.node 4407375101979 [1] .empty .empty) (.node 4407375175680 [28] .empty .empty))) (.node 4408582668288 [13] (.node 4407375249435 [56] (.node 4407375249408 [1] (.node 4407375175734 [1] .empty .empty) .empty) (.node 4407375249462 [5] .empty .empty)) (.node 4408582668342 [33,35] (.node 4408582668315 [1] .empty .empty) (.node 4408582742016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk90 : LaneHints := .node 4407374954496 [4] residueSplitUniformBenchRoot25R068P01HintChunk88 residueSplitUniformBenchRoot25R068P01HintChunk89
private def residueSplitUniformBenchRoot25R068P01HintChunk91 : LaneHints := .node 4406771114038 [12] residueSplitUniformBenchRoot25R068P01HintChunk87 residueSplitUniformBenchRoot25R068P01HintChunk90
private def residueSplitUniformBenchRoot25R068P01HintChunk92 : LaneHints := .node 4405562982427 [4] residueSplitUniformBenchRoot25R068P01HintChunk84 residueSplitUniformBenchRoot25R068P01HintChunk91
private def residueSplitUniformBenchRoot25R068P01HintChunk93 : LaneHints := .node 4403147161627 [1] residueSplitUniformBenchRoot25R068P01HintChunk77 residueSplitUniformBenchRoot25R068P01HintChunk92
private def residueSplitUniformBenchRoot25R068P01HintChunk94 : LaneHints := (.node 4408582963254 [13] (.node 4408582889472 [13] (.node 4408582815771 [1] (.node 4408582815744 [33,35] (.node 4408582742070 [13] .empty .empty) .empty) (.node 4408582815798 [12] .empty .empty)) (.node 4408582963200 [12] (.node 4408582889526 [33,35] (.node 4408582889499 [1] .empty .empty) .empty) (.node 4408582963227 [1] .empty .empty))) (.node 4408583110683 [1] (.node 4408583036982 [12] (.node 4408583036955 [1] (.node 4408583036928 [33,35] .empty .empty) .empty) (.node 4408583110656 [13] .empty .empty)) (.node 4408583184384 [12] (.node 4408583110710 [33,35] .empty .empty) (.node 4408583184411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk95 : LaneHints := (.node 4409186787328 [54] (.node 4409186639926 [4] (.node 4408583258166 [12] (.node 4408583258139 [1] (.node 4408583258112 [33,35] .empty .empty) .empty) (.node 4409186639899 [1] .empty .empty)) (.node 4409186713627 [28] (.node 4409186713600 [1] .empty .empty) (.node 4409186713654 [4] .empty .empty))) (.node 4409186861110 [4] (.node 4409186861056 [56] (.node 4409186787382 [1] (.node 4409186787355 [5] .empty .empty) .empty) (.node 4409186861083 [1] .empty .empty)) (.node 4409186934811 [5] (.node 4409186934784 [1] .empty .empty) (.node 4409186934838 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk96 : LaneHints := .node 4408583184438 [13] residueSplitUniformBenchRoot25R068P01HintChunk94 residueSplitUniformBenchRoot25R068P01HintChunk95
private def residueSplitUniformBenchRoot25R068P01HintChunk97 : LaneHints := (.node 4409187229723 [5] (.node 4409187155968 [1] (.node 4409187082267 [1] (.node 4409187008566 [1] (.node 4409187008539 [5] .empty .empty) .empty) (.node 4409187082294 [4] .empty .empty)) (.node 4409187156022 [4] (.node 4409187155995 [5] .empty .empty) (.node 4409187229696 [66] .empty .empty))) (.node 4410394624000 [12] (.node 4410394550299 [13] (.node 4410394550272 [5,37] (.node 4409187229750 [1] .empty .empty) .empty) (.node 4410394550326 [1] .empty .empty)) (.node 4410394624054 [1] (.node 4410394624027 [37] .empty .empty) (.node 4410394697728 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk98 : LaneHints := (.node 4410394918939 [12] (.node 4410394845184 [12] (.node 4410394771483 [13] (.node 4410394771456 [5,37] (.node 4410394697782 [1] .empty .empty) .empty) (.node 4410394771510 [1] .empty .empty)) (.node 4410394845238 [1] (.node 4410394845211 [37] .empty .empty) (.node 4410394918912 [13] .empty .empty))) (.node 4410395066368 [12] (.node 4410394992667 [13] (.node 4410394992640 [5,37] (.node 4410394918966 [1] .empty .empty) .empty) (.node 4410394992694 [1] .empty .empty)) (.node 4410395066422 [1] (.node 4410395066395 [37] .empty .empty) (.node 4410395140096 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk99 : LaneHints := .node 4410394697755 [12] residueSplitUniformBenchRoot25R068P01HintChunk97 residueSplitUniformBenchRoot25R068P01HintChunk98
private def residueSplitUniformBenchRoot25R068P01HintChunk100 : LaneHints := .node 4409187008512 [68] residueSplitUniformBenchRoot25R068P01HintChunk96 residueSplitUniformBenchRoot25R068P01HintChunk99
private def residueSplitUniformBenchRoot25R068P01HintChunk101 : LaneHints := (.node 5501451395261 [7] (.node 5501450952731 [19] (.node 5501450731628 [15] (.node 5501450731547 [16] (.node 4410395140150 [1] .empty .empty) .empty) (.node 5501450731709 [7] .empty .empty)) (.node 5501451395099 [19] (.node 5501450952893 [7] (.node 5501450952812 [15] .empty .empty) .empty) (.node 5501451395180 [16] .empty .empty))) (.node 5501452058732 [15] (.node 5501451616445 [7] (.node 5501451616364 [15] (.node 5501451616283 [19] .empty .empty) .empty) (.node 5501452058651 [19] .empty .empty)) (.node 5501452279835 [19] (.node 5501452058813 [7] .empty .empty) (.node 5501452279916 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk102 : LaneHints := (.node 5503263219874 [14] (.node 5503262998609 [6] (.node 5503262556322 [16] (.node 5503262556241 [6] (.node 5503262556160 [18] .empty .empty) .empty) (.node 5503262998528 [18] .empty .empty)) (.node 5503263219712 [18] (.node 5503262998690 [14] .empty .empty) (.node 5503263219793 [6] .empty .empty))) (.node 5503263883345 [6] (.node 5503263662242 [14] (.node 5503263662161 [6] (.node 5503263662080 [18] .empty .empty) .empty) (.node 5503263883264 [16] .empty .empty)) (.node 5503264325632 [18] (.node 5503263883426 [14] .empty .empty) (.node 5503264325713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk103 : LaneHints := .node 5501452279997 [7] residueSplitUniformBenchRoot25R068P01HintChunk101 residueSplitUniformBenchRoot25R068P01HintChunk102
private def residueSplitUniformBenchRoot25R068P01HintChunk104 : LaneHints := (.node 5506887098557 [7] (.node 5506886656108 [17] (.node 5506886435005 [7] (.node 5506886434924 [17] (.node 5506886434843 [15] .empty .empty) .empty) (.node 5506886656027 [16] .empty .empty)) (.node 5506887098395 [15] (.node 5506886656189 [7] .empty .empty) (.node 5506887098476 [17] .empty .empty))) (.node 5506887762028 [17] (.node 5506887319741 [7] (.node 5506887319660 [17] (.node 5506887319579 [15] .empty .empty) .empty) (.node 5506887761947 [15] .empty .empty)) (.node 5506887983131 [15] (.node 5506887762109 [7] .empty .empty) (.node 5506887983212 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk105 : LaneHints := (.node 5508698931362 [14] (.node 5508698710097 [6] (.node 5508698267810 [14] (.node 5508698267729 [6] (.node 5508698267648 [15] .empty .empty) .empty) (.node 5508698710016 [15] .empty .empty)) (.node 5508698931200 [15] (.node 5508698710178 [14] .empty .empty) (.node 5508698931281 [6] .empty .empty))) (.node 5508699594833 [6] (.node 5508699373730 [16] (.node 5508699373649 [6] (.node 5508699373568 [15] .empty .empty) .empty) (.node 5508699594752 [15] .empty .empty)) (.node 5508700037120 [16] (.node 5508699594914 [14] .empty .empty) (.node 5508700037201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk106 : LaneHints := .node 5506887983293 [7] residueSplitUniformBenchRoot25R068P01HintChunk104 residueSplitUniformBenchRoot25R068P01HintChunk105
private def residueSplitUniformBenchRoot25R068P01HintChunk107 : LaneHints := .node 5503264325794 [14] residueSplitUniformBenchRoot25R068P01HintChunk103 residueSplitUniformBenchRoot25R068P01HintChunk106
private def residueSplitUniformBenchRoot25R068P01HintChunk108 : LaneHints := .node 4410395140123 [12] residueSplitUniformBenchRoot25R068P01HintChunk100 residueSplitUniformBenchRoot25R068P01HintChunk107
private def residueSplitUniformBenchRoot25R068P01HintChunk109 : LaneHints := (.node 5512323252251 [19] (.node 5512322588780 [17] (.node 5512322367677 [7] (.node 5512322367596 [17] (.node 5512322367515 [19] .empty .empty) .empty) (.node 5512322588699 [19] .empty .empty)) (.node 5512323031148 [17] (.node 5512323031067 [16] (.node 5512322588861 [7] .empty .empty) .empty) (.node 5512323031229 [7] .empty .empty))) (.node 5512323694781 [7] (.node 5512323694619 [19] (.node 5512323252413 [7] (.node 5512323252332 [17] .empty .empty) .empty) (.node 5512323694700 [16] .empty .empty)) (.node 5512323915884 [17] (.node 5512323915803 [19] .empty .empty) (.node 5512323915965 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk110 : LaneHints := (.node 5514135298048 [18] (.node 5514134634658 [14] (.node 5514134634496 [18] (.node 5514134192290 [14] (.node 5514134192209 [6] .empty .empty) .empty) (.node 5514134634577 [6] .empty .empty)) (.node 5514134855761 [6] (.node 5514134855680 [16] .empty .empty) (.node 5514134855842 [14] .empty .empty))) (.node 5514135519394 [16] (.node 5514135519232 [18] (.node 5514135298210 [14] (.node 5514135298129 [6] .empty .empty) .empty) (.node 5514135519313 [6] .empty .empty)) (.node 5514135961681 [6] (.node 5514135961600 [18] .empty .empty) (.node 5514135961762 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk111 : LaneHints := .node 5514134192128 [18] residueSplitUniformBenchRoot25R068P01HintChunk109 residueSplitUniformBenchRoot25R068P01HintChunk110
private def residueSplitUniformBenchRoot25R068P01HintChunk112 : LaneHints := (.node 5517758955547 [19] (.node 5517758292157 [7] (.node 5517758291995 [19] (.node 5517758070973 [7] (.node 5517758070892 [15] .empty .empty) .empty) (.node 5517758292076 [15] .empty .empty)) (.node 5517758734444 [15] (.node 5517758734363 [19] .empty .empty) (.node 5517758734525 [7] .empty .empty))) (.node 5517759398077 [7] (.node 5517759397915 [19] (.node 5517758955709 [7] (.node 5517758955628 [16] .empty .empty) .empty) (.node 5517759397996 [15] .empty .empty)) (.node 5517759619180 [15] (.node 5517759619099 [16] .empty .empty) (.node 5517759619261 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk113 : LaneHints := (.node 5519571009536 [18] (.node 5519570346146 [14] (.node 5519570345984 [16] (.node 5519569903778 [14] (.node 5519569903697 [6] .empty .empty) .empty) (.node 5519570346065 [6] .empty .empty)) (.node 5519570567249 [6] (.node 5519570567168 [18] .empty .empty) (.node 5519570567330 [14] .empty .empty))) (.node 5519571230882 [14] (.node 5519571230720 [18] (.node 5519571009698 [14] (.node 5519571009617 [6] .empty .empty) .empty) (.node 5519571230801 [6] .empty .empty)) (.node 5519571673169 [6] (.node 5519571673088 [18] .empty .empty) (.node 5519571673250 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk114 : LaneHints := .node 5519569903616 [18] residueSplitUniformBenchRoot25R068P01HintChunk112 residueSplitUniformBenchRoot25R068P01HintChunk113
private def residueSplitUniformBenchRoot25R068P01HintChunk115 : LaneHints := .node 5517758070811 [19] residueSplitUniformBenchRoot25R068P01HintChunk111 residueSplitUniformBenchRoot25R068P01HintChunk114
private def residueSplitUniformBenchRoot25R068P01HintChunk116 : LaneHints := (.node 5523194888219 [15] (.node 5523194224829 [7] (.node 5523194224667 [15] (.node 5523194003645 [7] (.node 5523194003564 [16] .empty .empty) .empty) (.node 5523194224748 [17] .empty .empty)) (.node 5523194667116 [17] (.node 5523194667035 [15] .empty .empty) (.node 5523194667197 [7] .empty .empty))) (.node 5523195330749 [7] (.node 5523195330587 [16] (.node 5523194888381 [7] (.node 5523194888300 [17] .empty .empty) .empty) (.node 5523195330668 [17] .empty .empty)) (.node 5523195551852 [17] (.node 5523195551771 [15] .empty .empty) (.node 5523195551933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk117 : LaneHints := (.node 5525006934016 [15] (.node 5525006270626 [14] (.node 5525006270464 [15] (.node 5525005828258 [14] (.node 5525005828177 [6] .empty .empty) .empty) (.node 5525006270545 [6] .empty .empty)) (.node 5525006491729 [6] (.node 5525006491648 [15] .empty .empty) (.node 5525006491810 [16] .empty .empty))) (.node 5525007155362 [14] (.node 5525007155200 [15] (.node 5525006934178 [14] (.node 5525006934097 [6] .empty .empty) .empty) (.node 5525007155281 [6] .empty .empty)) (.node 5525007597649 [6] (.node 5525007597568 [15] .empty .empty) (.node 5525007597730 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk118 : LaneHints := .node 5525005828096 [16] residueSplitUniformBenchRoot25R068P01HintChunk116 residueSplitUniformBenchRoot25R068P01HintChunk117
private def residueSplitUniformBenchRoot25R068P01HintChunk119 : LaneHints := (.node 5528630591515 [16] (.node 5528629928125 [7] (.node 5528629927963 [19] (.node 5528629706941 [7] (.node 5528629706860 [17] .empty .empty) .empty) (.node 5528629928044 [16] .empty .empty)) (.node 5528630370412 [17] (.node 5528630370331 [19] .empty .empty) (.node 5528630370493 [7] .empty .empty))) (.node 5528631034045 [7] (.node 5528631033883 [19] (.node 5528630591677 [7] (.node 5528630591596 [17] .empty .empty) .empty) (.node 5528631033964 [17] .empty .empty)) (.node 5528631255148 [17] (.node 5528631255067 [19] .empty .empty) (.node 5528631255229 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk120 : LaneHints := (.node 5530442645504 [16] (.node 5530441982114 [16] (.node 5530441981952 [18] (.node 5530441539746 [14] (.node 5530441539665 [6] .empty .empty) .empty) (.node 5530441982033 [6] .empty .empty)) (.node 5530442203217 [6] (.node 5530442203136 [18] .empty .empty) (.node 5530442203298 [14] .empty .empty))) (.node 5530442866850 [14] (.node 5530442866688 [18] (.node 5530442645666 [14] (.node 5530442645585 [6] .empty .empty) .empty) (.node 5530442866769 [6] .empty .empty)) (.node 5530443309137 [6] (.node 5530443309056 [18] .empty .empty) (.node 5530443309218 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R068P01HintChunk121 : LaneHints := .node 5530441539584 [18] residueSplitUniformBenchRoot25R068P01HintChunk119 residueSplitUniformBenchRoot25R068P01HintChunk120
private def residueSplitUniformBenchRoot25R068P01HintChunk122 : LaneHints := .node 5528629706779 [19] residueSplitUniformBenchRoot25R068P01HintChunk118 residueSplitUniformBenchRoot25R068P01HintChunk121
private def residueSplitUniformBenchRoot25R068P01HintChunk123 : LaneHints := .node 5523194003483 [15] residueSplitUniformBenchRoot25R068P01HintChunk115 residueSplitUniformBenchRoot25R068P01HintChunk122
private def residueSplitUniformBenchRoot25R068P01HintChunk124 : LaneHints := .node 5508700037282 [14] residueSplitUniformBenchRoot25R068P01HintChunk108 residueSplitUniformBenchRoot25R068P01HintChunk123
private def residueSplitUniformBenchRoot25R068P01HintChunk125 : LaneHints := .node 4408582742043 [1] residueSplitUniformBenchRoot25R068P01HintChunk93 residueSplitUniformBenchRoot25R068P01HintChunk124
private def residueSplitUniformBenchRoot25R068P01HintChunk126 : LaneHints := .node 3303031316498 [27] residueSplitUniformBenchRoot25R068P01HintChunk62 residueSplitUniformBenchRoot25R068P01HintChunk125
def residueSplitUniformBenchRoot25R068P01Hints : LaneHints := residueSplitUniformBenchRoot25R068P01HintChunk126
theorem residueSplitUniformBenchRoot25R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R068P01Atoms residueSplitUniformBenchRoot25R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R068P01Atoms residueSplitUniformBenchRoot25R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R068P01Boxes : List Rect := [⟨51200,53248,172032,174080⟩]
theorem residueSplitUniformBenchRoot25R068P01Packet : PacketClaim residueSplitUniformBenchRoot25R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R068P01Shots residueSplitUniformBenchRoot25R068P01Atoms residueSplitUniformBenchRoot25R068P01Same residueSplitUniformBenchRoot25R068P01Hints 5
    residueSplitUniformBenchRoot25R068P01Even residueSplitUniformBenchRoot25R068P01Odd residueSplitUniformBenchRoot25R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,172032,174080⟩)
  | _ => false
private theorem rootShard25R068leaf (p : Nat) (box : Rect) (h : rootShard25R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R068restrict _ _ residueSplitUniformBenchRoot25R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R068tree : GridQuad := (.leaf 0)
theorem rootShard25R068Sound (i j : Nat) (h : (gridSquare 51200 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R068leaf p box h) a b hin)
    rootShard25R068tree (by decide +kernel) h
#print axioms rootShard25R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R068 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R068 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R068 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R068 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R068 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R068 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R068 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R068 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R068P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R068P01Shot32,residueSplitUniformBenchRoot12R068P01Shot16,residueSplitUniformBenchRoot12R068P01Shot1,residueSplitUniformBenchRoot12R068P01Shot3,residueSplitUniformBenchRoot12R068P01Shot11,residueSplitUniformBenchRoot12R068P01Shot19,residueSplitUniformBenchRoot12R068P01Shot33,residueSplitUniformBenchRoot12R068P01Shot42,residueSplitUniformBenchRoot12R068P01Shot52,residueSplitUniformBenchRoot12R068P01Shot6,residueSplitUniformBenchRoot12R068P01Shot14,residueSplitUniformBenchRoot12R068P01Shot22,residueSplitUniformBenchRoot12R068P01Shot23,residueSplitUniformBenchRoot12R068P01Shot27,residueSplitUniformBenchRoot12R068P01Shot30,residueSplitUniformBenchRoot12R068P01Shot43,residueSplitUniformBenchRoot12R068P01Shot5,residueSplitUniformBenchRoot12R068P01Shot13,residueSplitUniformBenchRoot12R068P01Shot15,residueSplitUniformBenchRoot12R068P01Shot18,residueSplitUniformBenchRoot12R068P01Shot20,residueSplitUniformBenchRoot12R068P01Shot21,residueSplitUniformBenchRoot12R068P01Shot39,residueSplitUniformBenchRoot12R068P01Shot45,residueSplitUniformBenchRoot12R068P01Shot55,residueSplitUniformBenchRoot12R068P01Shot62,residueSplitUniformBenchRoot12R068P01Shot64,residueSplitUniformBenchRoot12R068P01Shot9,residueSplitUniformBenchRoot12R068P01Shot17,residueSplitUniformBenchRoot12R068P01Shot24,residueSplitUniformBenchRoot12R068P01Shot25,residueSplitUniformBenchRoot12R068P01Shot26,residueSplitUniformBenchRoot12R068P01Shot31,residueSplitUniformBenchRoot12R068P01Shot35,residueSplitUniformBenchRoot12R068P01Shot36,residueSplitUniformBenchRoot12R068P01Shot37,residueSplitUniformBenchRoot12R068P01Shot44,residueSplitUniformBenchRoot12R068P01Shot54,residueSplitUniformBenchRoot12R068P01Shot60,residueSplitUniformBenchRoot12R068P01Shot61,residueSplitUniformBenchRoot12R068P01Shot68,residueSplitUniformBenchRoot12R068P01Shot73,residueSplitUniformBenchRoot12R068P01Shot65,residueSplitUniformBenchRoot12R068P01Shot12,residueSplitUniformBenchRoot12R068P01Shot34,residueSplitUniformBenchRoot12R068P01Shot56,residueSplitUniformBenchRoot12R068P01Shot46,residueSplitUniformBenchRoot12R068P01Shot48,residueSplitUniformBenchRoot12R068P01Shot74,residueSplitUniformBenchRoot12R068P01Shot59,residueSplitUniformBenchRoot12R068P01Shot63,residueSplitUniformBenchRoot12R068P01Shot69,residueSplitUniformBenchRoot12R068P01Shot70,residueSplitUniformBenchRoot12R068P01Shot0,residueSplitUniformBenchRoot12R068P01Shot2,residueSplitUniformBenchRoot12R068P01Shot4,residueSplitUniformBenchRoot12R068P01Shot7,residueSplitUniformBenchRoot12R068P01Shot8,residueSplitUniformBenchRoot12R068P01Shot10,residueSplitUniformBenchRoot12R068P01Shot28,residueSplitUniformBenchRoot12R068P01Shot29,residueSplitUniformBenchRoot12R068P01Shot38,residueSplitUniformBenchRoot12R068P01Shot40,residueSplitUniformBenchRoot12R068P01Shot41,residueSplitUniformBenchRoot12R068P01Shot47,residueSplitUniformBenchRoot12R068P01Shot49,residueSplitUniformBenchRoot12R068P01Shot50,residueSplitUniformBenchRoot12R068P01Shot51,residueSplitUniformBenchRoot12R068P01Shot57,residueSplitUniformBenchRoot12R068P01Shot66]
def residueSplitUniformBenchRoot12R068P01Atoms : List PlainAtom := [⟨7,3,128,27,(23),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(217),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot12R068P01Same : residueSplitUniformBenchRoot12R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R068P01HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [17] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,66,67] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,66,67] .empty .empty) (.node 1101524893696 [16,18] .empty .empty)) (.node 1101524901888 [16,18] (.node 1101524893698 [46,64] .empty .empty) (.node 1101524901889 [27,47] .empty .empty))) (.node 1101592002560 [16,17] (.node 1101524910081 [17] (.node 1101524910080 [16,18] .empty .empty) (.node 1101524910082 [43,46] .empty .empty)) (.node 1101592002562 [27,18] (.node 1101592002561 [43,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk1 : LaneHints := (.node 1101659111426 [43,17] (.node 1101592018945 [43,17] (.node 1101592010754 [27,18] (.node 1101592010753 [47,65] .empty .empty) (.node 1101592018944 [16,50] .empty .empty)) (.node 1101659111424 [16,50] (.node 1101592018946 [18] .empty .empty) (.node 1101659111425 [27,18] .empty .empty))) (.node 1101659127808 [16,69] (.node 1101659119617 [18] (.node 1101659119616 [16,17] .empty .empty) (.node 1101659119618 [27,46] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [27,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk2 : LaneHints := .node 1101592010752 [16,17] residueSplitUniformBenchRoot12R068P01HintChunk0 residueSplitUniformBenchRoot12R068P01HintChunk1
private def residueSplitUniformBenchRoot12R068P01HintChunk3 : LaneHints := (.node 1101726236674 [17] (.node 1101726228481 [17] (.node 1101726220290 [46,64] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [16,18] .empty .empty)) (.node 1101726236672 [16,18] (.node 1101726228482 [43,46] .empty .empty) (.node 1101726236673 [27,47] .empty .empty))) (.node 1101793337344 [16,50] (.node 1101793329153 [43,47] (.node 1101793329152 [16,17] .empty .empty) (.node 1101793329154 [27,18] .empty .empty)) (.node 1101793337346 [18] (.node 1101793337345 [43,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk4 : LaneHints := (.node 1101860446210 [17] (.node 1101860438017 [27,18] (.node 1101793345538 [27,18] (.node 1101793345537 [47,65] .empty .empty) (.node 1101860438016 [16,50] .empty .empty)) (.node 1101860446208 [16,69] (.node 1101860438018 [43,17] .empty .empty) (.node 1101860446209 [27,18] .empty .empty))) (.node 2201036521474 [4] (.node 1101860454401 [18] (.node 1101860454400 [16,17] .empty .empty) (.node 1101860454402 [27,46] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546050 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk5 : LaneHints := .node 1101793345536 [16,17] residueSplitUniformBenchRoot12R068P01HintChunk3 residueSplitUniformBenchRoot12R068P01HintChunk4
private def residueSplitUniformBenchRoot12R068P01HintChunk6 : LaneHints := .node 1101726220288 [16,18] residueSplitUniformBenchRoot12R068P01HintChunk2 residueSplitUniformBenchRoot12R068P01HintChunk5
private def residueSplitUniformBenchRoot12R068P01HintChunk7 : LaneHints := (.node 2201103687681 [31] (.node 2201103638535 [31] (.node 2201103638529 [4] (.node 2201036570629 [4] .empty .empty) (.node 2201103638532 [28] .empty .empty)) (.node 2201103663108 [28] (.node 2201103663105 [24] .empty .empty) (.node 2201103663111 [4] .empty .empty))) (.node 2201237848072 [4] (.node 2201237848066 [24] (.node 2201103687684 [4] .empty .empty) (.node 2201237848069 [33] .empty .empty)) (.node 2201237872645 [33] (.node 2201237872642 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk8 : LaneHints := (.node 2201304997892 [4] (.node 2201304973313 [4] (.node 2201237897221 [4] (.node 2201237897218 [45] .empty .empty) (.node 2201237897224 [24] .empty .empty)) (.node 2201304973319 [31] (.node 2201304973316 [28] .empty .empty) (.node 2201304997889 [31] .empty .empty))) (.node 2201305022471 [4] (.node 2201305022465 [24] (.node 2201304997895 [68] .empty .empty) (.node 2201305022468 [28] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk9 : LaneHints := .node 2201237872648 [45] residueSplitUniformBenchRoot12R068P01HintChunk7 residueSplitUniformBenchRoot12R068P01HintChunk8
private def residueSplitUniformBenchRoot12R068P01HintChunk10 : LaneHints := (.node 2201506291716 [4] (.node 2201439223810 [45] (.node 2201439199237 [45] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [33] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [24] .empty .empty) (.node 2201506291713 [31] .empty .empty))) (.node 2201506340865 [24] (.node 2201506316292 [28] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [31] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk11 : LaneHints := (.node 2201707651073 [24] (.node 2201640550408 [4] (.node 2201640525829 [4] (.node 2201640525826 [33] .empty .empty) (.node 2201640550402 [33] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [31] .empty .empty) .empty)) (.node 2201707675652 [28] (.node 2201707651079 [4] (.node 2201707651076 [28] .empty .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201841827842 [24] (.node 2201707675655 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk12 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot12R068P01HintChunk10 residueSplitUniformBenchRoot12R068P01HintChunk11
private def residueSplitUniformBenchRoot12R068P01HintChunk13 : LaneHints := .node 2201439174664 [33] residueSplitUniformBenchRoot12R068P01HintChunk9 residueSplitUniformBenchRoot12R068P01HintChunk12
private def residueSplitUniformBenchRoot12R068P01HintChunk14 : LaneHints := .node 2201036570626 [33] residueSplitUniformBenchRoot12R068P01HintChunk6 residueSplitUniformBenchRoot12R068P01HintChunk13
private def residueSplitUniformBenchRoot12R068P01HintChunk15 : LaneHints := (.node 2201908944897 [24] (.node 2201841852424 [24] (.node 2201841852418 [45] (.node 2201841827848 [4] .empty .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841876997 [33] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [45] .empty .empty))) (.node 2201908969476 [4] (.node 2201908944903 [4] (.node 2201908944900 [28] .empty .empty) (.node 2201908969473 [31] .empty .empty)) (.node 2201908994049 [4] (.node 2201908969479 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk16 : LaneHints := (.node 2202043203586 [4] (.node 2202043154440 [33] (.node 2202043154434 [24] (.node 2201908994055 [31] .empty .empty) (.node 2202043154437 [4] .empty .empty)) (.node 2202043179013 [24] (.node 2202043179010 [45] .empty .empty) (.node 2202043179016 [4] .empty .empty))) (.node 2202110279684 [28] (.node 2202043203592 [33] (.node 2202043203589 [45] .empty .empty) (.node 2202110279681 [24] .empty .empty)) (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk17 : LaneHints := .node 2201908994052 [28] residueSplitUniformBenchRoot12R068P01HintChunk15 residueSplitUniformBenchRoot12R068P01HintChunk16
private def residueSplitUniformBenchRoot12R068P01HintChunk18 : LaneHints := (.node 3300548149271 [38] (.node 3300548149253 [22] (.node 2202110328833 [31] (.node 2202110304263 [31] .empty .empty) (.node 2202110328836 [4] .empty .empty)) (.node 3300548149262 [14] (.node 3300548149256 [2] .empty .empty) (.node 3300548149265 [10] .empty .empty))) (.node 3300548173847 [32] (.node 3300548173829 [13] (.node 3300548149274 [9] .empty .empty) (.node 3300548173838 [2] .empty .empty)) (.node 3300548198417 [10] (.node 3300548198408 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk19 : LaneHints := (.node 3300548247566 [14] (.node 3300548222999 [22] (.node 3300548222990 [14] (.node 3300548222984 [42] .empty .empty) (.node 3300548222993 [10] .empty .empty)) (.node 3300548247557 [2] (.node 3300548223002 [2] .empty .empty) .empty)) (.node 3300548272154 [9] (.node 3300548272136 [36] (.node 3300548247575 [13] .empty .empty) (.node 3300548272145 [10] .empty .empty)) (.node 3300548296712 [13] (.node 3300548296709 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk20 : LaneHints := .node 3300548198426 [9] residueSplitUniformBenchRoot12R068P01HintChunk18 residueSplitUniformBenchRoot12R068P01HintChunk19
private def residueSplitUniformBenchRoot12R068P01HintChunk21 : LaneHints := .node 2202110304260 [28] residueSplitUniformBenchRoot12R068P01HintChunk17 residueSplitUniformBenchRoot12R068P01HintChunk20
private def residueSplitUniformBenchRoot12R068P01HintChunk22 : LaneHints := (.node 3300548345882 [9] (.node 3300548321294 [13] (.node 3300548296730 [9] (.node 3300548296721 [2] .empty .empty) (.node 3300548321285 [32] .empty .empty)) (.node 3300548345864 [22] (.node 3300548321303 [2] .empty .empty) (.node 3300548345873 [10] .empty .empty))) (.node 3300615389191 [51] (.node 3300615315472 [5] (.node 3300615315463 [52] .empty .empty) (.node 3300615315481 [39] .empty .empty)) (.node 3300615389209 [39] (.node 3300615389200 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk23 : LaneHints := (.node 3301018066951 [5] (.node 3301017919513 [29] (.node 3301017919495 [5] (.node 3300615462937 [39] .empty .empty) (.node 3301017919504 [34] .empty .empty)) (.node 3301017993232 [34] (.node 3301017993223 [5] .empty .empty) (.node 3301017993241 [29] .empty .empty))) (.node 3301152129032 [13] (.node 3301018066969 [29] (.node 3301018066960 [34] .empty .empty) (.node 3301152129029 [38] .empty .empty)) (.node 3301152129041 [2] (.node 3301152129038 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk24 : LaneHints := .node 3300615462928 [5] residueSplitUniformBenchRoot12R068P01HintChunk22 residueSplitUniformBenchRoot12R068P01HintChunk23
private def residueSplitUniformBenchRoot12R068P01HintChunk25 : LaneHints := (.node 3301152202757 [36] (.node 3301152153626 [9] (.node 3301152153608 [38] (.node 3301152129050 [9] .empty .empty) (.node 3301152153617 [10] .empty .empty)) (.node 3301152178190 [14] (.node 3301152178181 [2] .empty .empty) (.node 3301152178199 [13] .empty .empty))) (.node 3301152202775 [22] (.node 3301152202766 [14] (.node 3301152202760 [42] .empty .empty) (.node 3301152202769 [10] .empty .empty)) (.node 3301152227336 [42] (.node 3301152202778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk26 : LaneHints := (.node 3301152276494 [14] (.node 3301152251927 [32] (.node 3301152251909 [13] (.node 3301152227354 [9] .empty .empty) (.node 3301152251918 [2] .empty .empty)) (.node 3301152276488 [2] (.node 3301152276485 [22] .empty .empty) .empty)) (.node 3301152301064 [22] (.node 3301152276503 [38] (.node 3301152276497 [10] .empty .empty) (.node 3301152276506 [9] .empty .empty)) (.node 3301152301082 [9] (.node 3301152301073 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk27 : LaneHints := .node 3301152227345 [10] residueSplitUniformBenchRoot12R068P01HintChunk25 residueSplitUniformBenchRoot12R068P01HintChunk26
private def residueSplitUniformBenchRoot12R068P01HintChunk28 : LaneHints := .node 3301152129047 [36] residueSplitUniformBenchRoot12R068P01HintChunk24 residueSplitUniformBenchRoot12R068P01HintChunk27
private def residueSplitUniformBenchRoot12R068P01HintChunk29 : LaneHints := .node 3300548296718 [14] residueSplitUniformBenchRoot12R068P01HintChunk21 residueSplitUniformBenchRoot12R068P01HintChunk28
private def residueSplitUniformBenchRoot12R068P01HintChunk30 : LaneHints := .node 2201841827845 [33] residueSplitUniformBenchRoot12R068P01HintChunk14 residueSplitUniformBenchRoot12R068P01HintChunk29
private def residueSplitUniformBenchRoot12R068P01HintChunk31 : LaneHints := (.node 3301219328025 [35] (.node 3301219254288 [5] (.node 3301152325655 [2] (.node 3301152325646 [13] .empty .empty) (.node 3301219254279 [39] .empty .empty)) (.node 3301219328007 [39] (.node 3301219254297 [35] .empty .empty) (.node 3301219328016 [5] .empty .empty))) (.node 3301621956615 [5] (.node 3301219401744 [5] (.node 3301219401735 [39] .empty .empty) (.node 3301219401753 [35] .empty .empty)) (.node 3301621956633 [34] (.node 3301621956624 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk32 : LaneHints := (.node 3301756108817 [10] (.node 3301622104080 [30] (.node 3301622030361 [34] (.node 3301622030352 [30] .empty .empty) (.node 3301622104071 [5] .empty .empty)) (.node 3301756108808 [42] (.node 3301622104089 [34] .empty .empty) (.node 3301756108814 [14] .empty .empty))) (.node 3301756133390 [14] (.node 3301756108826 [2] (.node 3301756108823 [22] .empty .empty) (.node 3301756133381 [2] .empty .empty)) (.node 3301756157960 [38] (.node 3301756133399 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk33 : LaneHints := .node 3301622030343 [5] residueSplitUniformBenchRoot12R068P01HintChunk31 residueSplitUniformBenchRoot12R068P01HintChunk32
private def residueSplitUniformBenchRoot12R068P01HintChunk34 : LaneHints := (.node 3301756207118 [13] (.node 3301756182542 [14] (.node 3301756182533 [36] (.node 3301756157978 [9] .empty .empty) (.node 3301756182536 [13] .empty .empty)) (.node 3301756182554 [9] (.node 3301756182545 [2] .empty .empty) (.node 3301756207109 [32] .empty .empty))) (.node 3301756231706 [9] (.node 3301756231688 [22] (.node 3301756207127 [2] .empty .empty) (.node 3301756231697 [10] .empty .empty)) (.node 3301756256264 [2] (.node 3301756256261 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk35 : LaneHints := (.node 3301756305416 [36] (.node 3301756280837 [13] (.node 3301756256279 [36] (.node 3301756256273 [10] .empty .empty) (.node 3301756256282 [9] .empty .empty)) (.node 3301756280855 [32] (.node 3301756280846 [2] .empty .empty) .empty)) (.node 3301823275024 [5] (.node 3301756305434 [9] (.node 3301756305425 [10] .empty .empty) (.node 3301823275015 [35] .empty .empty)) (.node 3301823348743 [35] (.node 3301823275033 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk36 : LaneHints := .node 3301756256270 [14] residueSplitUniformBenchRoot12R068P01HintChunk34 residueSplitUniformBenchRoot12R068P01HintChunk35
private def residueSplitUniformBenchRoot12R068P01HintChunk37 : LaneHints := .node 3301756157969 [10] residueSplitUniformBenchRoot12R068P01HintChunk33 residueSplitUniformBenchRoot12R068P01HintChunk36
private def residueSplitUniformBenchRoot12R068P01HintChunk38 : LaneHints := (.node 3302225952784 [29] (.node 3302225879047 [5] (.node 3301823422471 [35] (.node 3301823348761 [51] .empty .empty) (.node 3301823422480 [5] .empty .empty)) (.node 3302225879065 [30] (.node 3302225879056 [29] .empty .empty) (.node 3302225952775 [5] .empty .empty))) (.node 3302226026521 [30] (.node 3302226026503 [5] (.node 3302225952793 [30] .empty .empty) (.node 3302226026512 [29] .empty .empty)) (.node 3302360088584 [2] (.node 3302360088581 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk39 : LaneHints := (.node 3302360137742 [13] (.node 3302360113160 [22] (.node 3302360088599 [38] (.node 3302360088593 [10] .empty .empty) (.node 3302360088602 [9] .empty .empty)) (.node 3302360113178 [9] (.node 3302360113169 [10] .empty .empty) (.node 3302360137733 [32] .empty .empty))) (.node 3302360162318 [14] (.node 3302360162309 [38] (.node 3302360137751 [2] .empty .empty) (.node 3302360162312 [13] .empty .empty)) (.node 3302360162330 [9] (.node 3302360162321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk40 : LaneHints := .node 3302360088590 [14] residueSplitUniformBenchRoot12R068P01HintChunk38 residueSplitUniformBenchRoot12R068P01HintChunk39
private def residueSplitUniformBenchRoot12R068P01HintChunk41 : LaneHints := (.node 3302360236049 [10] (.node 3302360211470 [14] (.node 3302360186906 [9] (.node 3302360186897 [10] .empty .empty) (.node 3302360211461 [2] .empty .empty)) (.node 3302360236040 [42] (.node 3302360211479 [13] .empty .empty) (.node 3302360236046 [14] .empty .empty))) (.node 3302360260625 [10] (.node 3302360236058 [2] (.node 3302360236055 [22] .empty .empty) (.node 3302360260616 [42] .empty .empty)) (.node 3302360285189 [13] (.node 3302360260634 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk42 : LaneHints := (.node 3302427361287 [52] (.node 3302427287559 [51] (.node 3302427213840 [5] (.node 3302360285207 [32] .empty .empty) (.node 3302427213849 [39] .empty .empty)) (.node 3302427287577 [39] (.node 3302427287568 [5] .empty .empty) .empty)) (.node 3302829916176 [34] (.node 3302427361305 [39] (.node 3302427361296 [5] .empty .empty) (.node 3302829916167 [5] .empty .empty)) (.node 3302829989895 [5] (.node 3302829916185 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk43 : LaneHints := .node 3302360285198 [2] residueSplitUniformBenchRoot12R068P01HintChunk41 residueSplitUniformBenchRoot12R068P01HintChunk42
private def residueSplitUniformBenchRoot12R068P01HintChunk44 : LaneHints := .node 3302360186888 [36] residueSplitUniformBenchRoot12R068P01HintChunk40 residueSplitUniformBenchRoot12R068P01HintChunk43
private def residueSplitUniformBenchRoot12R068P01HintChunk45 : LaneHints := .node 3301823348752 [5] residueSplitUniformBenchRoot12R068P01HintChunk37 residueSplitUniformBenchRoot12R068P01HintChunk44
private def residueSplitUniformBenchRoot12R068P01HintChunk46 : LaneHints := (.node 3302964068369 [2] (.node 3302830063641 [29] (.node 3302830063623 [5] (.node 3302829989913 [29] .empty .empty) (.node 3302830063632 [34] .empty .empty)) (.node 3302964068360 [13] (.node 3302964068357 [38] .empty .empty) (.node 3302964068366 [14] .empty .empty))) (.node 3302964092942 [13] (.node 3302964068378 [9] (.node 3302964068375 [36] .empty .empty) (.node 3302964092933 [32] .empty .empty)) (.node 3302964117512 [22] (.node 3302964092951 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk47 : LaneHints := (.node 3302964166661 [13] (.node 3302964142094 [14] (.node 3302964142085 [22] (.node 3302964117530 [9] .empty .empty) (.node 3302964142088 [2] .empty .empty)) (.node 3302964142103 [38] (.node 3302964142097 [10] .empty .empty) (.node 3302964142106 [9] .empty .empty))) (.node 3302964191249 [10] (.node 3302964166679 [32] (.node 3302964166670 [2] .empty .empty) (.node 3302964191240 [42] .empty .empty)) (.node 3302964215813 [36] (.node 3302964191258 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk48 : LaneHints := .node 3302964117521 [10] residueSplitUniformBenchRoot12R068P01HintChunk46 residueSplitUniformBenchRoot12R068P01HintChunk47
private def residueSplitUniformBenchRoot12R068P01HintChunk49 : LaneHints := (.node 3302964264968 [38] (.node 3302964215834 [2] (.node 3302964215825 [10] (.node 3302964215822 [14] .empty .empty) (.node 3302964215831 [22] .empty .empty)) (.node 3302964240398 [14] (.node 3302964240389 [2] .empty .empty) (.node 3302964240407 [13] .empty .empty))) (.node 3303031234576 [5] (.node 3302964264986 [9] (.node 3302964264977 [10] .empty .empty) (.node 3303031234567 [39] .empty .empty)) (.node 3303031308295 [39] (.node 3303031234585 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk50 : LaneHints := (.node 3303433838617 [34] (.node 3303031382041 [35] (.node 3303031382023 [39] (.node 3303031308313 [35] .empty .empty) (.node 3303031382032 [5] .empty .empty)) (.node 3303433838608 [30] (.node 3303433838599 [5] .empty .empty) .empty)) (.node 3303433986055 [5] (.node 3303433912336 [30] (.node 3303433912327 [5] .empty .empty) (.node 3303433912345 [34] .empty .empty)) (.node 3303433986073 [34] (.node 3303433986064 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk51 : LaneHints := .node 3303031308304 [5] residueSplitUniformBenchRoot12R068P01HintChunk49 residueSplitUniformBenchRoot12R068P01HintChunk50
private def residueSplitUniformBenchRoot12R068P01HintChunk52 : LaneHints := .node 3302964215816 [42] residueSplitUniformBenchRoot12R068P01HintChunk48 residueSplitUniformBenchRoot12R068P01HintChunk51
private def residueSplitUniformBenchRoot12R068P01HintChunk53 : LaneHints := (.node 3303568097285 [13] (.node 3303568048154 [2] (.node 3303568048145 [10] (.node 3303568048142 [14] .empty .empty) (.node 3303568048151 [22] .empty .empty)) (.node 3303568072721 [10] (.node 3303568072712 [36] .empty .empty) (.node 3303568072730 [9] .empty .empty))) (.node 3303568121864 [2] (.node 3303568097303 [32] (.node 3303568097294 [2] .empty .empty) (.node 3303568121861 [22] .empty .empty)) (.node 3303568121873 [10] (.node 3303568121870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk54 : LaneHints := (.node 3303568195589 [36] (.node 3303568146458 [9] (.node 3303568146440 [22] (.node 3303568121882 [9] .empty .empty) (.node 3303568146449 [10] .empty .empty)) (.node 3303568171022 [13] (.node 3303568171013 [32] .empty .empty) (.node 3303568171031 [2] .empty .empty))) (.node 3303568195610 [9] (.node 3303568195598 [14] (.node 3303568195592 [13] .empty .empty) (.node 3303568195601 [2] .empty .empty)) (.node 3303568220177 [10] (.node 3303568220168 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk55 : LaneHints := .node 3303568121879 [36] residueSplitUniformBenchRoot12R068P01HintChunk53 residueSplitUniformBenchRoot12R068P01HintChunk54
private def residueSplitUniformBenchRoot12R068P01HintChunk56 : LaneHints := (.node 3303635247129 [51] (.node 3303635173383 [35] (.node 3303568244750 [14] (.node 3303568244741 [2] .empty .empty) (.node 3303568244759 [13] .empty .empty)) (.node 3303635247111 [35] (.node 3303635173392 [5] .empty .empty) (.node 3303635247120 [5] .empty .empty))) (.node 3304037875719 [5] (.node 3303635320848 [5] (.node 3303635320839 [35] .empty .empty) (.node 3303635320857 [52] .empty .empty)) (.node 3304037875737 [30] (.node 3304037875728 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk57 : LaneHints := (.node 4400059850784 [3] (.node 3304038023184 [29] (.node 3304037949465 [30] (.node 3304037949456 [29] .empty .empty) (.node 3304038023175 [5] .empty .empty)) (.node 4400059850757 [11] (.node 3304038023193 [30] .empty .empty) .empty)) (.node 4400059924557 [1] (.node 4400059924503 [48] (.node 4400059850811 [1] .empty .empty) (.node 4400059924530 [41] .empty .empty)) (.node 4400060071968 [3] (.node 4400060071941 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk58 : LaneHints := .node 3304037949447 [5] residueSplitUniformBenchRoot12R068P01HintChunk56 residueSplitUniformBenchRoot12R068P01HintChunk57
private def residueSplitUniformBenchRoot12R068P01HintChunk59 : LaneHints := .node 3303568220186 [9] residueSplitUniformBenchRoot12R068P01HintChunk55 residueSplitUniformBenchRoot12R068P01HintChunk58
private def residueSplitUniformBenchRoot12R068P01HintChunk60 : LaneHints := .node 3303568048136 [42] residueSplitUniformBenchRoot12R068P01HintChunk52 residueSplitUniformBenchRoot12R068P01HintChunk59
private def residueSplitUniformBenchRoot12R068P01HintChunk61 : LaneHints := .node 3302829989904 [34] residueSplitUniformBenchRoot12R068P01HintChunk45 residueSplitUniformBenchRoot12R068P01HintChunk60
private def residueSplitUniformBenchRoot12R068P01HintChunk62 : LaneHints := .node 3301152325637 [32] residueSplitUniformBenchRoot12R068P01HintChunk30 residueSplitUniformBenchRoot12R068P01HintChunk61
private def residueSplitUniformBenchRoot12R068P01HintChunk63 : LaneHints := (.node 4400060366898 [48] (.node 4400060293125 [1] (.node 4400060145714 [1] (.node 4400060145687 [41] .empty .empty) (.node 4400060145741 [48] .empty .empty)) (.node 4400060293179 [12] (.node 4400060293152 [3] .empty .empty) (.node 4400060366871 [1] .empty .empty))) (.node 4400127090749 [1] (.node 4400127090695 [19] (.node 4400060366925 [41] .empty .empty) (.node 4400127090722 [7] .empty .empty)) (.node 4400127311906 [1] (.node 4400127311879 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk64 : LaneHints := (.node 4401267810354 [40] (.node 4401267736581 [11] (.node 4400127533090 [19] (.node 4400127533063 [1] .empty .empty) (.node 4400127533117 [7] .empty .empty)) (.node 4401267736635 [12] (.node 4401267736608 [3] .empty .empty) (.node 4401267810327 [15] .empty .empty))) (.node 4401267957819 [12] (.node 4401267957765 [11] (.node 4401267810381 [7] .empty .empty) (.node 4401267957792 [3] .empty .empty)) (.node 4401268031538 [7] (.node 4401268031511 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk65 : LaneHints := .node 4400127311933 [19] residueSplitUniformBenchRoot12R068P01HintChunk63 residueSplitUniformBenchRoot12R068P01HintChunk64
private def residueSplitUniformBenchRoot12R068P01HintChunk66 : LaneHints := (.node 4401335050292 [20] (.node 4401268252695 [7] (.node 4401268178976 [3] (.node 4401268178949 [11] .empty .empty) (.node 4401268179003 [12] .empty .empty)) (.node 4401268252749 [40] (.node 4401268252722 [15] .empty .empty) (.node 4401335050265 [21] .empty .empty))) (.node 4401335271503 [23] (.node 4401335271449 [21] (.node 4401335050319 [23] .empty .empty) (.node 4401335271476 [20] .empty .empty)) (.node 4401335492660 [20] (.node 4401335492633 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk67 : LaneHints := (.node 4401872011341 [15] (.node 4401871863840 [3] (.node 4401871790157 [1] (.node 4401871790130 [15] .empty .empty) (.node 4401871863813 [11] .empty .empty)) (.node 4401872011287 [1] (.node 4401871863867 [1] .empty .empty) .empty)) (.node 4401872232471 [15] (.node 4401872085024 [3] (.node 4401872084997 [1] .empty .empty) (.node 4401872085051 [12] .empty .empty)) (.node 4401872306181 [11] (.node 4401872232498 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk68 : LaneHints := .node 4401335492687 [23] residueSplitUniformBenchRoot12R068P01HintChunk66 residueSplitUniformBenchRoot12R068P01HintChunk67
private def residueSplitUniformBenchRoot12R068P01HintChunk69 : LaneHints := .node 4401268031565 [15] residueSplitUniformBenchRoot12R068P01HintChunk65 residueSplitUniformBenchRoot12R068P01HintChunk68
private def residueSplitUniformBenchRoot12R068P01HintChunk70 : LaneHints := (.node 4401939283975 [7] (.node 4401938841661 [1] (.node 4401938841607 [19] (.node 4401872306235 [12] .empty .empty) (.node 4401938841634 [7] .empty .empty)) (.node 4401939062818 [19] (.node 4401939062791 [1] .empty .empty) (.node 4401939062845 [7] .empty .empty))) (.node 4403079675936 [3] (.node 4401939284029 [19] (.node 4401939284002 [1] .empty .empty) (.node 4403079675909 [11] .empty .empty)) (.node 4403079823383 [37] (.node 4403079675963 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk71 : LaneHints := (.node 4403080118277 [11] (.node 4403079897147 [12] (.node 4403079897093 [11] (.node 4403079823437 [7] .empty .empty) (.node 4403079897120 [3] .empty .empty)) (.node 4403080044594 [37] (.node 4403080044567 [7] .empty .empty) (.node 4403080044621 [40] .empty .empty))) (.node 4403080265778 [7] (.node 4403080118331 [12] (.node 4403080118304 [3] .empty .empty) (.node 4403080265751 [40] .empty .empty)) (.node 4403146801177 [21] (.node 4403080265805 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk72 : LaneHints := .node 4403079823410 [40] residueSplitUniformBenchRoot12R068P01HintChunk70 residueSplitUniformBenchRoot12R068P01HintChunk71
private def residueSplitUniformBenchRoot12R068P01HintChunk73 : LaneHints := (.node 4403683729413 [1] (.node 4403147022415 [23] (.node 4403147022361 [21] (.node 4403146801231 [23] .empty .empty) (.node 4403147022388 [20] .empty .empty)) (.node 4403147243572 [20] (.node 4403147243545 [21] .empty .empty) (.node 4403147243599 [23] .empty .empty))) (.node 4403683803186 [15] (.node 4403683729467 [12] (.node 4403683729440 [3] .empty .empty) (.node 4403683803159 [1] .empty .empty)) (.node 4403683950597 [11] (.node 4403683803213 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk74 : LaneHints := (.node 4403684171835 [12] (.node 4403684024397 [1] (.node 4403684024343 [15] (.node 4403683950651 [1] .empty .empty) (.node 4403684024370 [41] .empty .empty)) (.node 4403684171808 [3] (.node 4403684171781 [11] .empty .empty) .empty)) (.node 4403750969351 [1] (.node 4403684245554 [1] (.node 4403684245527 [41] .empty .empty) (.node 4403684245581 [15] .empty .empty)) (.node 4403750969405 [7] (.node 4403750969378 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk75 : LaneHints := .node 4403683950624 [3] residueSplitUniformBenchRoot12R068P01HintChunk73 residueSplitUniformBenchRoot12R068P01HintChunk74
private def residueSplitUniformBenchRoot12R068P01HintChunk76 : LaneHints := .node 4403146801204 [20] residueSplitUniformBenchRoot12R068P01HintChunk72 residueSplitUniformBenchRoot12R068P01HintChunk75
private def residueSplitUniformBenchRoot12R068P01HintChunk77 : LaneHints := .node 4401872306208 [3] residueSplitUniformBenchRoot12R068P01HintChunk69 residueSplitUniformBenchRoot12R068P01HintChunk76
private def residueSplitUniformBenchRoot12R068P01HintChunk78 : LaneHints := (.node 4404891615291 [12] (.node 4403751411746 [1] (.node 4403751190589 [1] (.node 4403751190562 [7] .empty .empty) (.node 4403751411719 [7] .empty .empty)) (.node 4404891615237 [11] (.node 4403751411773 [19] .empty .empty) (.node 4404891615264 [3] .empty .empty))) (.node 4404891836421 [11] (.node 4404891689010 [37] (.node 4404891688983 [7] .empty .empty) (.node 4404891689037 [15] .empty .empty)) (.node 4404891836475 [12] (.node 4404891836448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk79 : LaneHints := (.node 4404892131405 [37] (.node 4404892057632 [3] (.node 4404891910221 [7] (.node 4404891910194 [15] .empty .empty) (.node 4404892057605 [11] .empty .empty)) (.node 4404892131351 [15] (.node 4404892057659 [12] .empty .empty) (.node 4404892131378 [7] .empty .empty))) (.node 4404959150105 [21] (.node 4404958928948 [20] (.node 4404958928921 [21] .empty .empty) (.node 4404958928975 [23] .empty .empty)) (.node 4404959150159 [23] (.node 4404959150132 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk80 : LaneHints := .node 4404891910167 [37] residueSplitUniformBenchRoot12R068P01HintChunk78 residueSplitUniformBenchRoot12R068P01HintChunk79
private def residueSplitUniformBenchRoot12R068P01HintChunk81 : LaneHints := (.node 4405495742523 [12] (.node 4405495668786 [48] (.node 4404959371343 [23] (.node 4404959371316 [20] .empty .empty) (.node 4405495668759 [1] .empty .empty)) (.node 4405495742469 [1] (.node 4405495668813 [41] .empty .empty) (.node 4405495742496 [3] .empty .empty))) (.node 4405495963653 [11] (.node 4405495889970 [1] (.node 4405495889943 [41] .empty .empty) (.node 4405495889997 [48] .empty .empty)) (.node 4405495963707 [12] (.node 4405495963680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk82 : LaneHints := (.node 4405562720290 [19] (.node 4405496184864 [3] (.node 4405496111181 [1] (.node 4405496111154 [41] .empty .empty) (.node 4405496184837 [11] .empty .empty)) (.node 4405562720263 [1] (.node 4405496184891 [1] .empty .empty) .empty)) (.node 4405562941501 [19] (.node 4405562941447 [7] (.node 4405562720317 [7] .empty .empty) (.node 4405562941474 [1] .empty .empty)) (.node 4405563162658 [7] (.node 4405563162631 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk83 : LaneHints := .node 4405496111127 [48] residueSplitUniformBenchRoot12R068P01HintChunk81 residueSplitUniformBenchRoot12R068P01HintChunk82
private def residueSplitUniformBenchRoot12R068P01HintChunk84 : LaneHints := .node 4404959371289 [21] residueSplitUniformBenchRoot12R068P01HintChunk80 residueSplitUniformBenchRoot12R068P01HintChunk83
private def residueSplitUniformBenchRoot12R068P01HintChunk85 : LaneHints := (.node 4406703775776 [3] (.node 4406703702039 [7] (.node 4406703554592 [3] (.node 4406703554565 [11] .empty .empty) (.node 4406703554619 [12] .empty .empty)) (.node 4406703702093 [40] (.node 4406703702066 [15] .empty .empty) (.node 4406703775749 [11] .empty .empty))) (.node 4406703923277 [15] (.node 4406703923223 [40] (.node 4406703775803 [12] .empty .empty) (.node 4406703923250 [7] .empty .empty)) (.node 4406703996960 [3] (.node 4406703996933 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk86 : LaneHints := (.node 4406770901044 [20] (.node 4406770679833 [21] (.node 4406704144434 [40] (.node 4406704144407 [15] .empty .empty) (.node 4406704144461 [7] .empty .empty)) (.node 4406770679887 [23] (.node 4406770679860 [20] .empty .empty) (.node 4406770901017 [21] .empty .empty))) (.node 4406771122255 [23] (.node 4406771122201 [21] (.node 4406770901071 [23] .empty .empty) (.node 4406771122228 [20] .empty .empty)) (.node 4407307608096 [3] (.node 4407307608069 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk87 : LaneHints := .node 4406703996987 [12] residueSplitUniformBenchRoot12R068P01HintChunk85 residueSplitUniformBenchRoot12R068P01HintChunk86
private def residueSplitUniformBenchRoot12R068P01HintChunk88 : LaneHints := (.node 4407308050437 [11] (.node 4407307829280 [3] (.node 4407307681842 [1] (.node 4407307681815 [15] .empty .empty) (.node 4407307829253 [1] .empty .empty)) (.node 4407307902999 [1] (.node 4407307829307 [12] .empty .empty) (.node 4407307903053 [15] .empty .empty))) (.node 4407308124237 [1] (.node 4407308050491 [1] (.node 4407308050464 [3] .empty .empty) (.node 4407308124210 [15] .empty .empty)) (.node 4407374848034 [1] (.node 4407374848007 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk89 : LaneHints := (.node 4408515493893 [11] (.node 4407375290375 [19] (.node 4407375069218 [19] (.node 4407375069191 [1] .empty .empty) (.node 4407375069245 [7] .empty .empty)) (.node 4407375290429 [1] (.node 4407375290402 [7] .empty .empty) .empty)) (.node 4408515567666 [7] (.node 4408515493947 [12] (.node 4408515493920 [3] .empty .empty) (.node 4408515567639 [40] .empty .empty)) (.node 4408515715077 [11] (.node 4408515567693 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk90 : LaneHints := .node 4407374848061 [19] residueSplitUniformBenchRoot12R068P01HintChunk88 residueSplitUniformBenchRoot12R068P01HintChunk89
private def residueSplitUniformBenchRoot12R068P01HintChunk91 : LaneHints := .node 4407307608123 [12] residueSplitUniformBenchRoot12R068P01HintChunk87 residueSplitUniformBenchRoot12R068P01HintChunk90
private def residueSplitUniformBenchRoot12R068P01HintChunk92 : LaneHints := .node 4405563162685 [1] residueSplitUniformBenchRoot12R068P01HintChunk84 residueSplitUniformBenchRoot12R068P01HintChunk91
private def residueSplitUniformBenchRoot12R068P01HintChunk93 : LaneHints := .node 4403751190535 [19] residueSplitUniformBenchRoot12R068P01HintChunk77 residueSplitUniformBenchRoot12R068P01HintChunk92
private def residueSplitUniformBenchRoot12R068P01HintChunk94 : LaneHints := (.node 4408516010007 [37] (.node 4408515788877 [40] (.node 4408515788823 [7] (.node 4408515715131 [12] .empty .empty) (.node 4408515788850 [37] .empty .empty)) (.node 4408515936288 [3] (.node 4408515936261 [11] .empty .empty) (.node 4408515936315 [12] .empty .empty))) (.node 4408582807604 [20] (.node 4408516010061 [7] (.node 4408516010034 [40] .empty .empty) (.node 4408582807577 [21] .empty .empty)) (.node 4408583028761 [21] (.node 4408582807631 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk95 : LaneHints := (.node 4409119621125 [11] (.node 4408583249999 [23] (.node 4408583249945 [21] (.node 4408583028815 [23] .empty .empty) (.node 4408583249972 [20] .empty .empty)) (.node 4409119547442 [1] (.node 4409119547415 [41] .empty .empty) (.node 4409119547469 [15] .empty .empty))) (.node 4409119768626 [41] (.node 4409119621179 [12] (.node 4409119621152 [3] .empty .empty) (.node 4409119768599 [15] .empty .empty)) (.node 4409119842309 [11] (.node 4409119768653 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk96 : LaneHints := .node 4408583028788 [20] residueSplitUniformBenchRoot12R068P01HintChunk94 residueSplitUniformBenchRoot12R068P01HintChunk95
private def residueSplitUniformBenchRoot12R068P01HintChunk97 : LaneHints := (.node 4409186598919 [7] (.node 4409119989837 [41] (.node 4409119989783 [1] (.node 4409119842363 [1] .empty .empty) (.node 4409119989810 [15] .empty .empty)) (.node 4409120063520 [3] (.node 4409120063493 [1] .empty .empty) (.node 4409120063547 [12] .empty .empty))) (.node 4409186820130 [7] (.node 4409186598973 [19] (.node 4409186598946 [1] .empty .empty) (.node 4409186820103 [19] .empty .empty)) (.node 4409187041287 [1] (.node 4409186820157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk98 : LaneHints := (.node 4410327580749 [37] (.node 4410327433275 [12] (.node 4410327433221 [11] (.node 4409187041341 [7] .empty .empty) (.node 4410327433248 [3] .empty .empty)) (.node 4410327580722 [7] (.node 4410327580695 [15] .empty .empty) .empty)) (.node 4410327801879 [37] (.node 4410327654432 [3] (.node 4410327654405 [11] .empty .empty) (.node 4410327654459 [12] .empty .empty)) (.node 4410327801933 [7] (.node 4410327801906 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk99 : LaneHints := .node 4409187041314 [19] residueSplitUniformBenchRoot12R068P01HintChunk97 residueSplitUniformBenchRoot12R068P01HintChunk98
private def residueSplitUniformBenchRoot12R068P01HintChunk100 : LaneHints := .node 4409119842336 [3] residueSplitUniformBenchRoot12R068P01HintChunk96 residueSplitUniformBenchRoot12R068P01HintChunk99
private def residueSplitUniformBenchRoot12R068P01HintChunk101 : LaneHints := (.node 4410394558543 [23] (.node 4410328023090 [37] (.node 4410327875643 [12] (.node 4410327875616 [3] .empty .empty) (.node 4410328023063 [7] .empty .empty)) (.node 4410394558489 [21] (.node 4410328023117 [15] .empty .empty) (.node 4410394558516 [20] .empty .empty))) (.node 4410395000857 [21] (.node 4410394779700 [20] (.node 4410394779673 [21] .empty .empty) (.node 4410394779727 [23] .empty .empty)) (.node 4410395000911 [23] (.node 4410395000884 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk102 : LaneHints := (.node 5501383860463 [6] (.node 5501383639171 [26] (.node 5501383418041 [25] (.node 5501383417960 [6] .empty .empty) (.node 5501383639090 [0] .empty .empty)) (.node 5501383860301 [0] (.node 5501383639252 [8] .empty .empty) (.node 5501383860382 [8] .empty .empty))) (.node 5501384302642 [8] (.node 5501384081512 [0] (.node 5501384081431 [44] .empty .empty) (.node 5501384081593 [6] .empty .empty)) (.node 5501384302804 [49] (.node 5501384302723 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk103 : LaneHints := .node 5501383417879 [0] residueSplitUniformBenchRoot12R068P01HintChunk101 residueSplitUniformBenchRoot12R068P01HintChunk102
private def residueSplitUniformBenchRoot12R068P01HintChunk104 : LaneHints := (.node 5501384966356 [0] (.node 5501384745064 [25] (.node 5501384524015 [8] (.node 5501384523934 [0] .empty .empty) (.node 5501384744983 [6] .empty .empty)) (.node 5501384966194 [26] (.node 5501384745145 [0] .empty .empty) (.node 5501384966275 [8] .empty .empty))) (.node 5506819309645 [0] (.node 5501385187486 [6] (.node 5501385187405 [8] .empty .empty) (.node 5501385187567 [0] .empty .empty)) (.node 5506819309807 [8] (.node 5506819309726 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk105 : LaneHints := (.node 5506819973278 [8] (.node 5506819752040 [8] (.node 5506819530964 [49] (.node 5506819530883 [6] .empty .empty) (.node 5506819751959 [0] .empty .empty)) (.node 5506819973197 [26] (.node 5506819752121 [6] .empty .empty) .empty)) (.node 5506820194516 [0] (.node 5506820194354 [6] (.node 5506819973359 [0] .empty .empty) (.node 5506820194435 [25] .empty .empty)) (.node 5506820415592 [6] (.node 5506820415511 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk106 : LaneHints := .node 5506819530802 [0] residueSplitUniformBenchRoot12R068P01HintChunk104 residueSplitUniformBenchRoot12R068P01HintChunk105
private def residueSplitUniformBenchRoot12R068P01HintChunk107 : LaneHints := .node 5501384523853 [6] residueSplitUniformBenchRoot12R068P01HintChunk103 residueSplitUniformBenchRoot12R068P01HintChunk106
private def residueSplitUniformBenchRoot12R068P01HintChunk108 : LaneHints := .node 4410327875589 [11] residueSplitUniformBenchRoot12R068P01HintChunk100 residueSplitUniformBenchRoot12R068P01HintChunk107
private def residueSplitUniformBenchRoot12R068P01HintChunk109 : LaneHints := (.node 5506821079144 [0] (.node 5506820857906 [25] (.node 5506820636830 [0] (.node 5506820636749 [8] .empty .empty) (.node 5506820636911 [26] .empty .empty)) (.node 5506820858068 [6] (.node 5506820857987 [0] .empty .empty) (.node 5506821079063 [6] .empty .empty))) (.node 5512255054009 [0] (.node 5512255053847 [44] (.node 5506821079225 [8] .empty .empty) (.node 5512255053928 [8] .empty .empty)) (.node 5512255275139 [6] (.node 5512255275058 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk110 : LaneHints := (.node 5512255938691 [8] (.node 5512255717399 [0] (.node 5512255496350 [25] (.node 5512255496269 [6] .empty .empty) (.node 5512255496431 [0] .empty .empty)) (.node 5512255717561 [8] (.node 5512255717480 [26] .empty .empty) (.node 5512255938610 [0] .empty .empty))) (.node 5512256159983 [25] (.node 5512256159821 [0] (.node 5512255938772 [6] .empty .empty) (.node 5512256159902 [6] .empty .empty)) (.node 5512256381032 [0] (.node 5512256380951 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk111 : LaneHints := .node 5512255275220 [0] residueSplitUniformBenchRoot12R068P01HintChunk109 residueSplitUniformBenchRoot12R068P01HintChunk110
private def residueSplitUniformBenchRoot12R068P01HintChunk112 : LaneHints := (.node 5517690945694 [6] (.node 5512256823373 [25] (.node 5512256602243 [0] (.node 5512256602162 [6] .empty .empty) (.node 5512256602324 [8] .empty .empty)) (.node 5512256823535 [6] (.node 5512256823454 [0] .empty .empty) (.node 5517690945613 [8] .empty .empty))) (.node 5517691166932 [0] (.node 5517691166770 [26] (.node 5517690945775 [0] .empty .empty) (.node 5517691166851 [8] .empty .empty)) (.node 5517691388008 [25] (.node 5517691387927 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk113 : LaneHints := (.node 5517692051479 [44] (.node 5517691830322 [8] (.node 5517691609246 [0] (.node 5517691609165 [6] .empty .empty) (.node 5517691609327 [8] .empty .empty)) (.node 5517691830484 [49] (.node 5517691830403 [0] .empty .empty) .empty)) (.node 5517692272798 [8] (.node 5517692051641 [6] (.node 5517692051560 [0] .empty .empty) (.node 5517692272717 [0] .empty .empty)) (.node 5517692493874 [0] (.node 5517692272879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk114 : LaneHints := .node 5517691388089 [0] residueSplitUniformBenchRoot12R068P01HintChunk112 residueSplitUniformBenchRoot12R068P01HintChunk113
private def residueSplitUniformBenchRoot12R068P01HintChunk115 : LaneHints := .node 5512256381113 [26] residueSplitUniformBenchRoot12R068P01HintChunk111 residueSplitUniformBenchRoot12R068P01HintChunk114
private def residueSplitUniformBenchRoot12R068P01HintChunk116 : LaneHints := (.node 5523126911026 [25] (.node 5517692715193 [25] (.node 5517692715031 [0] (.node 5517692494036 [8] .empty .empty) (.node 5517692715112 [6] .empty .empty)) (.node 5523126689896 [0] (.node 5523126689815 [6] .empty .empty) (.node 5523126689977 [8] .empty .empty))) (.node 5523127132318 [0] (.node 5523126911188 [6] (.node 5523126911107 [0] .empty .empty) (.node 5523127132237 [8] .empty .empty)) (.node 5523127353367 [44] (.node 5523127132399 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk117 : LaneHints := (.node 5523128016919 [0] (.node 5523127574740 [0] (.node 5523127574578 [6] (.node 5523127353529 [0] .empty .empty) (.node 5523127574659 [25] .empty .empty)) (.node 5523127795870 [8] (.node 5523127795789 [26] .empty .empty) (.node 5523127795951 [0] .empty .empty))) (.node 5523128238211 [6] (.node 5523128017081 [6] (.node 5523128017000 [8] .empty .empty) (.node 5523128238130 [0] .empty .empty)) (.node 5523128459341 [0] (.node 5523128238292 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk118 : LaneHints := .node 5523127353448 [6] residueSplitUniformBenchRoot12R068P01HintChunk116 residueSplitUniformBenchRoot12R068P01HintChunk117
private def residueSplitUniformBenchRoot12R068P01HintChunk119 : LaneHints := (.node 5528563023895 [44] (.node 5528562581743 [6] (.node 5528562581581 [25] (.node 5523128459503 [8] .empty .empty) (.node 5528562581662 [0] .empty .empty)) (.node 5528562802819 [0] (.node 5528562802738 [6] .empty .empty) (.node 5528562802900 [8] .empty .empty))) (.node 5528563245214 [6] (.node 5528563024057 [26] (.node 5528563023976 [0] .empty .empty) (.node 5528563245133 [0] .empty .empty)) (.node 5528563466290 [0] (.node 5528563245295 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk120 : LaneHints := (.node 5528563908847 [0] (.node 5528563687609 [8] (.node 5528563687447 [0] (.node 5528563466452 [6] .empty .empty) (.node 5528563687528 [26] .empty .empty)) (.node 5528563908766 [25] (.node 5528563908685 [6] .empty .empty) .empty)) (.node 5528564350999 [44] (.node 5528564129923 [6] (.node 5528564129842 [8] .empty .empty) (.node 5528564130004 [0] .empty .empty)) (.node 5528564351161 [0] (.node 5528564351080 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R068P01HintChunk121 : LaneHints := .node 5528563466371 [8] residueSplitUniformBenchRoot12R068P01HintChunk119 residueSplitUniformBenchRoot12R068P01HintChunk120
private def residueSplitUniformBenchRoot12R068P01HintChunk122 : LaneHints := .node 5523128459422 [26] residueSplitUniformBenchRoot12R068P01HintChunk118 residueSplitUniformBenchRoot12R068P01HintChunk121
private def residueSplitUniformBenchRoot12R068P01HintChunk123 : LaneHints := .node 5517692493955 [26] residueSplitUniformBenchRoot12R068P01HintChunk115 residueSplitUniformBenchRoot12R068P01HintChunk122
private def residueSplitUniformBenchRoot12R068P01HintChunk124 : LaneHints := .node 5506820415673 [0] residueSplitUniformBenchRoot12R068P01HintChunk108 residueSplitUniformBenchRoot12R068P01HintChunk123
private def residueSplitUniformBenchRoot12R068P01HintChunk125 : LaneHints := .node 4408515715104 [3] residueSplitUniformBenchRoot12R068P01HintChunk93 residueSplitUniformBenchRoot12R068P01HintChunk124
private def residueSplitUniformBenchRoot12R068P01HintChunk126 : LaneHints := .node 4400060071995 [12] residueSplitUniformBenchRoot12R068P01HintChunk62 residueSplitUniformBenchRoot12R068P01HintChunk125
def residueSplitUniformBenchRoot12R068P01Hints : LaneHints := residueSplitUniformBenchRoot12R068P01HintChunk126
theorem residueSplitUniformBenchRoot12R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R068P01Atoms residueSplitUniformBenchRoot12R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R068P01Atoms residueSplitUniformBenchRoot12R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R068P01Boxes : List Rect := [⟨24576,26624,172032,174080⟩]
theorem residueSplitUniformBenchRoot12R068P01Packet : PacketClaim residueSplitUniformBenchRoot12R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R068P01Shots residueSplitUniformBenchRoot12R068P01Atoms residueSplitUniformBenchRoot12R068P01Same residueSplitUniformBenchRoot12R068P01Hints 5
    residueSplitUniformBenchRoot12R068P01Even residueSplitUniformBenchRoot12R068P01Odd residueSplitUniformBenchRoot12R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,172032,174080⟩)
  | _ => false
private theorem rootShard12R068leaf (p : Nat) (box : Rect) (h : rootShard12R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R068restrict _ _ residueSplitUniformBenchRoot12R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R068tree : GridQuad := (.leaf 0)
theorem rootShard12R068Sound (i j : Nat) (h : (gridSquare 24576 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R068leaf p box h) a b hin)
    rootShard12R068tree (by decide +kernel) h
#print axioms rootShard12R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R068 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R068 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R068 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R068 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R068 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R068 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary03R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary03R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R068P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(182)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R068 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R068P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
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
def residueSplitUniformBenchRoot03R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R068P01Shot10,residueSplitUniformBenchRoot03R068P01Shot11,residueSplitUniformBenchRoot03R068P01Shot0,residueSplitUniformBenchRoot03R068P01Shot8,residueSplitUniformBenchRoot03R068P01Shot18,residueSplitUniformBenchRoot03R068P01Shot9,residueSplitUniformBenchRoot03R068P01Shot12,residueSplitUniformBenchRoot03R068P01Shot13,residueSplitUniformBenchRoot03R068P01Shot14,residueSplitUniformBenchRoot03R068P01Shot16,residueSplitUniformBenchRoot03R068P01Shot17,residueSplitUniformBenchRoot03R068P01Shot15,residueSplitUniformBenchRoot03R068P01Shot1,residueSplitUniformBenchRoot03R068P01Shot2,residueSplitUniformBenchRoot03R068P01Shot3,residueSplitUniformBenchRoot03R068P01Shot4,residueSplitUniformBenchRoot03R068P01Shot5,residueSplitUniformBenchRoot03R068P01Shot6,residueSplitUniformBenchRoot03R068P01Shot7,residueSplitUniformBenchRoot03R068P01Shot20,residueSplitUniformBenchRoot03R068P01Shot21]
def residueSplitUniformBenchRoot03R068P01Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩]
theorem residueSplitUniformBenchRoot03R068P01Same : residueSplitUniformBenchRoot03R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R068P01HintChunk0 : LaneHints := (.node 1101592002560 [2,3] (.node 1101524901888 [2,5] (.node 1101524893696 [2,5] (.node 2080374784 [12,13,14,15,16,17,18,19,20] (.node 2013265920 [12,13,14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [2,5] (.node 1101524901890 [3] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [2,5] (.node 1101592002562 [11] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [2,5] (.node 1101592018946 [11] (.node 1101592018944 [2,3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk1 : LaneHints := (.node 1101726228480 [2,5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [3] (.node 1101659119616 [2,5] .empty .empty) .empty) (.node 1101659127808 [2,3] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [2,5] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101793329152 [2,3] (.node 1101726236673 [6] (.node 1101726236672 [2,5] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793337344 [2,3] (.node 1101793329154 [11] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot03R068P01HintChunk0 residueSplitUniformBenchRoot03R068P01HintChunk1
private def residueSplitUniformBenchRoot03R068P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [6] (.node 1101860438016 [2,5] (.node 1101793345538 [3] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [6] (.node 1101860446208 [2,3] .empty .empty) .empty) (.node 1101860454400 [2,5] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [0] (.node 2201036537858 [1] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201036537864 [8] .empty .empty)) (.node 2201036587010 [1] (.node 2201036562440 [8] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk4 : LaneHints := (.node 2201237856258 [4] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty))) (.node 2201237880840 [0] (.node 2201237880834 [4] (.node 2201237856264 [0] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [4] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk5 : LaneHints := .node 2201036587016 [8] residueSplitUniformBenchRoot03R068P01HintChunk3 residueSplitUniformBenchRoot03R068P01HintChunk4
private def residueSplitUniformBenchRoot03R068P01HintChunk6 : LaneHints := .node 1101793345536 [2,5] residueSplitUniformBenchRoot03R068P01HintChunk2 residueSplitUniformBenchRoot03R068P01HintChunk5
private def residueSplitUniformBenchRoot03R068P01HintChunk7 : LaneHints := (.node 2201439191048 [1] (.node 2201305014273 [0] (.node 2201304989700 [1] (.node 2201304989697 [10] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201439191042 [0] (.node 2201305014279 [1] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201439191045 [7] .empty .empty))) (.node 2201439240197 [7] (.node 2201439215624 [1] (.node 2201439215621 [7] (.node 2201439215618 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506349063 [0] (.node 2201506349057 [10] (.node 2201506324487 [1] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201640509448 [8] (.node 2201640509445 [0] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707618305 [0] (.node 2201640558597 [0] (.node 2201640558594 [1] (.node 2201640534024 [8] .empty .empty) .empty) (.node 2201640558600 [8] .empty .empty)) (.node 2201707642881 [1] (.node 2201707618311 [1] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk9 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot03R068P01HintChunk7 residueSplitUniformBenchRoot03R068P01HintChunk8
private def residueSplitUniformBenchRoot03R068P01HintChunk10 : LaneHints := (.node 2201841893378 [4] (.node 2201841844229 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841868805 [1] (.node 2201841868802 [4] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201841893384 [0] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [10] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk11 : LaneHints := (.node 2202043211784 [1] (.node 2202043187202 [0] (.node 2202043162629 [7] (.node 2202043162626 [0] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [0] (.node 2202043187208 [1] (.node 2202043187205 [7] .empty .empty) .empty) (.node 2202043211781 [7] .empty .empty))) (.node 2202110296068 [4] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [10] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P01HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot03R068P01HintChunk10 residueSplitUniformBenchRoot03R068P01HintChunk11
private def residueSplitUniformBenchRoot03R068P01HintChunk13 : LaneHints := .node 2201707642887 [4] residueSplitUniformBenchRoot03R068P01HintChunk9 residueSplitUniformBenchRoot03R068P01HintChunk12
private def residueSplitUniformBenchRoot03R068P01HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot03R068P01HintChunk6 residueSplitUniformBenchRoot03R068P01HintChunk13
def residueSplitUniformBenchRoot03R068P01Hints : LaneHints := residueSplitUniformBenchRoot03R068P01HintChunk14
theorem residueSplitUniformBenchRoot03R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R068P01Atoms residueSplitUniformBenchRoot03R068P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R068P01Atoms residueSplitUniformBenchRoot03R068P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R068P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R068P02Shot21,residueSplitUniformBenchRoot03R068P02Shot22,residueSplitUniformBenchRoot03R068P02Shot26,residueSplitUniformBenchRoot03R068P01Shot0,residueSplitUniformBenchRoot03R068P02Shot1,residueSplitUniformBenchRoot03R068P02Shot3,residueSplitUniformBenchRoot03R068P01Shot8,residueSplitUniformBenchRoot03R068P02Shot12,residueSplitUniformBenchRoot03R068P02Shot16,residueSplitUniformBenchRoot03R068P02Shot17,residueSplitUniformBenchRoot03R068P01Shot17,residueSplitUniformBenchRoot03R068P02Shot34,residueSplitUniformBenchRoot03R068P02Shot42,residueSplitUniformBenchRoot03R068P01Shot18,residueSplitUniformBenchRoot03R068P01Shot12,residueSplitUniformBenchRoot03R068P01Shot13,residueSplitUniformBenchRoot03R068P01Shot14,residueSplitUniformBenchRoot03R068P02Shot35,residueSplitUniformBenchRoot03R068P02Shot41,residueSplitUniformBenchRoot03R068P01Shot15,residueSplitUniformBenchRoot03R068P01Shot16,residueSplitUniformBenchRoot03R068P02Shot15,residueSplitUniformBenchRoot03R068P02Shot23,residueSplitUniformBenchRoot03R068P02Shot29,residueSplitUniformBenchRoot03R068P02Shot32,residueSplitUniformBenchRoot03R068P02Shot36,residueSplitUniformBenchRoot03R068P02Shot37,residueSplitUniformBenchRoot03R068P02Shot38,residueSplitUniformBenchRoot03R068P02Shot39,residueSplitUniformBenchRoot03R068P02Shot43,residueSplitUniformBenchRoot03R068P02Shot24,residueSplitUniformBenchRoot03R068P02Shot25,residueSplitUniformBenchRoot03R068P02Shot45,residueSplitUniformBenchRoot03R068P02Shot46,residueSplitUniformBenchRoot03R068P01Shot1,residueSplitUniformBenchRoot03R068P01Shot2,residueSplitUniformBenchRoot03R068P01Shot3,residueSplitUniformBenchRoot03R068P01Shot4,residueSplitUniformBenchRoot03R068P01Shot5,residueSplitUniformBenchRoot03R068P01Shot6,residueSplitUniformBenchRoot03R068P01Shot7,residueSplitUniformBenchRoot03R068P02Shot28,residueSplitUniformBenchRoot03R068P01Shot20,residueSplitUniformBenchRoot03R068P01Shot21,residueSplitUniformBenchRoot03R068P02Shot33,residueSplitUniformBenchRoot03R068P02Shot40,residueSplitUniformBenchRoot03R068P02Shot44,residueSplitUniformBenchRoot03R068P02Shot47]
def residueSplitUniformBenchRoot03R068P02Atoms : List PlainAtom := [⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(182),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(168),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot03R068P02Same : residueSplitUniformBenchRoot03R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R068P02HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [34,35,36,37,38,39,40,42,43] (.node 2013265920 [34,35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [3,19] .empty .empty)) (.node 1101524901888 [3,19] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [44] (.node 1101524910080 [3,14] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [20] (.node 1101592002560 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk1 : LaneHints := (.node 1101659111424 [3,27] (.node 1101592018944 [3,6] (.node 1101592010753 [20] (.node 1101592010752 [3,27] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119616 [3,20] (.node 1101659111426 [14] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [14] (.node 1101659119617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot03R068P02HintChunk0 residueSplitUniformBenchRoot03R068P02HintChunk1
private def residueSplitUniformBenchRoot03R068P02HintChunk3 : LaneHints := (.node 1101726228481 [6] (.node 1101726220289 [14] (.node 1101659127810 [20] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [3,19] .empty .empty)) (.node 1101726228480 [3,14] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236672 [3,19] (.node 1101726228482 [44] .empty .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk4 : LaneHints := (.node 1101860438016 [3,27] (.node 1101793345536 [3,27] (.node 1101793337345 [27] (.node 1101793337344 [3,6] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [20] .empty .empty) .empty)) (.node 1101860446208 [3,6] (.node 1101860438018 [14] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [20] (.node 1101860446209 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk5 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot03R068P02HintChunk3 residueSplitUniformBenchRoot03R068P02HintChunk4
private def residueSplitUniformBenchRoot03R068P02HintChunk6 : LaneHints := .node 1101659127808 [3,6] residueSplitUniformBenchRoot03R068P02HintChunk2 residueSplitUniformBenchRoot03R068P02HintChunk5
private def residueSplitUniformBenchRoot03R068P02HintChunk7 : LaneHints := (.node 2201036562437 [5] (.node 2201036537861 [17] (.node 1101860454402 [14] (.node 1101860454401 [6] .empty .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036562434 [15] (.node 2201036537864 [16] .empty .empty) .empty)) (.node 2201036587016 [5] (.node 2201036587010 [15] (.node 2201036562440 [16] .empty .empty) (.node 2201036587013 [47] .empty .empty)) (.node 2201103646724 [18] (.node 2201103646721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk8 : LaneHints := (.node 2201237856258 [13] (.node 2201103695873 [10] (.node 2201103671300 [18] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [13] .empty .empty)) (.node 2201103695879 [33] (.node 2201103695876 [13] .empty .empty) .empty)) (.node 2201237880834 [5] (.node 2201237856264 [15] (.node 2201237856261 [5] .empty .empty) .empty) (.node 2201237880840 [15] (.node 2201237880837 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk9 : LaneHints := .node 2201103646727 [33] residueSplitUniformBenchRoot03R068P02HintChunk7 residueSplitUniformBenchRoot03R068P02HintChunk8
private def residueSplitUniformBenchRoot03R068P02HintChunk10 : LaneHints := (.node 2201304989700 [17] (.node 2201304965124 [17] (.node 2201237905416 [5] (.node 2201237905413 [16] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304989697 [10] (.node 2201304965127 [13] .empty .empty) .empty)) (.node 2201305014276 [13] (.node 2201305014273 [10] (.node 2201304989703 [18] .empty .empty) .empty) (.node 2201439191042 [16] (.node 2201305014279 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk11 : LaneHints := (.node 2201439240200 [41] (.node 2201439215624 [5] (.node 2201439215618 [16] (.node 2201439191048 [45,18] .empty .empty) (.node 2201439215621 [15] .empty .empty)) (.node 2201439240197 [15] (.node 2201439240194 [5] .empty .empty) .empty)) (.node 2201506324481 [10] (.node 2201506299911 [13] (.node 2201506299905 [10] .empty .empty) .empty) (.node 2201506324487 [17] (.node 2201506324484 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk12 : LaneHints := .node 2201439191045 [5] residueSplitUniformBenchRoot03R068P02HintChunk10 residueSplitUniformBenchRoot03R068P02HintChunk11
private def residueSplitUniformBenchRoot03R068P02HintChunk13 : LaneHints := .node 2201237905410 [13] residueSplitUniformBenchRoot03R068P02HintChunk9 residueSplitUniformBenchRoot03R068P02HintChunk12
private def residueSplitUniformBenchRoot03R068P02HintChunk14 : LaneHints := .node 1101860454400 [3,20] residueSplitUniformBenchRoot03R068P02HintChunk6 residueSplitUniformBenchRoot03R068P02HintChunk13
private def residueSplitUniformBenchRoot03R068P02HintChunk15 : LaneHints := (.node 2201640534024 [16] (.node 2201640509448 [5] (.node 2201640509442 [15] (.node 2201506349063 [17] .empty .empty) (.node 2201640509445 [47] .empty .empty)) (.node 2201640534021 [5] (.node 2201640534018 [15] .empty .empty) .empty)) (.node 2201707618305 [10] (.node 2201640558597 [17] (.node 2201640558594 [5] .empty .empty) (.node 2201640558600 [16] .empty .empty)) (.node 2201707618311 [33] (.node 2201707618308 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk16 : LaneHints := (.node 2201841844229 [16] (.node 2201707667460 [18] (.node 2201707642887 [13] (.node 2201707642884 [18] .empty .empty) (.node 2201707667457 [10] .empty .empty)) (.node 2201841844226 [13] (.node 2201707667463 [33] .empty .empty) .empty)) (.node 2201841868805 [16] (.node 2201841868802 [5] (.node 2201841844232 [5] .empty .empty) .empty) (.node 2201841893378 [13] (.node 2201841868808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk17 : LaneHints := .node 2201707642881 [10] residueSplitUniformBenchRoot03R068P02HintChunk15 residueSplitUniformBenchRoot03R068P02HintChunk16
private def residueSplitUniformBenchRoot03R068P02HintChunk18 : LaneHints := (.node 2201908977671 [18] (.node 2201908953095 [18] (.node 2201908953089 [10] (.node 2201841893384 [15] .empty .empty) (.node 2201908953092 [13] .empty .empty)) (.node 2201908977668 [17] (.node 2201908977665 [10] .empty .empty) .empty)) (.node 2202043162626 [5] (.node 2201909002244 [17] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [13] .empty .empty)) (.node 2202043162632 [41] (.node 2202043162629 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk19 : LaneHints := (.node 2202110271495 [17] (.node 2202043211781 [5] (.node 2202043187208 [5] (.node 2202043187205 [15] .empty .empty) (.node 2202043211778 [16] .empty .empty)) (.node 2202110271489 [10] (.node 2202043211784 [45,18] .empty .empty) .empty)) (.node 2202110296071 [17] (.node 2202110296068 [13] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110320647 [13] (.node 2202110320641 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk20 : LaneHints := .node 2202043187202 [16] residueSplitUniformBenchRoot03R068P02HintChunk18 residueSplitUniformBenchRoot03R068P02HintChunk19
private def residueSplitUniformBenchRoot03R068P02HintChunk21 : LaneHints := .node 2201841893381 [5] residueSplitUniformBenchRoot03R068P02HintChunk17 residueSplitUniformBenchRoot03R068P02HintChunk20
private def residueSplitUniformBenchRoot03R068P02HintChunk22 : LaneHints := (.node 3300548362254 [4] (.node 3300548288526 [30] (.node 3300548214807 [4] (.node 3300548214798 [7] .empty .empty) (.node 3300548288517 [4] .empty .empty)) (.node 3300548362245 [7] (.node 3300548288535 [7] .empty .empty) .empty)) (.node 3301017927702 [0] (.node 3301017927684 [22] (.node 3300548362263 [31] .empty .empty) (.node 3301017927693 [1] .empty .empty)) (.node 3301017976845 [1] (.node 3301017976836 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk23 : LaneHints := (.node 3301018075140 [24] (.node 3301018050564 [23] (.node 3301018001421 [1] (.node 3301018001412 [28] .empty .empty) (.node 3301018001430 [0] .empty .empty)) (.node 3301018050582 [0] (.node 3301018050573 [1] .empty .empty) .empty)) (.node 3301018124292 [28] (.node 3301018075158 [0] (.node 3301018075149 [1] .empty .empty) .empty) (.node 3301018124310 [0] (.node 3301018124301 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk24 : LaneHints := .node 3301017976854 [0] residueSplitUniformBenchRoot03R068P02HintChunk22 residueSplitUniformBenchRoot03R068P02HintChunk23
private def residueSplitUniformBenchRoot03R068P02HintChunk25 : LaneHints := (.node 3301152284695 [21] (.node 3301152210967 [4] (.node 3301152137239 [7] (.node 3301152137230 [30] .empty .empty) (.node 3301152210958 [7] .empty .empty)) (.node 3301152284686 [4] (.node 3301152284677 [7] .empty .empty) .empty)) (.node 3301621899286 [0] (.node 3301621899277 [1] (.node 3301621899268 [23] .empty .empty) .empty) (.node 3301621948429 [1] (.node 3301621948420 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk26 : LaneHints := (.node 3301622046724 [29] (.node 3301622022148 [22] (.node 3301621973005 [1] (.node 3301621972996 [29] .empty .empty) (.node 3301621973014 [0] .empty .empty)) (.node 3301622022166 [0] (.node 3301622022157 [1] .empty .empty) .empty)) (.node 3301622095876 [24] (.node 3301622046742 [0] (.node 3301622046733 [1] .empty .empty) .empty) (.node 3301622095894 [0] (.node 3301622095885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk27 : LaneHints := .node 3301621948438 [0] residueSplitUniformBenchRoot03R068P02HintChunk25 residueSplitUniformBenchRoot03R068P02HintChunk26
private def residueSplitUniformBenchRoot03R068P02HintChunk28 : LaneHints := .node 3301152137221 [4] residueSplitUniformBenchRoot03R068P02HintChunk24 residueSplitUniformBenchRoot03R068P02HintChunk27
private def residueSplitUniformBenchRoot03R068P02HintChunk29 : LaneHints := .node 3300548214789 [21] residueSplitUniformBenchRoot03R068P02HintChunk21 residueSplitUniformBenchRoot03R068P02HintChunk28
private def residueSplitUniformBenchRoot03R068P02HintChunk30 : LaneHints := .node 2201506349057 [10] residueSplitUniformBenchRoot03R068P02HintChunk14 residueSplitUniformBenchRoot03R068P02HintChunk29
private def residueSplitUniformBenchRoot03R068P02HintChunk31 : LaneHints := (.node 3301756321815 [4] (.node 3301756248078 [4] (.node 3301756174359 [7] (.node 3301756174350 [21] .empty .empty) (.node 3301756248069 [7] .empty .empty)) (.node 3301756321806 [7] (.node 3301756248087 [31] .empty .empty) .empty)) (.node 3302225936388 [23] (.node 3302225887245 [1] (.node 3302225887236 [29] .empty .empty) (.node 3302225887254 [0] .empty .empty)) (.node 3302225936406 [0] (.node 3302225936397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk32 : LaneHints := (.node 3302226034701 [1] (.node 3302226010125 [1] (.node 3302225960982 [0] (.node 3302225960973 [1] .empty .empty) (.node 3302226010116 [32] .empty .empty)) (.node 3302226034692 [22] (.node 3302226010134 [0] .empty .empty) .empty)) (.node 3302226083853 [1] (.node 3302226083844 [32] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302360096773 [7] (.node 3302226083862 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk33 : LaneHints := .node 3302225960964 [24] residueSplitUniformBenchRoot03R068P02HintChunk31 residueSplitUniformBenchRoot03R068P02HintChunk32
private def residueSplitUniformBenchRoot03R068P02HintChunk34 : LaneHints := (.node 3302360244247 [4] (.node 3302360170519 [7] (.node 3302360170501 [4] (.node 3302360096791 [31] .empty .empty) (.node 3302360170510 [30] .empty .empty)) (.node 3302360244238 [7] (.node 3302360244229 [21] .empty .empty) .empty)) (.node 3302829907972 [24] (.node 3302829858829 [1] (.node 3302829858820 [28] .empty .empty) (.node 3302829858838 [0] .empty .empty)) (.node 3302829907990 [0] (.node 3302829907981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk35 : LaneHints := (.node 3302830006285 [1] (.node 3302829981709 [1] (.node 3302829932566 [0] (.node 3302829932557 [1] .empty .empty) (.node 3302829981700 [28] .empty .empty)) (.node 3302830006276 [28] (.node 3302829981718 [0] .empty .empty) .empty)) (.node 3302830055437 [1] (.node 3302830055428 [22] (.node 3302830006294 [0] .empty .empty) .empty) (.node 3302964133893 [7] (.node 3302830055446 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk36 : LaneHints := .node 3302829932548 [23] residueSplitUniformBenchRoot03R068P02HintChunk34 residueSplitUniformBenchRoot03R068P02HintChunk35
private def residueSplitUniformBenchRoot03R068P02HintChunk37 : LaneHints := .node 3302360096782 [4] residueSplitUniformBenchRoot03R068P02HintChunk33 residueSplitUniformBenchRoot03R068P02HintChunk36
private def residueSplitUniformBenchRoot03R068P02HintChunk38 : LaneHints := (.node 3303433846788 [24] (.node 3302964281349 [4] (.node 3302964207630 [7] (.node 3302964133911 [21] .empty .empty) (.node 3302964207639 [4] .empty .empty)) (.node 3302964281367 [7] (.node 3302964281358 [30] .empty .empty) .empty)) (.node 3303433895949 [1] (.node 3303433846806 [0] (.node 3303433846797 [1] .empty .empty) (.node 3303433895940 [29] .empty .empty)) (.node 3303433920516 [22] (.node 3303433895958 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk39 : LaneHints := (.node 3303433994262 [0] (.node 3303433969686 [0] (.node 3303433969668 [29] (.node 3303433920534 [0] .empty .empty) (.node 3303433969677 [1] .empty .empty)) (.node 3303433994253 [1] (.node 3303433994244 [46] .empty .empty) .empty)) (.node 3303434043414 [0] (.node 3303434043405 [1] (.node 3303434043396 [23] .empty .empty) .empty) (.node 3303568056343 [4] (.node 3303568056334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk40 : LaneHints := .node 3303433920525 [1] residueSplitUniformBenchRoot03R068P02HintChunk38 residueSplitUniformBenchRoot03R068P02HintChunk39
private def residueSplitUniformBenchRoot03R068P02HintChunk41 : LaneHints := (.node 3304037818381 [1] (.node 3303568203790 [21] (.node 3303568130071 [31] (.node 3303568130062 [4] .empty .empty) (.node 3303568203781 [4] .empty .empty)) (.node 3304037818372 [32] (.node 3303568203799 [7] .empty .empty) .empty)) (.node 3304037867533 [1] (.node 3304037867524 [22] (.node 3304037818390 [0] .empty .empty) .empty) (.node 3304037892100 [32] (.node 3304037867542 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk42 : LaneHints := (.node 3304037965846 [0] (.node 3304037941270 [0] (.node 3304037941252 [24] (.node 3304037892118 [0] .empty .empty) (.node 3304037941261 [1] .empty .empty)) (.node 3304037965837 [1] (.node 3304037965828 [23] .empty .empty) .empty)) (.node 3304038014998 [0] (.node 3304038014989 [1] (.node 3304038014980 [29] .empty .empty) .empty) (.node 4400663838752 [2] (.node 4400663838725 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk43 : LaneHints := .node 3304037892109 [1] residueSplitUniformBenchRoot03R068P02HintChunk41 residueSplitUniformBenchRoot03R068P02HintChunk42
private def residueSplitUniformBenchRoot03R068P02HintChunk44 : LaneHints := .node 3303568130053 [7] residueSplitUniformBenchRoot03R068P02HintChunk40 residueSplitUniformBenchRoot03R068P02HintChunk43
private def residueSplitUniformBenchRoot03R068P02HintChunk45 : LaneHints := .node 3302964133902 [4] residueSplitUniformBenchRoot03R068P02HintChunk37 residueSplitUniformBenchRoot03R068P02HintChunk44
private def residueSplitUniformBenchRoot03R068P02HintChunk46 : LaneHints := (.node 4401267949573 [2] (.node 4400664281093 [12] (.node 4400664059936 [2] (.node 4400664059909 [12] .empty .empty) (.node 4400664059963 [11] .empty .empty)) (.node 4400664281147 [11] (.node 4400664281120 [2] .empty .empty) .empty)) (.node 4401268170784 [9] (.node 4401267949627 [8] (.node 4401267949600 [9] .empty .empty) (.node 4401268170757 [2] .empty .empty)) (.node 4401268391941 [2] (.node 4401268170811 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk47 : LaneHints := (.node 4402476056635 [11] (.node 4402475835451 [11] (.node 4402475835397 [12] (.node 4401268391995 [8] .empty .empty) (.node 4402475835424 [2] .empty .empty)) (.node 4402476056608 [2] (.node 4402476056581 [12] .empty .empty) .empty)) (.node 4402476277819 [11] (.node 4402476277792 [2] (.node 4402476277765 [12] .empty .empty) .empty) (.node 4403079684128 [8] (.node 4403079684101 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk48 : LaneHints := .node 4401268391968 [9] residueSplitUniformBenchRoot03R068P02HintChunk46 residueSplitUniformBenchRoot03R068P02HintChunk47
private def residueSplitUniformBenchRoot03R068P02HintChunk49 : LaneHints := (.node 4404287717381 [12] (.node 4403080126469 [9] (.node 4403079905312 [8] (.node 4403079905285 [9] .empty .empty) (.node 4403079905339 [26] .empty .empty)) (.node 4403080126523 [26] (.node 4403080126496 [8] .empty .empty) .empty)) (.node 4404287938565 [12] (.node 4404287717435 [11] (.node 4404287717408 [2] .empty .empty) .empty) (.node 4404287938619 [11] (.node 4404287938592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk50 : LaneHints := (.node 4404892049440 [25] (.node 4404891828256 [25] (.node 4404288159803 [11] (.node 4404288159776 [2] .empty .empty) (.node 4404891828229 [8] .empty .empty)) (.node 4404892049413 [8] (.node 4404891828283 [9] .empty .empty) .empty)) (.node 4404892270624 [25] (.node 4404892270597 [8] (.node 4404892049467 [9] .empty .empty) .empty) (.node 4406099714053 [12] (.node 4404892270651 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk51 : LaneHints := .node 4404288159749 [12] residueSplitUniformBenchRoot03R068P02HintChunk49 residueSplitUniformBenchRoot03R068P02HintChunk50
private def residueSplitUniformBenchRoot03R068P02HintChunk52 : LaneHints := .node 4403079684155 [26] residueSplitUniformBenchRoot03R068P02HintChunk48 residueSplitUniformBenchRoot03R068P02HintChunk51
private def residueSplitUniformBenchRoot03R068P02HintChunk53 : LaneHints := (.node 4406100156475 [11] (.node 4406099935291 [11] (.node 4406099935237 [12] (.node 4406099714107 [11] .empty .empty) (.node 4406099935264 [2] .empty .empty)) (.node 4406100156448 [2] (.node 4406100156421 [12] .empty .empty) .empty)) (.node 4406703783941 [2] (.node 4406703562784 [9] (.node 4406703562757 [2] .empty .empty) (.node 4406703562811 [8] .empty .empty)) (.node 4406703783995 [8] (.node 4406703783968 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk54 : LaneHints := (.node 4407911817248 [2] (.node 4407911596064 [2] (.node 4406704005179 [8] (.node 4406704005152 [9] .empty .empty) (.node 4407911596037 [12] .empty .empty)) (.node 4407911817221 [12] (.node 4407911596091 [11] .empty .empty) .empty)) (.node 4407912038432 [2] (.node 4407912038405 [12] (.node 4407911817275 [11] .empty .empty) .empty) (.node 4408515706885 [9] (.node 4407912038459 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk55 : LaneHints := .node 4406704005125 [2] residueSplitUniformBenchRoot03R068P02HintChunk53 residueSplitUniformBenchRoot03R068P02HintChunk54
private def residueSplitUniformBenchRoot03R068P02HintChunk56 : LaneHints := (.node 4408516149307 [26] (.node 4408515928123 [26] (.node 4408515928069 [9] (.node 4408515706939 [26] .empty .empty) (.node 4408515928096 [8] .empty .empty)) (.node 4408516149280 [8] (.node 4408516149253 [9] .empty .empty) .empty)) (.node 4409723592763 [11] (.node 4409723592736 [2] (.node 4409723592709 [12] .empty .empty) .empty) (.node 4409723813920 [2] (.node 4409723813893 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk57 : LaneHints := (.node 4410327662597 [8] (.node 4410327441413 [8] (.node 4409724035104 [2] (.node 4409724035077 [12] .empty .empty) (.node 4409724035131 [11] .empty .empty)) (.node 4410327441467 [9] (.node 4410327441440 [25] .empty .empty) .empty)) (.node 4410327883781 [8] (.node 4410327662651 [9] (.node 4410327662624 [25] .empty .empty) .empty) (.node 4410327883835 [9] (.node 4410327883808 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R068P02HintChunk58 : LaneHints := .node 4409723813947 [11] residueSplitUniformBenchRoot03R068P02HintChunk56 residueSplitUniformBenchRoot03R068P02HintChunk57
private def residueSplitUniformBenchRoot03R068P02HintChunk59 : LaneHints := .node 4408515706912 [8] residueSplitUniformBenchRoot03R068P02HintChunk55 residueSplitUniformBenchRoot03R068P02HintChunk58
private def residueSplitUniformBenchRoot03R068P02HintChunk60 : LaneHints := .node 4406099714080 [2] residueSplitUniformBenchRoot03R068P02HintChunk52 residueSplitUniformBenchRoot03R068P02HintChunk59
private def residueSplitUniformBenchRoot03R068P02HintChunk61 : LaneHints := .node 4400663838779 [11] residueSplitUniformBenchRoot03R068P02HintChunk45 residueSplitUniformBenchRoot03R068P02HintChunk60
private def residueSplitUniformBenchRoot03R068P02HintChunk62 : LaneHints := .node 3301756174341 [4] residueSplitUniformBenchRoot03R068P02HintChunk30 residueSplitUniformBenchRoot03R068P02HintChunk61
def residueSplitUniformBenchRoot03R068P02Hints : LaneHints := residueSplitUniformBenchRoot03R068P02HintChunk62
theorem residueSplitUniformBenchRoot03R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R068P02Atoms residueSplitUniformBenchRoot03R068P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R068P02Atoms residueSplitUniformBenchRoot03R068P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R068P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R068P01Shot10,residueSplitUniformBenchRoot03R068P01Shot11,residueSplitUniformBenchRoot03R068P01Shot0,residueSplitUniformBenchRoot03R068P01Shot8,residueSplitUniformBenchRoot03R068P01Shot18,residueSplitUniformBenchRoot03R068P01Shot12,residueSplitUniformBenchRoot03R068P01Shot15,residueSplitUniformBenchRoot03R068P01Shot16,residueSplitUniformBenchRoot03R068P01Shot13,residueSplitUniformBenchRoot03R068P01Shot14,residueSplitUniformBenchRoot03R068P01Shot17,residueSplitUniformBenchRoot03R068P02Shot38,residueSplitUniformBenchRoot03R068P01Shot1,residueSplitUniformBenchRoot03R068P01Shot2,residueSplitUniformBenchRoot03R068P01Shot3,residueSplitUniformBenchRoot03R068P01Shot4,residueSplitUniformBenchRoot03R068P01Shot5,residueSplitUniformBenchRoot03R068P01Shot6,residueSplitUniformBenchRoot03R068P01Shot7,residueSplitUniformBenchRoot03R068P01Shot20,residueSplitUniformBenchRoot03R068P01Shot21,residueSplitUniformBenchRoot03R068P02Shot33]
def residueSplitUniformBenchRoot03R068P03Atoms : List PlainAtom := [⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot03R068P03Same : residueSplitUniformBenchRoot03R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R068P03HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [2,6] (.node 1101524893696 [2,6] (.node 2080374784 [12,13,14,15,16,17,18,19,20] (.node 2013265920 [12,13,14,15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [2,5] (.node 1101524901890 [3] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [6] (.node 1101592002561 [7] (.node 1101592002560 [2,3] .empty .empty) .empty) (.node 1101592010752 [2,11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [2,3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [2,3] (.node 1101659119616 [2,7] (.node 1101659111426 [5] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [2,6] (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [21] (.node 1101726228481 [3] (.node 1101726228480 [2,5] .empty .empty) .empty) (.node 1101726236672 [2,6] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [2,3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk2 : LaneHints := .node 1101659111424 [2,11] residueSplitUniformBenchRoot03R068P03HintChunk0 residueSplitUniformBenchRoot03R068P03HintChunk1
private def residueSplitUniformBenchRoot03R068P03HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [2,11] (.node 1101793345536 [2,11] (.node 1101793337346 [6] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [2,3] (.node 1101860438018 [5] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201036537861 [0] (.node 1101860454402 [5] (.node 1101860454401 [3] (.node 1101860454400 [2,7] .empty .empty) .empty) (.node 2201036537858 [1] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [1] (.node 2201036537864 [9] .empty .empty) .empty) (.node 2201036562440 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk4 : LaneHints := (.node 2201103695876 [4] (.node 2201103646727 [0] (.node 2201103646721 [10] (.node 2201036587016 [9] (.node 2201036587013 [0] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201237880834 [4] (.node 2201237856261 [1] (.node 2201237856258 [4] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237905410 [4] (.node 2201237880840 [0] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk5 : LaneHints := .node 2201036587010 [1] residueSplitUniformBenchRoot03R068P03HintChunk3 residueSplitUniformBenchRoot03R068P03HintChunk4
private def residueSplitUniformBenchRoot03R068P03HintChunk6 : LaneHints := .node 1101793337344 [2,3] residueSplitUniformBenchRoot03R068P03HintChunk2 residueSplitUniformBenchRoot03R068P03HintChunk5
private def residueSplitUniformBenchRoot03R068P03HintChunk7 : LaneHints := (.node 2201439191045 [8] (.node 2201304989703 [0] (.node 2201304965127 [4] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989697 [10] .empty .empty) .empty)) (.node 2201305014279 [1] (.node 2201305014276 [4] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439191042 [0] .empty .empty))) (.node 2201439240194 [0] (.node 2201439215621 [8] (.node 2201439215618 [0] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201506299905 [1] (.node 2201439240200 [1] (.node 2201439240197 [8] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk8 : LaneHints := (.node 2201640534018 [1] (.node 2201506349060 [1] (.node 2201506324487 [1] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509448 [9] .empty .empty))) (.node 2201640558600 [9] (.node 2201640558594 [1] (.node 2201640534024 [9] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640558597 [0] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk9 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot03R068P03HintChunk7 residueSplitUniformBenchRoot03R068P03HintChunk8
private def residueSplitUniformBenchRoot03R068P03HintChunk10 : LaneHints := (.node 2201841893378 [4] (.node 2201841844229 [1] (.node 2201707667460 [1] (.node 2201707667457 [10] (.node 2201707642887 [4] .empty .empty) .empty) (.node 2201841844226 [4] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201841868805 [1] (.node 2201841868802 [4] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [0] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201841893384 [0] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [1] (.node 2201908977665 [10] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk11 : LaneHints := (.node 2202043211784 [1] (.node 2202043187202 [0] (.node 2202043162629 [8] (.node 2202043162626 [0] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [0] (.node 2202043187208 [1] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043211781 [8] .empty .empty))) (.node 2202110296068 [4] (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [10] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R068P03HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot03R068P03HintChunk10 residueSplitUniformBenchRoot03R068P03HintChunk11
private def residueSplitUniformBenchRoot03R068P03HintChunk13 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot03R068P03HintChunk9 residueSplitUniformBenchRoot03R068P03HintChunk12
private def residueSplitUniformBenchRoot03R068P03HintChunk14 : LaneHints := .node 2201237905416 [0] residueSplitUniformBenchRoot03R068P03HintChunk6 residueSplitUniformBenchRoot03R068P03HintChunk13
def residueSplitUniformBenchRoot03R068P03Hints : LaneHints := residueSplitUniformBenchRoot03R068P03HintChunk14
theorem residueSplitUniformBenchRoot03R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R068P03Atoms residueSplitUniformBenchRoot03R068P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R068P03Atoms residueSplitUniformBenchRoot03R068P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R068P01Boxes : List Rect := [⟨6144,7168,172032,173056⟩,⟨6144,7168,173056,174080⟩]
theorem residueSplitUniformBenchRoot03R068P01Packet : PacketClaim residueSplitUniformBenchRoot03R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R068P01Shots residueSplitUniformBenchRoot03R068P01Atoms residueSplitUniformBenchRoot03R068P01Same residueSplitUniformBenchRoot03R068P01Hints 2
    residueSplitUniformBenchRoot03R068P01Even residueSplitUniformBenchRoot03R068P01Odd residueSplitUniformBenchRoot03R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R068P02Boxes : List Rect := [⟨7168,8192,172032,173056⟩]
theorem residueSplitUniformBenchRoot03R068P02Packet : PacketClaim residueSplitUniformBenchRoot03R068P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R068P02Shots residueSplitUniformBenchRoot03R068P02Atoms residueSplitUniformBenchRoot03R068P02Same residueSplitUniformBenchRoot03R068P02Hints 4
    residueSplitUniformBenchRoot03R068P02Even residueSplitUniformBenchRoot03R068P02Odd residueSplitUniformBenchRoot03R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R068P03Boxes : List Rect := [⟨7168,8192,173056,174080⟩]
theorem residueSplitUniformBenchRoot03R068P03Packet : PacketClaim residueSplitUniformBenchRoot03R068P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R068P03Shots residueSplitUniformBenchRoot03R068P03Atoms residueSplitUniformBenchRoot03R068P03Same residueSplitUniformBenchRoot03R068P03Hints 2
    residueSplitUniformBenchRoot03R068P03Even residueSplitUniformBenchRoot03R068P03Odd residueSplitUniformBenchRoot03R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R068P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,172032,173056⟩)
  | 1 => decide (r = ⟨6144,7168,173056,174080⟩)
  | 2 => decide (r = ⟨7168,8192,172032,173056⟩)
  | 3 => decide (r = ⟨7168,8192,173056,174080⟩)
  | _ => false
private theorem rootShard03R068leaf (p : Nat) (box : Rect) (h : rootShard03R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R068restrict _ _ residueSplitUniformBenchRoot03R068P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R068restrict _ _ residueSplitUniformBenchRoot03R068P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R068restrict _ _ residueSplitUniformBenchRoot03R068P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R068restrict _ _ residueSplitUniformBenchRoot03R068P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R068tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R068Sound (i j : Nat) (h : (gridSquare 6144 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R068leaf p box h) a b hin)
    rootShard03R068tree (by decide +kernel) h
#print axioms rootShard03R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R068 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary16R068 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R068 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R068 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R068 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary16R068 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary16R068 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary16R068 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary16R068 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary16R068 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary16R068 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary16R068 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary16R068 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary16R068 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R068P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot16R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R068P01Shot10,residueSplitUniformBenchRoot16R068P01Shot0,residueSplitUniformBenchRoot16R068P01Shot1,residueSplitUniformBenchRoot16R068P01Shot7,residueSplitUniformBenchRoot16R068P01Shot9,residueSplitUniformBenchRoot16R068P01Shot2,residueSplitUniformBenchRoot16R068P01Shot3,residueSplitUniformBenchRoot16R068P01Shot4,residueSplitUniformBenchRoot16R068P01Shot11,residueSplitUniformBenchRoot16R068P01Shot12,residueSplitUniformBenchRoot16R068P01Shot17,residueSplitUniformBenchRoot16R068P01Shot19,residueSplitUniformBenchRoot16R068P01Shot6,residueSplitUniformBenchRoot16R068P01Shot20,residueSplitUniformBenchRoot16R068P01Shot13,residueSplitUniformBenchRoot16R068P01Shot14,residueSplitUniformBenchRoot16R068P01Shot22,residueSplitUniformBenchRoot16R068P01Shot24,residueSplitUniformBenchRoot16R068P01Shot35,residueSplitUniformBenchRoot16R068P01Shot5,residueSplitUniformBenchRoot16R068P01Shot37,residueSplitUniformBenchRoot16R068P01Shot38,residueSplitUniformBenchRoot16R068P01Shot8,residueSplitUniformBenchRoot16R068P01Shot15,residueSplitUniformBenchRoot16R068P01Shot16,residueSplitUniformBenchRoot16R068P01Shot25,residueSplitUniformBenchRoot16R068P01Shot27,residueSplitUniformBenchRoot16R068P01Shot31,residueSplitUniformBenchRoot16R068P01Shot32,residueSplitUniformBenchRoot16R068P01Shot36]
def residueSplitUniformBenchRoot16R068P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,1431655765⟩,⟨5,0,32,1,(21),295651,115,27,9,1,0,1431655765⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R068P01Same : residueSplitUniformBenchRoot16R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R068P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2,6,12] (.node 1101524893697 [1] (.node 1101524893696 [2,5] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [2,6,23,24,25,26,27,28] (.node 1101524910082 [2,6,12] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [2,6,7] (.node 1101592002562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk1 : LaneHints := (.node 1101659111426 [2,6,7] (.node 1101592018946 [1] (.node 1101592018944 [5,12] (.node 1101592010754 [5,12] .empty .empty) (.node 1101592018945 [2,6,7] .empty .empty)) (.node 1101659111425 [5,22] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119617 [19] (.node 1101659119616 [1] .empty .empty) (.node 1101659119618 [2,5] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot16R068P01HintChunk0 residueSplitUniformBenchRoot16R068P01HintChunk1
private def residueSplitUniformBenchRoot16R068P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [7] (.node 1101726220290 [12] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2,6,12] (.node 1101726228482 [2,6,12] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [2,6,23,24,25,26,27,28] .empty .empty)) (.node 1101793337345 [2,6,7] (.node 1101793337344 [5,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk4 : LaneHints := (.node 1101860446208 [19] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [2,6,7] .empty .empty) (.node 1101793345538 [5,12] .empty .empty)) (.node 1101860438018 [2,6,7] (.node 1101860438017 [5,22] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [2,5] .empty .empty) .empty) (.node 1101860454402 [2,5] (.node 1101860454401 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot16R068P01HintChunk3 residueSplitUniformBenchRoot16R068P01HintChunk4
private def residueSplitUniformBenchRoot16R068P01HintChunk6 : LaneHints := .node 1101726220288 [2,5] residueSplitUniformBenchRoot16R068P01HintChunk2 residueSplitUniformBenchRoot16R068P01HintChunk5
private def residueSplitUniformBenchRoot16R068P01HintChunk7 : LaneHints := (.node 2201103679492 [3] (.node 2201103654916 [4] (.node 2201103630343 [3] (.node 2201103630340 [15] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103679489 [15] (.node 2201103654919 [15] .empty .empty) .empty)) (.node 2201304956935 [3] (.node 2201304956929 [4] (.node 2201103679495 [4] .empty .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304981508 [3] (.node 2201304981505 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk8 : LaneHints := (.node 2201506308097 [3] (.node 2201506283521 [4] (.node 2201305006084 [4] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [14] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [16,17] .empty .empty) .empty)) (.node 2201506332673 [16,17,29] (.node 2201506308103 [16,17] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk9 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot16R068P01HintChunk7 residueSplitUniformBenchRoot16R068P01HintChunk8
private def residueSplitUniformBenchRoot16R068P01HintChunk10 : LaneHints := (.node 2201707659268 [4] (.node 2201707634692 [3] (.node 2201707610119 [3] (.node 2201707610116 [15] .empty .empty) (.node 2201707634689 [15] .empty .empty)) (.node 2201707659265 [3] (.node 2201707634695 [4] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936705 [4] (.node 2201707659271 [15] .empty .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk11 : LaneHints := (.node 2202110287873 [16,17,29] (.node 2202110263297 [4] (.node 2201908985860 [3] (.node 2201908985857 [14] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [16,17] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110287879 [4] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110312455 [16,17] (.node 2202110312452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk12 : LaneHints := .node 2201908961287 [14] residueSplitUniformBenchRoot16R068P01HintChunk10 residueSplitUniformBenchRoot16R068P01HintChunk11
private def residueSplitUniformBenchRoot16R068P01HintChunk13 : LaneHints := .node 2201707610113 [4] residueSplitUniformBenchRoot16R068P01HintChunk9 residueSplitUniformBenchRoot16R068P01HintChunk12
private def residueSplitUniformBenchRoot16R068P01HintChunk14 : LaneHints := .node 2201103630337 [4] residueSplitUniformBenchRoot16R068P01HintChunk6 residueSplitUniformBenchRoot16R068P01HintChunk13
private def residueSplitUniformBenchRoot16R068P01HintChunk15 : LaneHints := (.node 3301017985037 [10] (.node 3301017935888 [11] (.node 3301017911318 [0] (.node 3301017911309 [10] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [13] .empty .empty) .empty)) (.node 3301018009625 [11] (.node 3301018009607 [9] (.node 3301017985046 [8] .empty .empty) (.node 3301018009616 [0] .empty .empty)) (.node 3301018058765 [0] (.node 3301018058756 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk16 : LaneHints := (.node 3301621940231 [9] (.node 3301621891076 [13] (.node 3301018083344 [13] (.node 3301018083335 [9] .empty .empty) (.node 3301018083353 [0] .empty .empty)) (.node 3301621891094 [0] (.node 3301621891085 [10] .empty .empty) .empty)) (.node 3301621964804 [18] (.node 3301621940249 [0] (.node 3301621940240 [21] .empty .empty) .empty) (.node 3301621964822 [8] (.node 3301621964813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk17 : LaneHints := .node 3301018058774 [8] residueSplitUniformBenchRoot16R068P01HintChunk15 residueSplitUniformBenchRoot16R068P01HintChunk16
private def residueSplitUniformBenchRoot16R068P01HintChunk18 : LaneHints := (.node 3301622087696 [21] (.node 3301622038541 [10] (.node 3301622013977 [20] (.node 3301622013968 [0] .empty .empty) (.node 3301622038532 [0] .empty .empty)) (.node 3301622087687 [0] (.node 3301622038550 [8] .empty .empty) .empty)) (.node 3302225870870 [0] (.node 3302225870852 [18] (.node 3301622087705 [20] .empty .empty) (.node 3302225870861 [10] .empty .empty)) (.node 3302225895440 [13] (.node 3302225895431 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk19 : LaneHints := (.node 3302226018308 [11] (.node 3302225969159 [9] (.node 3302225944589 [10] (.node 3302225944580 [0] .empty .empty) (.node 3302225944598 [8] .empty .empty)) (.node 3302225969177 [13] (.node 3302225969168 [0] .empty .empty) .empty)) (.node 3302226042887 [9] (.node 3302226018326 [8] (.node 3302226018317 [0] .empty .empty) .empty) (.node 3302226042905 [0] (.node 3302226042896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk20 : LaneHints := .node 3302225895449 [11] residueSplitUniformBenchRoot16R068P01HintChunk18 residueSplitUniformBenchRoot16R068P01HintChunk19
private def residueSplitUniformBenchRoot16R068P01HintChunk21 : LaneHints := .node 3301622013959 [9] residueSplitUniformBenchRoot16R068P01HintChunk17 residueSplitUniformBenchRoot16R068P01HintChunk20
private def residueSplitUniformBenchRoot16R068P01HintChunk22 : LaneHints := (.node 3302829924365 [0] (.node 3302829899792 [13] (.node 3302829850646 [0] (.node 3302829850637 [10] .empty .empty) (.node 3302829899783 [9] .empty .empty)) (.node 3302829924356 [18] (.node 3302829899801 [0] .empty .empty) .empty)) (.node 3302829973529 [11] (.node 3302829973511 [9] (.node 3302829924374 [8] .empty .empty) (.node 3302829973520 [0] .empty .empty)) (.node 3302829998093 [10] (.node 3302829998084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk23 : LaneHints := (.node 3303433854983 [0] (.node 3303433830404 [13] (.node 3302830047248 [11] (.node 3302830047239 [0] .empty .empty) (.node 3302830047257 [13] .empty .empty)) (.node 3303433830422 [0] (.node 3303433830413 [10] .empty .empty) .empty)) (.node 3303433904132 [0] (.node 3303433855001 [20] (.node 3303433854992 [21] .empty .empty) .empty) (.node 3303433904150 [8] (.node 3303433904141 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk24 : LaneHints := .node 3302829998102 [8] residueSplitUniformBenchRoot16R068P01HintChunk22 residueSplitUniformBenchRoot16R068P01HintChunk23
private def residueSplitUniformBenchRoot16R068P01HintChunk25 : LaneHints := (.node 3303434002448 [21] (.node 3303433977869 [0] (.node 3303433928729 [20] (.node 3303433928720 [0] .empty .empty) (.node 3303433977860 [18] .empty .empty)) (.node 3303434002439 [9] (.node 3303433977878 [8] .empty .empty) .empty)) (.node 3304037810198 [0] (.node 3304037810180 [18] (.node 3303434002457 [0] .empty .empty) (.node 3304037810189 [10] .empty .empty)) (.node 3304037859344 [11] (.node 3304037859335 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk26 : LaneHints := (.node 3304037957636 [0] (.node 3304037933063 [9] (.node 3304037883917 [0] (.node 3304037883908 [11] .empty .empty) (.node 3304037883926 [8] .empty .empty)) (.node 3304037933081 [13] (.node 3304037933072 [0] .empty .empty) .empty)) (.node 3304038006791 [0] (.node 3304037957654 [8] (.node 3304037957645 [10] .empty .empty) .empty) (.node 3304038006809 [11] (.node 3304038006800 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P01HintChunk27 : LaneHints := .node 3304037859353 [0] residueSplitUniformBenchRoot16R068P01HintChunk25 residueSplitUniformBenchRoot16R068P01HintChunk26
private def residueSplitUniformBenchRoot16R068P01HintChunk28 : LaneHints := .node 3303433928711 [9] residueSplitUniformBenchRoot16R068P01HintChunk24 residueSplitUniformBenchRoot16R068P01HintChunk27
private def residueSplitUniformBenchRoot16R068P01HintChunk29 : LaneHints := .node 3302829850628 [11] residueSplitUniformBenchRoot16R068P01HintChunk21 residueSplitUniformBenchRoot16R068P01HintChunk28
private def residueSplitUniformBenchRoot16R068P01HintChunk30 : LaneHints := .node 3301017911300 [11] residueSplitUniformBenchRoot16R068P01HintChunk14 residueSplitUniformBenchRoot16R068P01HintChunk29
def residueSplitUniformBenchRoot16R068P01Hints : LaneHints := residueSplitUniformBenchRoot16R068P01HintChunk30
theorem residueSplitUniformBenchRoot16R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P01Atoms residueSplitUniformBenchRoot16R068P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P01Atoms residueSplitUniformBenchRoot16R068P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R068P02Shot0,residueSplitUniformBenchRoot16R068P01Shot0,residueSplitUniformBenchRoot16R068P01Shot1,residueSplitUniformBenchRoot16R068P01Shot2,residueSplitUniformBenchRoot16R068P01Shot3,residueSplitUniformBenchRoot16R068P01Shot4,residueSplitUniformBenchRoot16R068P02Shot4,residueSplitUniformBenchRoot16R068P02Shot6,residueSplitUniformBenchRoot16R068P01Shot8,residueSplitUniformBenchRoot16R068P02Shot22,residueSplitUniformBenchRoot16R068P02Shot9,residueSplitUniformBenchRoot16R068P01Shot15,residueSplitUniformBenchRoot16R068P01Shot16,residueSplitUniformBenchRoot16R068P02Shot12,residueSplitUniformBenchRoot16R068P02Shot13,residueSplitUniformBenchRoot16R068P01Shot25,residueSplitUniformBenchRoot16R068P01Shot27,residueSplitUniformBenchRoot16R068P02Shot16,residueSplitUniformBenchRoot16R068P02Shot17,residueSplitUniformBenchRoot16R068P01Shot31,residueSplitUniformBenchRoot16R068P01Shot32,residueSplitUniformBenchRoot16R068P02Shot20]
def residueSplitUniformBenchRoot16R068P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩]
theorem residueSplitUniformBenchRoot16R068P02Same : residueSplitUniformBenchRoot16R068P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R068P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R068P02HintChunk0 : LaneHints := (.node 1101524910080 [0,1] (.node 1101524901888 [0,2] (.node 1101524893697 [1] (.node 1101524893696 [0,2] .empty .empty) (.node 1101524893698 [13,14,17,18,21,9] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [2,4,11,12,15,16,19,20,9] (.node 1101524910082 [2,4,10] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [0,6,7] .empty .empty)) (.node 1101592010752 [0,2] (.node 1101592002562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P02HintChunk1 : LaneHints := (.node 1101659111426 [2,4,5] (.node 1101592018946 [1] (.node 1101592018944 [0,6,7] (.node 1101592010754 [3,8] .empty .empty) (.node 1101592018945 [2,4,5] .empty .empty)) (.node 1101659111425 [3,8] (.node 1101659111424 [0,1] .empty .empty) .empty)) (.node 1101659127808 [0,6,7] (.node 1101659119617 [8] (.node 1101659119616 [0,1] .empty .empty) (.node 1101659119618 [2,3] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot16R068P02HintChunk0 residueSplitUniformBenchRoot16R068P02HintChunk1
private def residueSplitUniformBenchRoot16R068P02HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [5] (.node 1101726220290 [13,14,17,18,21,9] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0,1] .empty .empty)) (.node 1101726236672 [0,2] (.node 1101726228482 [2,4,10] .empty .empty) .empty)) (.node 1101793329154 [1] (.node 1101793329152 [0,6,7] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [2,4,11,12,15,16,19,20,9] .empty .empty)) (.node 1101793337345 [2,4,5] (.node 1101793337344 [0,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P02HintChunk4 : LaneHints := (.node 1101860446208 [0,6,7] (.node 1101860438016 [0,1] (.node 1101793345537 [1] (.node 1101793345536 [0,2] .empty .empty) (.node 1101793345538 [3,8] .empty .empty)) (.node 1101860438018 [2,4,5] (.node 1101860438017 [3,8] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446210 [1] (.node 1101860446209 [2,3] .empty .empty) .empty) (.node 1101860454402 [2,3] (.node 1101860454401 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot16R068P02HintChunk3 residueSplitUniformBenchRoot16R068P02HintChunk4
private def residueSplitUniformBenchRoot16R068P02HintChunk6 : LaneHints := .node 1101726220288 [0,2] residueSplitUniformBenchRoot16R068P02HintChunk2 residueSplitUniformBenchRoot16R068P02HintChunk5
def residueSplitUniformBenchRoot16R068P02Hints : LaneHints := residueSplitUniformBenchRoot16R068P02HintChunk6
theorem residueSplitUniformBenchRoot16R068P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P02Atoms residueSplitUniformBenchRoot16R068P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R068P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P02Atoms residueSplitUniformBenchRoot16R068P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R068P03Shot10,residueSplitUniformBenchRoot16R068P03Shot11,residueSplitUniformBenchRoot16R068P01Shot13,residueSplitUniformBenchRoot16R068P02Shot0,residueSplitUniformBenchRoot16R068P01Shot0,residueSplitUniformBenchRoot16R068P01Shot1,residueSplitUniformBenchRoot16R068P01Shot2,residueSplitUniformBenchRoot16R068P01Shot3,residueSplitUniformBenchRoot16R068P01Shot4,residueSplitUniformBenchRoot16R068P02Shot4,residueSplitUniformBenchRoot16R068P02Shot6,residueSplitUniformBenchRoot16R068P01Shot8,residueSplitUniformBenchRoot16R068P01Shot9,residueSplitUniformBenchRoot16R068P03Shot14,residueSplitUniformBenchRoot16R068P03Shot9,residueSplitUniformBenchRoot16R068P01Shot15,residueSplitUniformBenchRoot16R068P01Shot16,residueSplitUniformBenchRoot16R068P02Shot12,residueSplitUniformBenchRoot16R068P02Shot13,residueSplitUniformBenchRoot16R068P01Shot25,residueSplitUniformBenchRoot16R068P01Shot27,residueSplitUniformBenchRoot16R068P02Shot16,residueSplitUniformBenchRoot16R068P02Shot17,residueSplitUniformBenchRoot16R068P01Shot31,residueSplitUniformBenchRoot16R068P01Shot32,residueSplitUniformBenchRoot16R068P02Shot20]
def residueSplitUniformBenchRoot16R068P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩]
theorem residueSplitUniformBenchRoot16R068P03Same : residueSplitUniformBenchRoot16R068P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R068P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R068P03HintChunk0 : LaneHints := (.node 1101592002561 [5,7,15,16,19,20,23,24] (.node 1101524901890 [8] (.node 1101524893698 [17,18,21,22,25] (.node 1101524893697 [4] (.node 1101524893696 [3,5] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [3,5] .empty .empty) .empty)) (.node 1101524910082 [5,7,14] (.node 1101524910081 [8] (.node 1101524910080 [3,4] .empty .empty) .empty) (.node 1101592002560 [3,9,10] .empty .empty))) (.node 1101592018944 [3,9,10] (.node 1101592010753 [4] (.node 1101592010752 [3,5] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592010754 [6,11] .empty .empty)) (.node 1101659111424 [3,4] (.node 1101592018946 [4] (.node 1101592018945 [5,7,8] .empty .empty) .empty) (.node 1101659111425 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk1 : LaneHints := (.node 1101726228480 [3,4] (.node 1101659127809 [5,6] (.node 1101659119618 [5,6] (.node 1101659119617 [11] (.node 1101659119616 [3,4] .empty .empty) .empty) (.node 1101659127808 [3,9,10] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3,5] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [17,18,21,22,25] .empty .empty))) (.node 1101726236674 [8] (.node 1101726236672 [3,5] (.node 1101726228482 [5,7,14] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [5,7,15,16,19,20,23,24] (.node 1101793329152 [3,9,10] .empty .empty) .empty) (.node 1101793337344 [3,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk2 : LaneHints := .node 1101659111426 [5,7,8] residueSplitUniformBenchRoot16R068P03HintChunk0 residueSplitUniformBenchRoot16R068P03HintChunk1
private def residueSplitUniformBenchRoot16R068P03HintChunk3 : LaneHints := (.node 1101860454400 [3,4] (.node 1101860438017 [6,11] (.node 1101793345537 [4] (.node 1101793345536 [3,5] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [3,4] (.node 1101793345538 [6,11] .empty .empty) .empty)) (.node 1101860446209 [5,6] (.node 1101860446208 [3,9,10] (.node 1101860438018 [5,7,8] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036521480 [1] (.node 2201036521474 [2] (.node 1101860454402 [5,6] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103654913 [13] (.node 2201103630340 [1] (.node 2201103630337 [0] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201103630343 [13] .empty .empty)) (.node 2201103679489 [1] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679492 [13] .empty .empty))) (.node 2201237872645 [0] (.node 2201237848072 [2] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237897224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk5 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot16R068P03HintChunk3 residueSplitUniformBenchRoot16R068P03HintChunk4
private def residueSplitUniformBenchRoot16R068P03HintChunk6 : LaneHints := .node 1101793337345 [5,7,8] residueSplitUniformBenchRoot16R068P03HintChunk2 residueSplitUniformBenchRoot16R068P03HintChunk5
private def residueSplitUniformBenchRoot16R068P03HintChunk7 : LaneHints := (.node 2201439174664 [0] (.node 2201305006081 [0] (.node 2201304981505 [2] (.node 2201304956935 [0] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201305006087 [2] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty))) (.node 2201439223813 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [12] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk8 : LaneHints := (.node 2201640525829 [2] (.node 2201506332679 [12] (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308100 [12] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [0] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty))) (.node 2201707610113 [0] (.node 2201640550405 [1] (.node 2201640550402 [0] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201707634689 [1] (.node 2201707610119 [13] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707634692 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk9 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot16R068P03HintChunk7 residueSplitUniformBenchRoot16R068P03HintChunk8
private def residueSplitUniformBenchRoot16R068P03HintChunk10 : LaneHints := (.node 2201841876994 [2] (.node 2201841827845 [1] (.node 2201707659271 [1] (.node 2201707659268 [0] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk11 : LaneHints := (.node 2202043203592 [1] (.node 2202043179010 [0] (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [12] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [12] (.node 2202110312449 [1] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R068P03HintChunk12 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot16R068P03HintChunk10 residueSplitUniformBenchRoot16R068P03HintChunk11
private def residueSplitUniformBenchRoot16R068P03HintChunk13 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot16R068P03HintChunk9 residueSplitUniformBenchRoot16R068P03HintChunk12
private def residueSplitUniformBenchRoot16R068P03HintChunk14 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot16R068P03HintChunk6 residueSplitUniformBenchRoot16R068P03HintChunk13
def residueSplitUniformBenchRoot16R068P03Hints : LaneHints := residueSplitUniformBenchRoot16R068P03HintChunk14
theorem residueSplitUniformBenchRoot16R068P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P03Atoms residueSplitUniformBenchRoot16R068P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R068P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P03Atoms residueSplitUniformBenchRoot16R068P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R068P01Shot10,residueSplitUniformBenchRoot16R068P04Shot13,residueSplitUniformBenchRoot16R068P04Shot14,residueSplitUniformBenchRoot16R068P01Shot0,residueSplitUniformBenchRoot16R068P01Shot1,residueSplitUniformBenchRoot16R068P01Shot7,residueSplitUniformBenchRoot16R068P01Shot9,residueSplitUniformBenchRoot16R068P01Shot2,residueSplitUniformBenchRoot16R068P01Shot3,residueSplitUniformBenchRoot16R068P01Shot4,residueSplitUniformBenchRoot16R068P01Shot12,residueSplitUniformBenchRoot16R068P01Shot6,residueSplitUniformBenchRoot16R068P04Shot12,residueSplitUniformBenchRoot16R068P01Shot14,residueSplitUniformBenchRoot16R068P01Shot5,residueSplitUniformBenchRoot16R068P01Shot17,residueSplitUniformBenchRoot16R068P04Shot22,residueSplitUniformBenchRoot16R068P01Shot19,residueSplitUniformBenchRoot16R068P01Shot22,residueSplitUniformBenchRoot16R068P01Shot35,residueSplitUniformBenchRoot16R068P04Shot42,residueSplitUniformBenchRoot16R068P01Shot8,residueSplitUniformBenchRoot16R068P01Shot15,residueSplitUniformBenchRoot16R068P01Shot16,residueSplitUniformBenchRoot16R068P04Shot18,residueSplitUniformBenchRoot16R068P04Shot19,residueSplitUniformBenchRoot16R068P01Shot25,residueSplitUniformBenchRoot16R068P01Shot27,residueSplitUniformBenchRoot16R068P01Shot31,residueSplitUniformBenchRoot16R068P01Shot32,residueSplitUniformBenchRoot16R068P04Shot39,residueSplitUniformBenchRoot16R068P01Shot37]
def residueSplitUniformBenchRoot16R068P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,1431655765⟩]
theorem residueSplitUniformBenchRoot16R068P04Same : residueSplitUniformBenchRoot16R068P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R068P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R068P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [4,8,11] (.node 1101524893697 [3] (.node 1101524893696 [4,7] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [4,8,22,23,26,27,28,29] (.node 1101524910082 [4,8,11] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [4,8,9] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk1 : LaneHints := (.node 1101659111426 [4,8,9] (.node 1101592018946 [3] (.node 1101592018944 [7,11] (.node 1101592010754 [7,11] .empty .empty) (.node 1101592018945 [4,8,9] .empty .empty)) (.node 1101659111425 [7,21] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [14] (.node 1101659119617 [14] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [4,7] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot16R068P04HintChunk0 residueSplitUniformBenchRoot16R068P04HintChunk1
private def residueSplitUniformBenchRoot16R068P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [9] (.node 1101726220290 [11] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [4,8,11] (.node 1101726228482 [4,8,11] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [4,8,22,23,26,27,28,29] .empty .empty)) (.node 1101793337345 [4,8,9] (.node 1101793337344 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk4 : LaneHints := (.node 1101860446208 [14] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [4,8,9] .empty .empty) (.node 1101793345538 [7,11] .empty .empty)) (.node 1101860438018 [4,8,9] (.node 1101860438017 [7,21] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4,7] .empty .empty) .empty) (.node 1101860454402 [4,7] (.node 1101860454401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot16R068P04HintChunk3 residueSplitUniformBenchRoot16R068P04HintChunk4
private def residueSplitUniformBenchRoot16R068P04HintChunk6 : LaneHints := .node 1101726220288 [4,7] residueSplitUniformBenchRoot16R068P04HintChunk2 residueSplitUniformBenchRoot16R068P04HintChunk5
private def residueSplitUniformBenchRoot16R068P04HintChunk7 : LaneHints := (.node 2201103679492 [5] (.node 2201103654916 [6] (.node 2201103630343 [5] (.node 2201103630340 [13] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103679489 [13] (.node 2201103654919 [13] .empty .empty) .empty)) (.node 2201304956935 [5] (.node 2201304956929 [6] (.node 2201103679495 [6] .empty .empty) (.node 2201304956932 [12] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk8 : LaneHints := (.node 2201506308097 [5] (.node 2201506283521 [6] (.node 2201305006084 [6] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [16,18] .empty .empty) .empty)) (.node 2201506332673 [24,25] (.node 2201506308103 [16,18] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506332679 [6] (.node 2201506332676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk9 : LaneHints := .node 2201304981511 [6] residueSplitUniformBenchRoot16R068P04HintChunk7 residueSplitUniformBenchRoot16R068P04HintChunk8
private def residueSplitUniformBenchRoot16R068P04HintChunk10 : LaneHints := (.node 2201707659268 [6] (.node 2201707634692 [5] (.node 2201707610119 [5] (.node 2201707610116 [13] .empty .empty) (.node 2201707634689 [13] .empty .empty)) (.node 2201707659265 [5] (.node 2201707634695 [6] .empty .empty) .empty)) (.node 2201908936711 [5] (.node 2201908936705 [6] (.node 2201707659271 [13] .empty .empty) (.node 2201908936708 [12] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk11 : LaneHints := (.node 2202110287873 [24,25] (.node 2202110263297 [6] (.node 2201908985860 [5] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [16,18] .empty .empty) .empty)) (.node 2202110312449 [5] (.node 2202110287879 [6] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110312455 [16,18] (.node 2202110312452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk12 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot16R068P04HintChunk10 residueSplitUniformBenchRoot16R068P04HintChunk11
private def residueSplitUniformBenchRoot16R068P04HintChunk13 : LaneHints := .node 2201707610113 [6] residueSplitUniformBenchRoot16R068P04HintChunk9 residueSplitUniformBenchRoot16R068P04HintChunk12
private def residueSplitUniformBenchRoot16R068P04HintChunk14 : LaneHints := .node 2201103630337 [6] residueSplitUniformBenchRoot16R068P04HintChunk6 residueSplitUniformBenchRoot16R068P04HintChunk13
private def residueSplitUniformBenchRoot16R068P04HintChunk15 : LaneHints := (.node 3301017985037 [2] (.node 3301017935888 [1] (.node 3301017911318 [0] (.node 3301017911309 [15] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [2] .empty .empty) .empty)) (.node 3301018009625 [1] (.node 3301018009607 [10] (.node 3301017985046 [20] .empty .empty) (.node 3301018009616 [0] .empty .empty)) (.node 3301018058765 [0] (.node 3301018058756 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk16 : LaneHints := (.node 3301621940231 [10] (.node 3301621891076 [1] (.node 3301018083344 [2] (.node 3301018083335 [10] .empty .empty) (.node 3301018083353 [0] .empty .empty)) (.node 3301621891094 [0] (.node 3301621891085 [2] .empty .empty) .empty)) (.node 3301621964804 [2] (.node 3301621940249 [0] (.node 3301621940240 [1] .empty .empty) .empty) (.node 3301621964822 [1] (.node 3301621964813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk17 : LaneHints := .node 3301018058774 [2] residueSplitUniformBenchRoot16R068P04HintChunk15 residueSplitUniformBenchRoot16R068P04HintChunk16
private def residueSplitUniformBenchRoot16R068P04HintChunk18 : LaneHints := (.node 3301622087696 [30] (.node 3301622038541 [1] (.node 3301622013977 [31] (.node 3301622013968 [0] .empty .empty) (.node 3301622038532 [0] .empty .empty)) (.node 3301622087687 [0] (.node 3301622038550 [2] .empty .empty) .empty)) (.node 3302225870870 [0] (.node 3302225870852 [19] (.node 3301622087705 [1] .empty .empty) (.node 3302225870861 [1] .empty .empty)) (.node 3302225895440 [2] (.node 3302225895431 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk19 : LaneHints := (.node 3302226018308 [1] (.node 3302225969159 [10] (.node 3302225944589 [15] (.node 3302225944580 [0] .empty .empty) (.node 3302225944598 [1] .empty .empty)) (.node 3302225969177 [2] (.node 3302225969168 [0] .empty .empty) .empty)) (.node 3302226042887 [10] (.node 3302226018326 [20] (.node 3302226018317 [0] .empty .empty) .empty) (.node 3302226042905 [0] (.node 3302226042896 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk20 : LaneHints := .node 3302225895449 [17] residueSplitUniformBenchRoot16R068P04HintChunk18 residueSplitUniformBenchRoot16R068P04HintChunk19
private def residueSplitUniformBenchRoot16R068P04HintChunk21 : LaneHints := .node 3301622013959 [10] residueSplitUniformBenchRoot16R068P04HintChunk17 residueSplitUniformBenchRoot16R068P04HintChunk20
private def residueSplitUniformBenchRoot16R068P04HintChunk22 : LaneHints := (.node 3302829924365 [0] (.node 3302829899792 [2] (.node 3302829850646 [0] (.node 3302829850637 [15] .empty .empty) (.node 3302829899783 [10] .empty .empty)) (.node 3302829924356 [19] (.node 3302829899801 [0] .empty .empty) .empty)) (.node 3302829973529 [1] (.node 3302829973511 [10] (.node 3302829924374 [2] .empty .empty) (.node 3302829973520 [0] .empty .empty)) (.node 3302829998093 [2] (.node 3302829998084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk23 : LaneHints := (.node 3303433854983 [0] (.node 3303433830404 [1] (.node 3302830047248 [1] (.node 3302830047239 [0] .empty .empty) (.node 3302830047257 [2] .empty .empty)) (.node 3303433830422 [0] (.node 3303433830413 [2] .empty .empty) .empty)) (.node 3303433904132 [0] (.node 3303433855001 [1] (.node 3303433854992 [30] .empty .empty) .empty) (.node 3303433904150 [2] (.node 3303433904141 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk24 : LaneHints := .node 3302829998102 [20] residueSplitUniformBenchRoot16R068P04HintChunk22 residueSplitUniformBenchRoot16R068P04HintChunk23
private def residueSplitUniformBenchRoot16R068P04HintChunk25 : LaneHints := (.node 3303434002448 [1] (.node 3303433977869 [0] (.node 3303433928729 [31] (.node 3303433928720 [0] .empty .empty) (.node 3303433977860 [2] .empty .empty)) (.node 3303434002439 [10] (.node 3303433977878 [1] .empty .empty) .empty)) (.node 3304037810198 [0] (.node 3304037810180 [19] (.node 3303434002457 [0] .empty .empty) (.node 3304037810189 [1] .empty .empty)) (.node 3304037859344 [17] (.node 3304037859335 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk26 : LaneHints := (.node 3304037957636 [0] (.node 3304037933063 [10] (.node 3304037883917 [0] (.node 3304037883908 [1] .empty .empty) (.node 3304037883926 [20] .empty .empty)) (.node 3304037933081 [2] (.node 3304037933072 [0] .empty .empty) .empty)) (.node 3304038006791 [0] (.node 3304037957654 [1] (.node 3304037957645 [15] .empty .empty) .empty) (.node 3304038006809 [17] (.node 3304038006800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P04HintChunk27 : LaneHints := .node 3304037859353 [0] residueSplitUniformBenchRoot16R068P04HintChunk25 residueSplitUniformBenchRoot16R068P04HintChunk26
private def residueSplitUniformBenchRoot16R068P04HintChunk28 : LaneHints := .node 3303433928711 [10] residueSplitUniformBenchRoot16R068P04HintChunk24 residueSplitUniformBenchRoot16R068P04HintChunk27
private def residueSplitUniformBenchRoot16R068P04HintChunk29 : LaneHints := .node 3302829850628 [2] residueSplitUniformBenchRoot16R068P04HintChunk21 residueSplitUniformBenchRoot16R068P04HintChunk28
private def residueSplitUniformBenchRoot16R068P04HintChunk30 : LaneHints := .node 3301017911300 [2] residueSplitUniformBenchRoot16R068P04HintChunk14 residueSplitUniformBenchRoot16R068P04HintChunk29
def residueSplitUniformBenchRoot16R068P04Hints : LaneHints := residueSplitUniformBenchRoot16R068P04HintChunk30
theorem residueSplitUniformBenchRoot16R068P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P04Atoms residueSplitUniformBenchRoot16R068P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R068P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P04Atoms residueSplitUniformBenchRoot16R068P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R068P01Shot0,residueSplitUniformBenchRoot16R068P01Shot1,residueSplitUniformBenchRoot16R068P01Shot4,residueSplitUniformBenchRoot16R068P01Shot6,residueSplitUniformBenchRoot16R068P01Shot5,residueSplitUniformBenchRoot16R068P05Shot2,residueSplitUniformBenchRoot16R068P05Shot3,residueSplitUniformBenchRoot16R068P05Shot4,residueSplitUniformBenchRoot16R068P05Shot5,residueSplitUniformBenchRoot16R068P01Shot8,residueSplitUniformBenchRoot16R068P05Shot10,residueSplitUniformBenchRoot16R068P05Shot11]
def residueSplitUniformBenchRoot16R068P05Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot16R068P05Same : residueSplitUniformBenchRoot16R068P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R068P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R068P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,10,11] (.node 2013265920 [5,6,7,8,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P05HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R068P05HintChunk0 residueSplitUniformBenchRoot16R068P05HintChunk1
private def residueSplitUniformBenchRoot16R068P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R068P05HintChunk3 residueSplitUniformBenchRoot16R068P05HintChunk4
private def residueSplitUniformBenchRoot16R068P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R068P05HintChunk2 residueSplitUniformBenchRoot16R068P05HintChunk5
def residueSplitUniformBenchRoot16R068P05Hints : LaneHints := residueSplitUniformBenchRoot16R068P05HintChunk6
theorem residueSplitUniformBenchRoot16R068P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P05Atoms residueSplitUniformBenchRoot16R068P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R068P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P05Atoms residueSplitUniformBenchRoot16R068P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R068P02Shot0,residueSplitUniformBenchRoot16R068P01Shot0,residueSplitUniformBenchRoot16R068P01Shot1,residueSplitUniformBenchRoot16R068P01Shot2,residueSplitUniformBenchRoot16R068P01Shot4,residueSplitUniformBenchRoot16R068P02Shot4,residueSplitUniformBenchRoot16R068P01Shot8,residueSplitUniformBenchRoot16R068P02Shot22,residueSplitUniformBenchRoot16R068P06Shot5,residueSplitUniformBenchRoot16R068P06Shot6,residueSplitUniformBenchRoot16R068P06Shot7,residueSplitUniformBenchRoot16R068P06Shot8,residueSplitUniformBenchRoot16R068P06Shot9,residueSplitUniformBenchRoot16R068P06Shot10,residueSplitUniformBenchRoot16R068P02Shot9,residueSplitUniformBenchRoot16R068P01Shot15,residueSplitUniformBenchRoot16R068P01Shot16,residueSplitUniformBenchRoot16R068P02Shot13,residueSplitUniformBenchRoot16R068P02Shot16,residueSplitUniformBenchRoot16R068P02Shot17,residueSplitUniformBenchRoot16R068P01Shot31,residueSplitUniformBenchRoot16R068P02Shot20,residueSplitUniformBenchRoot16R068P06Shot24]
def residueSplitUniformBenchRoot16R068P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,26409387498605864509474777770⟩]
theorem residueSplitUniformBenchRoot16R068P06Same : residueSplitUniformBenchRoot16R068P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R068P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R068P06HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13] (.node 2013265920 [8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [17,18,19,21,22,7] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,5] (.node 1101524910081 [4] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [2,14] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2,15,16,20,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P06HintChunk1 : LaneHints := (.node 1101659111425 [3,6] (.node 1101592018945 [2,4] (.node 1101592010754 [3,6] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,5] .empty .empty)) (.node 1101659111424 [0,1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [0,1] (.node 1101659111426 [2,4] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [2,3] (.node 1101659127808 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P06HintChunk2 : LaneHints := .node 1101592010752 [0,2] residueSplitUniformBenchRoot16R068P06HintChunk0 residueSplitUniformBenchRoot16R068P06HintChunk1
private def residueSplitUniformBenchRoot16R068P06HintChunk3 : LaneHints := (.node 1101726236672 [0,2] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,2] .empty .empty) (.node 1101726220290 [17,18,19,21,22,7] .empty .empty)) (.node 1101726228482 [2,14] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [2,15,16,20,7] (.node 1101726236674 [4] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,5] .empty .empty)) (.node 1101793337344 [0,5] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P06HintChunk4 : LaneHints := (.node 1101860438018 [2,4] (.node 1101793345538 [3,6] (.node 1101793345536 [0,2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [3,6] (.node 1101860438016 [0,1] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446209 [2,3] (.node 1101860446208 [0,5] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2,3] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P06HintChunk5 : LaneHints := .node 1101793337345 [2,4] residueSplitUniformBenchRoot16R068P06HintChunk3 residueSplitUniformBenchRoot16R068P06HintChunk4
private def residueSplitUniformBenchRoot16R068P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot16R068P06HintChunk2 residueSplitUniformBenchRoot16R068P06HintChunk5
def residueSplitUniformBenchRoot16R068P06Hints : LaneHints := residueSplitUniformBenchRoot16R068P06HintChunk6
theorem residueSplitUniformBenchRoot16R068P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P06Atoms residueSplitUniformBenchRoot16R068P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R068P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P06Atoms residueSplitUniformBenchRoot16R068P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R068P01Shot0,residueSplitUniformBenchRoot16R068P01Shot1,residueSplitUniformBenchRoot16R068P01Shot4,residueSplitUniformBenchRoot16R068P01Shot6,residueSplitUniformBenchRoot16R068P01Shot5,residueSplitUniformBenchRoot16R068P06Shot5,residueSplitUniformBenchRoot16R068P06Shot6,residueSplitUniformBenchRoot16R068P06Shot7,residueSplitUniformBenchRoot16R068P06Shot8,residueSplitUniformBenchRoot16R068P06Shot9,residueSplitUniformBenchRoot16R068P06Shot10,residueSplitUniformBenchRoot16R068P05Shot2,residueSplitUniformBenchRoot16R068P05Shot3,residueSplitUniformBenchRoot16R068P05Shot4,residueSplitUniformBenchRoot16R068P01Shot8,residueSplitUniformBenchRoot16R068P05Shot10,residueSplitUniformBenchRoot16R068P05Shot11]
def residueSplitUniformBenchRoot16R068P07Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot16R068P07Same : residueSplitUniformBenchRoot16R068P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R068P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R068P07HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11,12,13,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,13,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P07HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P07HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R068P07HintChunk0 residueSplitUniformBenchRoot16R068P07HintChunk1
private def residueSplitUniformBenchRoot16R068P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P07HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R068P07HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R068P07HintChunk3 residueSplitUniformBenchRoot16R068P07HintChunk4
private def residueSplitUniformBenchRoot16R068P07HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R068P07HintChunk2 residueSplitUniformBenchRoot16R068P07HintChunk5
def residueSplitUniformBenchRoot16R068P07Hints : LaneHints := residueSplitUniformBenchRoot16R068P07HintChunk6
theorem residueSplitUniformBenchRoot16R068P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P07Atoms residueSplitUniformBenchRoot16R068P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R068P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R068P07Atoms residueSplitUniformBenchRoot16R068P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P01Boxes : List Rect := [⟨32768,33792,172032,173056⟩]
theorem residueSplitUniformBenchRoot16R068P01Packet : PacketClaim residueSplitUniformBenchRoot16R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R068P01Shots residueSplitUniformBenchRoot16R068P01Atoms residueSplitUniformBenchRoot16R068P01Same residueSplitUniformBenchRoot16R068P01Hints 3
    residueSplitUniformBenchRoot16R068P01Even residueSplitUniformBenchRoot16R068P01Odd residueSplitUniformBenchRoot16R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R068P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P02Boxes : List Rect := [⟨33792,34816,172032,173056⟩]
theorem residueSplitUniformBenchRoot16R068P02Packet : PacketClaim residueSplitUniformBenchRoot16R068P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R068P02Shots residueSplitUniformBenchRoot16R068P02Atoms residueSplitUniformBenchRoot16R068P02Same residueSplitUniformBenchRoot16R068P02Hints 1
    residueSplitUniformBenchRoot16R068P02Even residueSplitUniformBenchRoot16R068P02Odd residueSplitUniformBenchRoot16R068P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R068P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P03Boxes : List Rect := [⟨32768,33792,173056,174080⟩]
theorem residueSplitUniformBenchRoot16R068P03Packet : PacketClaim residueSplitUniformBenchRoot16R068P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R068P03Shots residueSplitUniformBenchRoot16R068P03Atoms residueSplitUniformBenchRoot16R068P03Same residueSplitUniformBenchRoot16R068P03Hints 2
    residueSplitUniformBenchRoot16R068P03Even residueSplitUniformBenchRoot16R068P03Odd residueSplitUniformBenchRoot16R068P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R068P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P04Boxes : List Rect := [⟨33792,34304,173056,173568⟩]
theorem residueSplitUniformBenchRoot16R068P04Packet : PacketClaim residueSplitUniformBenchRoot16R068P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R068P04Shots residueSplitUniformBenchRoot16R068P04Atoms residueSplitUniformBenchRoot16R068P04Same residueSplitUniformBenchRoot16R068P04Hints 3
    residueSplitUniformBenchRoot16R068P04Even residueSplitUniformBenchRoot16R068P04Odd residueSplitUniformBenchRoot16R068P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R068P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P05Boxes : List Rect := [⟨33792,34304,173568,174080⟩]
theorem residueSplitUniformBenchRoot16R068P05Packet : PacketClaim residueSplitUniformBenchRoot16R068P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R068P05Shots residueSplitUniformBenchRoot16R068P05Atoms residueSplitUniformBenchRoot16R068P05Same residueSplitUniformBenchRoot16R068P05Hints 1
    residueSplitUniformBenchRoot16R068P05Even residueSplitUniformBenchRoot16R068P05Odd residueSplitUniformBenchRoot16R068P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R068P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P06Boxes : List Rect := [⟨34304,34816,173056,173568⟩]
theorem residueSplitUniformBenchRoot16R068P06Packet : PacketClaim residueSplitUniformBenchRoot16R068P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R068P06Shots residueSplitUniformBenchRoot16R068P06Atoms residueSplitUniformBenchRoot16R068P06Same residueSplitUniformBenchRoot16R068P06Hints 1
    residueSplitUniformBenchRoot16R068P06Even residueSplitUniformBenchRoot16R068P06Odd residueSplitUniformBenchRoot16R068P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R068P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R068P07Boxes : List Rect := [⟨34304,34816,173568,174080⟩]
theorem residueSplitUniformBenchRoot16R068P07Packet : PacketClaim residueSplitUniformBenchRoot16R068P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R068P07Shots residueSplitUniformBenchRoot16R068P07Atoms residueSplitUniformBenchRoot16R068P07Same residueSplitUniformBenchRoot16R068P07Hints 1
    residueSplitUniformBenchRoot16R068P07Even residueSplitUniformBenchRoot16R068P07Odd residueSplitUniformBenchRoot16R068P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R068P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,172032,173056⟩)
  | 1 => decide (r = ⟨33792,34816,172032,173056⟩)
  | 2 => decide (r = ⟨32768,33792,173056,174080⟩)
  | 3 => decide (r = ⟨33792,34304,173056,173568⟩)
  | 4 => decide (r = ⟨33792,34304,173568,174080⟩)
  | 5 => decide (r = ⟨34304,34816,173056,173568⟩)
  | 6 => decide (r = ⟨34304,34816,173568,174080⟩)
  | _ => false
private theorem rootShard16R068leaf (p : Nat) (box : Rect) (h : rootShard16R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R068restrict _ _ residueSplitUniformBenchRoot16R068P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,172032,173056⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R068restrict _ _ residueSplitUniformBenchRoot16R068P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,173056,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R068restrict _ _ residueSplitUniformBenchRoot16R068P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R068restrict _ _ residueSplitUniformBenchRoot16R068P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R068restrict _ _ residueSplitUniformBenchRoot16R068P05Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,173056,173568⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R068restrict _ _ residueSplitUniformBenchRoot16R068P06Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,173568,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R068restrict _ _ residueSplitUniformBenchRoot16R068P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R068tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard16R068Sound (i j : Nat) (h : (gridSquare 32768 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R068leaf p box h) a b hin)
    rootShard16R068tree (by decide +kernel) h
#print axioms rootShard16R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R068 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R068 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary06R068 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R068 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R068 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R068 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R068P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot06R068P01Shot4,residueSplitUniformBenchRoot06R068P01Shot13,residueSplitUniformBenchRoot06R068P01Shot17,residueSplitUniformBenchRoot06R068P01Shot5,residueSplitUniformBenchRoot06R068P01Shot7,residueSplitUniformBenchRoot06R068P01Shot11,residueSplitUniformBenchRoot06R068P01Shot12,residueSplitUniformBenchRoot06R068P01Shot23,residueSplitUniformBenchRoot06R068P01Shot25,residueSplitUniformBenchRoot06R068P01Shot20,residueSplitUniformBenchRoot06R068P01Shot62,residueSplitUniformBenchRoot06R068P01Shot0,residueSplitUniformBenchRoot06R068P01Shot1,residueSplitUniformBenchRoot06R068P01Shot2,residueSplitUniformBenchRoot06R068P01Shot3,residueSplitUniformBenchRoot06R068P01Shot9,residueSplitUniformBenchRoot06R068P01Shot14,residueSplitUniformBenchRoot06R068P01Shot15,residueSplitUniformBenchRoot06R068P01Shot38,residueSplitUniformBenchRoot06R068P01Shot66,residueSplitUniformBenchRoot06R068P01Shot76,residueSplitUniformBenchRoot06R068P01Shot28,residueSplitUniformBenchRoot06R068P01Shot51,residueSplitUniformBenchRoot06R068P01Shot6,residueSplitUniformBenchRoot06R068P01Shot8,residueSplitUniformBenchRoot06R068P01Shot10,residueSplitUniformBenchRoot06R068P01Shot22,residueSplitUniformBenchRoot06R068P01Shot27,residueSplitUniformBenchRoot06R068P01Shot64,residueSplitUniformBenchRoot06R068P01Shot16,residueSplitUniformBenchRoot06R068P01Shot18,residueSplitUniformBenchRoot06R068P01Shot19,residueSplitUniformBenchRoot06R068P01Shot46,residueSplitUniformBenchRoot06R068P01Shot53,residueSplitUniformBenchRoot06R068P01Shot24,residueSplitUniformBenchRoot06R068P01Shot30,residueSplitUniformBenchRoot06R068P01Shot32,residueSplitUniformBenchRoot06R068P01Shot79,residueSplitUniformBenchRoot06R068P01Shot26,residueSplitUniformBenchRoot06R068P01Shot41,residueSplitUniformBenchRoot06R068P01Shot63,residueSplitUniformBenchRoot06R068P01Shot72,residueSplitUniformBenchRoot06R068P01Shot74,residueSplitUniformBenchRoot06R068P01Shot21,residueSplitUniformBenchRoot06R068P01Shot29,residueSplitUniformBenchRoot06R068P01Shot33,residueSplitUniformBenchRoot06R068P01Shot34,residueSplitUniformBenchRoot06R068P01Shot37,residueSplitUniformBenchRoot06R068P01Shot39,residueSplitUniformBenchRoot06R068P01Shot42,residueSplitUniformBenchRoot06R068P01Shot43,residueSplitUniformBenchRoot06R068P01Shot50,residueSplitUniformBenchRoot06R068P01Shot52,residueSplitUniformBenchRoot06R068P01Shot58,residueSplitUniformBenchRoot06R068P01Shot59,residueSplitUniformBenchRoot06R068P01Shot61,residueSplitUniformBenchRoot06R068P01Shot68,residueSplitUniformBenchRoot06R068P01Shot69,residueSplitUniformBenchRoot06R068P01Shot31,residueSplitUniformBenchRoot06R068P01Shot35,residueSplitUniformBenchRoot06R068P01Shot36,residueSplitUniformBenchRoot06R068P01Shot44,residueSplitUniformBenchRoot06R068P01Shot45,residueSplitUniformBenchRoot06R068P01Shot47,residueSplitUniformBenchRoot06R068P01Shot48,residueSplitUniformBenchRoot06R068P01Shot49,residueSplitUniformBenchRoot06R068P01Shot54,residueSplitUniformBenchRoot06R068P01Shot55,residueSplitUniformBenchRoot06R068P01Shot56,residueSplitUniformBenchRoot06R068P01Shot60,residueSplitUniformBenchRoot06R068P01Shot65,residueSplitUniformBenchRoot06R068P01Shot70,residueSplitUniformBenchRoot06R068P01Shot71,residueSplitUniformBenchRoot06R068P01Shot73,residueSplitUniformBenchRoot06R068P01Shot77]
def residueSplitUniformBenchRoot06R068P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(7),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(161),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,21127509998884691605575504145⟩,⟨6,2,64,9,(31),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(20),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,5281877499721172902467617860⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot06R068P01Same : residueSplitUniformBenchRoot06R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R068P01HintChunk0 : LaneHints := (.node 1101592002560 [11,13,15] (.node 1101524901888 [11,13,25] (.node 1101524893696 [11,13,25] (.node 2080374784 [61,62,63,65,66,68] (.node 2013265920 [61,62,63,65,66,68] .empty .empty) .empty) (.node 1101524893698 [23,15] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [11,13,25] (.node 1101524901890 [23,15] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [56,73] (.node 1101524910081 [23,15] .empty .empty) .empty))) (.node 1101592018946 [43] (.node 1101592010753 [47,48,49,50] (.node 1101592010752 [11,13,25] (.node 1101592002562 [43] .empty .empty) .empty) (.node 1101592018944 [11,13,15] (.node 1101592010754 [23,15] .empty .empty) .empty)) (.node 1101659111426 [29] (.node 1101659111425 [23,15] (.node 1101659111424 [11,13,25] .empty .empty) .empty) (.node 1101659119617 [23,15] (.node 1101659119616 [11,13,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk1 : LaneHints := (.node 1101726236674 [23,15] (.node 1101726220290 [23,15] (.node 1101659127810 [47,48,49,50,64,67,56] (.node 1101659127809 [29] (.node 1101659127808 [11,13,15] .empty .empty) .empty) (.node 1101726220289 [29] (.node 1101726220288 [11,13,25] .empty .empty) .empty)) (.node 1101726228482 [56,73] (.node 1101726228481 [23,15] (.node 1101726228480 [11,13,25] .empty .empty) .empty) (.node 1101726236673 [29] (.node 1101726236672 [11,13,25] .empty .empty) .empty))) (.node 1101793345537 [47,48,49,50] (.node 1101793337344 [11,13,15] (.node 1101793329154 [43] (.node 1101793329152 [11,13,15] .empty .empty) .empty) (.node 1101793345536 [11,13,25] (.node 1101793337346 [43] .empty .empty) .empty)) (.node 1101860438017 [23,15] (.node 1101860438016 [11,13,25] (.node 1101793345538 [23,15] .empty .empty) .empty) (.node 1101860438018 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk2 : LaneHints := .node 1101659119618 [29] residueSplitUniformBenchRoot06R068P01HintChunk0 residueSplitUniformBenchRoot06R068P01HintChunk1
private def residueSplitUniformBenchRoot06R068P01HintChunk3 : LaneHints := (.node 2201036587010 [4] (.node 2201036537858 [0] (.node 1101860454400 [11,13,25] (.node 1101860446210 [47,48,49,50,64,67,56] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [29] (.node 1101860454401 [23,15] .empty .empty) .empty)) (.node 2201036562434 [30] (.node 2201036537864 [31] (.node 2201036537861 [4] .empty .empty) .empty) (.node 2201036562440 [4] (.node 2201036562437 [0] .empty .empty) .empty))) (.node 2201103638529 [0] (.node 2201103630337 [4] (.node 2201036587016 [0] (.node 2201036587013 [71,74] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) .empty)) (.node 2201103646724 [22,28] (.node 2201103646721 [3] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk4 : LaneHints := (.node 2201103687684 [0] (.node 2201103671300 [22,28] (.node 2201103663108 [30] (.node 2201103663105 [3] (.node 2201103654919 [21] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [21] (.node 2201103671303 [27] .empty .empty) .empty) (.node 2201103687681 [3] (.node 2201103679495 [4] .empty .empty) .empty))) (.node 2201237856261 [0] (.node 2201103695876 [21] (.node 2201103695873 [3] (.node 2201103687687 [4] .empty .empty) .empty) (.node 2201237856258 [21] (.node 2201103695879 [27] .empty .empty) .empty)) (.node 2201237880837 [4] (.node 2201237880834 [0] (.node 2201237856264 [4] .empty .empty) .empty) (.node 2201237880840 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk5 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot06R068P01HintChunk3 residueSplitUniformBenchRoot06R068P01HintChunk4
private def residueSplitUniformBenchRoot06R068P01HintChunk6 : LaneHints := .node 1101860446208 [11,13,15] residueSplitUniformBenchRoot06R068P01HintChunk2 residueSplitUniformBenchRoot06R068P01HintChunk5
private def residueSplitUniformBenchRoot06R068P01HintChunk7 : LaneHints := (.node 2201304981505 [0] (.node 2201304965121 [3] (.node 2201304956929 [22,70] (.node 2201237905416 [0] (.node 2201237905413 [31] .empty .empty) .empty) (.node 2201304956935 [4] (.node 2201304956932 [0] .empty .empty) .empty)) (.node 2201304973313 [0] (.node 2201304965127 [21] (.node 2201304965124 [27] .empty .empty) .empty) (.node 2201304973319 [31] (.node 2201304973316 [4] .empty .empty) .empty))) (.node 2201304997889 [3] (.node 2201304989697 [3] (.node 2201304981511 [52,28] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989703 [33,28] (.node 2201304989700 [27] .empty .empty) .empty)) (.node 2201305006081 [4] (.node 2201304997895 [4] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk8 : LaneHints := (.node 2201439240194 [0] (.node 2201439191042 [31] (.node 2201305022465 [3] (.node 2201305014279 [28] (.node 2201305014276 [27] .empty .empty) .empty) (.node 2201305022471 [0] (.node 2201305022468 [22] .empty .empty) .empty)) (.node 2201439215618 [4] (.node 2201439191048 [4] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439215624 [0] (.node 2201439215621 [30] .empty .empty) .empty))) (.node 2201506291713 [3] (.node 2201506283521 [0] (.node 2201439240200 [58,60,40] (.node 2201439240197 [4] .empty .empty) .empty) (.node 2201506283527 [52,33,57] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506299905 [3] (.node 2201506291719 [4] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk9 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot06R068P01HintChunk7 residueSplitUniformBenchRoot06R068P01HintChunk8
private def residueSplitUniformBenchRoot06R068P01HintChunk10 : LaneHints := (.node 2201506332679 [0] (.node 2201506316295 [30] (.node 2201506308103 [4] (.node 2201506308100 [0] (.node 2201506308097 [22,33,28] .empty .empty) .empty) (.node 2201506316292 [4] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506324487 [33,40] (.node 2201506324484 [21] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [4] .empty .empty) .empty))) (.node 2201506349063 [40] (.node 2201506340871 [0] (.node 2201506340868 [31] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201506349060 [22,33,57] (.node 2201506349057 [3] .empty .empty) .empty)) (.node 2201640509448 [0] (.node 2201640509445 [71,74] (.node 2201640509442 [4] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534018 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk11 : LaneHints := (.node 2201707626503 [4] (.node 2201707610119 [0] (.node 2201640558600 [31] (.node 2201640558597 [4] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610116 [3] (.node 2201707610113 [4] .empty .empty) .empty)) (.node 2201707618311 [27] (.node 2201707618308 [21] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [3] .empty .empty) .empty))) (.node 2201707642887 [27] (.node 2201707634695 [4] (.node 2201707634692 [0] (.node 2201707634689 [21] .empty .empty) .empty) (.node 2201707642884 [22,28] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651076 [30] (.node 2201707651073 [3] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk12 : LaneHints := .node 2201640534024 [4] residueSplitUniformBenchRoot06R068P01HintChunk10 residueSplitUniformBenchRoot06R068P01HintChunk11
private def residueSplitUniformBenchRoot06R068P01HintChunk13 : LaneHints := .node 2201506299911 [21] residueSplitUniformBenchRoot06R068P01HintChunk9 residueSplitUniformBenchRoot06R068P01HintChunk12
private def residueSplitUniformBenchRoot06R068P01HintChunk14 : LaneHints := .node 2201237905410 [4] residueSplitUniformBenchRoot06R068P01HintChunk6 residueSplitUniformBenchRoot06R068P01HintChunk13
private def residueSplitUniformBenchRoot06R068P01HintChunk15 : LaneHints := (.node 2201841868808 [30] (.node 2201707675652 [4] (.node 2201707667460 [22,28] (.node 2201707667457 [3] (.node 2201707659271 [21] .empty .empty) .empty) (.node 2201707675649 [0] (.node 2201707667463 [27] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844229 [31] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841868805 [4] (.node 2201841868802 [0] .empty .empty) .empty))) (.node 2201908936711 [4] (.node 2201841893384 [4] (.node 2201841893381 [0] (.node 2201841893378 [21] .empty .empty) .empty) (.node 2201908936708 [0] (.node 2201908936705 [22,70] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [22] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908953092 [27] (.node 2201908953089 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk16 : LaneHints := (.node 2201908985863 [52,28] (.node 2201908969479 [4] (.node 2201908961287 [0] (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [3] .empty .empty) .empty)) (.node 2201908977671 [33,28] (.node 2201908977668 [27] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [0] .empty .empty) .empty))) (.node 2201909002247 [21] (.node 2201908994055 [31] (.node 2201908994052 [4] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002244 [27] (.node 2201909002241 [3] .empty .empty) .empty)) (.node 2202043162632 [58,60,40] (.node 2202043162629 [4] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043187202 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk17 : LaneHints := .node 2201908953095 [28] residueSplitUniformBenchRoot06R068P01HintChunk15 residueSplitUniformBenchRoot06R068P01HintChunk16
private def residueSplitUniformBenchRoot06R068P01HintChunk18 : LaneHints := (.node 2202110279684 [31] (.node 2202110263300 [3] (.node 2202043211781 [0] (.node 2202043211778 [31] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043211784 [4] .empty .empty) .empty)) (.node 2202110271492 [22,33,57] (.node 2202110271489 [3] (.node 2202110263303 [52,33,57] .empty .empty) .empty) (.node 2202110279681 [3] (.node 2202110271495 [40] .empty .empty) .empty))) (.node 2202110296068 [21] (.node 2202110287876 [3] (.node 2202110287873 [4] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [0] .empty .empty) .empty)) (.node 2202110304260 [4] (.node 2202110304257 [0] (.node 2202110296071 [33,40] .empty .empty) .empty) (.node 2202110312449 [22,33,28] (.node 2202110304263 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk19 : LaneHints := (.node 3300548288526 [20] (.node 2202110328836 [0] (.node 2202110320644 [22] (.node 2202110320641 [3] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110320647 [21] .empty .empty) .empty)) (.node 3300548214798 [2] (.node 3300548214789 [9] (.node 2202110328839 [4] .empty .empty) .empty) (.node 3300548288517 [9] (.node 3300548214807 [35] .empty .empty) .empty))) (.node 3300615266320 [14,19] (.node 3300548362254 [20] (.node 3300548362245 [2] (.node 3300548288535 [2] .empty .empty) .empty) (.node 3300615266311 [9] (.node 3300548362263 [35] .empty .empty) .empty)) (.node 3300615340048 [14,2] (.node 3300615340039 [9] (.node 3300615266329 [12] .empty .empty) .empty) (.node 3300615340057 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk20 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot06R068P01HintChunk18 residueSplitUniformBenchRoot06R068P01HintChunk19
private def residueSplitUniformBenchRoot06R068P01HintChunk21 : LaneHints := .node 2202043187205 [30] residueSplitUniformBenchRoot06R068P01HintChunk17 residueSplitUniformBenchRoot06R068P01HintChunk20
private def residueSplitUniformBenchRoot06R068P01HintChunk22 : LaneHints := (.node 3301017911303 [2] (.node 3300816723972 [17] (.node 3300816650244 [17] (.node 3300615413785 [12] (.node 3300615413776 [14,19] .empty .empty) .empty) (.node 3300816650262 [16] (.node 3300816650253 [2] .empty .empty) .empty)) (.node 3300816797700 [17] (.node 3300816723990 [16] (.node 3300816723981 [9] .empty .empty) .empty) (.node 3300816797718 [16] (.node 3300816797709 [9] .empty .empty) .empty))) (.node 3301017976836 [5] (.node 3301017927684 [5] (.node 3301017911321 [18] (.node 3301017911312 [20] .empty .empty) .empty) (.node 3301017927702 [45,32,53] (.node 3301017927693 [6] .empty .empty) .empty)) (.node 3301017985031 [18] (.node 3301017976854 [42] (.node 3301017976845 [6] .empty .empty) .empty) (.node 3301017985049 [19] (.node 3301017985040 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk23 : LaneHints := (.node 3301018124292 [5] (.node 3301018058759 [20] (.node 3301018050564 [5] (.node 3301018001430 [38] (.node 3301018001421 [6] .empty .empty) .empty) (.node 3301018050582 [41] (.node 3301018050573 [6] .empty .empty) .empty)) (.node 3301018075140 [5] (.node 3301018058777 [2] (.node 3301018058768 [18] .empty .empty) .empty) (.node 3301018075158 [46,54] (.node 3301018075149 [6] .empty .empty) .empty))) (.node 3301152210949 [18] (.node 3301152137221 [18] (.node 3301018124310 [39] (.node 3301018124301 [6] .empty .empty) .empty) (.node 3301152137239 [2] (.node 3301152137230 [32] .empty .empty) .empty)) (.node 3301152284677 [2] (.node 3301152210967 [9] (.node 3301152210958 [2] .empty .empty) .empty) (.node 3301152284686 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk24 : LaneHints := .node 3301018001412 [5] residueSplitUniformBenchRoot06R068P01HintChunk22 residueSplitUniformBenchRoot06R068P01HintChunk23
private def residueSplitUniformBenchRoot06R068P01HintChunk25 : LaneHints := (.node 3301420572694 [2] (.node 3301219377177 [14,24] (.node 3301219303449 [14,24] (.node 3301219303440 [19] (.node 3301219303431 [12] .empty .empty) .empty) (.node 3301219377168 [19] (.node 3301219377159 [12] .empty .empty) .empty)) (.node 3301219450905 [14,24] (.node 3301219450896 [2] (.node 3301219450887 [12] .empty .empty) .empty) (.node 3301420572685 [17] (.node 3301420572676 [16] .empty .empty) .empty))) (.node 3301420720150 [36] (.node 3301420646422 [36] (.node 3301420646413 [17] (.node 3301420646404 [16] .empty .empty) .empty) (.node 3301420720141 [17] (.node 3301420720132 [16] .empty .empty) .empty)) (.node 3301621891097 [2] (.node 3301621891088 [37] (.node 3301621891079 [18] .empty .empty) .empty) (.node 3301621899277 [42] (.node 3301621899268 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk26 : LaneHints := (.node 3301622022166 [5] (.node 3301621964825 [18] (.node 3301621948438 [5] (.node 3301621948429 [32,72] (.node 3301621948420 [6] .empty .empty) .empty) (.node 3301621964816 [2] (.node 3301621964807 [37] .empty .empty) .empty)) (.node 3301621973014 [5] (.node 3301621973005 [39] (.node 3301621972996 [6] .empty .empty) .empty) (.node 3301622022157 [45,53] (.node 3301622022148 [6] .empty .empty) .empty))) (.node 3301622046742 [5] (.node 3301622038553 [19] (.node 3301622038544 [18] (.node 3301622038535 [2] .empty .empty) .empty) (.node 3301622046733 [41] (.node 3301622046724 [6] .empty .empty) .empty)) (.node 3301622095894 [5] (.node 3301622095885 [38] (.node 3301622095876 [6] .empty .empty) .empty) (.node 3301756174341 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk27 : LaneHints := .node 3301621899286 [5] residueSplitUniformBenchRoot06R068P01HintChunk25 residueSplitUniformBenchRoot06R068P01HintChunk26
private def residueSplitUniformBenchRoot06R068P01HintChunk28 : LaneHints := .node 3301152284695 [9] residueSplitUniformBenchRoot06R068P01HintChunk24 residueSplitUniformBenchRoot06R068P01HintChunk27
private def residueSplitUniformBenchRoot06R068P01HintChunk29 : LaneHints := .node 3300615413767 [2] residueSplitUniformBenchRoot06R068P01HintChunk21 residueSplitUniformBenchRoot06R068P01HintChunk28
private def residueSplitUniformBenchRoot06R068P01HintChunk30 : LaneHints := .node 2201707659268 [3] residueSplitUniformBenchRoot06R068P01HintChunk14 residueSplitUniformBenchRoot06R068P01HintChunk29
private def residueSplitUniformBenchRoot06R068P01HintChunk31 : LaneHints := (.node 3301823299600 [12] (.node 3301756321806 [2] (.node 3301756248078 [9] (.node 3301756248069 [2] (.node 3301756174359 [2] .empty .empty) .empty) (.node 3301756321797 [20] (.node 3301756248087 [35] .empty .empty) .empty)) (.node 3301823225872 [12] (.node 3301823225863 [14,2] (.node 3301756321815 [35] .empty .empty) .empty) (.node 3301823299591 [14,44] (.node 3301823225881 [24] .empty .empty) .empty))) (.node 3302024609805 [16] (.node 3301823373328 [12] (.node 3301823373319 [14,44] (.node 3301823299609 [24] .empty .empty) .empty) (.node 3302024609796 [36] (.node 3301823373337 [24] .empty .empty) .empty)) (.node 3302024683533 [16] (.node 3302024683524 [2] (.node 3302024609814 [17] .empty .empty) .empty) (.node 3302024757252 [36] (.node 3302024683542 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk32 : LaneHints := (.node 3302225944601 [2] (.node 3302225887254 [6] (.node 3302225870864 [2] (.node 3302225870855 [20] (.node 3302024757270 [17] .empty .empty) .empty) (.node 3302225887245 [5] (.node 3302225870873 [19] .empty .empty) .empty)) (.node 3302225936406 [6] (.node 3302225936397 [5] (.node 3302225936388 [39] .empty .empty) .empty) (.node 3302225944592 [20] (.node 3302225944583 [37] .empty .empty) .empty))) (.node 3302226010134 [6] (.node 3302225960982 [6] (.node 3302225960973 [5] (.node 3302225960964 [46,32,54] .empty .empty) .empty) (.node 3302226010125 [5] (.node 3302226010116 [42] .empty .empty) .empty)) (.node 3302226018329 [19] (.node 3302226018320 [37] (.node 3302226018311 [2] .empty .empty) .empty) (.node 3302226034692 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk33 : LaneHints := .node 3302024757261 [16] residueSplitUniformBenchRoot06R068P01HintChunk31 residueSplitUniformBenchRoot06R068P01HintChunk32
private def residueSplitUniformBenchRoot06R068P01HintChunk34 : LaneHints := (.node 3302360244238 [2] (.node 3302360096782 [20] (.node 3302226083853 [5] (.node 3302226083844 [41] (.node 3302226034710 [6] .empty .empty) .empty) (.node 3302360096773 [2] (.node 3302226083862 [6] .empty .empty) .empty)) (.node 3302360170510 [20] (.node 3302360170501 [9] (.node 3302360096791 [35] .empty .empty) .empty) (.node 3302360244229 [9] (.node 3302360170519 [2] .empty .empty) .empty))) (.node 3302427336720 [14,2] (.node 3302427262992 [14,19] (.node 3302427262983 [2] (.node 3302360244247 [35] .empty .empty) .empty) (.node 3302427336711 [9] (.node 3302427263001 [12] .empty .empty) .empty)) (.node 3302427410448 [14,19] (.node 3302427410439 [9] (.node 3302427336729 [12] .empty .empty) .empty) (.node 3302628532228 [17] (.node 3302427410457 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk35 : LaneHints := (.node 3302829858829 [6] (.node 3302628679693 [2] (.node 3302628605965 [9] (.node 3302628605956 [17] (.node 3302628532246 [16] .empty .empty) .empty) (.node 3302628679684 [17] (.node 3302628605974 [16] .empty .empty) .empty)) (.node 3302829850640 [20] (.node 3302829850631 [2] (.node 3302628679702 [16] .empty .empty) .empty) (.node 3302829858820 [5] (.node 3302829850649 [18] .empty .empty) .empty))) (.node 3302829924368 [18] (.node 3302829907981 [6] (.node 3302829907972 [5] (.node 3302829858838 [39] .empty .empty) .empty) (.node 3302829924359 [20] (.node 3302829907990 [46,54] .empty .empty) .empty)) (.node 3302829932557 [6] (.node 3302829932548 [5] (.node 3302829924377 [2] .empty .empty) .empty) (.node 3302829932566 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk36 : LaneHints := .node 3302628532237 [9] residueSplitUniformBenchRoot06R068P01HintChunk34 residueSplitUniformBenchRoot06R068P01HintChunk35
private def residueSplitUniformBenchRoot06R068P01HintChunk37 : LaneHints := .node 3302226034701 [5] residueSplitUniformBenchRoot06R068P01HintChunk33 residueSplitUniformBenchRoot06R068P01HintChunk36
private def residueSplitUniformBenchRoot06R068P01HintChunk38 : LaneHints := (.node 3302964133893 [2] (.node 3302830006276 [5] (.node 3302829998087 [18] (.node 3302829981718 [38] (.node 3302829981709 [6] .empty .empty) .empty) (.node 3302829998105 [19] (.node 3302829998096 [2] .empty .empty) .empty)) (.node 3302830055428 [5] (.node 3302830006294 [42] (.node 3302830006285 [6] .empty .empty) .empty) (.node 3302830055446 [45,32,53] (.node 3302830055437 [6] .empty .empty) .empty))) (.node 3302964281349 [18] (.node 3302964207621 [18] (.node 3302964133911 [9] (.node 3302964133902 [32] .empty .empty) .empty) (.node 3302964207639 [9] (.node 3302964207630 [2] .empty .empty) .empty)) (.node 3303031185415 [12] (.node 3302964281367 [2] (.node 3302964281358 [32] .empty .empty) .empty) (.node 3303031185433 [14,24] (.node 3303031185424 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk39 : LaneHints := (.node 3303232716804 [16] (.node 3303232569348 [16] (.node 3303031332871 [12] (.node 3303031259161 [14,24] (.node 3303031259152 [19] .empty .empty) .empty) (.node 3303031332889 [14,24] (.node 3303031332880 [19] .empty .empty) .empty)) (.node 3303232643076 [16] (.node 3303232569366 [36] (.node 3303232569357 [17] .empty .empty) .empty) (.node 3303232643094 [36] (.node 3303232643085 [17] .empty .empty) .empty))) (.node 3303433846788 [6] (.node 3303433830407 [18] (.node 3303232716822 [2] (.node 3303232716813 [17] .empty .empty) .empty) (.node 3303433830425 [2] (.node 3303433830416 [37] .empty .empty) .empty)) (.node 3303433895940 [6] (.node 3303433846806 [5] (.node 3303433846797 [38] .empty .empty) .empty) (.node 3303433895949 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk40 : LaneHints := .node 3303031259143 [12] residueSplitUniformBenchRoot06R068P01HintChunk38 residueSplitUniformBenchRoot06R068P01HintChunk39
private def residueSplitUniformBenchRoot06R068P01HintChunk41 : LaneHints := (.node 3303433977881 [18] (.node 3303433920534 [5] (.node 3303433904153 [19] (.node 3303433904144 [18] (.node 3303433904135 [2] .empty .empty) .empty) (.node 3303433920525 [45,53] (.node 3303433920516 [6] .empty .empty) .empty)) (.node 3303433969686 [5] (.node 3303433969677 [39] (.node 3303433969668 [6] .empty .empty) .empty) (.node 3303433977872 [2] (.node 3303433977863 [37] .empty .empty) .empty))) (.node 3303434043414 [5] (.node 3303433994262 [5] (.node 3303433994253 [32,72] (.node 3303433994244 [6] .empty .empty) .empty) (.node 3303434043405 [42] (.node 3303434043396 [6] .empty .empty) .empty)) (.node 3303568056343 [35] (.node 3303568056334 [2] (.node 3303568056325 [20] .empty .empty) .empty) (.node 3303568130062 [9] (.node 3303568130053 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk42 : LaneHints := (.node 3303635370009 [24] (.node 3303635222553 [24] (.node 3303568203799 [2] (.node 3303568203790 [9] (.node 3303568203781 [20] .empty .empty) .empty) (.node 3303635222544 [12] (.node 3303635222535 [14,44] .empty .empty) .empty)) (.node 3303635296281 [24] (.node 3303635296272 [12] (.node 3303635296263 [14,44] .empty .empty) .empty) (.node 3303635370000 [12] (.node 3303635369991 [14,2] .empty .empty) .empty))) (.node 3303836565526 [17] (.node 3303836491798 [17] (.node 3303836491789 [16] (.node 3303836491780 [36] .empty .empty) .empty) (.node 3303836565517 [16] (.node 3303836565508 [2] .empty .empty) .empty)) (.node 3303836639254 [17] (.node 3303836639245 [16] (.node 3303836639236 [36] .empty .empty) .empty) (.node 3304037810183 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk43 : LaneHints := .node 3303568130071 [35] residueSplitUniformBenchRoot06R068P01HintChunk41 residueSplitUniformBenchRoot06R068P01HintChunk42
private def residueSplitUniformBenchRoot06R068P01HintChunk44 : LaneHints := .node 3303433895958 [5] residueSplitUniformBenchRoot06R068P01HintChunk40 residueSplitUniformBenchRoot06R068P01HintChunk43
private def residueSplitUniformBenchRoot06R068P01HintChunk45 : LaneHints := .node 3302829981700 [5] residueSplitUniformBenchRoot06R068P01HintChunk37 residueSplitUniformBenchRoot06R068P01HintChunk44
private def residueSplitUniformBenchRoot06R068P01HintChunk46 : LaneHints := (.node 3304037892109 [5] (.node 3304037867533 [5] (.node 3304037818381 [5] (.node 3304037818372 [41] (.node 3304037810201 [19] .empty .empty) .empty) (.node 3304037867524 [38] (.node 3304037818390 [6] .empty .empty) .empty)) (.node 3304037883920 [37] (.node 3304037883911 [2] (.node 3304037867542 [6] .empty .empty) .empty) (.node 3304037892100 [42] (.node 3304037883929 [19] .empty .empty) .empty))) (.node 3304037957648 [20] (.node 3304037941261 [5] (.node 3304037941252 [46,32,54] (.node 3304037892118 [6] .empty .empty) .empty) (.node 3304037957639 [37] (.node 3304037941270 [6] .empty .empty) .empty)) (.node 3304037965837 [5] (.node 3304037965828 [39] (.node 3304037957657 [2] .empty .empty) .empty) (.node 3304038014989 [5] (.node 3304037965846 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk47 : LaneHints := (.node 4401133649987 [8] (.node 4400529924172 [7] (.node 4400529702988 [55] (.node 4400529702961 [8] (.node 4400529702934 [1] .empty .empty) .empty) (.node 4400529924145 [10] (.node 4400529924118 [1] .empty .empty) .empty)) (.node 4400530145356 [8] (.node 4400530145329 [7] (.node 4400530145302 [1] .empty .empty) .empty) (.node 4401133649960 [1] (.node 4401133649933 [51] .empty .empty) .empty))) (.node 4401134092355 [10] (.node 4401133871171 [7] (.node 4401133871144 [1] (.node 4401133871117 [8] .empty .empty) .empty) (.node 4401134092328 [1] (.node 4401134092301 [7] .empty .empty) .empty)) (.node 4401737515066 [1] (.node 4401737515039 [26] (.node 4401737515012 [7] .empty .empty) .empty) (.node 4401737736196 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk48 : LaneHints := .node 3304038014998 [6] residueSplitUniformBenchRoot06R068P01HintChunk46 residueSplitUniformBenchRoot06R068P01HintChunk47
private def residueSplitUniformBenchRoot06R068P01HintChunk49 : LaneHints := (.node 4402341978161 [7] (.node 4402341535793 [10] (.node 4401737957407 [26] (.node 4401737957380 [34] (.node 4401737736250 [1] .empty .empty) .empty) (.node 4402341535766 [8] (.node 4401737957434 [1] .empty .empty) .empty)) (.node 4402341756977 [8] (.node 4402341756950 [7] (.node 4402341535820 [1] .empty .empty) .empty) (.node 4402341978134 [10] (.node 4402341757004 [1] .empty .empty) .empty))) (.node 4402945769512 [8] (.node 4402945548328 [7] (.node 4402945548301 [1] (.node 4402341978188 [1] .empty .empty) .empty) (.node 4402945769485 [1] (.node 4402945548355 [8] .empty .empty) .empty)) (.node 4402945990696 [10] (.node 4402945990669 [1] (.node 4402945769539 [10] .empty .empty) .empty) (.node 4403549642756 [34] (.node 4402945990723 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk50 : LaneHints := (.node 4404153802801 [1] (.node 4403550085151 [1] (.node 4403549863967 [1] (.node 4403549863940 [7] (.node 4403549642810 [7] .empty .empty) .empty) (.node 4403550085124 [34] (.node 4403549863994 [59,69,10] .empty .empty) .empty)) (.node 4404153581617 [1] (.node 4404153581590 [8] (.node 4403550085178 [8] .empty .empty) .empty) (.node 4404153802774 [10] (.node 4404153581644 [7] .empty .empty) .empty))) (.node 4404757528616 [8] (.node 4404154023985 [1] (.node 4404154023958 [7] (.node 4404153802828 [8] .empty .empty) .empty) (.node 4404757528589 [7] (.node 4404154024012 [55] .empty .empty) .empty)) (.node 4404757749800 [7] (.node 4404757749773 [51] (.node 4404757528643 [1] .empty .empty) .empty) (.node 4404757749827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk51 : LaneHints := .node 4403549642783 [1] residueSplitUniformBenchRoot06R068P01HintChunk49 residueSplitUniformBenchRoot06R068P01HintChunk50
private def residueSplitUniformBenchRoot06R068P01HintChunk52 : LaneHints := .node 4401737736223 [26] residueSplitUniformBenchRoot06R068P01HintChunk48 residueSplitUniformBenchRoot06R068P01HintChunk51
private def residueSplitUniformBenchRoot06R068P01HintChunk53 : LaneHints := (.node 4405965414422 [1] (.node 4405361614852 [1] (.node 4405361393668 [1] (.node 4404757971011 [1] (.node 4404757970984 [10] .empty .empty) .empty) (.node 4405361393722 [7] (.node 4405361393695 [26] .empty .empty) .empty)) (.node 4405361836036 [1] (.node 4405361614906 [8] (.node 4405361614879 [26] .empty .empty) .empty) (.node 4405361836090 [10] (.node 4405361836063 [26] .empty .empty) .empty))) (.node 4405965856790 [1] (.node 4405965635606 [1] (.node 4405965414476 [8] (.node 4405965414449 [7] .empty .empty) .empty) (.node 4405965635660 [7] (.node 4405965635633 [10] .empty .empty) .empty)) (.node 4406569426957 [7] (.node 4405965856844 [55] (.node 4405965856817 [8] .empty .empty) .empty) (.node 4406569427011 [10] (.node 4406569426984 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk54 : LaneHints := (.node 4407173963780 [7] (.node 4407173521412 [34] (.node 4406569869325 [51] (.node 4406569648195 [7] (.node 4406569648168 [1] .empty .empty) .empty) (.node 4406569869379 [8] (.node 4406569869352 [1] .empty .empty) .empty)) (.node 4407173742596 [34] (.node 4407173521466 [1] (.node 4407173521439 [26] .empty .empty) .empty) (.node 4407173742650 [1] (.node 4407173742623 [26] .empty .empty) .empty))) (.node 4407777681430 [7] (.node 4407777460246 [10] (.node 4407173963834 [1] (.node 4407173963807 [26] .empty .empty) .empty) (.node 4407777460300 [1] (.node 4407777460273 [7] .empty .empty) .empty)) (.node 4407777902614 [8] (.node 4407777681484 [1] (.node 4407777681457 [8] .empty .empty) .empty) (.node 4407777902641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk55 : LaneHints := .node 4406569648141 [8] residueSplitUniformBenchRoot06R068P01HintChunk53 residueSplitUniformBenchRoot06R068P01HintChunk54
private def residueSplitUniformBenchRoot06R068P01HintChunk56 : LaneHints := (.node 4408985272378 [8] (.node 4408381628483 [10] (.node 4408381407299 [7] (.node 4408381407272 [10] (.node 4408381407245 [1] .empty .empty) .empty) (.node 4408381628456 [8] (.node 4408381628429 [1] .empty .empty) .empty)) (.node 4408381849667 [8] (.node 4408381849640 [7] (.node 4408381849613 [1] .empty .empty) .empty) (.node 4408985272351 [1] (.node 4408985272324 [34] .empty .empty) .empty))) (.node 4408985714746 [7] (.node 4408985493562 [59,69,10] (.node 4408985493535 [1] (.node 4408985493508 [7] .empty .empty) .empty) (.node 4408985714719 [1] (.node 4408985714692 [34] .empty .empty) .empty)) (.node 4409589293132 [55] (.node 4409589293105 [1] (.node 4409589293078 [7] .empty .empty) .empty) (.node 4409589514262 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk57 : LaneHints := (.node 4410193748008 [8] (.node 4410193305640 [10] (.node 4409589735473 [1] (.node 4409589735446 [8] (.node 4409589514316 [8] .empty .empty) .empty) (.node 4410193305613 [8] (.node 4409589735500 [7] .empty .empty) .empty)) (.node 4410193526824 [7] (.node 4410193526797 [51] (.node 4410193305667 [1] .empty .empty) .empty) (.node 4410193747981 [7] (.node 4410193526851 [1] .empty .empty) .empty))) (.node 4410797621279 [26] (.node 4410797400095 [26] (.node 4410797400068 [1] (.node 4410193748035 [1] .empty .empty) .empty) (.node 4410797621252 [1] (.node 4410797400122 [10] .empty .empty) .empty)) (.node 4410797842463 [26] (.node 4410797842436 [1] (.node 4410797621306 [8] .empty .empty) .empty) (.node 4410797842490 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R068P01HintChunk58 : LaneHints := .node 4409589514289 [1] residueSplitUniformBenchRoot06R068P01HintChunk56 residueSplitUniformBenchRoot06R068P01HintChunk57
private def residueSplitUniformBenchRoot06R068P01HintChunk59 : LaneHints := .node 4407777902668 [1] residueSplitUniformBenchRoot06R068P01HintChunk55 residueSplitUniformBenchRoot06R068P01HintChunk58
private def residueSplitUniformBenchRoot06R068P01HintChunk60 : LaneHints := .node 4404757970957 [8] residueSplitUniformBenchRoot06R068P01HintChunk52 residueSplitUniformBenchRoot06R068P01HintChunk59
private def residueSplitUniformBenchRoot06R068P01HintChunk61 : LaneHints := .node 3304037810192 [2] residueSplitUniformBenchRoot06R068P01HintChunk45 residueSplitUniformBenchRoot06R068P01HintChunk60
private def residueSplitUniformBenchRoot06R068P01HintChunk62 : LaneHints := .node 3301756174350 [9] residueSplitUniformBenchRoot06R068P01HintChunk30 residueSplitUniformBenchRoot06R068P01HintChunk61
def residueSplitUniformBenchRoot06R068P01Hints : LaneHints := residueSplitUniformBenchRoot06R068P01HintChunk62
theorem residueSplitUniformBenchRoot06R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R068P01Atoms residueSplitUniformBenchRoot06R068P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R068P01Atoms residueSplitUniformBenchRoot06R068P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R068P01Boxes : List Rect := [⟨12288,14336,172032,174080⟩]
theorem residueSplitUniformBenchRoot06R068P01Packet : PacketClaim residueSplitUniformBenchRoot06R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot06R068P01Shots residueSplitUniformBenchRoot06R068P01Atoms residueSplitUniformBenchRoot06R068P01Same residueSplitUniformBenchRoot06R068P01Hints 4
    residueSplitUniformBenchRoot06R068P01Even residueSplitUniformBenchRoot06R068P01Odd residueSplitUniformBenchRoot06R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,172032,174080⟩)
  | _ => false
private theorem rootShard06R068leaf (p : Nat) (box : Rect) (h : rootShard06R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R068restrict _ _ residueSplitUniformBenchRoot06R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R068tree : GridQuad := (.leaf 0)
theorem rootShard06R068Sound (i j : Nat) (h : (gridSquare 12288 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R068leaf p box h) a b hin)
    rootShard06R068tree (by decide +kernel) h
#print axioms rootShard06R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R068P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R068 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R068 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R068 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R068 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R068 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R068 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R068 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary13R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R068 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary13R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary13R068 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R068P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R068P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R068P01Shot27,residueSplitUniformBenchRoot13R068P01Shot14,residueSplitUniformBenchRoot13R068P01Shot16,residueSplitUniformBenchRoot13R068P01Shot18,residueSplitUniformBenchRoot13R068P01Shot11,residueSplitUniformBenchRoot13R068P01Shot12,residueSplitUniformBenchRoot13R068P01Shot28,residueSplitUniformBenchRoot13R068P01Shot44,residueSplitUniformBenchRoot13R068P01Shot54,residueSplitUniformBenchRoot13R068P01Shot1,residueSplitUniformBenchRoot13R068P01Shot4,residueSplitUniformBenchRoot13R068P01Shot8,residueSplitUniformBenchRoot13R068P01Shot9,residueSplitUniformBenchRoot13R068P01Shot10,residueSplitUniformBenchRoot13R068P01Shot15,residueSplitUniformBenchRoot13R068P01Shot17,residueSplitUniformBenchRoot13R068P01Shot19,residueSplitUniformBenchRoot13R068P01Shot20,residueSplitUniformBenchRoot13R068P01Shot21,residueSplitUniformBenchRoot13R068P01Shot26,residueSplitUniformBenchRoot13R068P01Shot52,residueSplitUniformBenchRoot13R068P01Shot59,residueSplitUniformBenchRoot13R068P01Shot33,residueSplitUniformBenchRoot13R068P01Shot23,residueSplitUniformBenchRoot13R068P01Shot36,residueSplitUniformBenchRoot13R068P01Shot45,residueSplitUniformBenchRoot13R068P01Shot46,residueSplitUniformBenchRoot13R068P01Shot60,residueSplitUniformBenchRoot13R068P01Shot29,residueSplitUniformBenchRoot13R068P01Shot30,residueSplitUniformBenchRoot13R068P01Shot32,residueSplitUniformBenchRoot13R068P01Shot56,residueSplitUniformBenchRoot13R068P01Shot61,residueSplitUniformBenchRoot13R068P01Shot13,residueSplitUniformBenchRoot13R068P01Shot22,residueSplitUniformBenchRoot13R068P01Shot37,residueSplitUniformBenchRoot13R068P01Shot53,residueSplitUniformBenchRoot13R068P01Shot62,residueSplitUniformBenchRoot13R068P01Shot38,residueSplitUniformBenchRoot13R068P01Shot39,residueSplitUniformBenchRoot13R068P01Shot40,residueSplitUniformBenchRoot13R068P01Shot41,residueSplitUniformBenchRoot13R068P01Shot48,residueSplitUniformBenchRoot13R068P01Shot51,residueSplitUniformBenchRoot13R068P01Shot57,residueSplitUniformBenchRoot13R068P01Shot0,residueSplitUniformBenchRoot13R068P01Shot2,residueSplitUniformBenchRoot13R068P01Shot3,residueSplitUniformBenchRoot13R068P01Shot5,residueSplitUniformBenchRoot13R068P01Shot6,residueSplitUniformBenchRoot13R068P01Shot7,residueSplitUniformBenchRoot13R068P01Shot24,residueSplitUniformBenchRoot13R068P01Shot25,residueSplitUniformBenchRoot13R068P01Shot31,residueSplitUniformBenchRoot13R068P01Shot34,residueSplitUniformBenchRoot13R068P01Shot35,residueSplitUniformBenchRoot13R068P01Shot42,residueSplitUniformBenchRoot13R068P01Shot43,residueSplitUniformBenchRoot13R068P01Shot47,residueSplitUniformBenchRoot13R068P01Shot49,residueSplitUniformBenchRoot13R068P01Shot50,residueSplitUniformBenchRoot13R068P01Shot55]
def residueSplitUniformBenchRoot13R068P01Atoms : List PlainAtom := [⟨7,3,128,27,(23),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(217),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(217),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(43),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),85219,91,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),85219,91,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(257),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R068P01Same : residueSplitUniformBenchRoot13R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R068P01HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524901888 [10,12] (.node 1101524893696 [10,12] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [38,39] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [10,12] (.node 1101524901890 [11] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910082 [38,39] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018944 [10,33] (.node 1101592010752 [10,11] (.node 1101592002562 [12] (.node 1101592002561 [40,41] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010753 [40,41] .empty .empty) .empty)) (.node 1101659111424 [10,44] (.node 1101592018946 [12] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111426 [11] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk1 : LaneHints := (.node 1101726236672 [10,12] (.node 1101726220288 [10,12] (.node 1101659127808 [10,44] (.node 1101659119618 [33] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [10,12] (.node 1101726220290 [38,39] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228482 [38,39] (.node 1101726228481 [11] .empty .empty) .empty))) (.node 1101793337344 [10,33] (.node 1101793329152 [10,11] (.node 1101726236674 [11] (.node 1101726236673 [33] .empty .empty) .empty) (.node 1101793329154 [12] (.node 1101793329153 [40,41] .empty .empty) .empty)) (.node 1101793345536 [10,11] (.node 1101793337346 [12] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345537 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk2 : LaneHints := .node 1101659119616 [10,11] residueSplitUniformBenchRoot13R068P01HintChunk0 residueSplitUniformBenchRoot13R068P01HintChunk1
private def residueSplitUniformBenchRoot13R068P01HintChunk3 : LaneHints := (.node 2201036537858 [1] (.node 1101860446210 [11] (.node 1101860438018 [11] (.node 1101860438017 [12] (.node 1101860438016 [10,44] .empty .empty) .empty) (.node 1101860446209 [12] (.node 1101860446208 [10,44] .empty .empty) .empty)) (.node 1101860454402 [33] (.node 1101860454401 [12] (.node 1101860454400 [10,11] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521474 [2] .empty .empty) .empty))) (.node 2201036562437 [2] (.node 2201036546050 [2] (.node 2201036537864 [18] (.node 2201036537861 [2] .empty .empty) .empty) (.node 2201036562434 [1] (.node 2201036546056 [1] .empty .empty) .empty)) (.node 2201036570629 [18] (.node 2201036570626 [2] (.node 2201036562440 [34] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk4 : LaneHints := (.node 2201103663105 [5] (.node 2201103638529 [5] (.node 2201103630337 [4] (.node 2201036587016 [34] (.node 2201036587013 [2] .empty .empty) .empty) (.node 2201103630343 [5] (.node 2201103630340 [34] .empty .empty) .empty)) (.node 2201103654913 [4] (.node 2201103638535 [18] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103654919 [5] (.node 2201103654916 [59] .empty .empty) .empty))) (.node 2201103687681 [5] (.node 2201103679489 [4] (.node 2201103663111 [60] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103679495 [5] (.node 2201103679492 [18] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201237848066 [58] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk5 : LaneHints := .node 2201036587010 [1] residueSplitUniformBenchRoot13R068P01HintChunk3 residueSplitUniformBenchRoot13R068P01HintChunk4
private def residueSplitUniformBenchRoot13R068P01HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot13R068P01HintChunk2 residueSplitUniformBenchRoot13R068P01HintChunk5
private def residueSplitUniformBenchRoot13R068P01HintChunk7 : LaneHints := (.node 2201237905410 [2] (.node 2201237880834 [2] (.node 2201237872642 [18] (.node 2201237856264 [1] (.node 2201237856261 [42] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201237897218 [42] (.node 2201237880840 [1] (.node 2201237880837 [61] .empty .empty) .empty) (.node 2201237897224 [2] (.node 2201237897221 [1] .empty .empty) .empty))) (.node 2201304973313 [5] (.node 2201304956929 [4] (.node 2201237905416 [1] (.node 2201237905413 [18] .empty .empty) .empty) (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) .empty)) (.node 2201304981505 [4] (.node 2201304973319 [1] (.node 2201304973316 [4] .empty .empty) .empty) (.node 2201304981511 [5] (.node 2201304981508 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk8 : LaneHints := (.node 2201439191042 [18] (.node 2201305022465 [5] (.node 2201305006081 [4] (.node 2201304997895 [1] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006087 [5] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201305022471 [1] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201439174664 [29] (.node 2201439174661 [2] .empty .empty) .empty))) (.node 2201439215618 [29] (.node 2201439199234 [1] (.node 2201439191048 [2] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199240 [29] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439215624 [2] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk9 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot13R068P01HintChunk7 residueSplitUniformBenchRoot13R068P01HintChunk8
private def residueSplitUniformBenchRoot13R068P01HintChunk10 : LaneHints := (.node 2201506308103 [5] (.node 2201506283527 [5] (.node 2201439240200 [2] (.node 2201439240197 [1] (.node 2201439240194 [29] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283521 [4] .empty .empty) .empty)) (.node 2201506291719 [2] (.node 2201506291716 [4] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [4] .empty .empty) .empty))) (.node 2201506332679 [5] (.node 2201506316295 [2] (.node 2201506316292 [4] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506332676 [2] (.node 2201506332673 [4] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [4] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk11 : LaneHints := (.node 2201640558594 [1] (.node 2201640525832 [1] (.node 2201640509448 [34] (.node 2201640509445 [2] (.node 2201640509442 [1] .empty .empty) .empty) (.node 2201640525829 [18] (.node 2201640525826 [2] .empty .empty) .empty)) (.node 2201640534024 [34] (.node 2201640534021 [2] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550402 [2] .empty .empty) .empty))) (.node 2201707626497 [5] (.node 2201707610113 [4] (.node 2201640558600 [18] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201707610119 [5] (.node 2201707610116 [34] .empty .empty) .empty)) (.node 2201707634692 [18] (.node 2201707634689 [4] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk12 : LaneHints := .node 2201640501256 [1] residueSplitUniformBenchRoot13R068P01HintChunk10 residueSplitUniformBenchRoot13R068P01HintChunk11
private def residueSplitUniformBenchRoot13R068P01HintChunk13 : LaneHints := .node 2201439223816 [18] residueSplitUniformBenchRoot13R068P01HintChunk9 residueSplitUniformBenchRoot13R068P01HintChunk12
private def residueSplitUniformBenchRoot13R068P01HintChunk14 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot13R068P01HintChunk6 residueSplitUniformBenchRoot13R068P01HintChunk13
private def residueSplitUniformBenchRoot13R068P01HintChunk15 : LaneHints := (.node 2201841844226 [2] (.node 2201707675649 [5] (.node 2201707659265 [4] (.node 2201707651079 [60] (.node 2201707651076 [4] .empty .empty) .empty) (.node 2201707659271 [5] (.node 2201707659268 [59] .empty .empty) .empty)) (.node 2201841827842 [58] (.node 2201707675655 [18] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) .empty))) (.node 2201841868802 [2] (.node 2201841852418 [42] (.node 2201841844232 [1] (.node 2201841844229 [18] .empty .empty) .empty) (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) .empty)) (.node 2201841876994 [18] (.node 2201841868808 [1] (.node 2201841868805 [61] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk16 : LaneHints := (.node 2201908969473 [5] (.node 2201908944897 [5] (.node 2201908936705 [4] (.node 2201841893384 [1] (.node 2201841893381 [42] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [1] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908944903 [1] (.node 2201908944900 [4] .empty .empty) .empty) (.node 2201908961287 [5] (.node 2201908961284 [1] .empty .empty) .empty))) (.node 2201908994049 [5] (.node 2201908985857 [4] (.node 2201908969479 [1] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2201908994055 [1] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk17 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot13R068P01HintChunk15 residueSplitUniformBenchRoot13R068P01HintChunk16
private def residueSplitUniformBenchRoot13R068P01HintChunk18 : LaneHints := (.node 2202043203592 [29] (.node 2202043179016 [18] (.node 2202043162632 [2] (.node 2202043162629 [1] (.node 2202043162626 [29] .empty .empty) .empty) (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty)) (.node 2202043187208 [2] (.node 2202043187205 [1] (.node 2202043187202 [29] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty))) (.node 2202110263303 [5] (.node 2202043211784 [2] (.node 2202043211781 [1] (.node 2202043211778 [18] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [4] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [4] (.node 2202110279681 [5] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk19 : LaneHints := (.node 3300548149262 [19] (.node 2202110312452 [2] (.node 2202110304260 [4] (.node 2202110304257 [5] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110312449 [4] (.node 2202110304263 [2] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328833 [5] (.node 2202110312455 [5] .empty .empty) .empty) (.node 3300548149253 [3] (.node 2202110328839 [2] .empty .empty) .empty))) (.node 3300548222990 [19] (.node 3300548173838 [9] (.node 3300548173829 [3] (.node 3300548149271 [43] .empty .empty) .empty) (.node 3300548222981 [3] (.node 3300548173847 [22] .empty .empty) .empty)) (.node 3300548247566 [19] (.node 3300548247557 [9] (.node 3300548222999 [30] .empty .empty) .empty) (.node 3300548247575 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk20 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot13R068P01HintChunk18 residueSplitUniformBenchRoot13R068P01HintChunk19
private def residueSplitUniformBenchRoot13R068P01HintChunk21 : LaneHints := .node 2202043154440 [29] residueSplitUniformBenchRoot13R068P01HintChunk17 residueSplitUniformBenchRoot13R068P01HintChunk20
private def residueSplitUniformBenchRoot13R068P01HintChunk22 : LaneHints := (.node 3300615462928 [3] (.node 3300615315472 [3] (.node 3300548321294 [23] (.node 3300548321285 [3] (.node 3300548296718 [19] .empty .empty) .empty) (.node 3300615315463 [22] (.node 3300548321303 [9] .empty .empty) .empty)) (.node 3300615389200 [3] (.node 3300615389191 [25] (.node 3300615315481 [26] .empty .empty) .empty) (.node 3300615462919 [25] (.node 3300615389209 [22] .empty .empty) .empty))) (.node 3301152178190 [19] (.node 3301152129038 [19] (.node 3301152129029 [43] (.node 3300615462937 [26] .empty .empty) .empty) (.node 3301152178181 [9] (.node 3301152129047 [3] .empty .empty) .empty)) (.node 3301152202766 [19] (.node 3301152202757 [35] (.node 3301152178199 [3] .empty .empty) .empty) (.node 3301152202775 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk23 : LaneHints := (.node 3301219328007 [3] (.node 3301152325637 [36] (.node 3301152276485 [30] (.node 3301152251927 [3] (.node 3301152251918 [9] .empty .empty) .empty) (.node 3301152276503 [3] (.node 3301152276494 [19] .empty .empty) .empty)) (.node 3301219254279 [3] (.node 3301152325655 [9] (.node 3301152325646 [23] .empty .empty) .empty) (.node 3301219254297 [25] (.node 3301219254288 [26] .empty .empty) .empty))) (.node 3301756108814 [3] (.node 3301219401735 [3] (.node 3301219328025 [25] (.node 3301219328016 [22] .empty .empty) .empty) (.node 3301219401753 [22] (.node 3301219401744 [26] .empty .empty) .empty)) (.node 3301756133390 [3] (.node 3301756133381 [9] (.node 3301756108823 [30] .empty .empty) .empty) (.node 3301756133399 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk24 : LaneHints := .node 3301152251909 [23] residueSplitUniformBenchRoot13R068P01HintChunk22 residueSplitUniformBenchRoot13R068P01HintChunk23
private def residueSplitUniformBenchRoot13R068P01HintChunk25 : LaneHints := (.node 3301823275024 [22] (.node 3301756256270 [3] (.node 3301756207118 [3] (.node 3301756207109 [36] (.node 3301756182542 [3] .empty .empty) .empty) (.node 3301756256261 [30] (.node 3301756207127 [9] .empty .empty) .empty)) (.node 3301756280846 [9] (.node 3301756280837 [23] (.node 3301756256279 [35] .empty .empty) .empty) (.node 3301823275015 [26] (.node 3301756280855 [36] .empty .empty) .empty))) (.node 3301823422480 [25] (.node 3301823348752 [25] (.node 3301823348743 [22] (.node 3301823275033 [3] .empty .empty) .empty) (.node 3301823422471 [26] (.node 3301823348761 [3] .empty .empty) .empty)) (.node 3302360088590 [19] (.node 3302360088581 [3] (.node 3301823422489 [3] .empty .empty) .empty) (.node 3302360088599 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk26 : LaneHints := (.node 3302360285198 [9] (.node 3302360211470 [19] (.node 3302360162309 [3] (.node 3302360137751 [9] (.node 3302360137742 [23] .empty .empty) .empty) (.node 3302360211461 [9] (.node 3302360162318 [19] .empty .empty) .empty)) (.node 3302360236046 [19] (.node 3302360236037 [3] (.node 3302360211479 [23] .empty .empty) .empty) (.node 3302360285189 [3] (.node 3302360236055 [30] .empty .empty) .empty))) (.node 3302427287568 [3] (.node 3302427213840 [3] (.node 3302427213831 [25] (.node 3302360285207 [22] .empty .empty) .empty) (.node 3302427287559 [25] (.node 3302427213849 [26] .empty .empty) .empty)) (.node 3302427361296 [3] (.node 3302427361287 [22] (.node 3302427287577 [22] .empty .empty) .empty) (.node 3302427361305 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk27 : LaneHints := .node 3302360137733 [3] residueSplitUniformBenchRoot13R068P01HintChunk25 residueSplitUniformBenchRoot13R068P01HintChunk26
private def residueSplitUniformBenchRoot13R068P01HintChunk28 : LaneHints := .node 3301756182533 [35] residueSplitUniformBenchRoot13R068P01HintChunk24 residueSplitUniformBenchRoot13R068P01HintChunk27
private def residueSplitUniformBenchRoot13R068P01HintChunk29 : LaneHints := .node 3300548296709 [3] residueSplitUniformBenchRoot13R068P01HintChunk21 residueSplitUniformBenchRoot13R068P01HintChunk28
private def residueSplitUniformBenchRoot13R068P01HintChunk30 : LaneHints := .node 2201707651073 [5] residueSplitUniformBenchRoot13R068P01HintChunk14 residueSplitUniformBenchRoot13R068P01HintChunk29
private def residueSplitUniformBenchRoot13R068P01HintChunk31 : LaneHints := (.node 3302964215813 [35] (.node 3302964142085 [30] (.node 3302964092933 [36] (.node 3302964068375 [3] (.node 3302964068366 [19] .empty .empty) .empty) (.node 3302964092951 [9] (.node 3302964092942 [23] .empty .empty) .empty)) (.node 3302964166661 [23] (.node 3302964142103 [3] (.node 3302964142094 [19] .empty .empty) .empty) (.node 3302964166679 [3] (.node 3302964166670 [9] .empty .empty) .empty))) (.node 3303031234567 [3] (.node 3302964240389 [9] (.node 3302964215831 [3] (.node 3302964215822 [19] .empty .empty) .empty) (.node 3302964240407 [3] (.node 3302964240398 [19] .empty .empty) .empty)) (.node 3303031308295 [3] (.node 3303031234585 [22] (.node 3303031234576 [26] .empty .empty) .empty) (.node 3303031308313 [25] (.node 3303031308304 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk32 : LaneHints := (.node 3303568171022 [3] (.node 3303568097294 [9] (.node 3303568048142 [3] (.node 3303031382041 [25] (.node 3303031382032 [26] .empty .empty) .empty) (.node 3303568097285 [23] (.node 3303568048151 [30] .empty .empty) .empty)) (.node 3303568121870 [3] (.node 3303568121861 [30] (.node 3303568097303 [36] .empty .empty) .empty) (.node 3303568171013 [36] (.node 3303568121879 [35] .empty .empty) .empty))) (.node 3303568244759 [23] (.node 3303568195598 [3] (.node 3303568195589 [35] (.node 3303568171031 [9] .empty .empty) .empty) (.node 3303568244750 [3] (.node 3303568244741 [9] .empty .empty) .empty)) (.node 3303635173401 [3] (.node 3303635173392 [25] (.node 3303635173383 [26] .empty .empty) .empty) (.node 3303635247111 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk33 : LaneHints := .node 3303031382023 [3] residueSplitUniformBenchRoot13R068P01HintChunk31 residueSplitUniformBenchRoot13R068P01HintChunk32
private def residueSplitUniformBenchRoot13R068P01HintChunk34 : LaneHints := (.node 4400060366898 [37] (.node 4400059924530 [27] (.node 3303635320848 [22] (.node 3303635320839 [26] (.node 3303635247129 [3] .empty .empty) .empty) (.node 4400059924503 [37] (.node 3303635320857 [3] .empty .empty) .empty)) (.node 4400060145714 [13] (.node 4400060145687 [27] (.node 4400059924557 [13] .empty .empty) .empty) (.node 4400060366871 [13] (.node 4400060145741 [37] .empty .empty) .empty))) (.node 4401267810354 [32] (.node 4401267736608 [8] (.node 4401267736581 [14] (.node 4400060366925 [27] .empty .empty) .empty) (.node 4401267810327 [17] (.node 4401267736635 [15] .empty .empty) .empty)) (.node 4401267957792 [24] (.node 4401267957765 [14] (.node 4401267810381 [16] .empty .empty) .empty) (.node 4401267957819 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk35 : LaneHints := (.node 4401872011341 [8] (.node 4401268252695 [17] (.node 4401268178949 [14] (.node 4401268031565 [16] (.node 4401268031538 [24] .empty .empty) .empty) (.node 4401268179003 [15] (.node 4401268178976 [31] .empty .empty) .empty)) (.node 4401871790130 [8] (.node 4401268252749 [16] (.node 4401268252722 [8] .empty .empty) .empty) (.node 4401872011287 [13] (.node 4401871790157 [13] .empty .empty) .empty))) (.node 4403079823383 [31] (.node 4403079675909 [14] (.node 4401872232498 [13] (.node 4401872232471 [8] .empty .empty) .empty) (.node 4403079675963 [15] (.node 4403079675936 [24] .empty .empty) .empty)) (.node 4403079897093 [14] (.node 4403079823437 [17] (.node 4403079823410 [16] .empty .empty) .empty) (.node 4403079897120 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk36 : LaneHints := .node 4401268031511 [17] residueSplitUniformBenchRoot13R068P01HintChunk34 residueSplitUniformBenchRoot13R068P01HintChunk35
private def residueSplitUniformBenchRoot13R068P01HintChunk37 : LaneHints := .node 3303635247120 [25] residueSplitUniformBenchRoot13R068P01HintChunk33 residueSplitUniformBenchRoot13R068P01HintChunk36
private def residueSplitUniformBenchRoot13R068P01HintChunk38 : LaneHints := (.node 4403683803213 [27] (.node 4403080118331 [15] (.node 4403080044621 [17] (.node 4403080044594 [16] (.node 4403080044567 [24] .empty .empty) .empty) (.node 4403080118304 [8] (.node 4403080118277 [14] .empty .empty) .empty)) (.node 4403080265805 [17] (.node 4403080265778 [16] (.node 4403080265751 [32] .empty .empty) .empty) (.node 4403683803186 [8] (.node 4403683803159 [13] .empty .empty) .empty))) (.node 4403684245581 [8] (.node 4403684024397 [13] (.node 4403684024370 [27] (.node 4403684024343 [8] .empty .empty) .empty) (.node 4403684245554 [13] (.node 4403684245527 [27] .empty .empty) .empty)) (.node 4404891615291 [15] (.node 4404891615264 [31] (.node 4404891615237 [14] .empty .empty) .empty) (.node 4404891688983 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk39 : LaneHints := (.node 4404892131378 [17] (.node 4404891910194 [17] (.node 4404891836448 [32] (.node 4404891836421 [14] (.node 4404891689037 [8] .empty .empty) .empty) (.node 4404891910167 [16] (.node 4404891836475 [15] .empty .empty) .empty)) (.node 4404892057632 [24] (.node 4404892057605 [14] (.node 4404891910221 [24] .empty .empty) .empty) (.node 4404892131351 [16] (.node 4404892057659 [15] .empty .empty) .empty))) (.node 4405495889970 [13] (.node 4405495668786 [37] (.node 4405495668759 [13] (.node 4404892131405 [31] .empty .empty) .empty) (.node 4405495889943 [27] (.node 4405495668813 [27] .empty .empty) .empty)) (.node 4405496111154 [27] (.node 4405496111127 [37] (.node 4405495889997 [37] .empty .empty) .empty) (.node 4405496111181 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk40 : LaneHints := .node 4404891689010 [17] residueSplitUniformBenchRoot13R068P01HintChunk38 residueSplitUniformBenchRoot13R068P01HintChunk39
private def residueSplitUniformBenchRoot13R068P01HintChunk41 : LaneHints := (.node 4406703996933 [14] (.node 4406703775749 [14] (.node 4406703702039 [17] (.node 4406703554619 [15] (.node 4406703554592 [8] .empty .empty) .empty) (.node 4406703702093 [16] (.node 4406703702066 [8] .empty .empty) .empty)) (.node 4406703923223 [17] (.node 4406703775803 [15] (.node 4406703775776 [31] .empty .empty) .empty) (.node 4406703923277 [16] (.node 4406703923250 [24] .empty .empty) .empty))) (.node 4407307681815 [8] (.node 4406704144407 [17] (.node 4406703996987 [15] (.node 4406703996960 [24] .empty .empty) .empty) (.node 4406704144461 [16] (.node 4406704144434 [32] .empty .empty) .empty)) (.node 4407307903053 [8] (.node 4407307902999 [13] (.node 4407307681842 [13] .empty .empty) .empty) (.node 4407308124210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk42 : LaneHints := (.node 4408515788877 [17] (.node 4408515567693 [17] (.node 4408515493947 [15] (.node 4408515493920 [24] (.node 4408515493893 [14] .empty .empty) .empty) (.node 4408515567666 [16] (.node 4408515567639 [32] .empty .empty) .empty)) (.node 4408515715131 [15] (.node 4408515715104 [8] (.node 4408515715077 [14] .empty .empty) .empty) (.node 4408515788850 [16] (.node 4408515788823 [24] .empty .empty) .empty))) (.node 4408516010061 [17] (.node 4408515936315 [15] (.node 4408515936288 [32] (.node 4408515936261 [14] .empty .empty) .empty) (.node 4408516010034 [16] (.node 4408516010007 [31] .empty .empty) .empty)) (.node 4409119547469 [8] (.node 4409119547442 [13] (.node 4409119547415 [27] .empty .empty) .empty) (.node 4409119768599 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk43 : LaneHints := .node 4407308124237 [13] residueSplitUniformBenchRoot13R068P01HintChunk41 residueSplitUniformBenchRoot13R068P01HintChunk42
private def residueSplitUniformBenchRoot13R068P01HintChunk44 : LaneHints := .node 4406703554565 [14] residueSplitUniformBenchRoot13R068P01HintChunk40 residueSplitUniformBenchRoot13R068P01HintChunk43
private def residueSplitUniformBenchRoot13R068P01HintChunk45 : LaneHints := .node 4403079897147 [15] residueSplitUniformBenchRoot13R068P01HintChunk37 residueSplitUniformBenchRoot13R068P01HintChunk44
private def residueSplitUniformBenchRoot13R068P01HintChunk46 : LaneHints := (.node 4410327654432 [24] (.node 4410327433248 [31] (.node 4409119989810 [8] (.node 4409119989783 [13] (.node 4409119768653 [13] .empty .empty) .empty) (.node 4410327433221 [14] (.node 4409119989837 [27] .empty .empty) .empty)) (.node 4410327580722 [17] (.node 4410327580695 [16] (.node 4410327433275 [15] .empty .empty) .empty) (.node 4410327654405 [14] (.node 4410327580749 [31] .empty .empty) .empty))) (.node 4410327875616 [32] (.node 4410327801906 [17] (.node 4410327801879 [16] (.node 4410327654459 [15] .empty .empty) .empty) (.node 4410327875589 [14] (.node 4410327801933 [24] .empty .empty) .empty)) (.node 4410328023090 [17] (.node 4410328023063 [16] (.node 4410327875643 [15] .empty .empty) .empty) (.node 5501383417879 [0] (.node 4410328023117 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk47 : LaneHints := (.node 5501384302723 [0] (.node 5501383860382 [7] (.node 5501383639171 [21] (.node 5501383639090 [0] (.node 5501383418041 [20] .empty .empty) .empty) (.node 5501383860301 [0] (.node 5501383639252 [7] .empty .empty) .empty)) (.node 5501384081512 [0] (.node 5501384081431 [28] (.node 5501383860463 [6] .empty .empty) .empty) (.node 5501384302642 [7] (.node 5501384081593 [6] .empty .empty) .empty))) (.node 5501384745064 [20] (.node 5501384523934 [0] (.node 5501384523853 [6] (.node 5501384302804 [21] .empty .empty) .empty) (.node 5501384744983 [6] (.node 5501384524015 [7] .empty .empty) .empty)) (.node 5501384966275 [7] (.node 5501384966194 [21] (.node 5501384745145 [0] .empty .empty) .empty) (.node 5501384966356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk48 : LaneHints := .node 5501383417960 [6] residueSplitUniformBenchRoot13R068P01HintChunk46 residueSplitUniformBenchRoot13R068P01HintChunk47
private def residueSplitUniformBenchRoot13R068P01HintChunk49 : LaneHints := (.node 5506819973197 [21] (.node 5506819530802 [0] (.node 5506819309645 [0] (.node 5501385187567 [0] (.node 5501385187486 [6] .empty .empty) .empty) (.node 5506819309807 [7] (.node 5506819309726 [21] .empty .empty) .empty)) (.node 5506819751959 [0] (.node 5506819530964 [20] (.node 5506819530883 [6] .empty .empty) .empty) (.node 5506819752121 [6] (.node 5506819752040 [7] .empty .empty) .empty))) (.node 5506820415511 [28] (.node 5506820194354 [6] (.node 5506819973359 [0] (.node 5506819973278 [7] .empty .empty) .empty) (.node 5506820194516 [0] (.node 5506820194435 [20] .empty .empty) .empty)) (.node 5506820636749 [7] (.node 5506820415673 [0] (.node 5506820415592 [6] .empty .empty) .empty) (.node 5506820636830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk50 : LaneHints := (.node 5512255275220 [0] (.node 5506821079225 [7] (.node 5506820858068 [6] (.node 5506820857987 [0] (.node 5506820857906 [20] .empty .empty) .empty) (.node 5506821079144 [0] (.node 5506821079063 [6] .empty .empty) .empty)) (.node 5512255054009 [0] (.node 5512255053928 [7] (.node 5512255053847 [28] .empty .empty) .empty) (.node 5512255275139 [6] (.node 5512255275058 [7] .empty .empty) .empty))) (.node 5512255717561 [7] (.node 5512255496431 [0] (.node 5512255496350 [20] (.node 5512255496269 [6] .empty .empty) .empty) (.node 5512255717480 [21] (.node 5512255717399 [0] .empty .empty) .empty)) (.node 5512255938772 [6] (.node 5512255938691 [7] (.node 5512255938610 [0] .empty .empty) .empty) (.node 5512256159821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk51 : LaneHints := .node 5506820636911 [21] residueSplitUniformBenchRoot13R068P01HintChunk49 residueSplitUniformBenchRoot13R068P01HintChunk50
private def residueSplitUniformBenchRoot13R068P01HintChunk52 : LaneHints := .node 5501385187405 [7] residueSplitUniformBenchRoot13R068P01HintChunk48 residueSplitUniformBenchRoot13R068P01HintChunk51
private def residueSplitUniformBenchRoot13R068P01HintChunk53 : LaneHints := (.node 5517690945694 [6] (.node 5512256602243 [0] (.node 5512256381032 [0] (.node 5512256380951 [28] (.node 5512256159983 [20] .empty .empty) .empty) (.node 5512256602162 [6] (.node 5512256381113 [21] .empty .empty) .empty)) (.node 5512256823454 [0] (.node 5512256823373 [20] (.node 5512256602324 [7] .empty .empty) .empty) (.node 5517690945613 [7] (.node 5512256823535 [6] .empty .empty) .empty))) (.node 5517691388008 [20] (.node 5517691166851 [7] (.node 5517691166770 [21] (.node 5517690945775 [0] .empty .empty) .empty) (.node 5517691387927 [6] (.node 5517691166932 [0] .empty .empty) .empty)) (.node 5517691609246 [0] (.node 5517691609165 [6] (.node 5517691388089 [0] .empty .empty) .empty) (.node 5517691609327 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk54 : LaneHints := (.node 5517692715031 [0] (.node 5517692272717 [0] (.node 5517692051479 [28] (.node 5517691830484 [21] (.node 5517691830403 [0] .empty .empty) .empty) (.node 5517692051641 [6] (.node 5517692051560 [0] .empty .empty) .empty)) (.node 5517692493874 [0] (.node 5517692272879 [6] (.node 5517692272798 [7] .empty .empty) .empty) (.node 5517692494036 [7] (.node 5517692493955 [21] .empty .empty) .empty))) (.node 5523126911026 [20] (.node 5523126689815 [6] (.node 5517692715193 [20] (.node 5517692715112 [6] .empty .empty) .empty) (.node 5523126689977 [7] (.node 5523126689896 [0] .empty .empty) .empty)) (.node 5523127132237 [7] (.node 5523126911188 [6] (.node 5523126911107 [0] .empty .empty) .empty) (.node 5523127132318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk55 : LaneHints := .node 5517691830322 [7] residueSplitUniformBenchRoot13R068P01HintChunk53 residueSplitUniformBenchRoot13R068P01HintChunk54
private def residueSplitUniformBenchRoot13R068P01HintChunk56 : LaneHints := (.node 5523128017081 [6] (.node 5523127574740 [0] (.node 5523127353529 [0] (.node 5523127353448 [6] (.node 5523127353367 [28] .empty .empty) .empty) (.node 5523127574659 [20] (.node 5523127574578 [6] .empty .empty) .empty)) (.node 5523127795951 [0] (.node 5523127795870 [7] (.node 5523127795789 [21] .empty .empty) .empty) (.node 5523128017000 [7] (.node 5523128016919 [0] .empty .empty) .empty))) (.node 5523128459503 [7] (.node 5523128238292 [20] (.node 5523128238211 [6] (.node 5523128238130 [0] .empty .empty) .empty) (.node 5523128459422 [21] (.node 5523128459341 [0] .empty .empty) .empty)) (.node 5528562581743 [6] (.node 5528562581662 [0] (.node 5528562581581 [20] .empty .empty) .empty) (.node 5528562802738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk57 : LaneHints := (.node 5528563687528 [21] (.node 5528563245214 [6] (.node 5528563023976 [0] (.node 5528563023895 [28] (.node 5528562802900 [7] .empty .empty) .empty) (.node 5528563245133 [0] (.node 5528563024057 [21] .empty .empty) .empty)) (.node 5528563466371 [7] (.node 5528563466290 [0] (.node 5528563245295 [20] .empty .empty) .empty) (.node 5528563687447 [0] (.node 5528563466452 [6] .empty .empty) .empty))) (.node 5528564129923 [6] (.node 5528563908766 [20] (.node 5528563908685 [6] (.node 5528563687609 [7] .empty .empty) .empty) (.node 5528564129842 [7] (.node 5528563908847 [0] .empty .empty) .empty)) (.node 5528564351080 [7] (.node 5528564350999 [28] (.node 5528564130004 [0] .empty .empty) .empty) (.node 5528564351161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R068P01HintChunk58 : LaneHints := .node 5528562802819 [0] residueSplitUniformBenchRoot13R068P01HintChunk56 residueSplitUniformBenchRoot13R068P01HintChunk57
private def residueSplitUniformBenchRoot13R068P01HintChunk59 : LaneHints := .node 5523127132399 [21] residueSplitUniformBenchRoot13R068P01HintChunk55 residueSplitUniformBenchRoot13R068P01HintChunk58
private def residueSplitUniformBenchRoot13R068P01HintChunk60 : LaneHints := .node 5512256159902 [6] residueSplitUniformBenchRoot13R068P01HintChunk52 residueSplitUniformBenchRoot13R068P01HintChunk59
private def residueSplitUniformBenchRoot13R068P01HintChunk61 : LaneHints := .node 4409119768626 [27] residueSplitUniformBenchRoot13R068P01HintChunk45 residueSplitUniformBenchRoot13R068P01HintChunk60
private def residueSplitUniformBenchRoot13R068P01HintChunk62 : LaneHints := .node 3302964068357 [43] residueSplitUniformBenchRoot13R068P01HintChunk30 residueSplitUniformBenchRoot13R068P01HintChunk61
def residueSplitUniformBenchRoot13R068P01Hints : LaneHints := residueSplitUniformBenchRoot13R068P01HintChunk62
theorem residueSplitUniformBenchRoot13R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R068P01Atoms residueSplitUniformBenchRoot13R068P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R068P01Atoms residueSplitUniformBenchRoot13R068P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R068P01Boxes : List Rect := [⟨26624,28672,172032,174080⟩]
theorem residueSplitUniformBenchRoot13R068P01Packet : PacketClaim residueSplitUniformBenchRoot13R068P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R068P01Shots residueSplitUniformBenchRoot13R068P01Atoms residueSplitUniformBenchRoot13R068P01Same residueSplitUniformBenchRoot13R068P01Hints 5
    residueSplitUniformBenchRoot13R068P01Even residueSplitUniformBenchRoot13R068P01Odd residueSplitUniformBenchRoot13R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,172032,174080⟩)
  | _ => false
private theorem rootShard13R068leaf (p : Nat) (box : Rect) (h : rootShard13R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R068restrict _ _ residueSplitUniformBenchRoot13R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R068tree : GridQuad := (.leaf 0)
theorem rootShard13R068Sound (i j : Nat) (h : (gridSquare 26624 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R068leaf p box h) a b hin)
    rootShard13R068tree (by decide +kernel) h
#print axioms rootShard13R068Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R068 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R068P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R068 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R068 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R068 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R068 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R068 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R068 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R068 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R068 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R068 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R068 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R068P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R068 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R068P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R068P01Shot2,residueSplitUniformBenchRoot07R068P01Shot8,residueSplitUniformBenchRoot07R068P01Shot9,residueSplitUniformBenchRoot07R068P01Shot10,residueSplitUniformBenchRoot07R068P01Shot14,residueSplitUniformBenchRoot07R068P01Shot15,residueSplitUniformBenchRoot07R068P01Shot19,residueSplitUniformBenchRoot07R068P01Shot20,residueSplitUniformBenchRoot07R068P01Shot23,residueSplitUniformBenchRoot07R068P01Shot21,residueSplitUniformBenchRoot07R068P01Shot24,residueSplitUniformBenchRoot07R068P01Shot45,residueSplitUniformBenchRoot07R068P01Shot0,residueSplitUniformBenchRoot07R068P01Shot1,residueSplitUniformBenchRoot07R068P01Shot4,residueSplitUniformBenchRoot07R068P01Shot6,residueSplitUniformBenchRoot07R068P01Shot12,residueSplitUniformBenchRoot07R068P01Shot13,residueSplitUniformBenchRoot07R068P01Shot17,residueSplitUniformBenchRoot07R068P01Shot18,residueSplitUniformBenchRoot07R068P01Shot22,residueSplitUniformBenchRoot07R068P01Shot64,residueSplitUniformBenchRoot07R068P01Shot65,residueSplitUniformBenchRoot07R068P01Shot52,residueSplitUniformBenchRoot07R068P01Shot53,residueSplitUniformBenchRoot07R068P01Shot61,residueSplitUniformBenchRoot07R068P01Shot3,residueSplitUniformBenchRoot07R068P01Shot5,residueSplitUniformBenchRoot07R068P01Shot11,residueSplitUniformBenchRoot07R068P01Shot26,residueSplitUniformBenchRoot07R068P01Shot31,residueSplitUniformBenchRoot07R068P01Shot7,residueSplitUniformBenchRoot07R068P01Shot42,residueSplitUniformBenchRoot07R068P01Shot58,residueSplitUniformBenchRoot07R068P01Shot27,residueSplitUniformBenchRoot07R068P01Shot28,residueSplitUniformBenchRoot07R068P01Shot29,residueSplitUniformBenchRoot07R068P01Shot35,residueSplitUniformBenchRoot07R068P01Shot33,residueSplitUniformBenchRoot07R068P01Shot34,residueSplitUniformBenchRoot07R068P01Shot36,residueSplitUniformBenchRoot07R068P01Shot49,residueSplitUniformBenchRoot07R068P01Shot51,residueSplitUniformBenchRoot07R068P01Shot56,residueSplitUniformBenchRoot07R068P01Shot16,residueSplitUniformBenchRoot07R068P01Shot25,residueSplitUniformBenchRoot07R068P01Shot30,residueSplitUniformBenchRoot07R068P01Shot32,residueSplitUniformBenchRoot07R068P01Shot48,residueSplitUniformBenchRoot07R068P01Shot50,residueSplitUniformBenchRoot07R068P01Shot54,residueSplitUniformBenchRoot07R068P01Shot60,residueSplitUniformBenchRoot07R068P01Shot69,residueSplitUniformBenchRoot07R068P01Shot72,residueSplitUniformBenchRoot07R068P01Shot37,residueSplitUniformBenchRoot07R068P01Shot38,residueSplitUniformBenchRoot07R068P01Shot39,residueSplitUniformBenchRoot07R068P01Shot40,residueSplitUniformBenchRoot07R068P01Shot41,residueSplitUniformBenchRoot07R068P01Shot43,residueSplitUniformBenchRoot07R068P01Shot44,residueSplitUniformBenchRoot07R068P01Shot46,residueSplitUniformBenchRoot07R068P01Shot47,residueSplitUniformBenchRoot07R068P01Shot57,residueSplitUniformBenchRoot07R068P01Shot59,residueSplitUniformBenchRoot07R068P01Shot68]
def residueSplitUniformBenchRoot07R068P01Atoms : List PlainAtom := [⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(87),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩]
theorem residueSplitUniformBenchRoot07R068P01Same : residueSplitUniformBenchRoot07R068P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R068P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R068P01HintChunk0 : LaneHints := (.node 1101524910082 [50,52] (.node 1101524901888 [12,13,27] (.node 1101524893696 [12,13,27] (.node 2080374784 [54,55,57,58,60,61] (.node 2013265920 [54,55,57,58,60,61] .empty .empty) .empty) (.node 1101524893698 [26,14] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [12,13,27] (.node 1101524901890 [26,14] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [26,14] .empty .empty))) (.node 1101592018946 [44] (.node 1101592010752 [12,13,27] (.node 1101592002562 [44] (.node 1101592002560 [12,13,14] .empty .empty) .empty) (.node 1101592018944 [12,13,14] (.node 1101592010754 [26,14] .empty .empty) .empty)) (.node 1101659111426 [31] (.node 1101659111425 [26,14] (.node 1101659111424 [12,13,27] .empty .empty) .empty) (.node 1101659119616 [12,13,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk1 : LaneHints := (.node 1101726236672 [12,13,27] (.node 1101726220289 [31] (.node 1101659127809 [31] (.node 1101659127808 [12,13,14] (.node 1101659119618 [31] .empty .empty) .empty) (.node 1101726220288 [12,13,27] (.node 1101659127810 [50,52] .empty .empty) .empty)) (.node 1101726228481 [26,14] (.node 1101726228480 [12,13,27] (.node 1101726220290 [26,14] .empty .empty) .empty) (.node 1101726228482 [50,52] .empty .empty))) (.node 1101793337346 [44] (.node 1101793329152 [12,13,14] (.node 1101726236674 [26,14] (.node 1101726236673 [31] .empty .empty) .empty) (.node 1101793337344 [12,13,14] (.node 1101793329154 [44] .empty .empty) .empty)) (.node 1101860438016 [12,13,27] (.node 1101793345538 [26,14] (.node 1101793345536 [12,13,27] .empty .empty) .empty) (.node 1101860438017 [26,14] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk2 : LaneHints := .node 1101659119617 [26,14] residueSplitUniformBenchRoot07R068P01HintChunk0 residueSplitUniformBenchRoot07R068P01HintChunk1
private def residueSplitUniformBenchRoot07R068P01HintChunk3 : LaneHints := (.node 2201036562437 [4] (.node 1101860454402 [31] (.node 1101860446210 [50,52] (.node 1101860446209 [31] (.node 1101860446208 [12,13,14] .empty .empty) .empty) (.node 1101860454401 [26,14] (.node 1101860454400 [12,13,27] .empty .empty) .empty)) (.node 2201036537864 [3] (.node 2201036537861 [5] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201103630340 [4] (.node 2201036587013 [65,53] (.node 2201036587010 [2] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201103630337 [7] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103638532 [2] (.node 2201103638529 [3] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638535 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk4 : LaneHints := (.node 2201103671303 [29] (.node 2201103663105 [3] (.node 2201103654913 [5] (.node 2201103646727 [29] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103654919 [4] (.node 2201103654916 [32] .empty .empty) .empty)) (.node 2201103671297 [8] (.node 2201103663111 [4] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671300 [7] .empty .empty))) (.node 2201103687684 [2] (.node 2201103679495 [8] (.node 2201103679492 [5] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695873 [8] (.node 2201103687687 [5] .empty .empty) .empty) (.node 2201103695879 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk5 : LaneHints := .node 2201103646721 [8] residueSplitUniformBenchRoot07R068P01HintChunk3 residueSplitUniformBenchRoot07R068P01HintChunk4
private def residueSplitUniformBenchRoot07R068P01HintChunk6 : LaneHints := .node 1101860438018 [31] residueSplitUniformBenchRoot07R068P01HintChunk2 residueSplitUniformBenchRoot07R068P01HintChunk5
private def residueSplitUniformBenchRoot07R068P01HintChunk7 : LaneHints := (.node 2201237880834 [4] (.node 2201170804741 [19] (.node 2201170780165 [19] (.node 2201170780162 [29] (.node 2201170755592 [18] .empty .empty) .empty) (.node 2201170804738 [42] (.node 2201170780168 [18] .empty .empty) .empty)) (.node 2201237856261 [3] (.node 2201237856258 [36] (.node 2201170804744 [18] .empty .empty) .empty) (.node 2201237856264 [2] .empty .empty))) (.node 2201304956929 [4] (.node 2201237905410 [5] (.node 2201237880840 [2] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237905416 [2] (.node 2201237905413 [3] .empty .empty) .empty)) (.node 2201304965121 [8] (.node 2201304956935 [8] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk8 : LaneHints := (.node 2201304997892 [4] (.node 2201304981511 [4] (.node 2201304973319 [3] (.node 2201304973316 [5] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981508 [36] (.node 2201304981505 [5] .empty .empty) .empty)) (.node 2201304989703 [32] (.node 2201304989700 [7] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997889 [2] .empty .empty))) (.node 2201305014273 [8] (.node 2201305006084 [4] (.node 2201305006081 [7] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014279 [32] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201305022468 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk9 : LaneHints := .node 2201304965127 [36] residueSplitUniformBenchRoot07R068P01HintChunk7 residueSplitUniformBenchRoot07R068P01HintChunk8
private def residueSplitUniformBenchRoot07R068P01HintChunk10 : LaneHints := (.node 2201439191048 [5] (.node 2201372123138 [19] (.node 2201372098562 [19] (.node 2201372073989 [18] (.node 2201372073986 [19] .empty .empty) .empty) (.node 2201372098568 [29] (.node 2201372098565 [18] .empty .empty) .empty)) (.node 2201439191042 [3] (.node 2201372123144 [38,39,42] (.node 2201372123141 [18] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty))) (.node 2201439240200 [38,39,41] (.node 2201439215624 [4] (.node 2201439215621 [2] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240194 [3] .empty .empty) .empty)) (.node 2201506283527 [4] (.node 2201506283524 [42] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506291713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk11 : LaneHints := (.node 2201506324481 [8] (.node 2201506308100 [5] (.node 2201506299908 [7] (.node 2201506299905 [8] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299911 [36] .empty .empty) .empty)) (.node 2201506316292 [3] (.node 2201506316289 [4] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316295 [2] .empty .empty))) (.node 2201506332679 [5] (.node 2201506332673 [7] (.node 2201506324487 [59,41] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [3] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201506349057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk12 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot07R068P01HintChunk10 residueSplitUniformBenchRoot07R068P01HintChunk11
private def residueSplitUniformBenchRoot07R068P01HintChunk13 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot07R068P01HintChunk9 residueSplitUniformBenchRoot07R068P01HintChunk12
private def residueSplitUniformBenchRoot07R068P01HintChunk14 : LaneHints := .node 2201170755589 [19] residueSplitUniformBenchRoot07R068P01HintChunk6 residueSplitUniformBenchRoot07R068P01HintChunk13
private def residueSplitUniformBenchRoot07R068P01HintChunk15 : LaneHints := (.node 2201640509442 [2] (.node 2201573433349 [29] (.node 2201573408773 [32] (.node 2201573408770 [18] (.node 2201506349063 [41] .empty .empty) .empty) (.node 2201573433346 [18] (.node 2201573408776 [19] .empty .empty) .empty)) (.node 2201573457925 [38,39,32] (.node 2201573457922 [18] (.node 2201573433352 [19] .empty .empty) .empty) (.node 2201573457928 [19] .empty .empty))) (.node 2201640558594 [2] (.node 2201640534018 [2] (.node 2201640509448 [3] (.node 2201640509445 [65,53] .empty .empty) .empty) (.node 2201640534024 [3] (.node 2201640534021 [4] .empty .empty) .empty)) (.node 2201707610113 [7] (.node 2201640558600 [3] (.node 2201640558597 [5] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk16 : LaneHints := (.node 2201707642884 [7] (.node 2201707626503 [5] (.node 2201707618311 [29] (.node 2201707618308 [7] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) .empty)) (.node 2201707634695 [8] (.node 2201707634692 [5] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty))) (.node 2201707659265 [5] (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707642887 [29] .empty .empty) .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707667457 [8] (.node 2201707659271 [4] (.node 2201707659268 [32] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk17 : LaneHints := .node 2201707610119 [5] residueSplitUniformBenchRoot07R068P01HintChunk15 residueSplitUniformBenchRoot07R068P01HintChunk16
private def residueSplitUniformBenchRoot07R068P01HintChunk18 : LaneHints := (.node 2201774776328 [18] (.node 2201774727176 [18] (.node 2201707675655 [53] (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) .empty) (.node 2201774727173 [19] (.node 2201774727170 [42] .empty .empty) .empty)) (.node 2201774751752 [18] (.node 2201774751749 [19] (.node 2201774751746 [29] .empty .empty) .empty) (.node 2201774776325 [19] .empty .empty))) (.node 2201841868808 [2] (.node 2201841844232 [2] (.node 2201841844229 [3] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841868805 [3] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841893384 [2] (.node 2201841893381 [3] (.node 2201841893378 [36] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk19 : LaneHints := (.node 2201908969473 [2] (.node 2201908953092 [7] (.node 2201908944900 [7] (.node 2201908944897 [2] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908953089 [8] (.node 2201908944903 [3] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [7] (.node 2201908953095 [32] .empty .empty) .empty) (.node 2201908961287 [5] .empty .empty))) (.node 2201908977671 [32] (.node 2201908977665 [8] (.node 2201908969479 [3] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [36] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk20 : LaneHints := .node 2201908936708 [5] residueSplitUniformBenchRoot07R068P01HintChunk18 residueSplitUniformBenchRoot07R068P01HintChunk19
private def residueSplitUniformBenchRoot07R068P01HintChunk21 : LaneHints := .node 2201707667463 [29] residueSplitUniformBenchRoot07R068P01HintChunk17 residueSplitUniformBenchRoot07R068P01HintChunk20
private def residueSplitUniformBenchRoot07R068P01HintChunk22 : LaneHints := (.node 2201976111106 [19] (.node 2201976061957 [18] (.node 2201909002244 [7] (.node 2201909002241 [8] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201976061954 [19] (.node 2201909002247 [36] .empty .empty) .empty)) (.node 2201976086533 [18] (.node 2201976086530 [19] (.node 2201976061960 [38,39,42] .empty .empty) .empty) (.node 2201976086536 [29] .empty .empty))) (.node 2202043187205 [2] (.node 2202043162629 [2] (.node 2202043162626 [3] (.node 2201976111109 [18] .empty .empty) .empty) (.node 2202043187202 [3] (.node 2202043162632 [38,39,41] .empty .empty) .empty)) (.node 2202043211781 [2] (.node 2202043211778 [3] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043211784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk23 : LaneHints := (.node 2202110287879 [5] (.node 2202110279681 [5] (.node 2202110271489 [8] (.node 2202110263303 [4] (.node 2202110263300 [42] .empty .empty) .empty) (.node 2202110271495 [41] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110287873 [7] (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287876 [4] .empty .empty))) (.node 2202110304260 [3] (.node 2202110296071 [59,41] (.node 2202110296068 [7] (.node 2202110296065 [8] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [4] (.node 2202110304263 [2] .empty .empty) .empty) (.node 2202110312455 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk24 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot07R068P01HintChunk22 residueSplitUniformBenchRoot07R068P01HintChunk23
private def residueSplitUniformBenchRoot07R068P01HintChunk25 : LaneHints := (.node 2202177404936 [19] (.node 2202177380354 [18] (.node 2202110328833 [8] (.node 2202110320647 [36] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404930 [18] (.node 2202177380360 [19] (.node 2202177380357 [38,39,32] .empty .empty) .empty) (.node 2202177404933 [29] .empty .empty))) (.node 3300548214807 [0] (.node 2202177429512 [19] (.node 2202177429509 [32] (.node 2202177429506 [18] .empty .empty) .empty) (.node 3300548214798 [1] (.node 3300548214789 [28] .empty .empty) .empty)) (.node 3300548362245 [1] (.node 3300548288535 [1] (.node 3300548288517 [0] .empty .empty) .empty) (.node 3300548362254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk26 : LaneHints := (.node 3300682383371 [30] (.node 3300615340057 [0] (.node 3300615266329 [1] (.node 3300615266320 [49] (.node 3300615266311 [0] .empty .empty) .empty) (.node 3300615340048 [1] (.node 3300615340039 [28] .empty .empty) .empty)) (.node 3300615413785 [46] (.node 3300615413776 [0] (.node 3300615413767 [1] .empty .empty) .empty) (.node 3300682383362 [6] .empty .empty))) (.node 3300682530818 [6] (.node 3300682457099 [30] (.node 3300682457090 [6] (.node 3300682383380 [24,43] .empty .empty) .empty) (.node 3300682457108 [24,43] .empty .empty)) (.node 3300883701768 [35] (.node 3300682530836 [37,24,43] (.node 3300682530827 [30] .empty .empty) .empty) (.node 3300883701777 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk27 : LaneHints := .node 3300548362263 [47] residueSplitUniformBenchRoot07R068P01HintChunk25 residueSplitUniformBenchRoot07R068P01HintChunk26
private def residueSplitUniformBenchRoot07R068P01HintChunk28 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot07R068P01HintChunk24 residueSplitUniformBenchRoot07R068P01HintChunk27
private def residueSplitUniformBenchRoot07R068P01HintChunk29 : LaneHints := .node 2201908994052 [5] residueSplitUniformBenchRoot07R068P01HintChunk21 residueSplitUniformBenchRoot07R068P01HintChunk28
private def residueSplitUniformBenchRoot07R068P01HintChunk30 : LaneHints := .node 2201506349060 [7] residueSplitUniformBenchRoot07R068P01HintChunk14 residueSplitUniformBenchRoot07R068P01HintChunk29
private def residueSplitUniformBenchRoot07R068P01HintChunk31 : LaneHints := (.node 3301152210967 [0] (.node 3300883849242 [23,25] (.node 3300883775514 [35] (.node 3300883775505 [15] (.node 3300883775496 [62,24,63,33] .empty .empty) .empty) (.node 3300883849233 [15] (.node 3300883849224 [34] .empty .empty) .empty)) (.node 3301152137239 [1] (.node 3301152137230 [56] (.node 3301152137221 [0] .empty .empty) .empty) (.node 3301152210958 [1] .empty .empty))) (.node 3301219303449 [1] (.node 3301152284695 [28] (.node 3301152284686 [0] (.node 3301152284677 [1] .empty .empty) .empty) (.node 3301219303440 [49] (.node 3301219303431 [0] .empty .empty) .empty)) (.node 3301219377177 [28] (.node 3301219377168 [0] (.node 3301219377159 [1] .empty .empty) .empty) (.node 3301219450887 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk32 : LaneHints := (.node 3301487738888 [6] (.node 3301286477835 [30] (.node 3301286404107 [30] (.node 3301286404098 [23,25] (.node 3301219450905 [0] .empty .empty) .empty) (.node 3301286477826 [37,23,25] (.node 3301286404116 [6] .empty .empty) .empty)) (.node 3301286551563 [30] (.node 3301286551554 [23,25] (.node 3301286477844 [6] .empty .empty) .empty) (.node 3301286551572 [6] .empty .empty))) (.node 3301487812634 [15] (.node 3301487812616 [6] (.node 3301487738906 [15] (.node 3301487738897 [48,23,25] .empty .empty) .empty) (.node 3301487812625 [35] .empty .empty)) (.node 3301487886362 [15] (.node 3301487886353 [34] (.node 3301487886344 [6] .empty .empty) .empty) (.node 3301756174341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk33 : LaneHints := .node 3301219450896 [1] residueSplitUniformBenchRoot07R068P01HintChunk31 residueSplitUniformBenchRoot07R068P01HintChunk32
private def residueSplitUniformBenchRoot07R068P01HintChunk34 : LaneHints := (.node 3301823299600 [28] (.node 3301756321815 [0] (.node 3301756248078 [0] (.node 3301756248069 [1] (.node 3301756174359 [1] .empty .empty) .empty) (.node 3301756321806 [1] (.node 3301756248087 [47] .empty .empty) .empty)) (.node 3301823225881 [46] (.node 3301823225872 [0] (.node 3301823225863 [1] .empty .empty) .empty) (.node 3301823299591 [0] .empty .empty))) (.node 3301890342923 [6] (.node 3301823373328 [1] (.node 3301823373319 [45] (.node 3301823299609 [1] .empty .empty) .empty) (.node 3301890342914 [24,33,51] (.node 3301823373337 [0] .empty .empty) .empty)) (.node 3301890416651 [6] (.node 3301890416642 [24,33,51] (.node 3301890342932 [40,23,25] .empty .empty) .empty) (.node 3301890416660 [37,40,23,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk35 : LaneHints := (.node 3302091808794 [6] (.node 3302091735048 [15] (.node 3302091661320 [15] (.node 3301890490388 [40,23,25] (.node 3301890490379 [6] .empty .empty) .empty) (.node 3302091661338 [6] (.node 3302091661329 [35] .empty .empty) .empty)) (.node 3302091808776 [15] (.node 3302091735066 [6] (.node 3302091735057 [48,24,33,64] .empty .empty) .empty) (.node 3302091808785 [34] .empty .empty))) (.node 3302360170519 [1] (.node 3302360096791 [47] (.node 3302360096782 [0] (.node 3302360096773 [1] .empty .empty) .empty) (.node 3302360170501 [0] .empty .empty)) (.node 3302360244247 [0] (.node 3302360244238 [1] (.node 3302360244229 [28] .empty .empty) .empty) (.node 3302427262983 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk36 : LaneHints := .node 3301890490370 [37,24,33] residueSplitUniformBenchRoot07R068P01HintChunk34 residueSplitUniformBenchRoot07R068P01HintChunk35
private def residueSplitUniformBenchRoot07R068P01HintChunk37 : LaneHints := .node 3301756174350 [28] residueSplitUniformBenchRoot07R068P01HintChunk33 residueSplitUniformBenchRoot07R068P01HintChunk36
private def residueSplitUniformBenchRoot07R068P01HintChunk38 : LaneHints := (.node 3302494437378 [6] (.node 3302427410448 [49] (.node 3302427336720 [1] (.node 3302427336711 [28] (.node 3302427263001 [46] .empty .empty) .empty) (.node 3302427410439 [0] (.node 3302427336729 [0] .empty .empty) .empty)) (.node 3302494363659 [30] (.node 3302494363650 [6] (.node 3302427410457 [1] .empty .empty) .empty) (.node 3302494363668 [37,24,43] .empty .empty))) (.node 3302695698440 [34] (.node 3302494511106 [6] (.node 3302494437396 [24,43] (.node 3302494437387 [30] .empty .empty) .empty) (.node 3302494511124 [24,43] (.node 3302494511115 [30] .empty .empty) .empty)) (.node 3302695772168 [62,24,63,33] (.node 3302695698458 [23,25] (.node 3302695698449 [15] .empty .empty) .empty) (.node 3302695772177 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk39 : LaneHints := (.node 3302964281367 [1] (.node 3302964133911 [28] (.node 3302695845914 [34] (.node 3302695845905 [15] (.node 3302695845896 [35] .empty .empty) .empty) (.node 3302964133902 [0] (.node 3302964133893 [1] .empty .empty) .empty)) (.node 3302964281349 [0] (.node 3302964207639 [0] (.node 3302964207630 [1] .empty .empty) .empty) (.node 3302964281358 [56] .empty .empty))) (.node 3303031259152 [0] (.node 3303031185433 [0] (.node 3303031185424 [1] (.node 3303031185415 [45] .empty .empty) .empty) (.node 3303031259143 [1] .empty .empty)) (.node 3303031332880 [49] (.node 3303031332871 [0] (.node 3303031259161 [28] .empty .empty) .empty) (.node 3303031332889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk40 : LaneHints := .node 3302695772186 [35] residueSplitUniformBenchRoot07R068P01HintChunk38 residueSplitUniformBenchRoot07R068P01HintChunk39
private def residueSplitUniformBenchRoot07R068P01HintChunk41 : LaneHints := (.node 3303299620890 [15] (.node 3303098449922 [23,25] (.node 3303098376194 [37,23,25] (.node 3303098302484 [6] (.node 3303098302475 [30] .empty .empty) .empty) (.node 3303098376212 [6] (.node 3303098376203 [30] .empty .empty) .empty)) (.node 3303299620872 [6] (.node 3303098449940 [6] (.node 3303098449931 [30] .empty .empty) .empty) (.node 3303299620881 [34] .empty .empty))) (.node 3303299768346 [15] (.node 3303299694618 [15] (.node 3303299694609 [35] (.node 3303299694600 [6] .empty .empty) .empty) (.node 3303299768337 [48,23,25] (.node 3303299768328 [6] .empty .empty) .empty)) (.node 3303568130053 [1] (.node 3303568056343 [0] (.node 3303568056334 [1] .empty .empty) .empty) (.node 3303568130062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk42 : LaneHints := (.node 3303635370000 [0] (.node 3303635222553 [0] (.node 3303568203799 [1] (.node 3303568203790 [28] (.node 3303568203781 [0] .empty .empty) .empty) (.node 3303635222544 [1] (.node 3303635222535 [45] .empty .empty) .empty)) (.node 3303635296281 [1] (.node 3303635296272 [28] (.node 3303635296263 [0] .empty .empty) .empty) (.node 3303635369991 [1] .empty .empty))) (.node 3303702396930 [24,33,51] (.node 3303702323211 [6] (.node 3303702323202 [37,24,33] (.node 3303635370009 [46] .empty .empty) .empty) (.node 3303702323220 [40,23,25] .empty .empty)) (.node 3303702470658 [24,33,51] (.node 3303702396948 [37,40,23,25] (.node 3303702396939 [6] .empty .empty) .empty) (.node 3303702470667 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk43 : LaneHints := .node 3303568130071 [47] residueSplitUniformBenchRoot07R068P01HintChunk41 residueSplitUniformBenchRoot07R068P01HintChunk42
private def residueSplitUniformBenchRoot07R068P01HintChunk44 : LaneHints := .node 3303098302466 [23,25] residueSplitUniformBenchRoot07R068P01HintChunk40 residueSplitUniformBenchRoot07R068P01HintChunk43
private def residueSplitUniformBenchRoot07R068P01HintChunk45 : LaneHints := .node 3302427262992 [0] residueSplitUniformBenchRoot07R068P01HintChunk37 residueSplitUniformBenchRoot07R068P01HintChunk44
private def residueSplitUniformBenchRoot07R068P01HintChunk46 : LaneHints := (.node 4400059916329 [10] (.node 3303903731738 [6] (.node 3303903658010 [6] (.node 3303903658001 [34] (.node 3303903657992 [15] .empty .empty) .empty) (.node 3303903731729 [48,24,33,64] (.node 3303903731720 [15] .empty .empty) .empty)) (.node 3303903805466 [6] (.node 3303903805457 [35] (.node 3303903805448 [15] .empty .empty) .empty) (.node 4400059916302 [9] .empty .empty))) (.node 4400060358697 [10] (.node 4400060137513 [10] (.node 4400060137486 [9] (.node 4400059916356 [21] .empty .empty) .empty) (.node 4400060358670 [9] (.node 4400060137540 [21] .empty .empty) .empty)) (.node 4400663838752 [20] (.node 4400663838725 [22] (.node 4400060358724 [21] .empty .empty) .empty) (.node 4400663838779 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk47 : LaneHints := (.node 4401268170811 [16] (.node 4401267949573 [11] (.node 4400664281093 [22] (.node 4400664059963 [11] (.node 4400664059936 [20] .empty .empty) .empty) (.node 4400664281147 [11] (.node 4400664281120 [20] .empty .empty) .empty)) (.node 4401268170757 [11] (.node 4401267949627 [16] (.node 4401267949600 [17] .empty .empty) .empty) (.node 4401268170784 [17] .empty .empty))) (.node 4401871798313 [9] (.node 4401268391995 [16] (.node 4401268391968 [17] (.node 4401268391941 [11] .empty .empty) .empty) (.node 4401871798286 [21] .empty .empty)) (.node 4401872019497 [9] (.node 4401872019470 [21] (.node 4401871798340 [10] .empty .empty) .empty) (.node 4401872019524 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk48 : LaneHints := .node 4400664059909 [22] residueSplitUniformBenchRoot07R068P01HintChunk46 residueSplitUniformBenchRoot07R068P01HintChunk47
private def residueSplitUniformBenchRoot07R068P01HintChunk49 : LaneHints := (.node 4402476277819 [11] (.node 4402476056581 [22] (.node 4402475835397 [22] (.node 4401872240708 [10] (.node 4401872240681 [9] .empty .empty) .empty) (.node 4402475835451 [11] (.node 4402475835424 [20] .empty .empty) .empty)) (.node 4402476277765 [22] (.node 4402476056635 [11] (.node 4402476056608 [20] .empty .empty) .empty) (.node 4402476277792 [20] .empty .empty))) (.node 4403079905339 [9] (.node 4403079684155 [9] (.node 4403079684128 [16] (.node 4403079684101 [17] .empty .empty) .empty) (.node 4403079905312 [16] (.node 4403079905285 [17] .empty .empty) .empty)) (.node 4403080126523 [9] (.node 4403080126496 [16] (.node 4403080126469 [17] .empty .empty) .empty) (.node 4403683794958 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk50 : LaneHints := (.node 4404287938565 [22] (.node 4403684237353 [21] (.node 4403684016169 [21] (.node 4403684016142 [10] (.node 4403683795012 [9] .empty .empty) .empty) (.node 4403684237326 [10] (.node 4403684016196 [9] .empty .empty) .empty)) (.node 4404287717408 [20] (.node 4404287717381 [22] (.node 4403684237380 [9] .empty .empty) .empty) (.node 4404287717435 [11] .empty .empty))) (.node 4404288159803 [11] (.node 4404288159749 [22] (.node 4404287938619 [11] (.node 4404287938592 [20] .empty .empty) .empty) (.node 4404288159776 [20] .empty .empty)) (.node 4404891828283 [17] (.node 4404891828256 [10] (.node 4404891828229 [16] .empty .empty) .empty) (.node 4404892049413 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk51 : LaneHints := .node 4403683794985 [21] residueSplitUniformBenchRoot07R068P01HintChunk49 residueSplitUniformBenchRoot07R068P01HintChunk50
private def residueSplitUniformBenchRoot07R068P01HintChunk52 : LaneHints := .node 4401872240654 [21] residueSplitUniformBenchRoot07R068P01HintChunk48 residueSplitUniformBenchRoot07R068P01HintChunk51
private def residueSplitUniformBenchRoot07R068P01HintChunk53 : LaneHints := (.node 4405496119310 [9] (.node 4405495676969 [10] (.node 4404892270624 [10] (.node 4404892270597 [16] (.node 4404892049467 [17] .empty .empty) .empty) (.node 4405495676942 [9] (.node 4404892270651 [17] .empty .empty) .empty)) (.node 4405495898153 [10] (.node 4405495898126 [9] (.node 4405495676996 [21] .empty .empty) .empty) (.node 4405495898180 [21] .empty .empty))) (.node 4406099935237 [22] (.node 4406099714053 [22] (.node 4405496119364 [21] (.node 4405496119337 [10] .empty .empty) .empty) (.node 4406099714107 [11] (.node 4406099714080 [20] .empty .empty) .empty)) (.node 4406100156421 [22] (.node 4406099935291 [11] (.node 4406099935264 [20] .empty .empty) .empty) (.node 4406100156448 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk54 : LaneHints := (.node 4407307673641 [9] (.node 4406703783995 [16] (.node 4406703562811 [16] (.node 4406703562784 [17] (.node 4406703562757 [11] .empty .empty) .empty) (.node 4406703783968 [17] (.node 4406703783941 [11] .empty .empty) .empty)) (.node 4406704005179 [16] (.node 4406704005152 [17] (.node 4406704005125 [11] .empty .empty) .empty) (.node 4407307673614 [21] .empty .empty))) (.node 4407308115982 [21] (.node 4407307894825 [9] (.node 4407307894798 [21] (.node 4407307673668 [10] .empty .empty) .empty) (.node 4407307894852 [10] .empty .empty)) (.node 4407911596037 [22] (.node 4407308116036 [10] (.node 4407308116009 [9] .empty .empty) .empty) (.node 4407911596064 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk55 : LaneHints := .node 4406100156475 [11] residueSplitUniformBenchRoot07R068P01HintChunk53 residueSplitUniformBenchRoot07R068P01HintChunk54
private def residueSplitUniformBenchRoot07R068P01HintChunk56 : LaneHints := (.node 4408515928096 [16] (.node 4407912038459 [11] (.node 4407911817275 [11] (.node 4407911817248 [20] (.node 4407911817221 [22] .empty .empty) .empty) (.node 4407912038432 [20] (.node 4407912038405 [22] .empty .empty) .empty)) (.node 4408515706939 [9] (.node 4408515706912 [16] (.node 4408515706885 [17] .empty .empty) .empty) (.node 4408515928069 [17] .empty .empty))) (.node 4409119555625 [21] (.node 4408516149280 [16] (.node 4408516149253 [17] (.node 4408515928123 [9] .empty .empty) .empty) (.node 4409119555598 [10] (.node 4408516149307 [9] .empty .empty) .empty)) (.node 4409119776809 [21] (.node 4409119776782 [10] (.node 4409119555652 [9] .empty .empty) .empty) (.node 4409119776836 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk57 : LaneHints := (.node 4409724035131 [11] (.node 4409723813893 [22] (.node 4409723592709 [22] (.node 4409119998020 [9] (.node 4409119997993 [21] .empty .empty) .empty) (.node 4409723592763 [11] (.node 4409723592736 [20] .empty .empty) .empty)) (.node 4409724035077 [22] (.node 4409723813947 [11] (.node 4409723813920 [20] .empty .empty) .empty) (.node 4409724035104 [20] .empty .empty))) (.node 4410327662624 [10] (.node 4410327441467 [17] (.node 4410327441440 [10] (.node 4410327441413 [16] .empty .empty) .empty) (.node 4410327662597 [16] .empty .empty)) (.node 4410327883808 [10] (.node 4410327883781 [16] (.node 4410327662651 [17] .empty .empty) .empty) (.node 4410327883835 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R068P01HintChunk58 : LaneHints := .node 4409119997966 [10] residueSplitUniformBenchRoot07R068P01HintChunk56 residueSplitUniformBenchRoot07R068P01HintChunk57
private def residueSplitUniformBenchRoot07R068P01HintChunk59 : LaneHints := .node 4407911596091 [11] residueSplitUniformBenchRoot07R068P01HintChunk55 residueSplitUniformBenchRoot07R068P01HintChunk58
private def residueSplitUniformBenchRoot07R068P01HintChunk60 : LaneHints := .node 4404892049440 [10] residueSplitUniformBenchRoot07R068P01HintChunk52 residueSplitUniformBenchRoot07R068P01HintChunk59
private def residueSplitUniformBenchRoot07R068P01HintChunk61 : LaneHints := .node 3303702470676 [40,23,25] residueSplitUniformBenchRoot07R068P01HintChunk45 residueSplitUniformBenchRoot07R068P01HintChunk60
private def residueSplitUniformBenchRoot07R068P01HintChunk62 : LaneHints := .node 3300883701786 [34] residueSplitUniformBenchRoot07R068P01HintChunk30 residueSplitUniformBenchRoot07R068P01HintChunk61
def residueSplitUniformBenchRoot07R068P01Hints : LaneHints := residueSplitUniformBenchRoot07R068P01HintChunk62
theorem residueSplitUniformBenchRoot07R068P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R068P01Atoms residueSplitUniformBenchRoot07R068P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R068P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R068P01Atoms residueSplitUniformBenchRoot07R068P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R068P01Boxes : List Rect := [⟨14336,16384,172032,174080⟩]
theorem residueSplitUniformBenchRoot07R068P01Packet : PacketClaim residueSplitUniformBenchRoot07R068P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R068P01Shots residueSplitUniformBenchRoot07R068P01Atoms residueSplitUniformBenchRoot07R068P01Same residueSplitUniformBenchRoot07R068P01Hints 4
    residueSplitUniformBenchRoot07R068P01Even residueSplitUniformBenchRoot07R068P01Odd residueSplitUniformBenchRoot07R068P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R068P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R068restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R068leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,172032,174080⟩)
  | _ => false
private theorem rootShard07R068leaf (p : Nat) (box : Rect) (h : rootShard07R068leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,172032,174080⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R068restrict _ _ residueSplitUniformBenchRoot07R068P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R068tree : GridQuad := (.leaf 0)
theorem rootShard07R068Sound (i j : Nat) (h : (gridSquare 14336 172032 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R068leaf p box h) a b hin)
    rootShard07R068tree (by decide +kernel) h
#print axioms rootShard07R068Sound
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
def rootProdBlock311Boxes : List Rect := [⟨49152,51200,172032,174080⟩,⟨51200,53248,172032,174080⟩,⟨24576,26624,172032,174080⟩,⟨6144,7168,172032,173056⟩,⟨6144,7168,173056,174080⟩,⟨7168,8192,172032,173056⟩,⟨7168,8192,173056,174080⟩,⟨32768,33792,172032,173056⟩,⟨33792,34816,172032,173056⟩,⟨32768,33792,173056,174080⟩,⟨33792,34304,173056,173568⟩,⟨33792,34304,173568,174080⟩,⟨34304,34816,173056,173568⟩,⟨34304,34816,173568,174080⟩,⟨12288,14336,172032,174080⟩,⟨26624,28672,172032,174080⟩,⟨14336,16384,172032,174080⟩]
theorem rootProdBlock311Packet : PacketClaim rootProdBlock311Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock311Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R068P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R068P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R068P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R068P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R068P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R068P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R068P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R068P01Packet (by decide +kernel)
theorem rootProdBlock311Count : (coverageCells rootProdBlock311Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock311Boxes, rectApart]
#print axioms rootProdBlock311Packet
#print axioms rootProdBlock311Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock311Boxes = [⟨49152,51200,172032,174080⟩,⟨51200,53248,172032,174080⟩,⟨24576,26624,172032,174080⟩,⟨6144,7168,172032,173056⟩,⟨6144,7168,173056,174080⟩,⟨7168,8192,172032,173056⟩,⟨7168,8192,173056,174080⟩,⟨32768,33792,172032,173056⟩,⟨33792,34816,172032,173056⟩,⟨32768,33792,173056,174080⟩,⟨33792,34304,173056,173568⟩,⟨33792,34304,173568,174080⟩,⟨34304,34816,173056,173568⟩,⟨34304,34816,173568,174080⟩,⟨12288,14336,172032,174080⟩,⟨26624,28672,172032,174080⟩,⟨14336,16384,172032,174080⟩] := rfl
example : PacketClaim rootProdBlock311Boxes := rootProdBlock311Packet
example : (coverageCells rootProdBlock311Boxes).card = 33554432 := rootProdBlock311Count
end Tetrahedral.Stage3
