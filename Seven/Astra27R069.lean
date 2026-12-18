import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R069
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

def residueSplitUniformBenchRoot27R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R069P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R069P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R069P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R069P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R069P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R069P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R069P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R069P01Shot66 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R069
namespace Tetrahedral.Stage3.Astra27R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R069P01Shot16,residueSplitUniformBenchRoot27R069P01Shot13,residueSplitUniformBenchRoot27R069P01Shot42,residueSplitUniformBenchRoot27R069P01Shot14,residueSplitUniformBenchRoot27R069P01Shot15,residueSplitUniformBenchRoot27R069P01Shot10,residueSplitUniformBenchRoot27R069P01Shot12,residueSplitUniformBenchRoot27R069P01Shot23,residueSplitUniformBenchRoot27R069P01Shot47,residueSplitUniformBenchRoot27R069P01Shot46,residueSplitUniformBenchRoot27R069P01Shot17,residueSplitUniformBenchRoot27R069P01Shot18,residueSplitUniformBenchRoot27R069P01Shot27,residueSplitUniformBenchRoot27R069P01Shot29,residueSplitUniformBenchRoot27R069P01Shot36,residueSplitUniformBenchRoot27R069P01Shot57,residueSplitUniformBenchRoot27R069P01Shot62,residueSplitUniformBenchRoot27R069P01Shot24,residueSplitUniformBenchRoot27R069P01Shot0,residueSplitUniformBenchRoot27R069P01Shot1,residueSplitUniformBenchRoot27R069P01Shot8,residueSplitUniformBenchRoot27R069P01Shot41,residueSplitUniformBenchRoot27R069P01Shot45,residueSplitUniformBenchRoot27R069P01Shot9,residueSplitUniformBenchRoot27R069P01Shot11,residueSplitUniformBenchRoot27R069P01Shot19,residueSplitUniformBenchRoot27R069P01Shot21,residueSplitUniformBenchRoot27R069P01Shot22,residueSplitUniformBenchRoot27R069P01Shot26,residueSplitUniformBenchRoot27R069P01Shot32,residueSplitUniformBenchRoot27R069P01Shot33,residueSplitUniformBenchRoot27R069P01Shot34,residueSplitUniformBenchRoot27R069P01Shot44,residueSplitUniformBenchRoot27R069P01Shot50,residueSplitUniformBenchRoot27R069P01Shot65,residueSplitUniformBenchRoot27R069P01Shot66,residueSplitUniformBenchRoot27R069P01Shot48,residueSplitUniformBenchRoot27R069P01Shot28,residueSplitUniformBenchRoot27R069P01Shot30,residueSplitUniformBenchRoot27R069P01Shot31,residueSplitUniformBenchRoot27R069P01Shot35,residueSplitUniformBenchRoot27R069P01Shot37,residueSplitUniformBenchRoot27R069P01Shot38,residueSplitUniformBenchRoot27R069P01Shot39,residueSplitUniformBenchRoot27R069P01Shot53,residueSplitUniformBenchRoot27R069P01Shot56,residueSplitUniformBenchRoot27R069P01Shot58,residueSplitUniformBenchRoot27R069P01Shot59,residueSplitUniformBenchRoot27R069P01Shot61,residueSplitUniformBenchRoot27R069P01Shot40,residueSplitUniformBenchRoot27R069P01Shot43,residueSplitUniformBenchRoot27R069P01Shot51,residueSplitUniformBenchRoot27R069P01Shot55,residueSplitUniformBenchRoot27R069P01Shot2,residueSplitUniformBenchRoot27R069P01Shot3,residueSplitUniformBenchRoot27R069P01Shot4,residueSplitUniformBenchRoot27R069P01Shot5,residueSplitUniformBenchRoot27R069P01Shot6,residueSplitUniformBenchRoot27R069P01Shot7,residueSplitUniformBenchRoot27R069P01Shot20,residueSplitUniformBenchRoot27R069P01Shot25,residueSplitUniformBenchRoot27R069P01Shot54]
def residueSplitUniformBenchRoot27R069P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-29),5337,33,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-108),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(15),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(15),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R069P01Same : residueSplitUniformBenchRoot27R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R069P01HintChunk0 : LaneHints := (.node 1101524901890 [60] (.node 1101524893697 [20] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [18,19,23] .empty .empty)) (.node 1101524901888 [18,19,24] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [18,19,24] (.node 1101524910081 [20] (.node 1101524910080 [18,19,23] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592010752 [18,19,24] (.node 1101592002561 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk1 : LaneHints := (.node 1101659111426 [23] (.node 1101592018946 [23] (.node 1101592018944 [18,19,41,43] (.node 1101592010754 [59] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [18,19,41,43] .empty .empty) .empty)) (.node 1101659127808 [18,19,41,43] (.node 1101659119617 [20] (.node 1101659119616 [18,19,23] .empty .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [23] (.node 1101659127809 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot27R069P01HintChunk0 residueSplitUniformBenchRoot27R069P01HintChunk1
private def residueSplitUniformBenchRoot27R069P01HintChunk3 : LaneHints := (.node 1101726236673 [20] (.node 1101726228481 [20] (.node 1101726220290 [24] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [18,19,23] .empty .empty)) (.node 1101726236672 [18,19,24] (.node 1101726228482 [24] .empty .empty) .empty)) (.node 1101793337344 [18,19,41,43] (.node 1101793329152 [18,19,24] (.node 1101726236674 [60] .empty .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk4 : LaneHints := (.node 1101860446209 [20] (.node 1101860438017 [20] (.node 1101793345538 [59] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [18,19,41,43] .empty .empty)) (.node 1101860446208 [18,19,41,43] (.node 1101860438018 [23] .empty .empty) .empty)) (.node 1101860454402 [24] (.node 1101860454400 [18,19,23] (.node 1101860446210 [23] .empty .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201103630341 [11] (.node 2201103630338 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk5 : LaneHints := .node 1101793345536 [18,19,24] residueSplitUniformBenchRoot27R069P01HintChunk3 residueSplitUniformBenchRoot27R069P01HintChunk4
private def residueSplitUniformBenchRoot27R069P01HintChunk6 : LaneHints := .node 1101726220288 [18,19,23] residueSplitUniformBenchRoot27R069P01HintChunk2 residueSplitUniformBenchRoot27R069P01HintChunk5
private def residueSplitUniformBenchRoot27R069P01HintChunk7 : LaneHints := (.node 2201103654920 [28] (.node 2201103646723 [22] (.node 2201103638533 [11] (.node 2201103638530 [10] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103654914 [10] (.node 2201103646726 [1] .empty .empty) (.node 2201103654917 [6] .empty .empty))) (.node 2201103671296 [22] (.node 2201103663109 [1] (.node 2201103663106 [10] .empty .empty) (.node 2201103663112 [17,12,37,13,38,39,9] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk8 : LaneHints := (.node 2201103695878 [1] (.node 2201103687685 [11] (.node 2201103679496 [6] (.node 2201103679493 [11] .empty .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695875 [9] (.node 2201103687688 [36] .empty .empty) .empty)) (.node 2201170755584 [1] (.node 2201170739203 [1] (.node 2201170739200 [6] .empty .empty) (.node 2201170739206 [9] .empty .empty)) (.node 2201170755590 [32] (.node 2201170755587 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk9 : LaneHints := .node 2201103679490 [10] residueSplitUniformBenchRoot27R069P01HintChunk7 residueSplitUniformBenchRoot27R069P01HintChunk8
private def residueSplitUniformBenchRoot27R069P01HintChunk10 : LaneHints := (.node 2201170788355 [6] (.node 2201170780163 [1] (.node 2201170763782 [6] (.node 2201170763779 [9] .empty .empty) (.node 2201170780160 [32] .empty .empty)) (.node 2201170788352 [9] (.node 2201170780166 [12,13] .empty .empty) .empty)) (.node 2201170804742 [1] (.node 2201170804736 [12,13] (.node 2201170788358 [1] .empty .empty) (.node 2201170804739 [32] .empty .empty)) (.node 2201304956933 [6] (.node 2201304956930 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk11 : LaneHints := (.node 2201304981506 [6] (.node 2201304973314 [10] (.node 2201304965123 [17,22] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [9] .empty .empty)) (.node 2201304973320 [12,37,13,38,39,9] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304989699 [17,44,61] (.node 2201304981512 [28] (.node 2201304981509 [11] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [10] (.node 2201304989702 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk12 : LaneHints := .node 2201304956936 [17,28] residueSplitUniformBenchRoot27R069P01HintChunk10 residueSplitUniformBenchRoot27R069P01HintChunk11
private def residueSplitUniformBenchRoot27R069P01HintChunk13 : LaneHints := .node 2201170763776 [1] residueSplitUniformBenchRoot27R069P01HintChunk9 residueSplitUniformBenchRoot27R069P01HintChunk12
private def residueSplitUniformBenchRoot27R069P01HintChunk14 : LaneHints := .node 2201103630344 [28] residueSplitUniformBenchRoot27R069P01HintChunk6 residueSplitUniformBenchRoot27R069P01HintChunk13
private def residueSplitUniformBenchRoot27R069P01HintChunk15 : LaneHints := (.node 2201305022466 [1] (.node 2201305006088 [6] (.node 2201305006082 [10] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [11] .empty .empty)) (.node 2201305014275 [17,36] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [9] .empty .empty))) (.node 2201372065795 [6] (.node 2201305022472 [17,36] (.node 2201305022469 [11] .empty .empty) (.node 2201372065792 [32] .empty .empty)) (.node 2201372073984 [1] (.node 2201372065798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk16 : LaneHints := (.node 2201372098566 [1] (.node 2201372090374 [6] (.node 2201372090368 [1] (.node 2201372073990 [35] .empty .empty) (.node 2201372090371 [32] .empty .empty)) (.node 2201372098563 [44,35] (.node 2201372098560 [12,13] .empty .empty) .empty)) (.node 2201372123136 [35] (.node 2201372114947 [1] (.node 2201372114944 [6] .empty .empty) (.node 2201372114950 [32] .empty .empty)) (.node 2201372123142 [12,13] (.node 2201372123139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk17 : LaneHints := .node 2201372073987 [12,13] residueSplitUniformBenchRoot27R069P01HintChunk15 residueSplitUniformBenchRoot27R069P01HintChunk16
private def residueSplitUniformBenchRoot27R069P01HintChunk18 : LaneHints := (.node 2201506299907 [1] (.node 2201506291717 [1] (.node 2201506283528 [6] (.node 2201506283525 [11] .empty .empty) (.node 2201506291714 [10] .empty .empty)) (.node 2201506299904 [17,9] (.node 2201506291720 [12,37,13,38,39,22] .empty .empty) .empty)) (.node 2201506308104 [17,28] (.node 2201506308098 [6] (.node 2201506299910 [22] .empty .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316290 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk19 : LaneHints := (.node 2201506340869 [11] (.node 2201506332677 [6] (.node 2201506324483 [1] (.node 2201506324480 [17,9] .empty .empty) (.node 2201506332674 [10] .empty .empty)) (.node 2201506340866 [10] (.node 2201506332680 [28] .empty .empty) .empty)) (.node 2201506349062 [36] (.node 2201506349056 [17,22] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392387 [9] (.node 2201573392384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk20 : LaneHints := .node 2201506316296 [22] residueSplitUniformBenchRoot27R069P01HintChunk18 residueSplitUniformBenchRoot27R069P01HintChunk19
private def residueSplitUniformBenchRoot27R069P01HintChunk21 : LaneHints := .node 2201506283522 [10] residueSplitUniformBenchRoot27R069P01HintChunk17 residueSplitUniformBenchRoot27R069P01HintChunk20
private def residueSplitUniformBenchRoot27R069P01HintChunk22 : LaneHints := (.node 2201573433347 [12,13] (.node 2201573416960 [9] (.node 2201573408771 [44,35] (.node 2201573408768 [12,13] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [6] .empty .empty) (.node 2201573433344 [1] .empty .empty))) (.node 2201573441542 [9] (.node 2201573441536 [6] (.node 2201573433350 [35] .empty .empty) (.node 2201573441539 [1] .empty .empty)) (.node 2201573457923 [1] (.node 2201573457920 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk23 : LaneHints := (.node 2201707626501 [11] (.node 2201707618307 [9] (.node 2201707610117 [11] (.node 2201707610114 [6] .empty .empty) (.node 2201707610120 [28] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707634696 [6] (.node 2201707634690 [10] (.node 2201707626504 [36] .empty .empty) (.node 2201707634693 [11] .empty .empty)) (.node 2201707642883 [9] (.node 2201707642880 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk24 : LaneHints := .node 2201573457926 [12,13] residueSplitUniformBenchRoot27R069P01HintChunk22 residueSplitUniformBenchRoot27R069P01HintChunk23
private def residueSplitUniformBenchRoot27R069P01HintChunk25 : LaneHints := (.node 2201707667459 [22] (.node 2201707659266 [10] (.node 2201707651077 [1] (.node 2201707651074 [10] .empty .empty) (.node 2201707651080 [17,12,37,13,38,39,9] .empty .empty)) (.node 2201707659272 [28] (.node 2201707659269 [6] .empty .empty) .empty)) (.node 2201707675656 [1] (.node 2201707675650 [10] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [11] .empty .empty)) (.node 2201774718979 [1] (.node 2201774718976 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk26 : LaneHints := (.node 2201774751744 [32] (.node 2201774743552 [9] (.node 2201774727171 [32] (.node 2201774727168 [12,13] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774743558 [1] (.node 2201774743555 [6] .empty .empty) .empty)) (.node 2201774768131 [9] (.node 2201774751750 [12,13] (.node 2201774751747 [1] .empty .empty) (.node 2201774768128 [1] .empty .empty)) (.node 2201774776320 [1] (.node 2201774768134 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk27 : LaneHints := .node 2201774718982 [9] residueSplitUniformBenchRoot27R069P01HintChunk25 residueSplitUniformBenchRoot27R069P01HintChunk26
private def residueSplitUniformBenchRoot27R069P01HintChunk28 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot27R069P01HintChunk24 residueSplitUniformBenchRoot27R069P01HintChunk27
private def residueSplitUniformBenchRoot27R069P01HintChunk29 : LaneHints := .node 2201573392390 [6] residueSplitUniformBenchRoot27R069P01HintChunk21 residueSplitUniformBenchRoot27R069P01HintChunk28
private def residueSplitUniformBenchRoot27R069P01HintChunk30 : LaneHints := .node 2201304997893 [11] residueSplitUniformBenchRoot27R069P01HintChunk14 residueSplitUniformBenchRoot27R069P01HintChunk29
private def residueSplitUniformBenchRoot27R069P01HintChunk31 : LaneHints := (.node 2201908953088 [1] (.node 2201908936712 [17,28] (.node 2201908936706 [10] (.node 2201774776326 [32] .empty .empty) (.node 2201908936709 [6] .empty .empty)) (.node 2201908944901 [11] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [17,36] .empty .empty))) (.node 2201908961285 [11] (.node 2201908953094 [9] (.node 2201908953091 [17,36] .empty .empty) (.node 2201908961282 [10] .empty .empty)) (.node 2201908969474 [10] (.node 2201908961288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk32 : LaneHints := (.node 2201908985864 [28] (.node 2201908977670 [22] (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) (.node 2201908977667 [17,44,61] .empty .empty)) (.node 2201908985861 [11] (.node 2201908985858 [6] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994053 [1] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [12,37,13,38,39,9] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002243 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk33 : LaneHints := .node 2201908969477 [11] residueSplitUniformBenchRoot27R069P01HintChunk31 residueSplitUniformBenchRoot27R069P01HintChunk32
private def residueSplitUniformBenchRoot27R069P01HintChunk34 : LaneHints := (.node 2201976070147 [1] (.node 2201976061955 [1] (.node 2201976045574 [1] (.node 2201976045571 [6] .empty .empty) (.node 2201976061952 [35] .empty .empty)) (.node 2201976070144 [6] (.node 2201976061958 [12,13] .empty .empty) .empty)) (.node 2201976086534 [1] (.node 2201976086528 [12,13] (.node 2201976070150 [32] .empty .empty) (.node 2201976086531 [44,35] .empty .empty)) (.node 2201976094723 [32] (.node 2201976094720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk35 : LaneHints := (.node 2202110271488 [17,22] (.node 2202110263298 [10] (.node 2201976111107 [12,13] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [35] .empty .empty)) (.node 2202110263304 [6] (.node 2202110263301 [11] .empty .empty) .empty)) (.node 2202110279685 [11] (.node 2202110271494 [36] (.node 2202110271491 [1] .empty .empty) (.node 2202110279682 [10] .empty .empty)) (.node 2202110287874 [10] (.node 2202110279688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk36 : LaneHints := .node 2201976094726 [6] residueSplitUniformBenchRoot27R069P01HintChunk34 residueSplitUniformBenchRoot27R069P01HintChunk35
private def residueSplitUniformBenchRoot27R069P01HintChunk37 : LaneHints := .node 2201976045568 [32] residueSplitUniformBenchRoot27R069P01HintChunk33 residueSplitUniformBenchRoot27R069P01HintChunk36
private def residueSplitUniformBenchRoot27R069P01HintChunk38 : LaneHints := (.node 2202110312453 [11] (.node 2202110304258 [1] (.node 2202110296064 [17,9] (.node 2202110287880 [28] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304264 [22] (.node 2202110304261 [11] .empty .empty) (.node 2202110312450 [6] .empty .empty))) (.node 2202110320646 [22] (.node 2202110320640 [17,9] (.node 2202110312456 [17,28] .empty .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk39 : LaneHints := (.node 2202177396736 [6] (.node 2202177380352 [35] (.node 2202177372163 [9] (.node 2202177372160 [1] .empty .empty) (.node 2202177372166 [6] .empty .empty)) (.node 2202177380358 [12,13] (.node 2202177380355 [1] .empty .empty) .empty)) (.node 2202177404931 [12,13] (.node 2202177396742 [9] (.node 2202177396739 [1] .empty .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177421312 [9] (.node 2202177404934 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk40 : LaneHints := .node 2202110328840 [12,37,13,38,39,22] residueSplitUniformBenchRoot27R069P01HintChunk38 residueSplitUniformBenchRoot27R069P01HintChunk39
private def residueSplitUniformBenchRoot27R069P01HintChunk41 : LaneHints := (.node 3300615274514 [3] (.node 2202177429510 [1] (.node 2202177429504 [12,13] (.node 2202177421318 [1] .empty .empty) (.node 2202177429507 [44,35] .empty .empty)) (.node 3300615274505 [4] (.node 3300615274496 [34] .empty .empty) .empty)) (.node 3300615348224 [34] (.node 3300615323657 [42,50] (.node 3300615323648 [3] .empty .empty) (.node 3300615323666 [4] .empty .empty)) (.node 3300615348242 [3] (.node 3300615348233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk42 : LaneHints := (.node 3300615471113 [40,49] (.node 3300615421961 [4] (.node 3300615397394 [4] (.node 3300615397385 [52] .empty .empty) (.node 3300615421952 [34] .empty .empty)) (.node 3300615471104 [3] (.node 3300615421970 [3] .empty .empty) .empty)) (.node 3301017952280 [3] (.node 3301017952262 [21] (.node 3300615471122 [4] .empty .empty) (.node 3301017952271 [4] .empty .empty)) (.node 3301018025999 [4] (.node 3301018025990 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk43 : LaneHints := .node 3300615397376 [3] residueSplitUniformBenchRoot27R069P01HintChunk41 residueSplitUniformBenchRoot27R069P01HintChunk42
private def residueSplitUniformBenchRoot27R069P01HintChunk44 : LaneHints := .node 2202177421315 [6] residueSplitUniformBenchRoot27R069P01HintChunk40 residueSplitUniformBenchRoot27R069P01HintChunk43
private def residueSplitUniformBenchRoot27R069P01HintChunk45 : LaneHints := .node 2202110287877 [6] residueSplitUniformBenchRoot27R069P01HintChunk37 residueSplitUniformBenchRoot27R069P01HintChunk44
private def residueSplitUniformBenchRoot27R069P01HintChunk46 : LaneHints := (.node 3301219295241 [29] (.node 3301219246080 [4] (.node 3301018099727 [4] (.node 3301018099718 [21] .empty .empty) (.node 3301018099736 [3] .empty .empty)) (.node 3301219246098 [29,40,33] (.node 3301219246089 [3] .empty .empty) (.node 3301219295232 [3] .empty .empty))) (.node 3301219319826 [29,33] (.node 3301219319808 [4] (.node 3301219295250 [4] .empty .empty) (.node 3301219319817 [3] .empty .empty)) (.node 3301219368969 [29] (.node 3301219368960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk47 : LaneHints := (.node 3301621923846 [3] (.node 3301219442688 [3] (.node 3301219393545 [3] (.node 3301219393536 [4] .empty .empty) (.node 3301219393554 [29,42,33] .empty .empty)) (.node 3301219442706 [4] (.node 3301219442697 [29] .empty .empty) .empty)) (.node 3301621997583 [21] (.node 3301621923864 [4] (.node 3301621923855 [21] .empty .empty) (.node 3301621997574 [3] .empty .empty)) (.node 3301622071302 [3] (.node 3301621997592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk48 : LaneHints := .node 3301219368978 [4] residueSplitUniformBenchRoot27R069P01HintChunk46 residueSplitUniformBenchRoot27R069P01HintChunk47
private def residueSplitUniformBenchRoot27R069P01HintChunk49 : LaneHints := (.node 3301823283218 [3] (.node 3301823234066 [33,45] (.node 3301823234048 [4] (.node 3301622071320 [4] .empty .empty) (.node 3301823234057 [3] .empty .empty)) (.node 3301823283209 [4] (.node 3301823283200 [42,50,34] .empty .empty) .empty)) (.node 3301823356928 [52,34] (.node 3301823307785 [3] (.node 3301823307776 [4] .empty .empty) (.node 3301823307794 [33,45] .empty .empty)) (.node 3301823356946 [3] (.node 3301823356937 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk50 : LaneHints := (.node 3302225911823 [3] (.node 3301823430665 [4] (.node 3301823381522 [33,45] (.node 3301823381513 [3] .empty .empty) (.node 3301823430656 [40,49,34] .empty .empty)) (.node 3302225911814 [4] (.node 3301823430674 [3] .empty .empty) .empty)) (.node 3302225985560 [21] (.node 3302225985542 [4] (.node 3302225911832 [21] .empty .empty) (.node 3302225985551 [3] .empty .empty)) (.node 3302226059279 [3] (.node 3302226059270 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk51 : LaneHints := .node 3301823381504 [4] residueSplitUniformBenchRoot27R069P01HintChunk49 residueSplitUniformBenchRoot27R069P01HintChunk50
private def residueSplitUniformBenchRoot27R069P01HintChunk52 : LaneHints := .node 3301622071311 [21] residueSplitUniformBenchRoot27R069P01HintChunk48 residueSplitUniformBenchRoot27R069P01HintChunk51
private def residueSplitUniformBenchRoot27R069P01HintChunk53 : LaneHints := (.node 3302427279360 [3] (.node 3302427254784 [34] (.node 3302427205641 [40,49] (.node 3302427205632 [3] .empty .empty) (.node 3302427205650 [4] .empty .empty)) (.node 3302427254802 [3] (.node 3302427254793 [4] .empty .empty) .empty)) (.node 3302427328521 [4] (.node 3302427279378 [4] (.node 3302427279369 [52] .empty .empty) (.node 3302427328512 [34] .empty .empty)) (.node 3302427353088 [3] (.node 3302427328530 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk54 : LaneHints := (.node 3302829883416 [3] (.node 3302427402258 [3] (.node 3302427402240 [34] (.node 3302427353106 [4] .empty .empty) (.node 3302427402249 [4] .empty .empty)) (.node 3302829883407 [4] (.node 3302829883398 [21] .empty .empty) .empty)) (.node 3302830030854 [21] (.node 3302829957135 [4] (.node 3302829957126 [21] .empty .empty) (.node 3302829957144 [3] .empty .empty)) (.node 3302830030872 [3] (.node 3302830030863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk55 : LaneHints := .node 3302427353097 [42,50] residueSplitUniformBenchRoot27R069P01HintChunk53 residueSplitUniformBenchRoot27R069P01HintChunk54
private def residueSplitUniformBenchRoot27R069P01HintChunk56 : LaneHints := (.node 3303031267337 [29] (.node 3303031242761 [3] (.node 3303031193618 [4] (.node 3303031193609 [29] .empty .empty) (.node 3303031242752 [4] .empty .empty)) (.node 3303031267328 [3] (.node 3303031242770 [29,42,33] .empty .empty) .empty)) (.node 3303031316498 [29,33] (.node 3303031316480 [4] (.node 3303031267346 [4] .empty .empty) (.node 3303031316489 [3] .empty .empty)) (.node 3303031341065 [29] (.node 3303031341056 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk57 : LaneHints := (.node 3303433945094 [3] (.node 3303433871366 [3] (.node 3303031390217 [3] (.node 3303031390208 [4] .empty .empty) (.node 3303031390226 [29,40,33] .empty .empty)) (.node 3303433871384 [4] (.node 3303433871375 [21] .empty .empty) .empty)) (.node 3303434018831 [21] (.node 3303433945112 [4] (.node 3303433945103 [21] .empty .empty) (.node 3303434018822 [3] .empty .empty)) (.node 3303635165184 [40,49,34] (.node 3303434018840 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk58 : LaneHints := .node 3303031341074 [4] residueSplitUniformBenchRoot27R069P01HintChunk56 residueSplitUniformBenchRoot27R069P01HintChunk57
private def residueSplitUniformBenchRoot27R069P01HintChunk59 : LaneHints := .node 3303031193600 [3] residueSplitUniformBenchRoot27R069P01HintChunk55 residueSplitUniformBenchRoot27R069P01HintChunk58
private def residueSplitUniformBenchRoot27R069P01HintChunk60 : LaneHints := .node 3302226059288 [21] residueSplitUniformBenchRoot27R069P01HintChunk52 residueSplitUniformBenchRoot27R069P01HintChunk59
private def residueSplitUniformBenchRoot27R069P01HintChunk61 : LaneHints := .node 3301018026008 [3] residueSplitUniformBenchRoot27R069P01HintChunk45 residueSplitUniformBenchRoot27R069P01HintChunk60
private def residueSplitUniformBenchRoot27R069P01HintChunk62 : LaneHints := .node 2201774776323 [12,13] residueSplitUniformBenchRoot27R069P01HintChunk30 residueSplitUniformBenchRoot27R069P01HintChunk61
private def residueSplitUniformBenchRoot27R069P01HintChunk63 : LaneHints := (.node 3303635288064 [4] (.node 3303635214354 [33,45] (.node 3303635214336 [4] (.node 3303635165202 [3] .empty .empty) (.node 3303635214345 [3] .empty .empty)) (.node 3303635238921 [4] (.node 3303635238912 [52,34] .empty .empty) (.node 3303635238930 [3] .empty .empty))) (.node 3303635312649 [4] (.node 3303635288082 [33,45] (.node 3303635288073 [3] .empty .empty) (.node 3303635312640 [42,50,34] .empty .empty)) (.node 3303635361792 [4] (.node 3303635312658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk64 : LaneHints := (.node 3304037916696 [21] (.node 3304037842968 [21] (.node 3304037842950 [4] (.node 3303635361810 [33,45] .empty .empty) (.node 3304037842959 [3] .empty .empty)) (.node 3304037916687 [3] (.node 3304037916678 [4] .empty .empty) .empty)) (.node 4400126951433 [51] (.node 3304037990415 [3] (.node 3304037990406 [4] .empty .empty) (.node 3304037990424 [21] .empty .empty)) (.node 4400126951487 [0] (.node 4400126951460 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk65 : LaneHints := .node 3303635361801 [3] residueSplitUniformBenchRoot27R069P01HintChunk63 residueSplitUniformBenchRoot27R069P01HintChunk64
private def residueSplitUniformBenchRoot27R069P01HintChunk66 : LaneHints := (.node 4400127172644 [25] (.node 4400127098916 [27] (.node 4400127025215 [0] (.node 4400127025188 [8] .empty .empty) (.node 4400127098889 [26] .empty .empty)) (.node 4400127172617 [30] (.node 4400127098943 [0] .empty .empty) .empty)) (.node 4400127246399 [0] (.node 4400127246345 [2] (.node 4400127172671 [0] .empty .empty) (.node 4400127246372 [8] .empty .empty)) (.node 4400127320100 [8] (.node 4400127320073 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk67 : LaneHints := (.node 4400127541257 [16] (.node 4400127467529 [2] (.node 4400127393828 [2] (.node 4400127393801 [25] .empty .empty) (.node 4400127393855 [0] .empty .empty)) (.node 4400127467583 [0] (.node 4400127467556 [8] .empty .empty) .empty)) (.node 4400730923044 [16] (.node 4400127541311 [0] (.node 4400127541284 [26] .empty .empty) (.node 4400730923017 [8] .empty .empty)) (.node 4400730996745 [2] (.node 4400730923071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk68 : LaneHints := .node 4400127320127 [0] residueSplitUniformBenchRoot27R069P01HintChunk66 residueSplitUniformBenchRoot27R069P01HintChunk67
private def residueSplitUniformBenchRoot27R069P01HintChunk69 : LaneHints := .node 4400127025161 [2] residueSplitUniformBenchRoot27R069P01HintChunk65 residueSplitUniformBenchRoot27R069P01HintChunk68
private def residueSplitUniformBenchRoot27R069P01HintChunk70 : LaneHints := (.node 4400731217929 [2] (.node 4400731070527 [15] (.node 4400731070473 [0] (.node 4400730996799 [15] .empty .empty) (.node 4400731070500 [2] .empty .empty)) (.node 4400731144228 [16] (.node 4400731144201 [8] .empty .empty) (.node 4400731144255 [0] .empty .empty))) (.node 4400731291684 [2] (.node 4400731217983 [15] (.node 4400731217956 [0] .empty .empty) (.node 4400731291657 [0] .empty .empty)) (.node 4400731365385 [8] (.node 4400731291711 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk71 : LaneHints := (.node 4400731512895 [15] (.node 4400731439167 [15] (.node 4400731439113 [2] (.node 4400731365439 [0] .empty .empty) (.node 4400731439140 [0] .empty .empty)) (.node 4400731512868 [2] (.node 4400731512841 [0] .empty .empty) .empty)) (.node 4401938907145 [0] (.node 4401938833444 [8] (.node 4401938833417 [0] .empty .empty) (.node 4401938833471 [26] .empty .empty)) (.node 4401938907199 [46] (.node 4401938907172 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk72 : LaneHints := .node 4400731365412 [16] residueSplitUniformBenchRoot27R069P01HintChunk70 residueSplitUniformBenchRoot27R069P01HintChunk71
private def residueSplitUniformBenchRoot27R069P01HintChunk73 : LaneHints := (.node 4401939128383 [46] (.node 4401939054628 [27] (.node 4401938980927 [2] (.node 4401938980900 [25] .empty .empty) (.node 4401939054601 [0] .empty .empty)) (.node 4401939128356 [2] (.node 4401939128329 [0] .empty .empty) .empty)) (.node 4401939275785 [0] (.node 4401939202084 [30] (.node 4401939202057 [0] .empty .empty) (.node 4401939202111 [25] .empty .empty)) (.node 4401939275839 [27] (.node 4401939275812 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk74 : LaneHints := (.node 4402542821412 [0] (.node 4401939423268 [8] (.node 4401939349567 [46] (.node 4401939349540 [2] .empty .empty) (.node 4401939423241 [0] .empty .empty)) (.node 4402542821385 [8] (.node 4401939423295 [30] .empty .empty) .empty)) (.node 4402542895167 [0] (.node 4402542895113 [8] (.node 4402542821439 [2] .empty .empty) (.node 4402542895140 [2] .empty .empty)) (.node 4402542968868 [16] (.node 4402542968841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk75 : LaneHints := .node 4401939349513 [0] residueSplitUniformBenchRoot27R069P01HintChunk73 residueSplitUniformBenchRoot27R069P01HintChunk74
private def residueSplitUniformBenchRoot27R069P01HintChunk76 : LaneHints := .node 4401938980873 [0] residueSplitUniformBenchRoot27R069P01HintChunk72 residueSplitUniformBenchRoot27R069P01HintChunk75
private def residueSplitUniformBenchRoot27R069P01HintChunk77 : LaneHints := .node 4400730996772 [0] residueSplitUniformBenchRoot27R069P01HintChunk69 residueSplitUniformBenchRoot27R069P01HintChunk76
private def residueSplitUniformBenchRoot27R069P01HintChunk78 : LaneHints := (.node 4402543190052 [16] (.node 4402543116297 [8] (.node 4402543042596 [0] (.node 4402543042569 [8] .empty .empty) (.node 4402543042623 [2] .empty .empty)) (.node 4402543116351 [0] (.node 4402543116324 [2] .empty .empty) (.node 4402543190025 [0] .empty .empty))) (.node 4402543263807 [2] (.node 4402543263753 [8] (.node 4402543190079 [15] .empty .empty) (.node 4402543263780 [0] .empty .empty)) (.node 4402543337508 [2] (.node 4402543337481 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk79 : LaneHints := (.node 4403750903817 [16] (.node 4403750830089 [30] (.node 4402543411236 [16] (.node 4402543411209 [0] .empty .empty) (.node 4402543411263 [15] .empty .empty)) (.node 4403750830143 [51] (.node 4403750830116 [0] .empty .empty) .empty)) (.node 4403750977572 [0] (.node 4403750903871 [2] (.node 4403750903844 [0] .empty .empty) (.node 4403750977545 [27] .empty .empty)) (.node 4403751051273 [25] (.node 4403750977599 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk80 : LaneHints := .node 4402543337535 [0] residueSplitUniformBenchRoot27R069P01HintChunk78 residueSplitUniformBenchRoot27R069P01HintChunk79
private def residueSplitUniformBenchRoot27R069P01HintChunk81 : LaneHints := (.node 4403751198783 [27] (.node 4403751125055 [2] (.node 4403751125001 [16] (.node 4403751051327 [30] .empty .empty) (.node 4403751125028 [0] .empty .empty)) (.node 4403751198756 [0] (.node 4403751198729 [16] .empty .empty) .empty)) (.node 4403751346185 [16] (.node 4403751272484 [0] (.node 4403751272457 [2] .empty .empty) (.node 4403751272511 [25] .empty .empty)) (.node 4403751346239 [2] (.node 4403751346212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk82 : LaneHints := (.node 4404354875455 [2] (.node 4404354801727 [15] (.node 4404354801673 [8] (.node 4403751419940 [0] .empty .empty) (.node 4404354801700 [0] .empty .empty)) (.node 4404354875428 [48] (.node 4404354875401 [0] .empty .empty) .empty)) (.node 4404355022857 [8] (.node 4404354949156 [47] (.node 4404354949129 [2] .empty .empty) (.node 4404354949183 [0] .empty .empty)) (.node 4404355022911 [15] (.node 4404355022884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk83 : LaneHints := .node 4403751419913 [26] residueSplitUniformBenchRoot27R069P01HintChunk81 residueSplitUniformBenchRoot27R069P01HintChunk82
private def residueSplitUniformBenchRoot27R069P01HintChunk84 : LaneHints := .node 4403751051300 [0] residueSplitUniformBenchRoot27R069P01HintChunk80 residueSplitUniformBenchRoot27R069P01HintChunk83
private def residueSplitUniformBenchRoot27R069P01HintChunk85 : LaneHints := (.node 4404355244068 [0] (.node 4404355170340 [47] (.node 4404355096639 [2] (.node 4404355096612 [48] .empty .empty) (.node 4404355170313 [2] .empty .empty)) (.node 4404355244041 [8] (.node 4404355170367 [0] .empty .empty) .empty)) (.node 4404355317823 [2] (.node 4404355317769 [0] (.node 4404355244095 [15] .empty .empty) (.node 4404355317796 [48] .empty .empty)) (.node 4404355391524 [47] (.node 4404355391497 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk86 : LaneHints := (.node 4405562859529 [25] (.node 4405562785801 [2] (.node 4405562712100 [26] (.node 4405562712073 [16] .empty .empty) (.node 4405562712127 [0] .empty .empty)) (.node 4405562785855 [0] (.node 4405562785828 [8] .empty .empty) .empty)) (.node 4405562933284 [8] (.node 4405562859583 [0] (.node 4405562859556 [2] .empty .empty) (.node 4405562933257 [27] .empty .empty)) (.node 4405563006985 [2] (.node 4405562933311 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk87 : LaneHints := .node 4404355391551 [0] residueSplitUniformBenchRoot27R069P01HintChunk85 residueSplitUniformBenchRoot27R069P01HintChunk86
private def residueSplitUniformBenchRoot27R069P01HintChunk88 : LaneHints := (.node 4405563154495 [0] (.node 4405563080767 [0] (.node 4405563080713 [30] (.node 4405563007039 [0] .empty .empty) (.node 4405563080740 [25] .empty .empty)) (.node 4405563154468 [27] (.node 4405563154441 [26] .empty .empty) .empty)) (.node 4405563301897 [51] (.node 4405563228196 [8] (.node 4405563228169 [2] .empty .empty) (.node 4405563228223 [0] .empty .empty)) (.node 4405563301951 [0] (.node 4405563301924 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk89 : LaneHints := (.node 4406166847524 [16] (.node 4406166773796 [0] (.node 4406166700095 [15] (.node 4406166700068 [2] .empty .empty) (.node 4406166773769 [2] .empty .empty)) (.node 4406166847497 [8] (.node 4406166773823 [15] .empty .empty) .empty)) (.node 4406166921279 [15] (.node 4406166921225 [0] (.node 4406166847551 [0] .empty .empty) (.node 4406166921252 [2] .empty .empty)) (.node 4406166994980 [0] (.node 4406166994953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk90 : LaneHints := .node 4406166700041 [0] residueSplitUniformBenchRoot27R069P01HintChunk88 residueSplitUniformBenchRoot27R069P01HintChunk89
private def residueSplitUniformBenchRoot27R069P01HintChunk91 : LaneHints := .node 4405563007012 [8] residueSplitUniformBenchRoot27R069P01HintChunk87 residueSplitUniformBenchRoot27R069P01HintChunk90
private def residueSplitUniformBenchRoot27R069P01HintChunk92 : LaneHints := .node 4404355096585 [0] residueSplitUniformBenchRoot27R069P01HintChunk84 residueSplitUniformBenchRoot27R069P01HintChunk91
private def residueSplitUniformBenchRoot27R069P01HintChunk93 : LaneHints := .node 4402542968895 [15] residueSplitUniformBenchRoot27R069P01HintChunk77 residueSplitUniformBenchRoot27R069P01HintChunk92
private def residueSplitUniformBenchRoot27R069P01HintChunk94 : LaneHints := (.node 4406167216164 [0] (.node 4406167142409 [0] (.node 4406167068708 [16] (.node 4406167068681 [8] .empty .empty) (.node 4406167068735 [0] .empty .empty)) (.node 4406167142463 [15] (.node 4406167142436 [2] .empty .empty) (.node 4406167216137 [2] .empty .empty))) (.node 4406167289919 [0] (.node 4406167289865 [8] (.node 4406167216191 [15] .empty .empty) (.node 4406167289892 [16] .empty .empty)) (.node 4407374708772 [8] (.node 4407374708745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk95 : LaneHints := (.node 4407374929929 [0] (.node 4407374856201 [0] (.node 4407374782500 [2] (.node 4407374782473 [0] .empty .empty) (.node 4407374782527 [46] .empty .empty)) (.node 4407374856255 [27] (.node 4407374856228 [26] .empty .empty) .empty)) (.node 4407375003684 [2] (.node 4407374929983 [25] (.node 4407374929956 [30] .empty .empty) (.node 4407375003657 [0] .empty .empty)) (.node 4407375077385 [0] (.node 4407375003711 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk96 : LaneHints := .node 4407374708799 [30] residueSplitUniformBenchRoot27R069P01HintChunk94 residueSplitUniformBenchRoot27R069P01HintChunk95
private def residueSplitUniformBenchRoot27R069P01HintChunk97 : LaneHints := (.node 4407375298569 [0] (.node 4407375224841 [0] (.node 4407375151140 [25] (.node 4407375151113 [0] .empty .empty) (.node 4407375151167 [2] .empty .empty)) (.node 4407375224895 [46] (.node 4407375224868 [2] .empty .empty) .empty)) (.node 4407978680356 [16] (.node 4407375298623 [26] (.node 4407375298596 [8] .empty .empty) (.node 4407978680329 [0] .empty .empty)) (.node 4407978754057 [8] (.node 4407978680383 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk98 : LaneHints := (.node 4407978901567 [15] (.node 4407978827839 [2] (.node 4407978827785 [8] (.node 4407978754111 [0] .empty .empty) (.node 4407978827812 [0] .empty .empty)) (.node 4407978901540 [16] (.node 4407978901513 [0] .empty .empty) .empty)) (.node 4407979048969 [8] (.node 4407978975268 [2] (.node 4407978975241 [8] .empty .empty) (.node 4407978975295 [0] .empty .empty)) (.node 4407979049023 [2] (.node 4407979048996 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk99 : LaneHints := .node 4407978754084 [2] residueSplitUniformBenchRoot27R069P01HintChunk97 residueSplitUniformBenchRoot27R069P01HintChunk98
private def residueSplitUniformBenchRoot27R069P01HintChunk100 : LaneHints := .node 4407375077412 [27] residueSplitUniformBenchRoot27R069P01HintChunk96 residueSplitUniformBenchRoot27R069P01HintChunk99
private def residueSplitUniformBenchRoot27R069P01HintChunk101 : LaneHints := (.node 4407979270207 [2] (.node 4407979196452 [2] (.node 4407979122751 [15] (.node 4407979122724 [16] .empty .empty) (.node 4407979196425 [8] .empty .empty)) (.node 4407979270153 [8] (.node 4407979196479 [0] .empty .empty) (.node 4407979270180 [0] .empty .empty))) (.node 4409186664484 [0] (.node 4409186590756 [0] (.node 4409186590729 [26] .empty .empty) (.node 4409186664457 [16] .empty .empty)) (.node 4409186738185 [2] (.node 4409186664511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk102 : LaneHints := (.node 4409186885695 [2] (.node 4409186811967 [27] (.node 4409186811913 [16] (.node 4409186738239 [25] .empty .empty) (.node 4409186811940 [0] .empty .empty)) (.node 4409186885668 [0] (.node 4409186885641 [16] .empty .empty) .empty)) (.node 4409187033097 [27] (.node 4409186959396 [0] (.node 4409186959369 [25] .empty .empty) (.node 4409186959423 [30] .empty .empty)) (.node 4409187033151 [26] (.node 4409187033124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk103 : LaneHints := .node 4409186738212 [0] residueSplitUniformBenchRoot27R069P01HintChunk101 residueSplitUniformBenchRoot27R069P01HintChunk102
private def residueSplitUniformBenchRoot27R069P01HintChunk104 : LaneHints := (.node 4409790578724 [47] (.node 4409187180580 [0] (.node 4409187106879 [2] (.node 4409187106852 [0] .empty .empty) (.node 4409187180553 [30] .empty .empty)) (.node 4409790578697 [2] (.node 4409187180607 [51] .empty .empty) .empty)) (.node 4409790652479 [2] (.node 4409790652425 [0] (.node 4409790578751 [0] .empty .empty) (.node 4409790652452 [48] .empty .empty)) (.node 4409790726180 [0] (.node 4409790726153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk105 : LaneHints := (.node 4409790947337 [8] (.node 4409790873609 [0] (.node 4409790799908 [47] (.node 4409790799881 [2] .empty .empty) (.node 4409790799935 [0] .empty .empty)) (.node 4409790873663 [2] (.node 4409790873636 [48] .empty .empty) .empty)) (.node 4409791021092 [47] (.node 4409790947391 [15] (.node 4409790947364 [0] .empty .empty) (.node 4409791021065 [2] .empty .empty)) (.node 4409791094793 [0] (.node 4409791021119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk106 : LaneHints := .node 4409790726207 [15] residueSplitUniformBenchRoot27R069P01HintChunk104 residueSplitUniformBenchRoot27R069P01HintChunk105
private def residueSplitUniformBenchRoot27R069P01HintChunk107 : LaneHints := .node 4409187106825 [16] residueSplitUniformBenchRoot27R069P01HintChunk103 residueSplitUniformBenchRoot27R069P01HintChunk106
private def residueSplitUniformBenchRoot27R069P01HintChunk108 : LaneHints := .node 4407979122697 [0] residueSplitUniformBenchRoot27R069P01HintChunk100 residueSplitUniformBenchRoot27R069P01HintChunk107
private def residueSplitUniformBenchRoot27R069P01HintChunk109 : LaneHints := (.node 5501451345983 [7] (.node 4409791168575 [15] (.node 4409791168521 [8] (.node 4409791094847 [2] .empty .empty) (.node 4409791168548 [0] .empty .empty)) (.node 5501450682512 [31] (.node 5501450682431 [5] .empty .empty) (.node 5501450682593 [7] .empty .empty))) (.node 5501452009616 [7] (.node 5501451346145 [14] (.node 5501451346064 [5] .empty .empty) (.node 5501452009535 [14] .empty .empty)) (.node 5503263047743 [14] (.node 5501452009697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk110 : LaneHints := (.node 5503264375009 [7] (.node 5503263711457 [14] (.node 5503263711295 [7] (.node 5503263047905 [5] .empty .empty) (.node 5503263711376 [5] .empty .empty)) (.node 5503264374928 [31] (.node 5503264374847 [5] .empty .empty) .empty)) (.node 5506887368767 [14] (.node 5506886705296 [31] (.node 5506886705215 [5] .empty .empty) (.node 5506886705377 [7] .empty .empty)) (.node 5506887368929 [5] (.node 5506887368848 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk111 : LaneHints := .node 5503263047824 [7] residueSplitUniformBenchRoot27R069P01HintChunk109 residueSplitUniformBenchRoot27R069P01HintChunk110
private def residueSplitUniformBenchRoot27R069P01HintChunk112 : LaneHints := (.node 5508698882192 [7] (.node 5508698218640 [5] (.node 5506888032481 [14] (.node 5506888032400 [5] .empty .empty) (.node 5508698218559 [7] .empty .empty)) (.node 5508698882111 [14] (.node 5508698218721 [14] .empty .empty) .empty)) (.node 5508699545825 [7] (.node 5508699545663 [5] (.node 5508698882273 [5] .empty .empty) (.node 5508699545744 [31] .empty .empty)) (.node 5512322318480 [7] (.node 5512322318399 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk113 : LaneHints := (.node 5514134683711 [7] (.node 5512323645503 [7] (.node 5512322982032 [31] (.node 5512322981951 [5] .empty .empty) (.node 5512322982113 [7] .empty .empty)) (.node 5512323645665 [14] (.node 5512323645584 [5] .empty .empty) .empty)) (.node 5514135347344 [31] (.node 5514134683873 [14] (.node 5514134683792 [5] .empty .empty) (.node 5514135347263 [5] .empty .empty)) (.node 5514136010815 [14] (.node 5514135347425 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk114 : LaneHints := .node 5512322318561 [5] residueSplitUniformBenchRoot27R069P01HintChunk112 residueSplitUniformBenchRoot27R069P01HintChunk113
private def residueSplitUniformBenchRoot27R069P01HintChunk115 : LaneHints := .node 5506888032319 [7] residueSplitUniformBenchRoot27R069P01HintChunk111 residueSplitUniformBenchRoot27R069P01HintChunk114
private def residueSplitUniformBenchRoot27R069P01HintChunk116 : LaneHints := (.node 5517759004897 [14] (.node 5517758341345 [5] (.node 5517758341183 [14] (.node 5514136010977 [5] .empty .empty) (.node 5517758341264 [7] .empty .empty)) (.node 5517759004816 [5] (.node 5517759004735 [7] .empty .empty) .empty)) (.node 5519569854527 [5] (.node 5517759668368 [31] (.node 5517759668287 [5] .empty .empty) (.node 5517759668449 [7] .empty .empty)) (.node 5519569854689 [7] (.node 5519569854608 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk117 : LaneHints := (.node 5523193954448 [5] (.node 5519571181712 [7] (.node 5519570518241 [14] (.node 5519570518160 [5] .empty .empty) (.node 5519571181631 [14] .empty .empty)) (.node 5523193954367 [7] (.node 5519571181793 [5] .empty .empty) .empty)) (.node 5523194618081 [5] (.node 5523194617919 [14] (.node 5523193954529 [14] .empty .empty) (.node 5523194618000 [7] .empty .empty)) (.node 5523195281552 [31] (.node 5523195281471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk118 : LaneHints := .node 5519570518079 [7] residueSplitUniformBenchRoot27R069P01HintChunk116 residueSplitUniformBenchRoot27R069P01HintChunk117
private def residueSplitUniformBenchRoot27R069P01HintChunk119 : LaneHints := (.node 5525007646783 [7] (.node 5525006983231 [14] (.node 5525006319760 [31] (.node 5525006319679 [5] .empty .empty) (.node 5525006319841 [7] .empty .empty)) (.node 5525006983393 [5] (.node 5525006983312 [7] .empty .empty) .empty)) (.node 5528629977232 [5] (.node 5525007646945 [14] (.node 5525007646864 [5] .empty .empty) (.node 5528629977151 [7] .empty .empty)) (.node 5528630640703 [5] (.node 5528629977313 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk120 : LaneHints := (.node 5530441490657 [5] (.node 5528631304417 [5] (.node 5528631304255 [14] (.node 5528630640865 [7] .empty .empty) (.node 5528631304336 [7] .empty .empty)) (.node 5530441490576 [7] (.node 5530441490495 [14] .empty .empty) .empty)) (.node 5530442817599 [7] (.node 5530442154128 [31] (.node 5530442154047 [5] .empty .empty) (.node 5530442154209 [7] .empty .empty)) (.node 5530442817761 [14] (.node 5530442817680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R069P01HintChunk121 : LaneHints := .node 5528630640784 [31] residueSplitUniformBenchRoot27R069P01HintChunk119 residueSplitUniformBenchRoot27R069P01HintChunk120
private def residueSplitUniformBenchRoot27R069P01HintChunk122 : LaneHints := .node 5523195281633 [7] residueSplitUniformBenchRoot27R069P01HintChunk118 residueSplitUniformBenchRoot27R069P01HintChunk121
private def residueSplitUniformBenchRoot27R069P01HintChunk123 : LaneHints := .node 5514136010896 [7] residueSplitUniformBenchRoot27R069P01HintChunk115 residueSplitUniformBenchRoot27R069P01HintChunk122
private def residueSplitUniformBenchRoot27R069P01HintChunk124 : LaneHints := .node 4409791094820 [48] residueSplitUniformBenchRoot27R069P01HintChunk108 residueSplitUniformBenchRoot27R069P01HintChunk123
private def residueSplitUniformBenchRoot27R069P01HintChunk125 : LaneHints := .node 4406166995007 [15] residueSplitUniformBenchRoot27R069P01HintChunk93 residueSplitUniformBenchRoot27R069P01HintChunk124
private def residueSplitUniformBenchRoot27R069P01HintChunk126 : LaneHints := .node 3303635165193 [4] residueSplitUniformBenchRoot27R069P01HintChunk62 residueSplitUniformBenchRoot27R069P01HintChunk125
def residueSplitUniformBenchRoot27R069P01Hints : LaneHints := residueSplitUniformBenchRoot27R069P01HintChunk126
theorem residueSplitUniformBenchRoot27R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R069P01Atoms residueSplitUniformBenchRoot27R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R069P01Atoms residueSplitUniformBenchRoot27R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R069
namespace Tetrahedral.Stage3.Astra27R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R069P01Boxes : List Rect := [⟨55296,57344,174080,176128⟩]
theorem residueSplitUniformBenchRoot27R069P01Packet : PacketClaim residueSplitUniformBenchRoot27R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R069P01Shots residueSplitUniformBenchRoot27R069P01Atoms residueSplitUniformBenchRoot27R069P01Same residueSplitUniformBenchRoot27R069P01Hints 5
    residueSplitUniformBenchRoot27R069P01Even residueSplitUniformBenchRoot27R069P01Odd residueSplitUniformBenchRoot27R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R069P01Packet
end Tetrahedral.Stage3.Astra27R069

namespace Tetrahedral.Stage3.Astra27R069
open Simplex Step2Finish
private theorem rootShard27R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,174080,176128⟩)
  | _ => false
private theorem rootShard27R069leaf (p : Nat) (box : Rect) (h : rootShard27R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R069restrict _ _ residueSplitUniformBenchRoot27R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R069tree : GridQuad := (.leaf 0)
theorem rootShard27R069Sound (i j : Nat) (h : (gridSquare 55296 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R069leaf p box h) a b hin)
    rootShard27R069tree (by decide +kernel) h
#print axioms rootShard27R069Sound
end Tetrahedral.Stage3.Astra27R069

namespace Tetrahedral.Stage3.Astra27R069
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
def rootProdBlock8106927Boxes : List Rect := [⟨55296,57344,174080,176128⟩]
theorem rootProdBlock8106927Packet : PacketClaim rootProdBlock8106927Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106927Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106927Count : (coverageCells rootProdBlock8106927Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106927Packet
#print axioms rootProdBlock8106927Count
end Tetrahedral.Stage3.Astra27R069
