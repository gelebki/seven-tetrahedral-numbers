import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R069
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

def residueSplitUniformBenchRoot25R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R069P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R069P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R069P01Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R069
namespace Tetrahedral.Stage3.Astra25R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R069P01Shot12,residueSplitUniformBenchRoot25R069P01Shot15,residueSplitUniformBenchRoot25R069P01Shot19,residueSplitUniformBenchRoot25R069P01Shot20,residueSplitUniformBenchRoot25R069P01Shot22,residueSplitUniformBenchRoot25R069P01Shot23,residueSplitUniformBenchRoot25R069P01Shot16,residueSplitUniformBenchRoot25R069P01Shot17,residueSplitUniformBenchRoot25R069P01Shot0,residueSplitUniformBenchRoot25R069P01Shot1,residueSplitUniformBenchRoot25R069P01Shot8,residueSplitUniformBenchRoot25R069P01Shot13,residueSplitUniformBenchRoot25R069P01Shot14,residueSplitUniformBenchRoot25R069P01Shot44,residueSplitUniformBenchRoot25R069P01Shot9,residueSplitUniformBenchRoot25R069P01Shot25,residueSplitUniformBenchRoot25R069P01Shot26,residueSplitUniformBenchRoot25R069P01Shot28,residueSplitUniformBenchRoot25R069P01Shot37,residueSplitUniformBenchRoot25R069P01Shot38,residueSplitUniformBenchRoot25R069P01Shot42,residueSplitUniformBenchRoot25R069P01Shot45,residueSplitUniformBenchRoot25R069P01Shot11,residueSplitUniformBenchRoot25R069P01Shot41,residueSplitUniformBenchRoot25R069P01Shot10,residueSplitUniformBenchRoot25R069P01Shot21,residueSplitUniformBenchRoot25R069P01Shot24,residueSplitUniformBenchRoot25R069P01Shot27,residueSplitUniformBenchRoot25R069P01Shot29,residueSplitUniformBenchRoot25R069P01Shot30,residueSplitUniformBenchRoot25R069P01Shot32,residueSplitUniformBenchRoot25R069P01Shot34,residueSplitUniformBenchRoot25R069P01Shot36,residueSplitUniformBenchRoot25R069P01Shot33,residueSplitUniformBenchRoot25R069P01Shot40,residueSplitUniformBenchRoot25R069P01Shot43,residueSplitUniformBenchRoot25R069P01Shot46,residueSplitUniformBenchRoot25R069P01Shot48,residueSplitUniformBenchRoot25R069P01Shot2,residueSplitUniformBenchRoot25R069P01Shot3,residueSplitUniformBenchRoot25R069P01Shot4,residueSplitUniformBenchRoot25R069P01Shot5,residueSplitUniformBenchRoot25R069P01Shot6,residueSplitUniformBenchRoot25R069P01Shot7,residueSplitUniformBenchRoot25R069P01Shot18,residueSplitUniformBenchRoot25R069P01Shot39,residueSplitUniformBenchRoot25R069P01Shot47,residueSplitUniformBenchRoot25R069P01Shot52]
def residueSplitUniformBenchRoot25R069P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R069P01Same : residueSplitUniformBenchRoot25R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R069P01HintChunk0 : LaneHints := (.node 1101524910080 [8,9,24] (.node 1101524893698 [22] (.node 1101524893696 [8,9,24] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [8,9,22] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [22] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [8,9,14] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [8,9,14] .empty .empty) (.node 1101592010754 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk1 : LaneHints := (.node 1101659127808 [8,9,30,31] (.node 1101659111426 [14] (.node 1101659111424 [8,9,30,31] (.node 1101592018946 [24] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [8,9,14] .empty .empty) (.node 1101659119618 [22] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [14] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [8,9,24] .empty .empty)) (.node 1101726228480 [8,9,24] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk2 : LaneHints := .node 1101592018944 [8,9,30,31] residueSplitUniformBenchRoot25R069P01HintChunk0 residueSplitUniformBenchRoot25R069P01HintChunk1
private def residueSplitUniformBenchRoot25R069P01HintChunk3 : LaneHints := (.node 1101793345536 [8,9,14] (.node 1101793329153 [10] (.node 1101726236674 [14] (.node 1101726236673 [10] (.node 1101726236672 [8,9,22] .empty .empty) .empty) (.node 1101793329152 [8,9,14] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [8,9,30,31] .empty .empty) (.node 1101793337346 [24] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [44] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [8,9,30,31] .empty .empty)) (.node 1101860446208 [8,9,30,31] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [7] (.node 1101860454402 [22] (.node 1101860454401 [10] (.node 1101860454400 [8,9,14] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [6] (.node 2201103630344 [15] .empty .empty) (.node 2201103638533 [7] .empty .empty))) (.node 2201103654914 [6] (.node 2201103646723 [3] (.node 2201103646720 [46] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [15] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot25R069P01HintChunk3 residueSplitUniformBenchRoot25R069P01HintChunk4
private def residueSplitUniformBenchRoot25R069P01HintChunk6 : LaneHints := .node 1101726228482 [22] residueSplitUniformBenchRoot25R069P01HintChunk2 residueSplitUniformBenchRoot25R069P01HintChunk5
private def residueSplitUniformBenchRoot25R069P01HintChunk7 : LaneHints := (.node 2201103687685 [7] (.node 2201103679490 [6] (.node 2201103671299 [3] (.node 2201103671296 [23] (.node 2201103663112 [16,27,17,28,29,20] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [7] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201170739200 [2] (.node 2201103695875 [3] (.node 2201103687688 [35] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [0] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk8 : LaneHints := (.node 2201170788355 [26] (.node 2201170780160 [34] (.node 2201170763779 [20] (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170763782 [3] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [0] .empty .empty) (.node 2201170788352 [2] .empty .empty))) (.node 2201170804742 [0] (.node 2201170804736 [16,17] (.node 2201170788358 [0] .empty .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201304956933 [0] (.node 2201304956930 [6] .empty .empty) (.node 2201304956936 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk9 : LaneHints := .node 2201170755587 [3] residueSplitUniformBenchRoot25R069P01HintChunk7 residueSplitUniformBenchRoot25R069P01HintChunk8
private def residueSplitUniformBenchRoot25R069P01HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [16,27,17,28,29,20] (.node 2201304973314 [6] (.node 2201304965126 [2] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981509 [7] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [15] .empty .empty))) (.node 2201304997893 [7] (.node 2201304989702 [2] (.node 2201304989699 [3] .empty .empty) (.node 2201304997890 [6] .empty .empty)) (.node 2201305006082 [6] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk11 : LaneHints := (.node 2201372065795 [26] (.node 2201305022466 [0] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022472 [35] (.node 2201305022469 [7] .empty .empty) (.node 2201372065792 [2] .empty .empty))) (.node 2201372073990 [2] (.node 2201372073984 [0] (.node 2201372065798 [0] .empty .empty) (.node 2201372073987 [3] .empty .empty)) (.node 2201372090371 [34] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk12 : LaneHints := .node 2201305006088 [0] residueSplitUniformBenchRoot25R069P01HintChunk10 residueSplitUniformBenchRoot25R069P01HintChunk11
private def residueSplitUniformBenchRoot25R069P01HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot25R069P01HintChunk9 residueSplitUniformBenchRoot25R069P01HintChunk12
private def residueSplitUniformBenchRoot25R069P01HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot25R069P01HintChunk6 residueSplitUniformBenchRoot25R069P01HintChunk13
private def residueSplitUniformBenchRoot25R069P01HintChunk15 : LaneHints := (.node 2201506283522 [6] (.node 2201372114950 [3] (.node 2201372114944 [2] (.node 2201372098566 [0] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [47] .empty .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [0] (.node 2201506283525 [7] .empty .empty) (.node 2201506291714 [6] .empty .empty)) (.node 2201506299904 [20] (.node 2201506291720 [16,27,17,28,29,23] .empty .empty) (.node 2201506299907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk16 : LaneHints := (.node 2201506324486 [2] (.node 2201506316293 [7] (.node 2201506308104 [15] (.node 2201506308101 [7] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [20] (.node 2201506316296 [23] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201506340866 [6] (.node 2201506332677 [0] (.node 2201506332674 [6] .empty .empty) (.node 2201506332680 [15] .empty .empty)) (.node 2201506340872 [0] (.node 2201506340869 [7] .empty .empty) (.node 2201506349056 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk17 : LaneHints := .node 2201506299910 [2] residueSplitUniformBenchRoot25R069P01HintChunk15 residueSplitUniformBenchRoot25R069P01HintChunk16
private def residueSplitUniformBenchRoot25R069P01HintChunk18 : LaneHints := (.node 2201573416963 [26] (.node 2201573408768 [16,17] (.node 2201573392387 [20] (.node 2201573392384 [0] (.node 2201506349062 [2] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [3] .empty .empty) (.node 2201573416960 [2] .empty .empty))) (.node 2201573433350 [2] (.node 2201573433344 [0] (.node 2201573416966 [0] .empty .empty) (.node 2201573433347 [3] .empty .empty)) (.node 2201573441539 [0] (.node 2201573441536 [2] .empty .empty) (.node 2201573441542 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk19 : LaneHints := (.node 2201707626498 [0] (.node 2201707610117 [7] (.node 2201573457926 [2] (.node 2201573457923 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618307 [3] (.node 2201707610120 [15] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [7] (.node 2201707626504 [35] (.node 2201707626501 [7] .empty .empty) (.node 2201707634690 [6] .empty .empty)) (.node 2201707642880 [23] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk20 : LaneHints := .node 2201573457920 [45] residueSplitUniformBenchRoot25R069P01HintChunk18 residueSplitUniformBenchRoot25R069P01HintChunk19
private def residueSplitUniformBenchRoot25R069P01HintChunk21 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot25R069P01HintChunk17 residueSplitUniformBenchRoot25R069P01HintChunk20
private def residueSplitUniformBenchRoot25R069P01HintChunk22 : LaneHints := (.node 2201707667462 [0] (.node 2201707659269 [0] (.node 2201707651080 [16,27,17,28,29,20] (.node 2201707651077 [0] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667456 [46] (.node 2201707659272 [15] .empty .empty) (.node 2201707667459 [3] .empty .empty))) (.node 2201774718976 [2] (.node 2201707675653 [7] (.node 2201707675650 [6] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718982 [3] (.node 2201774718979 [0] .empty .empty) (.node 2201774727168 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk23 : LaneHints := (.node 2201774768131 [20] (.node 2201774751744 [34] (.node 2201774743555 [26] (.node 2201774743552 [2] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [0] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201774776326 [2] (.node 2201774776320 [0] (.node 2201774768134 [3] .empty .empty) (.node 2201774776323 [3] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [6] .empty .empty) (.node 2201908936712 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk24 : LaneHints := .node 2201774727171 [3] residueSplitUniformBenchRoot25R069P01HintChunk22 residueSplitUniformBenchRoot25R069P01HintChunk23
private def residueSplitUniformBenchRoot25R069P01HintChunk25 : LaneHints := (.node 2201908969474 [6] (.node 2201908953094 [2] (.node 2201908953088 [0] (.node 2201908944904 [35] (.node 2201908944901 [7] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961285 [7] (.node 2201908961282 [6] .empty .empty) (.node 2201908961288 [0] .empty .empty))) (.node 2201908977667 [3] (.node 2201908969480 [0] (.node 2201908969477 [7] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [2] .empty .empty) (.node 2201908985861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk26 : LaneHints := (.node 2201976045571 [26] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [16,27,17,28,29,20] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [3] .empty .empty) (.node 2201976045568 [2] .empty .empty))) (.node 2201976061958 [2] (.node 2201976061952 [47] (.node 2201976045574 [0] .empty .empty) (.node 2201976061955 [0] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk27 : LaneHints := .node 2201908985864 [15] residueSplitUniformBenchRoot25R069P01HintChunk25 residueSplitUniformBenchRoot25R069P01HintChunk26
private def residueSplitUniformBenchRoot25R069P01HintChunk28 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot25R069P01HintChunk24 residueSplitUniformBenchRoot25R069P01HintChunk27
private def residueSplitUniformBenchRoot25R069P01HintChunk29 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot25R069P01HintChunk21 residueSplitUniformBenchRoot25R069P01HintChunk28
private def residueSplitUniformBenchRoot25R069P01HintChunk30 : LaneHints := .node 2201372098560 [16,17] residueSplitUniformBenchRoot25R069P01HintChunk14 residueSplitUniformBenchRoot25R069P01HintChunk29
private def residueSplitUniformBenchRoot25R069P01HintChunk31 : LaneHints := (.node 2202110263298 [6] (.node 2201976094726 [3] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [3] .empty .empty) .empty) (.node 2201976094723 [34] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [2] .empty .empty))) (.node 2202110271491 [0] (.node 2202110263304 [0] (.node 2202110263301 [7] .empty .empty) (.node 2202110271488 [23] .empty .empty)) (.node 2202110279682 [6] (.node 2202110271494 [2] .empty .empty) (.node 2202110279685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk32 : LaneHints := (.node 2202110304264 [23] (.node 2202110296067 [0] (.node 2202110287880 [15] (.node 2202110287877 [0] (.node 2202110287874 [6] .empty .empty) .empty) (.node 2202110296064 [20] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [2] .empty .empty) (.node 2202110304261 [7] .empty .empty))) (.node 2202110320640 [20] (.node 2202110312453 [7] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [15] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk33 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot25R069P01HintChunk31 residueSplitUniformBenchRoot25R069P01HintChunk32
private def residueSplitUniformBenchRoot25R069P01HintChunk34 : LaneHints := (.node 2202177396739 [0] (.node 2202177380352 [45] (.node 2202177372163 [20] (.node 2202177372160 [0] (.node 2202110328840 [16,27,17,28,29,23] .empty .empty) .empty) (.node 2202177372166 [3] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [0] .empty .empty) (.node 2202177396736 [2] .empty .empty))) (.node 2202177404934 [2] (.node 2202177404928 [0] (.node 2202177396742 [3] .empty .empty) (.node 2202177404931 [3] .empty .empty)) (.node 2202177421315 [26] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk35 : LaneHints := (.node 3300615397394 [12] (.node 3300615323657 [33,32,37] (.node 2202177429510 [0] (.node 2202177429507 [3] .empty .empty) (.node 3300615323648 [11] .empty .empty)) (.node 3300615397376 [11] (.node 3300615323666 [12] .empty .empty) (.node 3300615397385 [32,36] .empty .empty))) (.node 3301219246080 [12] (.node 3300615471113 [32,37] (.node 3300615471104 [11] .empty .empty) (.node 3300615471122 [12] .empty .empty)) (.node 3301219246098 [25] (.node 3301219246089 [11] .empty .empty) (.node 3301219319808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk36 : LaneHints := .node 2202177429504 [16,17] residueSplitUniformBenchRoot25R069P01HintChunk34 residueSplitUniformBenchRoot25R069P01HintChunk35
private def residueSplitUniformBenchRoot25R069P01HintChunk37 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot25R069P01HintChunk33 residueSplitUniformBenchRoot25R069P01HintChunk36
private def residueSplitUniformBenchRoot25R069P01HintChunk38 : LaneHints := (.node 3301823356937 [12] (.node 3301823283200 [33] (.node 3301219393545 [11] (.node 3301219393536 [12] (.node 3301219319826 [25] .empty .empty) .empty) (.node 3301219393554 [25] .empty .empty)) (.node 3301823283218 [11] (.node 3301823283209 [12] .empty .empty) (.node 3301823356928 [36] .empty .empty))) (.node 3302427205632 [11] (.node 3301823430665 [12] (.node 3301823356946 [11] .empty .empty) (.node 3301823430674 [11] .empty .empty)) (.node 3302427205650 [12] (.node 3302427205641 [32,37] .empty .empty) (.node 3302427279360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk39 : LaneHints := (.node 3303031316489 [11] (.node 3303031242752 [12] (.node 3302427353097 [33,32,37] (.node 3302427353088 [11] (.node 3302427279378 [12] .empty .empty) .empty) (.node 3302427353106 [12] .empty .empty)) (.node 3303031242770 [25] (.node 3303031242761 [11] .empty .empty) (.node 3303031316480 [12] .empty .empty))) (.node 3303031390226 [25] (.node 3303031390208 [12] (.node 3303031316498 [25] .empty .empty) (.node 3303031390217 [11] .empty .empty)) (.node 3303635165202 [11] (.node 3303635165193 [12] .empty .empty) (.node 3303635238912 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk40 : LaneHints := .node 3302427279369 [32,36] residueSplitUniformBenchRoot25R069P01HintChunk38 residueSplitUniformBenchRoot25R069P01HintChunk39
private def residueSplitUniformBenchRoot25R069P01HintChunk41 : LaneHints := (.node 4401334984731 [18] (.node 4401334910976 [1] (.node 3303635312649 [12] (.node 3303635312640 [33] (.node 3303635238930 [11] .empty .empty) .empty) (.node 3303635312658 [11] .empty .empty)) (.node 4401334911030 [18] (.node 4401334911003 [4] .empty .empty) (.node 4401334984704 [1] .empty .empty))) (.node 4401335058486 [4] (.node 4401335058432 [1] (.node 4401334984758 [5] .empty .empty) (.node 4401335058459 [5] .empty .empty)) (.node 4401335132187 [4] (.node 4401335132160 [1] .empty .empty) (.node 4401335132214 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk42 : LaneHints := (.node 4401335353398 [18] (.node 4401335279643 [5] (.node 4401335205942 [5] (.node 4401335205915 [18] .empty .empty) (.node 4401335279616 [1] .empty .empty)) (.node 4401335353344 [1] (.node 4401335279670 [4] .empty .empty) (.node 4401335353371 [4] .empty .empty))) (.node 4401335500800 [1] (.node 4401335427099 [18] (.node 4401335427072 [1] .empty .empty) (.node 4401335427126 [5] .empty .empty)) (.node 4401335500854 [4] (.node 4401335500827 [5] .empty .empty) (.node 4403146792960 [19,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk43 : LaneHints := .node 4401335205888 [1] residueSplitUniformBenchRoot25R069P01HintChunk41 residueSplitUniformBenchRoot25R069P01HintChunk42
private def residueSplitUniformBenchRoot25R069P01HintChunk44 : LaneHints := .node 3303635238921 [12] residueSplitUniformBenchRoot25R069P01HintChunk40 residueSplitUniformBenchRoot25R069P01HintChunk43
private def residueSplitUniformBenchRoot25R069P01HintChunk45 : LaneHints := .node 3301219319817 [11] residueSplitUniformBenchRoot25R069P01HintChunk37 residueSplitUniformBenchRoot25R069P01HintChunk44
private def residueSplitUniformBenchRoot25R069P01HintChunk46 : LaneHints := (.node 4403147014171 [1] (.node 4403146940416 [5] (.node 4403146866715 [1] (.node 4403146866688 [4] (.node 4403146793014 [4] .empty .empty) .empty) (.node 4403146866742 [5] .empty .empty)) (.node 4403146940470 [19,13] (.node 4403146940443 [1] .empty .empty) (.node 4403147014144 [19,13] .empty .empty))) (.node 4403147087926 [5] (.node 4403147087872 [4] (.node 4403147014198 [4] .empty .empty) (.node 4403147087899 [1] .empty .empty)) (.node 4403147161627 [1] (.node 4403147161600 [5] .empty .empty) (.node 4403147161654 [19,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk47 : LaneHints := (.node 4404958789632 [5] (.node 4403147309110 [5] (.node 4403147309056 [4] (.node 4403147235382 [4] (.node 4403147235355 [1] .empty .empty) .empty) (.node 4403147309083 [1] .empty .empty)) (.node 4403147382811 [1] (.node 4403147382784 [5] .empty .empty) (.node 4403147382838 [19,13] .empty .empty))) (.node 4404958863387 [21] (.node 4404958789686 [1] (.node 4404958789659 [4] .empty .empty) (.node 4404958863360 [4] .empty .empty)) (.node 4404958937088 [13,21] (.node 4404958863414 [1] .empty .empty) (.node 4404958937115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk48 : LaneHints := .node 4403147235328 [19,13] residueSplitUniformBenchRoot25R069P01HintChunk46 residueSplitUniformBenchRoot25R069P01HintChunk47
private def residueSplitUniformBenchRoot25R069P01HintChunk49 : LaneHints := (.node 4404959158326 [1] (.node 4404959084571 [21] (.node 4404959010870 [1] (.node 4404959010843 [4] (.node 4404959010816 [5] .empty .empty) .empty) (.node 4404959084544 [4] .empty .empty)) (.node 4404959158272 [13,21] (.node 4404959084598 [1] .empty .empty) (.node 4404959158299 [5] .empty .empty))) (.node 4404959305728 [4] (.node 4404959232027 [4] (.node 4404959232000 [5] .empty .empty) (.node 4404959232054 [1] .empty .empty)) (.node 4404959305782 [1] (.node 4404959305755 [21] .empty .empty) (.node 4404959379456 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk50 : LaneHints := (.node 4406770819072 [1] (.node 4406770671670 [4] (.node 4406770671616 [1] (.node 4404959379510 [1] .empty .empty) (.node 4406770671643 [5] .empty .empty)) (.node 4406770745371 [18] (.node 4406770745344 [1] .empty .empty) (.node 4406770745398 [5] .empty .empty))) (.node 4406770892827 [5] (.node 4406770819126 [18] (.node 4406770819099 [4] .empty .empty) (.node 4406770892800 [1] .empty .empty)) (.node 4406770966528 [1] (.node 4406770892854 [4] .empty .empty) (.node 4406770966555 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk51 : LaneHints := .node 4404959379483 [5] residueSplitUniformBenchRoot25R069P01HintChunk49 residueSplitUniformBenchRoot25R069P01HintChunk50
private def residueSplitUniformBenchRoot25R069P01HintChunk52 : LaneHints := .node 4404958937142 [1] residueSplitUniformBenchRoot25R069P01HintChunk48 residueSplitUniformBenchRoot25R069P01HintChunk51
private def residueSplitUniformBenchRoot25R069P01HintChunk53 : LaneHints := (.node 4406771187766 [5] (.node 4406771114011 [5] (.node 4406771040310 [18] (.node 4406771040283 [4] (.node 4406771040256 [1] .empty .empty) .empty) (.node 4406771113984 [1] .empty .empty)) (.node 4406771187712 [1] (.node 4406771114038 [4] .empty .empty) (.node 4406771187739 [18] .empty .empty))) (.node 4408582668288 [5] (.node 4406771261467 [4] (.node 4406771261440 [1] .empty .empty) (.node 4406771261494 [18] .empty .empty)) (.node 4408582668342 [19,13] (.node 4408582668315 [1] .empty .empty) (.node 4408582742016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk54 : LaneHints := (.node 4408582963227 [1] (.node 4408582889472 [5] (.node 4408582815771 [1] (.node 4408582815744 [19,13] (.node 4408582742070 [5] .empty .empty) .empty) (.node 4408582815798 [4] .empty .empty)) (.node 4408582889526 [19,13] (.node 4408582889499 [1] .empty .empty) (.node 4408582963200 [4] .empty .empty))) (.node 4408583036982 [4] (.node 4408583036928 [19,13] (.node 4408582963254 [5] .empty .empty) (.node 4408583036955 [1] .empty .empty)) (.node 4408583110683 [1] (.node 4408583110656 [5] .empty .empty) (.node 4408583110710 [19,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk55 : LaneHints := .node 4408582742043 [1] residueSplitUniformBenchRoot25R069P01HintChunk53 residueSplitUniformBenchRoot25R069P01HintChunk54
private def residueSplitUniformBenchRoot25R069P01HintChunk56 : LaneHints := (.node 4410394624000 [4] (.node 4408583258166 [4] (.node 4408583258112 [19,13] (.node 4408583184438 [5] (.node 4408583184411 [1] .empty .empty) .empty) (.node 4408583258139 [1] .empty .empty)) (.node 4410394550299 [5] (.node 4410394550272 [13,21] .empty .empty) (.node 4410394550326 [1] .empty .empty))) (.node 4410394697755 [4] (.node 4410394624054 [1] (.node 4410394624027 [21] .empty .empty) (.node 4410394697728 [5] .empty .empty)) (.node 4410394771456 [13,21] (.node 4410394697782 [1] .empty .empty) (.node 4410394771483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk57 : LaneHints := (.node 4410394992667 [5] (.node 4410394918912 [5] (.node 4410394845211 [21] (.node 4410394845184 [4] .empty .empty) (.node 4410394845238 [1] .empty .empty)) (.node 4410394918966 [1] (.node 4410394918939 [4] .empty .empty) (.node 4410394992640 [13,21] .empty .empty))) (.node 4410395066422 [1] (.node 4410395066368 [4] (.node 4410394992694 [1] .empty .empty) (.node 4410395066395 [21] .empty .empty)) (.node 4410395140123 [4] (.node 4410395140096 [5] .empty .empty) (.node 4410395140150 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R069P01HintChunk58 : LaneHints := .node 4410394771510 [1] residueSplitUniformBenchRoot25R069P01HintChunk56 residueSplitUniformBenchRoot25R069P01HintChunk57
private def residueSplitUniformBenchRoot25R069P01HintChunk59 : LaneHints := .node 4408583184384 [4] residueSplitUniformBenchRoot25R069P01HintChunk55 residueSplitUniformBenchRoot25R069P01HintChunk58
private def residueSplitUniformBenchRoot25R069P01HintChunk60 : LaneHints := .node 4406770966582 [5] residueSplitUniformBenchRoot25R069P01HintChunk52 residueSplitUniformBenchRoot25R069P01HintChunk59
private def residueSplitUniformBenchRoot25R069P01HintChunk61 : LaneHints := .node 4403146792987 [1] residueSplitUniformBenchRoot25R069P01HintChunk45 residueSplitUniformBenchRoot25R069P01HintChunk60
private def residueSplitUniformBenchRoot25R069P01HintChunk62 : LaneHints := .node 2201976086528 [16,17] residueSplitUniformBenchRoot25R069P01HintChunk30 residueSplitUniformBenchRoot25R069P01HintChunk61
def residueSplitUniformBenchRoot25R069P01Hints : LaneHints := residueSplitUniformBenchRoot25R069P01HintChunk62
theorem residueSplitUniformBenchRoot25R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R069P01Atoms residueSplitUniformBenchRoot25R069P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R069P01Atoms residueSplitUniformBenchRoot25R069P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R069
namespace Tetrahedral.Stage3.Astra25R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R069P01Boxes : List Rect := [⟨51200,53248,174080,176128⟩]
theorem residueSplitUniformBenchRoot25R069P01Packet : PacketClaim residueSplitUniformBenchRoot25R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R069P01Shots residueSplitUniformBenchRoot25R069P01Atoms residueSplitUniformBenchRoot25R069P01Same residueSplitUniformBenchRoot25R069P01Hints 4
    residueSplitUniformBenchRoot25R069P01Even residueSplitUniformBenchRoot25R069P01Odd residueSplitUniformBenchRoot25R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R069P01Packet
end Tetrahedral.Stage3.Astra25R069

namespace Tetrahedral.Stage3.Astra25R069
open Simplex Step2Finish
private theorem rootShard25R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,174080,176128⟩)
  | _ => false
private theorem rootShard25R069leaf (p : Nat) (box : Rect) (h : rootShard25R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R069restrict _ _ residueSplitUniformBenchRoot25R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R069tree : GridQuad := (.leaf 0)
theorem rootShard25R069Sound (i j : Nat) (h : (gridSquare 51200 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R069leaf p box h) a b hin)
    rootShard25R069tree (by decide +kernel) h
#print axioms rootShard25R069Sound
end Tetrahedral.Stage3.Astra25R069

namespace Tetrahedral.Stage3.Astra25R069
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
def rootProdBlock8106925Boxes : List Rect := [⟨51200,53248,174080,176128⟩]
theorem rootProdBlock8106925Packet : PacketClaim rootProdBlock8106925Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106925Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106925Count : (coverageCells rootProdBlock8106925Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106925Packet
#print axioms rootProdBlock8106925Count
end Tetrahedral.Stage3.Astra25R069
