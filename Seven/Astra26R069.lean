import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R069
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

def residueSplitUniformBenchRoot26R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R069P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R069P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R069P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R069P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R069P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R069P01Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra26R069
namespace Tetrahedral.Stage3.Astra26R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R069P01Shot11,residueSplitUniformBenchRoot26R069P01Shot12,residueSplitUniformBenchRoot26R069P01Shot13,residueSplitUniformBenchRoot26R069P01Shot14,residueSplitUniformBenchRoot26R069P01Shot15,residueSplitUniformBenchRoot26R069P01Shot16,residueSplitUniformBenchRoot26R069P01Shot21,residueSplitUniformBenchRoot26R069P01Shot22,residueSplitUniformBenchRoot26R069P01Shot0,residueSplitUniformBenchRoot26R069P01Shot1,residueSplitUniformBenchRoot26R069P01Shot8,residueSplitUniformBenchRoot26R069P01Shot18,residueSplitUniformBenchRoot26R069P01Shot19,residueSplitUniformBenchRoot26R069P01Shot42,residueSplitUniformBenchRoot26R069P01Shot48,residueSplitUniformBenchRoot26R069P01Shot51,residueSplitUniformBenchRoot26R069P01Shot52,residueSplitUniformBenchRoot26R069P01Shot9,residueSplitUniformBenchRoot26R069P01Shot10,residueSplitUniformBenchRoot26R069P01Shot25,residueSplitUniformBenchRoot26R069P01Shot26,residueSplitUniformBenchRoot26R069P01Shot27,residueSplitUniformBenchRoot26R069P01Shot28,residueSplitUniformBenchRoot26R069P01Shot30,residueSplitUniformBenchRoot26R069P01Shot47,residueSplitUniformBenchRoot26R069P01Shot44,residueSplitUniformBenchRoot26R069P01Shot59,residueSplitUniformBenchRoot26R069P01Shot60,residueSplitUniformBenchRoot26R069P01Shot46,residueSplitUniformBenchRoot26R069P01Shot62,residueSplitUniformBenchRoot26R069P01Shot17,residueSplitUniformBenchRoot26R069P01Shot23,residueSplitUniformBenchRoot26R069P01Shot24,residueSplitUniformBenchRoot26R069P01Shot29,residueSplitUniformBenchRoot26R069P01Shot31,residueSplitUniformBenchRoot26R069P01Shot32,residueSplitUniformBenchRoot26R069P01Shot37,residueSplitUniformBenchRoot26R069P01Shot38,residueSplitUniformBenchRoot26R069P01Shot40,residueSplitUniformBenchRoot26R069P01Shot41,residueSplitUniformBenchRoot26R069P01Shot56,residueSplitUniformBenchRoot26R069P01Shot39,residueSplitUniformBenchRoot26R069P01Shot43,residueSplitUniformBenchRoot26R069P01Shot45,residueSplitUniformBenchRoot26R069P01Shot50,residueSplitUniformBenchRoot26R069P01Shot65,residueSplitUniformBenchRoot26R069P01Shot2,residueSplitUniformBenchRoot26R069P01Shot3,residueSplitUniformBenchRoot26R069P01Shot4,residueSplitUniformBenchRoot26R069P01Shot5,residueSplitUniformBenchRoot26R069P01Shot6,residueSplitUniformBenchRoot26R069P01Shot7,residueSplitUniformBenchRoot26R069P01Shot20,residueSplitUniformBenchRoot26R069P01Shot33,residueSplitUniformBenchRoot26R069P01Shot54,residueSplitUniformBenchRoot26R069P01Shot55,residueSplitUniformBenchRoot26R069P01Shot57]
def residueSplitUniformBenchRoot26R069P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(108),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(81),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R069P01Same : residueSplitUniformBenchRoot26R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R069P01HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901888 [8,9,18] (.node 1101524893696 [8,9,17] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910081 [10] (.node 1101524910080 [8,9,17] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [8,9,18] (.node 1101524910082 [18] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010754 [52] (.node 1101592010753 [10] (.node 1101592010752 [8,9,18] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [8,9,37,38] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [10] (.node 1101659111424 [8,9,37,38] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [8,9,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk1 : LaneHints := (.node 1101793329152 [8,9,18] (.node 1101726220290 [18] (.node 1101659127810 [17] (.node 1101659127809 [10] (.node 1101659127808 [8,9,37,38] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [8,9,17] .empty .empty) .empty)) (.node 1101726228482 [18] (.node 1101726228481 [10] (.node 1101726228480 [8,9,17] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [8,9,18] .empty .empty) .empty))) (.node 1101793345537 [10] (.node 1101793337345 [10] (.node 1101793337344 [8,9,37,38] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793345536 [8,9,18] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [8,9,37,38] (.node 1101793345538 [52] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk2 : LaneHints := .node 1101659119618 [18] residueSplitUniformBenchRoot26R069P01HintChunk0 residueSplitUniformBenchRoot26R069P01HintChunk1
private def residueSplitUniformBenchRoot26R069P01HintChunk3 : LaneHints := (.node 2201103630338 [0] (.node 2201036529666 [4] (.node 1101860454400 [8,9,17] (.node 1101860446210 [17] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [18] (.node 1101860454401 [10] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [4] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty))) (.node 2201103646720 [56] (.node 2201103638530 [4] (.node 2201103630344 [21] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) .empty)) (.node 2201103654914 [4] (.node 2201103646726 [0] (.node 2201103646723 [7] .empty .empty) .empty) (.node 2201103654920 [21] (.node 2201103654917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk4 : LaneHints := (.node 2201103695875 [7] (.node 2201103679490 [4] (.node 2201103671296 [28] (.node 2201103663112 [22,33,23,34,35,24] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [7] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687688 [44] (.node 2201103687685 [5] .empty .empty) .empty))) (.node 2201170755587 [7] (.node 2201170739203 [0] (.node 2201170739200 [6] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170755584 [0] (.node 2201170739206 [7] .empty .empty) .empty)) (.node 2201170763779 [24] (.node 2201170763776 [0] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170763782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk5 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot26R069P01HintChunk3 residueSplitUniformBenchRoot26R069P01HintChunk4
private def residueSplitUniformBenchRoot26R069P01HintChunk6 : LaneHints := .node 1101860446208 [8,9,37,38] residueSplitUniformBenchRoot26R069P01HintChunk2 residueSplitUniformBenchRoot26R069P01HintChunk5
private def residueSplitUniformBenchRoot26R069P01HintChunk7 : LaneHints := (.node 2201237889026 [4] (.node 2201170804736 [22,23] (.node 2201170788352 [6] (.node 2201170780166 [6] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [32] .empty .empty) .empty)) (.node 2201237864450 [4] (.node 2201170804742 [0] (.node 2201170804739 [7] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [5] .empty .empty) .empty))) (.node 2201304956930 [4] (.node 2201237913602 [4] (.node 2201237889032 [0] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [5] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [21] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965126 [6] (.node 2201304965123 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk8 : LaneHints := (.node 2201305006082 [4] (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [22,33,23,34,35,24] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [21] (.node 2201304981509 [5] .empty .empty) .empty)) (.node 2201304997890 [4] (.node 2201304989702 [6] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [5] .empty .empty) .empty))) (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [5] .empty .empty) .empty) (.node 2201305014278 [6] (.node 2201305014275 [7] .empty .empty) .empty)) (.node 2201372065792 [6] (.node 2201305022472 [44] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065795 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk9 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot26R069P01HintChunk7 residueSplitUniformBenchRoot26R069P01HintChunk8
private def residueSplitUniformBenchRoot26R069P01HintChunk10 : LaneHints := (.node 2201372114950 [7] (.node 2201372090374 [7] (.node 2201372073990 [6] (.node 2201372073987 [7] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372090371 [43] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [7] (.node 2201372098560 [22,23] .empty .empty) .empty) (.node 2201372114947 [0] (.node 2201372114944 [6] .empty .empty) .empty))) (.node 2201439182856 [30] (.node 2201372123142 [6] (.node 2201372123139 [0] (.node 2201372123136 [45] .empty .empty) .empty) (.node 2201439182853 [5] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439207432 [30] (.node 2201439207429 [5] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk11 : LaneHints := (.node 2201506308101 [5] (.node 2201506291717 [0] (.node 2201506283525 [5] (.node 2201506283522 [4] (.node 2201439232008 [30] .empty .empty) .empty) (.node 2201506291714 [4] (.node 2201506283528 [0] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [24] (.node 2201506291720 [22,33,23,34,35,28] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299910 [6] .empty .empty) .empty))) (.node 2201506324483 [0] (.node 2201506316293 [5] (.node 2201506316290 [0] (.node 2201506308104 [21] .empty .empty) .empty) (.node 2201506324480 [24] (.node 2201506316296 [28] .empty .empty) .empty)) (.node 2201506332677 [0] (.node 2201506332674 [4] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506332680 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk12 : LaneHints := .node 2201439232005 [5] residueSplitUniformBenchRoot26R069P01HintChunk10 residueSplitUniformBenchRoot26R069P01HintChunk11
private def residueSplitUniformBenchRoot26R069P01HintChunk13 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot26R069P01HintChunk9 residueSplitUniformBenchRoot26R069P01HintChunk12
private def residueSplitUniformBenchRoot26R069P01HintChunk14 : LaneHints := .node 2201170780160 [43] residueSplitUniformBenchRoot26R069P01HintChunk6 residueSplitUniformBenchRoot26R069P01HintChunk13
private def residueSplitUniformBenchRoot26R069P01HintChunk15 : LaneHints := (.node 2201573416960 [6] (.node 2201573392384 [0] (.node 2201506349056 [28] (.node 2201506340872 [0] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) .empty)) (.node 2201573408768 [22,23] (.node 2201573392390 [7] (.node 2201573392387 [24] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [7] .empty .empty) .empty))) (.node 2201573441536 [6] (.node 2201573433344 [0] (.node 2201573416966 [0] (.node 2201573416963 [32] .empty .empty) .empty) (.node 2201573433350 [6] (.node 2201573433347 [7] .empty .empty) .empty)) (.node 2201573457920 [55,45] (.node 2201573441542 [7] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457926 [6] (.node 2201573457923 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk16 : LaneHints := (.node 2201707626501 [5] (.node 2201707610114 [0] (.node 2201640542213 [0] (.node 2201640542210 [4] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707618307 [7] (.node 2201707610120 [21] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty))) (.node 2201707642883 [7] (.node 2201707634693 [5] (.node 2201707634690 [4] (.node 2201707626504 [44] .empty .empty) .empty) (.node 2201707642880 [28] (.node 2201707634696 [0] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [4] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [22,33,23,34,35,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk17 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot26R069P01HintChunk15 residueSplitUniformBenchRoot26R069P01HintChunk16
private def residueSplitUniformBenchRoot26R069P01HintChunk18 : LaneHints := (.node 2201774727168 [22,23] (.node 2201707675650 [4] (.node 2201707667456 [56] (.node 2201707659272 [21] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [7] .empty .empty) .empty)) (.node 2201774718976 [6] (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) .empty) (.node 2201774718982 [7] (.node 2201774718979 [0] .empty .empty) .empty))) (.node 2201774751744 [43] (.node 2201774743552 [6] (.node 2201774727174 [0] (.node 2201774727171 [7] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [32] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774751750 [6] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774768131 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk19 : LaneHints := (.node 2201841885192 [0] (.node 2201841836040 [0] (.node 2201774776326 [6] (.node 2201774776323 [7] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201841836037 [5] (.node 2201841836034 [4] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [5] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) .empty))) (.node 2201908944904 [44] (.node 2201908936712 [21] (.node 2201908936709 [0] (.node 2201908936706 [4] .empty .empty) .empty) (.node 2201908944901 [5] (.node 2201908944898 [0] .empty .empty) .empty)) (.node 2201908953094 [6] (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk20 : LaneHints := .node 2201774768134 [7] residueSplitUniformBenchRoot26R069P01HintChunk18 residueSplitUniformBenchRoot26R069P01HintChunk19
private def residueSplitUniformBenchRoot26R069P01HintChunk21 : LaneHints := .node 2201707659266 [4] residueSplitUniformBenchRoot26R069P01HintChunk17 residueSplitUniformBenchRoot26R069P01HintChunk20
private def residueSplitUniformBenchRoot26R069P01HintChunk22 : LaneHints := (.node 2201908994053 [0] (.node 2201908977667 [7] (.node 2201908969477 [5] (.node 2201908969474 [4] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908985861 [5] (.node 2201908985858 [0] (.node 2201908977670 [6] .empty .empty) .empty) (.node 2201908994050 [4] (.node 2201908985864 [21] .empty .empty) .empty))) (.node 2201976045571 [32] (.node 2201909002243 [7] (.node 2201909002240 [0] (.node 2201908994056 [22,33,23,34,35,24] .empty .empty) .empty) (.node 2201976045568 [6] (.node 2201909002246 [6] .empty .empty) .empty)) (.node 2201976061955 [0] (.node 2201976061952 [45] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976070144 [6] (.node 2201976061958 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk23 : LaneHints := (.node 2202043170821 [5] (.node 2201976094723 [43] (.node 2201976086531 [7] (.node 2201976086528 [22,23] (.node 2201976070150 [7] .empty .empty) .empty) (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty)) (.node 2201976111107 [7] (.node 2201976111104 [0] (.node 2201976094726 [7] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2201976111110 [6] .empty .empty) .empty))) (.node 2202043219973 [5] (.node 2202043195397 [5] (.node 2202043195394 [0] (.node 2202043170824 [30] .empty .empty) .empty) (.node 2202043219970 [0] (.node 2202043195400 [30] .empty .empty) .empty)) (.node 2202110263301 [5] (.node 2202110263298 [4] (.node 2202043219976 [30] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk24 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot26R069P01HintChunk22 residueSplitUniformBenchRoot26R069P01HintChunk23
private def residueSplitUniformBenchRoot26R069P01HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287874 [4] (.node 2202110279682 [4] (.node 2202110271494 [6] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [5] .empty .empty) .empty)) (.node 2202110296064 [24] (.node 2202110287880 [21] (.node 2202110287877 [0] .empty .empty) .empty) (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) .empty))) (.node 2202110320640 [24] (.node 2202110312450 [0] (.node 2202110304264 [28] (.node 2202110304261 [5] .empty .empty) .empty) (.node 2202110312456 [21] (.node 2202110312453 [5] .empty .empty) .empty)) (.node 2202110328834 [4] (.node 2202110320646 [6] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk26 : LaneHints := (.node 2202177404934 [6] (.node 2202177380358 [6] (.node 2202177372166 [7] (.node 2202177372163 [24] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380355 [0] (.node 2202177380352 [55,45] .empty .empty) .empty)) (.node 2202177396742 [7] (.node 2202177396739 [0] (.node 2202177396736 [6] .empty .empty) .empty) (.node 2202177404931 [7] (.node 2202177404928 [0] .empty .empty) .empty))) (.node 2202177429510 [0] (.node 2202177421318 [0] (.node 2202177421315 [32] (.node 2202177421312 [6] .empty .empty) .empty) (.node 2202177429507 [7] (.node 2202177429504 [22,23] .empty .empty) .empty)) (.node 3300548157466 [12] (.node 3300548157457 [1] (.node 3300548157448 [2] .empty .empty) .empty) (.node 3300548182024 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk27 : LaneHints := .node 2202110328840 [22,33,23,34,35,28] residueSplitUniformBenchRoot26R069P01HintChunk25 residueSplitUniformBenchRoot26R069P01HintChunk26
private def residueSplitUniformBenchRoot26R069P01HintChunk28 : LaneHints := .node 2202110271488 [28] residueSplitUniformBenchRoot26R069P01HintChunk24 residueSplitUniformBenchRoot26R069P01HintChunk27
private def residueSplitUniformBenchRoot26R069P01HintChunk29 : LaneHints := .node 2201908961285 [5] residueSplitUniformBenchRoot26R069P01HintChunk21 residueSplitUniformBenchRoot26R069P01HintChunk28
private def residueSplitUniformBenchRoot26R069P01HintChunk30 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot26R069P01HintChunk14 residueSplitUniformBenchRoot26R069P01HintChunk29
private def residueSplitUniformBenchRoot26R069P01HintChunk31 : LaneHints := (.node 3300548280337 [1] (.node 3300548231185 [1] (.node 3300548206609 [1] (.node 3300548206600 [2] (.node 3300548182042 [1] .empty .empty) .empty) (.node 3300548231176 [2] (.node 3300548206618 [12] .empty .empty) .empty)) (.node 3300548255761 [2] (.node 3300548255752 [12] (.node 3300548231194 [12] .empty .empty) .empty) (.node 3300548280328 [2] (.node 3300548255770 [1] .empty .empty) .empty))) (.node 3300548329489 [2] (.node 3300548304913 [1] (.node 3300548304904 [2] (.node 3300548280346 [12] .empty .empty) .empty) (.node 3300548329480 [12] (.node 3300548304922 [12] .empty .empty) .empty)) (.node 3300548354065 [1] (.node 3300548354056 [2] (.node 3300548329498 [1] .empty .empty) .empty) (.node 3300615323648 [1] (.node 3300548354074 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk32 : LaneHints := (.node 3301152170001 [25] (.node 3300615471113 [36] (.node 3300615397385 [36] (.node 3300615397376 [1] (.node 3300615323666 [2] .empty .empty) .empty) (.node 3300615471104 [1] (.node 3300615397394 [2] .empty .empty) .empty)) (.node 3301152145425 [2] (.node 3301152145416 [39] (.node 3300615471122 [2] .empty .empty) .empty) (.node 3301152169992 [1] (.node 3301152145434 [1] .empty .empty) .empty))) (.node 3301152219153 [2] (.node 3301152194577 [2] (.node 3301152194568 [25] (.node 3301152170010 [2] .empty .empty) .empty) (.node 3301152219144 [41,39] (.node 3301152194586 [1] .empty .empty) .empty)) (.node 3301152243729 [25] (.node 3301152243720 [1] (.node 3301152219162 [1] .empty .empty) .empty) (.node 3301152243738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk33 : LaneHints := .node 3300615323657 [36,42] residueSplitUniformBenchRoot26R069P01HintChunk31 residueSplitUniformBenchRoot26R069P01HintChunk32
private def residueSplitUniformBenchRoot26R069P01HintChunk34 : LaneHints := (.node 3301219246080 [2] (.node 3301152317448 [1] (.node 3301152292872 [39] (.node 3301152268314 [1] (.node 3301152268305 [2] .empty .empty) .empty) (.node 3301152292890 [1] (.node 3301152292881 [2] .empty .empty) .empty)) (.node 3301152342024 [53] (.node 3301152317466 [2] (.node 3301152317457 [25] .empty .empty) .empty) (.node 3301152342042 [1] (.node 3301152342033 [2] .empty .empty) .empty))) (.node 3301219393536 [2] (.node 3301219319808 [2] (.node 3301219246098 [31] (.node 3301219246089 [1] .empty .empty) .empty) (.node 3301219319826 [31] (.node 3301219319817 [1] .empty .empty) .empty)) (.node 3301756117000 [1] (.node 3301219393554 [31] (.node 3301219393545 [1] .empty .empty) .empty) (.node 3301756117009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk35 : LaneHints := (.node 3301756215322 [11] (.node 3301756166170 [2] (.node 3301756141594 [11] (.node 3301756141585 [1] (.node 3301756141576 [2] .empty .empty) .empty) (.node 3301756166161 [11] (.node 3301756166152 [1] .empty .empty) .empty)) (.node 3301756190746 [2] (.node 3301756190737 [11] (.node 3301756190728 [1] .empty .empty) .empty) (.node 3301756215313 [1] (.node 3301756215304 [2] .empty .empty) .empty))) (.node 3301756264474 [2] (.node 3301756239898 [2] (.node 3301756239889 [11] (.node 3301756239880 [1] .empty .empty) .empty) (.node 3301756264465 [11] (.node 3301756264456 [1] .empty .empty) .empty)) (.node 3301756289050 [11] (.node 3301756289041 [1] (.node 3301756289032 [2] .empty .empty) .empty) (.node 3301756313608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk36 : LaneHints := .node 3301756117018 [2] residueSplitUniformBenchRoot26R069P01HintChunk34 residueSplitUniformBenchRoot26R069P01HintChunk35
private def residueSplitUniformBenchRoot26R069P01HintChunk37 : LaneHints := .node 3301152268296 [25] residueSplitUniformBenchRoot26R069P01HintChunk33 residueSplitUniformBenchRoot26R069P01HintChunk36
private def residueSplitUniformBenchRoot26R069P01HintChunk38 : LaneHints := (.node 3302360104977 [1] (.node 3301823356937 [2] (.node 3301823283209 [2] (.node 3301823283200 [41,42,40] (.node 3301756313626 [2] .empty .empty) .empty) (.node 3301823356928 [54,40] (.node 3301823283218 [1] .empty .empty) .empty)) (.node 3301823430665 [2] (.node 3301823430656 [40] (.node 3301823356946 [1] .empty .empty) .empty) (.node 3302360104968 [2] (.node 3301823430674 [1] .empty .empty) .empty))) (.node 3302360154129 [1] (.node 3302360129553 [2] (.node 3302360129544 [12] (.node 3302360104986 [12] .empty .empty) .empty) (.node 3302360154120 [2] (.node 3302360129562 [1] .empty .empty) .empty)) (.node 3302360178705 [1] (.node 3302360178696 [2] (.node 3302360154138 [12] .empty .empty) .empty) (.node 3302360203272 [12] (.node 3302360178714 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk39 : LaneHints := (.node 3302360301585 [1] (.node 3302360252433 [1] (.node 3302360227857 [1] (.node 3302360227848 [2] (.node 3302360203290 [1] .empty .empty) .empty) (.node 3302360252424 [2] (.node 3302360227866 [12] .empty .empty) .empty)) (.node 3302360277009 [2] (.node 3302360277000 [12] (.node 3302360252442 [12] .empty .empty) .empty) (.node 3302360301576 [2] (.node 3302360277018 [1] .empty .empty) .empty))) (.node 3302427279369 [36] (.node 3302427205641 [36] (.node 3302427205632 [1] (.node 3302360301594 [12] .empty .empty) .empty) (.node 3302427279360 [1] (.node 3302427205650 [2] .empty .empty) .empty)) (.node 3302427353097 [36,42] (.node 3302427353088 [1] (.node 3302427279378 [2] .empty .empty) .empty) (.node 3302427353106 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk40 : LaneHints := .node 3302360203281 [2] residueSplitUniformBenchRoot26R069P01HintChunk38 residueSplitUniformBenchRoot26R069P01HintChunk39
private def residueSplitUniformBenchRoot26R069P01HintChunk41 : LaneHints := (.node 3302964174856 [1] (.node 3302964125704 [39] (.node 3302964101128 [1] (.node 3302964076570 [1] (.node 3302964076561 [2] .empty .empty) .empty) (.node 3302964101146 [2] (.node 3302964101137 [25] .empty .empty) .empty)) (.node 3302964150280 [25] (.node 3302964125722 [1] (.node 3302964125713 [2] .empty .empty) .empty) (.node 3302964150298 [1] (.node 3302964150289 [2] .empty .empty) .empty))) (.node 3302964224008 [25] (.node 3302964199432 [41,39] (.node 3302964174874 [2] (.node 3302964174865 [25] .empty .empty) .empty) (.node 3302964199450 [1] (.node 3302964199441 [2] .empty .empty) .empty)) (.node 3302964248584 [1] (.node 3302964224026 [1] (.node 3302964224017 [2] .empty .empty) .empty) (.node 3302964248593 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk42 : LaneHints := (.node 3303031390226 [31] (.node 3303031242770 [31] (.node 3302964273178 [1] (.node 3302964273169 [2] (.node 3302964273160 [39] .empty .empty) .empty) (.node 3303031242761 [1] (.node 3303031242752 [2] .empty .empty) .empty)) (.node 3303031316498 [31] (.node 3303031316489 [1] (.node 3303031316480 [2] .empty .empty) .empty) (.node 3303031390217 [1] (.node 3303031390208 [2] .empty .empty) .empty))) (.node 3303568089114 [11] (.node 3303568064538 [2] (.node 3303568064529 [11] (.node 3303568064520 [1] .empty .empty) .empty) (.node 3303568089105 [1] (.node 3303568089096 [2] .empty .empty) .empty)) (.node 3303568113690 [2] (.node 3303568113681 [11] (.node 3303568113672 [1] .empty .empty) .empty) (.node 3303568138248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk43 : LaneHints := .node 3302964248602 [2] residueSplitUniformBenchRoot26R069P01HintChunk41 residueSplitUniformBenchRoot26R069P01HintChunk42
private def residueSplitUniformBenchRoot26R069P01HintChunk44 : LaneHints := .node 3302964076552 [53] residueSplitUniformBenchRoot26R069P01HintChunk40 residueSplitUniformBenchRoot26R069P01HintChunk43
private def residueSplitUniformBenchRoot26R069P01HintChunk45 : LaneHints := .node 3301756313617 [11] residueSplitUniformBenchRoot26R069P01HintChunk37 residueSplitUniformBenchRoot26R069P01HintChunk44
private def residueSplitUniformBenchRoot26R069P01HintChunk46 : LaneHints := (.node 3303568236561 [1] (.node 3303568187409 [11] (.node 3303568162833 [1] (.node 3303568162824 [2] (.node 3303568138266 [2] .empty .empty) .empty) (.node 3303568187400 [1] (.node 3303568162842 [11] .empty .empty) .empty)) (.node 3303568211985 [11] (.node 3303568211976 [1] (.node 3303568187418 [2] .empty .empty) .empty) (.node 3303568236552 [2] (.node 3303568211994 [2] .empty .empty) .empty))) (.node 3303635165193 [2] (.node 3303568261137 [11] (.node 3303568261128 [1] (.node 3303568236570 [11] .empty .empty) .empty) (.node 3303635165184 [40] (.node 3303568261146 [2] .empty .empty) .empty)) (.node 3303635238921 [2] (.node 3303635238912 [54,40] (.node 3303635165202 [1] .empty .empty) .empty) (.node 3303635312640 [41,42,40] (.node 3303635238930 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk47 : LaneHints := (.node 4400127320100 [26] (.node 4400127098916 [20] (.node 4400127025188 [27] (.node 4400127025161 [13] (.node 3303635312658 [1] .empty .empty) .empty) (.node 4400127098889 [19] (.node 4400127025215 [3] .empty .empty) .empty)) (.node 4400127246372 [27] (.node 4400127246345 [13] (.node 4400127098943 [3] .empty .empty) .empty) (.node 4400127320073 [20] (.node 4400127246399 [3] .empty .empty) .empty))) (.node 4400127541284 [19] (.node 4400127467556 [27] (.node 4400127467529 [13] (.node 4400127320127 [3] .empty .empty) .empty) (.node 4400127541257 [29] (.node 4400127467583 [3] .empty .empty) .empty)) (.node 4401938833444 [27] (.node 4401938833417 [3] (.node 4400127541311 [3] .empty .empty) .empty) (.node 4401938833471 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk48 : LaneHints := .node 3303635312649 [2] residueSplitUniformBenchRoot26R069P01HintChunk46 residueSplitUniformBenchRoot26R069P01HintChunk47
private def residueSplitUniformBenchRoot26R069P01HintChunk49 : LaneHints := (.node 4401939349540 [13] (.node 4401939128356 [13] (.node 4401939054601 [3] (.node 4401938907199 [26] (.node 4401938907172 [13] .empty .empty) .empty) (.node 4401939128329 [3] (.node 4401939054628 [20] .empty .empty) .empty)) (.node 4401939275812 [19] (.node 4401939275785 [3] (.node 4401939128383 [26] .empty .empty) .empty) (.node 4401939349513 [3] (.node 4401939275839 [20] .empty .empty) .empty))) (.node 4403750977572 [3] (.node 4403750903844 [3] (.node 4403750903817 [29] (.node 4401939349567 [26] .empty .empty) .empty) (.node 4403750977545 [20] (.node 4403750903871 [13] .empty .empty) .empty)) (.node 4403751125028 [3] (.node 4403751125001 [29] (.node 4403750977599 [19] .empty .empty) .empty) (.node 4403751125055 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk50 : LaneHints := (.node 4405562785801 [13] (.node 4403751419913 [19] (.node 4403751346185 [29] (.node 4403751198783 [20] (.node 4403751198756 [3] .empty .empty) .empty) (.node 4403751346239 [13] (.node 4403751346212 [3] .empty .empty) .empty)) (.node 4405562712073 [29] (.node 4403751419967 [26] (.node 4403751419940 [3] .empty .empty) .empty) (.node 4405562712127 [3] (.node 4405562712100 [19] .empty .empty) .empty))) (.node 4405563006985 [13] (.node 4405562933257 [20] (.node 4405562785855 [3] (.node 4405562785828 [27] .empty .empty) .empty) (.node 4405562933311 [3] (.node 4405562933284 [26] .empty .empty) .empty)) (.node 4405563154441 [19] (.node 4405563007039 [3] (.node 4405563007012 [27] .empty .empty) .empty) (.node 4405563154468 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk51 : LaneHints := .node 4403751198729 [27] residueSplitUniformBenchRoot26R069P01HintChunk49 residueSplitUniformBenchRoot26R069P01HintChunk50
private def residueSplitUniformBenchRoot26R069P01HintChunk52 : LaneHints := .node 4401938907145 [3] residueSplitUniformBenchRoot26R069P01HintChunk48 residueSplitUniformBenchRoot26R069P01HintChunk51
private def residueSplitUniformBenchRoot26R069P01HintChunk53 : LaneHints := (.node 4407375003711 [26] (.node 4407374782527 [26] (.node 4405563228223 [3] (.node 4405563228196 [27] (.node 4405563228169 [13] .empty .empty) .empty) (.node 4407374782500 [13] (.node 4407374782473 [3] .empty .empty) .empty)) (.node 4407374856255 [20] (.node 4407374856228 [19] (.node 4407374856201 [3] .empty .empty) .empty) (.node 4407375003684 [13] (.node 4407375003657 [3] .empty .empty) .empty))) (.node 4407375298569 [3] (.node 4407375224841 [3] (.node 4407375077412 [20] (.node 4407375077385 [3] .empty .empty) .empty) (.node 4407375224895 [26] (.node 4407375224868 [13] .empty .empty) .empty)) (.node 4409186590729 [19] (.node 4407375298623 [19] (.node 4407375298596 [27] .empty .empty) .empty) (.node 4409186590783 [26] (.node 4409186590756 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk54 : LaneHints := (.node 4409187106825 [29] (.node 4409186885641 [29] (.node 4409186811913 [27] (.node 4409186664511 [13] (.node 4409186664484 [3] .empty .empty) .empty) (.node 4409186811967 [20] (.node 4409186811940 [3] .empty .empty) .empty)) (.node 4409187033097 [20] (.node 4409186885695 [13] (.node 4409186885668 [3] .empty .empty) .empty) (.node 4409187033151 [19] (.node 4409187033124 [3] .empty .empty) .empty))) (.node 5501451345983 [16] (.node 5501450682431 [16] (.node 4409187106879 [13] (.node 4409187106852 [3] .empty .empty) .empty) (.node 5501450682593 [14] (.node 5501450682512 [15] .empty .empty) .empty)) (.node 5501452009535 [16] (.node 5501451346145 [14] (.node 5501451346064 [15] .empty .empty) .empty) (.node 5501452009616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk55 : LaneHints := .node 4409186664457 [29] residueSplitUniformBenchRoot26R069P01HintChunk53 residueSplitUniformBenchRoot26R069P01HintChunk54
private def residueSplitUniformBenchRoot26R069P01HintChunk56 : LaneHints := (.node 5512322318561 [14] (.node 5506887368929 [14] (.node 5506886705377 [14] (.node 5506886705296 [15] (.node 5506886705215 [16] .empty .empty) .empty) (.node 5506887368848 [15] (.node 5506887368767 [16] .empty .empty) .empty)) (.node 5506888032481 [14] (.node 5506888032400 [15] (.node 5506888032319 [16] .empty .empty) .empty) (.node 5512322318480 [15] (.node 5512322318399 [16] .empty .empty) .empty))) (.node 5512323645665 [14] (.node 5512322982113 [14] (.node 5512322982032 [15] (.node 5512322981951 [16] .empty .empty) .empty) (.node 5512323645584 [15] (.node 5512323645503 [16] .empty .empty) .empty)) (.node 5517758341345 [14] (.node 5517758341264 [15] (.node 5517758341183 [16] .empty .empty) .empty) (.node 5517759004735 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk57 : LaneHints := (.node 5523195281552 [15] (.node 5523193954448 [15] (.node 5517759668368 [15] (.node 5517759668287 [16] (.node 5517759004897 [14] .empty .empty) .empty) (.node 5523193954367 [16] (.node 5517759668449 [14] .empty .empty) .empty)) (.node 5523194618000 [15] (.node 5523194617919 [16] (.node 5523193954529 [14] .empty .empty) .empty) (.node 5523195281471 [16] (.node 5523194618081 [14] .empty .empty) .empty))) (.node 5528630640784 [15] (.node 5528629977232 [15] (.node 5528629977151 [16] (.node 5523195281633 [14] .empty .empty) .empty) (.node 5528630640703 [16] (.node 5528629977313 [14] .empty .empty) .empty)) (.node 5528631304336 [15] (.node 5528631304255 [16] (.node 5528630640865 [14] .empty .empty) .empty) (.node 5528631304417 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R069P01HintChunk58 : LaneHints := .node 5517759004816 [15] residueSplitUniformBenchRoot26R069P01HintChunk56 residueSplitUniformBenchRoot26R069P01HintChunk57
private def residueSplitUniformBenchRoot26R069P01HintChunk59 : LaneHints := .node 5501452009697 [14] residueSplitUniformBenchRoot26R069P01HintChunk55 residueSplitUniformBenchRoot26R069P01HintChunk58
private def residueSplitUniformBenchRoot26R069P01HintChunk60 : LaneHints := .node 4405563154495 [3] residueSplitUniformBenchRoot26R069P01HintChunk52 residueSplitUniformBenchRoot26R069P01HintChunk59
private def residueSplitUniformBenchRoot26R069P01HintChunk61 : LaneHints := .node 3303568138257 [11] residueSplitUniformBenchRoot26R069P01HintChunk45 residueSplitUniformBenchRoot26R069P01HintChunk60
private def residueSplitUniformBenchRoot26R069P01HintChunk62 : LaneHints := .node 3300548182033 [2] residueSplitUniformBenchRoot26R069P01HintChunk30 residueSplitUniformBenchRoot26R069P01HintChunk61
def residueSplitUniformBenchRoot26R069P01Hints : LaneHints := residueSplitUniformBenchRoot26R069P01HintChunk62
theorem residueSplitUniformBenchRoot26R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R069P01Atoms residueSplitUniformBenchRoot26R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R069P01Atoms residueSplitUniformBenchRoot26R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R069
namespace Tetrahedral.Stage3.Astra26R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R069P01Boxes : List Rect := [⟨53248,55296,174080,176128⟩]
theorem residueSplitUniformBenchRoot26R069P01Packet : PacketClaim residueSplitUniformBenchRoot26R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R069P01Shots residueSplitUniformBenchRoot26R069P01Atoms residueSplitUniformBenchRoot26R069P01Same residueSplitUniformBenchRoot26R069P01Hints 5
    residueSplitUniformBenchRoot26R069P01Even residueSplitUniformBenchRoot26R069P01Odd residueSplitUniformBenchRoot26R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R069P01Packet
end Tetrahedral.Stage3.Astra26R069

namespace Tetrahedral.Stage3.Astra26R069
open Simplex Step2Finish
private theorem rootShard26R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,174080,176128⟩)
  | _ => false
private theorem rootShard26R069leaf (p : Nat) (box : Rect) (h : rootShard26R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R069restrict _ _ residueSplitUniformBenchRoot26R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R069tree : GridQuad := (.leaf 0)
theorem rootShard26R069Sound (i j : Nat) (h : (gridSquare 53248 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R069leaf p box h) a b hin)
    rootShard26R069tree (by decide +kernel) h
#print axioms rootShard26R069Sound
end Tetrahedral.Stage3.Astra26R069

namespace Tetrahedral.Stage3.Astra26R069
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
def rootProdBlock8106926Boxes : List Rect := [⟨53248,55296,174080,176128⟩]
theorem rootProdBlock8106926Packet : PacketClaim rootProdBlock8106926Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106926Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106926Count : (coverageCells rootProdBlock8106926Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106926Packet
#print axioms rootProdBlock8106926Count
end Tetrahedral.Stage3.Astra26R069
