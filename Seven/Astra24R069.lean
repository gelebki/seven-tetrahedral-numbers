import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R069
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

def residueSplitUniformBenchRoot24R069P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R069P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R069P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R069P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R069P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R069P01Shot75 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R069
namespace Tetrahedral.Stage3.Astra24R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R069P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R069P01Shot15,residueSplitUniformBenchRoot24R069P01Shot12,residueSplitUniformBenchRoot24R069P01Shot16,residueSplitUniformBenchRoot24R069P01Shot22,residueSplitUniformBenchRoot24R069P01Shot23,residueSplitUniformBenchRoot24R069P01Shot41,residueSplitUniformBenchRoot24R069P01Shot42,residueSplitUniformBenchRoot24R069P01Shot24,residueSplitUniformBenchRoot24R069P01Shot25,residueSplitUniformBenchRoot24R069P01Shot43,residueSplitUniformBenchRoot24R069P01Shot48,residueSplitUniformBenchRoot24R069P01Shot27,residueSplitUniformBenchRoot24R069P01Shot28,residueSplitUniformBenchRoot24R069P01Shot17,residueSplitUniformBenchRoot24R069P01Shot18,residueSplitUniformBenchRoot24R069P01Shot19,residueSplitUniformBenchRoot24R069P01Shot21,residueSplitUniformBenchRoot24R069P01Shot0,residueSplitUniformBenchRoot24R069P01Shot1,residueSplitUniformBenchRoot24R069P01Shot8,residueSplitUniformBenchRoot24R069P01Shot13,residueSplitUniformBenchRoot24R069P01Shot14,residueSplitUniformBenchRoot24R069P01Shot54,residueSplitUniformBenchRoot24R069P01Shot55,residueSplitUniformBenchRoot24R069P01Shot31,residueSplitUniformBenchRoot24R069P01Shot38,residueSplitUniformBenchRoot24R069P01Shot9,residueSplitUniformBenchRoot24R069P01Shot32,residueSplitUniformBenchRoot24R069P01Shot33,residueSplitUniformBenchRoot24R069P01Shot35,residueSplitUniformBenchRoot24R069P01Shot58,residueSplitUniformBenchRoot24R069P01Shot60,residueSplitUniformBenchRoot24R069P01Shot11,residueSplitUniformBenchRoot24R069P01Shot53,residueSplitUniformBenchRoot24R069P01Shot10,residueSplitUniformBenchRoot24R069P01Shot26,residueSplitUniformBenchRoot24R069P01Shot29,residueSplitUniformBenchRoot24R069P01Shot30,residueSplitUniformBenchRoot24R069P01Shot34,residueSplitUniformBenchRoot24R069P01Shot36,residueSplitUniformBenchRoot24R069P01Shot37,residueSplitUniformBenchRoot24R069P01Shot40,residueSplitUniformBenchRoot24R069P01Shot44,residueSplitUniformBenchRoot24R069P01Shot45,residueSplitUniformBenchRoot24R069P01Shot46,residueSplitUniformBenchRoot24R069P01Shot56,residueSplitUniformBenchRoot24R069P01Shot65,residueSplitUniformBenchRoot24R069P01Shot71,residueSplitUniformBenchRoot24R069P01Shot52,residueSplitUniformBenchRoot24R069P01Shot57,residueSplitUniformBenchRoot24R069P01Shot61,residueSplitUniformBenchRoot24R069P01Shot64,residueSplitUniformBenchRoot24R069P01Shot66,residueSplitUniformBenchRoot24R069P01Shot67,residueSplitUniformBenchRoot24R069P01Shot2,residueSplitUniformBenchRoot24R069P01Shot3,residueSplitUniformBenchRoot24R069P01Shot4,residueSplitUniformBenchRoot24R069P01Shot5,residueSplitUniformBenchRoot24R069P01Shot6,residueSplitUniformBenchRoot24R069P01Shot7,residueSplitUniformBenchRoot24R069P01Shot20,residueSplitUniformBenchRoot24R069P01Shot47,residueSplitUniformBenchRoot24R069P01Shot51,residueSplitUniformBenchRoot24R069P01Shot68,residueSplitUniformBenchRoot24R069P01Shot75]
def residueSplitUniformBenchRoot24R069P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-35),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-27),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(21),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R069P01Same : residueSplitUniformBenchRoot24R069P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R069P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R069P01HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [19] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [17,18,34] .empty .empty)) (.node 1101524901888 [17,18,32] (.node 1101524893698 [32] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002560 [17,18,19] (.node 1101524910081 [19] (.node 1101524910080 [17,18,34] .empty .empty) (.node 1101524910082 [32] .empty .empty)) (.node 1101592010752 [17,18,19] (.node 1101592002561 [26] .empty .empty) (.node 1101592010753 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk1 : LaneHints := (.node 1101659119617 [26] (.node 1101659111424 [17,18,42,44] (.node 1101592018945 [19] (.node 1101592018944 [17,18,42,44] .empty .empty) (.node 1101592018946 [34] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [26] .empty .empty) (.node 1101659119616 [17,18,19] .empty .empty))) (.node 1101659127810 [19] (.node 1101659127808 [17,18,42,44] (.node 1101659119618 [32] .empty .empty) (.node 1101659127809 [26] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [17,18,34] .empty .empty) (.node 1101726220290 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk2 : LaneHints := .node 1101592010754 [60] residueSplitUniformBenchRoot24R069P01HintChunk0 residueSplitUniformBenchRoot24R069P01HintChunk1
private def residueSplitUniformBenchRoot24R069P01HintChunk3 : LaneHints := (.node 1101793337344 [17,18,42,44] (.node 1101726236673 [26] (.node 1101726228482 [32] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [17,18,32] .empty .empty)) (.node 1101793329152 [17,18,19] (.node 1101726236674 [19] .empty .empty) (.node 1101793329153 [26] .empty .empty))) (.node 1101793345537 [26] (.node 1101793337346 [34] (.node 1101793337345 [19] .empty .empty) (.node 1101793345536 [17,18,19] .empty .empty)) (.node 1101860438016 [17,18,42,44] (.node 1101793345538 [60] .empty .empty) (.node 1101860438017 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk4 : LaneHints := (.node 2201103630341 [14] (.node 1101860454400 [17,18,19] (.node 1101860446209 [26] (.node 1101860446208 [17,18,42,44] .empty .empty) (.node 1101860446210 [19] .empty .empty)) (.node 1101860454402 [32] (.node 1101860454401 [26] .empty .empty) (.node 2201103630338 [1] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [13] (.node 2201103630344 [27] .empty .empty) (.node 2201103638533 [14] .empty .empty)) (.node 2201103646723 [8] (.node 2201103646720 [63] .empty .empty) (.node 2201103646726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot24R069P01HintChunk3 residueSplitUniformBenchRoot24R069P01HintChunk4
private def residueSplitUniformBenchRoot24R069P01HintChunk6 : LaneHints := .node 1101726228480 [17,18,34] residueSplitUniformBenchRoot24R069P01HintChunk2 residueSplitUniformBenchRoot24R069P01HintChunk5
private def residueSplitUniformBenchRoot24R069P01HintChunk7 : LaneHints := (.node 2201103671302 [1] (.node 2201103663109 [1] (.node 2201103654920 [27] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [13] .empty .empty)) (.node 2201103671296 [33] (.node 2201103663112 [28,38,29,39,40,30] .empty .empty) (.node 2201103671299 [8] .empty .empty))) (.node 2201103687682 [1] (.node 2201103679493 [14] (.node 2201103679490 [13] .empty .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [50] (.node 2201103687685 [14] .empty .empty) (.node 2201103695875 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk8 : LaneHints := (.node 2201170763779 [30] (.node 2201170755584 [1] (.node 2201170739203 [1] (.node 2201170739200 [7] .empty .empty) (.node 2201170739206 [8] .empty .empty)) (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) (.node 2201170763776 [1] .empty .empty))) (.node 2201170780166 [7] (.node 2201170780160 [48] (.node 2201170763782 [8] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788355 [37] (.node 2201170788352 [7] .empty .empty) (.node 2201170788358 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk9 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot24R069P01HintChunk7 residueSplitUniformBenchRoot24R069P01HintChunk8
private def residueSplitUniformBenchRoot24R069P01HintChunk10 : LaneHints := (.node 2201304965126 [7] (.node 2201304956933 [1] (.node 2201170804742 [1] (.node 2201170804739 [8] .empty .empty) (.node 2201304956930 [13] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [27] .empty .empty) (.node 2201304965123 [8] .empty .empty))) (.node 2201304981506 [1] (.node 2201304973317 [1] (.node 2201304973314 [13] .empty .empty) (.node 2201304973320 [28,38,29,39,40,30] .empty .empty)) (.node 2201304981512 [27] (.node 2201304981509 [14] .empty .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk11 : LaneHints := (.node 2201305014272 [1] (.node 2201304997896 [1] (.node 2201304997890 [13] (.node 2201304989702 [7] .empty .empty) (.node 2201304997893 [14] .empty .empty)) (.node 2201305006085 [14] (.node 2201305006082 [13] .empty .empty) (.node 2201305006088 [1] .empty .empty))) (.node 2201305022469 [14] (.node 2201305014278 [7] (.node 2201305014275 [8] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372065792 [7] (.node 2201305022472 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk12 : LaneHints := .node 2201304989699 [8] residueSplitUniformBenchRoot24R069P01HintChunk10 residueSplitUniformBenchRoot24R069P01HintChunk11
private def residueSplitUniformBenchRoot24R069P01HintChunk13 : LaneHints := .node 2201170804736 [28,29] residueSplitUniformBenchRoot24R069P01HintChunk9 residueSplitUniformBenchRoot24R069P01HintChunk12
private def residueSplitUniformBenchRoot24R069P01HintChunk14 : LaneHints := .node 2201103654914 [13] residueSplitUniformBenchRoot24R069P01HintChunk6 residueSplitUniformBenchRoot24R069P01HintChunk13
private def residueSplitUniformBenchRoot24R069P01HintChunk15 : LaneHints := (.node 2201372098560 [28,29] (.node 2201372073990 [7] (.node 2201372073984 [1] (.node 2201372065798 [1] .empty .empty) (.node 2201372073987 [8] .empty .empty)) (.node 2201372090371 [48] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [8] .empty .empty))) (.node 2201372114947 [1] (.node 2201372098566 [1] (.node 2201372098563 [8] .empty .empty) (.node 2201372114944 [7] .empty .empty)) (.node 2201372123136 [64] (.node 2201372114950 [8] .empty .empty) (.node 2201372123139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk16 : LaneHints := (.node 2201506299907 [1] (.node 2201506291714 [13] (.node 2201506283525 [14] (.node 2201506283522 [13] .empty .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506291720 [28,38,29,39,40,33] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [30] .empty .empty))) (.node 2201506308104 [27] (.node 2201506308098 [1] (.node 2201506299910 [7] .empty .empty) (.node 2201506308101 [14] .empty .empty)) (.node 2201506316293 [14] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk17 : LaneHints := .node 2201372123142 [7] residueSplitUniformBenchRoot24R069P01HintChunk15 residueSplitUniformBenchRoot24R069P01HintChunk16
private def residueSplitUniformBenchRoot24R069P01HintChunk18 : LaneHints := (.node 2201506340872 [1] (.node 2201506332677 [1] (.node 2201506324486 [7] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [13] .empty .empty)) (.node 2201506340866 [13] (.node 2201506332680 [27] .empty .empty) (.node 2201506340869 [14] .empty .empty))) (.node 2201573392384 [1] (.node 2201506349059 [1] (.node 2201506349056 [33] .empty .empty) (.node 2201506349062 [7] .empty .empty)) (.node 2201573392390 [8] (.node 2201573392387 [30] .empty .empty) (.node 2201573408768 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk19 : LaneHints := (.node 2201573441536 [7] (.node 2201573416966 [1] (.node 2201573416960 [7] (.node 2201573408774 [1] .empty .empty) (.node 2201573416963 [37] .empty .empty)) (.node 2201573433347 [8] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [7] .empty .empty))) (.node 2201573457923 [1] (.node 2201573441542 [8] (.node 2201573441539 [1] .empty .empty) (.node 2201573457920 [62] .empty .empty)) (.node 2201707610114 [1] (.node 2201573457926 [7] .empty .empty) (.node 2201707610117 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk20 : LaneHints := .node 2201573408771 [8] residueSplitUniformBenchRoot24R069P01HintChunk18 residueSplitUniformBenchRoot24R069P01HintChunk19
private def residueSplitUniformBenchRoot24R069P01HintChunk21 : LaneHints := .node 2201506324480 [30] residueSplitUniformBenchRoot24R069P01HintChunk17 residueSplitUniformBenchRoot24R069P01HintChunk20
private def residueSplitUniformBenchRoot24R069P01HintChunk22 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [14] (.node 2201707618310 [1] (.node 2201707618307 [8] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [13] (.node 2201707626504 [50] .empty .empty) (.node 2201707634693 [14] .empty .empty))) (.node 2201707651074 [13] (.node 2201707642883 [8] (.node 2201707642880 [33] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [28,38,29,39,40,30] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk23 : LaneHints := (.node 2201774718976 [7] (.node 2201707667462 [1] (.node 2201707667456 [63] (.node 2201707659272 [27] .empty .empty) (.node 2201707667459 [8] .empty .empty)) (.node 2201707675653 [14] (.node 2201707675650 [13] .empty .empty) (.node 2201707675656 [1] .empty .empty))) (.node 2201774727171 [8] (.node 2201774718982 [8] (.node 2201774718979 [1] .empty .empty) (.node 2201774727168 [28,29] .empty .empty)) (.node 2201774743552 [7] (.node 2201774727174 [1] .empty .empty) (.node 2201774743555 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk24 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot24R069P01HintChunk22 residueSplitUniformBenchRoot24R069P01HintChunk23
private def residueSplitUniformBenchRoot24R069P01HintChunk25 : LaneHints := (.node 2201774776323 [8] (.node 2201774768128 [1] (.node 2201774751747 [1] (.node 2201774751744 [48] .empty .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774768134 [8] (.node 2201774768131 [30] .empty .empty) (.node 2201774776320 [1] .empty .empty))) (.node 2201908936712 [27] (.node 2201908936706 [13] (.node 2201774776326 [7] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908944901 [14] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [50] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk26 : LaneHints := (.node 2201908969480 [1] (.node 2201908961285 [14] (.node 2201908953094 [7] (.node 2201908953091 [8] .empty .empty) (.node 2201908961282 [13] .empty .empty)) (.node 2201908969474 [13] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [14] .empty .empty))) (.node 2201908985858 [1] (.node 2201908977667 [8] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [7] .empty .empty)) (.node 2201908985864 [27] (.node 2201908985861 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk27 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot24R069P01HintChunk25 residueSplitUniformBenchRoot24R069P01HintChunk26
private def residueSplitUniformBenchRoot24R069P01HintChunk28 : LaneHints := .node 2201774743558 [1] residueSplitUniformBenchRoot24R069P01HintChunk24 residueSplitUniformBenchRoot24R069P01HintChunk27
private def residueSplitUniformBenchRoot24R069P01HintChunk29 : LaneHints := .node 2201707610120 [27] residueSplitUniformBenchRoot24R069P01HintChunk21 residueSplitUniformBenchRoot24R069P01HintChunk28
private def residueSplitUniformBenchRoot24R069P01HintChunk30 : LaneHints := .node 2201372065795 [37] residueSplitUniformBenchRoot24R069P01HintChunk14 residueSplitUniformBenchRoot24R069P01HintChunk29
private def residueSplitUniformBenchRoot24R069P01HintChunk31 : LaneHints := (.node 2201976045574 [1] (.node 2201909002243 [8] (.node 2201908994056 [28,38,29,39,40,30] (.node 2201908994053 [1] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045568 [7] (.node 2201909002246 [7] .empty .empty) (.node 2201976045571 [37] .empty .empty))) (.node 2201976070144 [7] (.node 2201976061955 [1] (.node 2201976061952 [64] .empty .empty) (.node 2201976061958 [7] .empty .empty)) (.node 2201976070150 [8] (.node 2201976070147 [1] .empty .empty) (.node 2201976086528 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk32 : LaneHints := (.node 2202110263298 [13] (.node 2201976094726 [8] (.node 2201976094720 [1] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [48] .empty .empty)) (.node 2201976111107 [8] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [7] .empty .empty))) (.node 2202110271491 [1] (.node 2202110263304 [1] (.node 2202110263301 [14] .empty .empty) (.node 2202110271488 [33] .empty .empty)) (.node 2202110279682 [13] (.node 2202110271494 [7] .empty .empty) (.node 2202110279685 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk33 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot24R069P01HintChunk31 residueSplitUniformBenchRoot24R069P01HintChunk32
private def residueSplitUniformBenchRoot24R069P01HintChunk34 : LaneHints := (.node 2202110304261 [14] (.node 2202110296064 [30] (.node 2202110287877 [1] (.node 2202110287874 [13] .empty .empty) (.node 2202110287880 [27] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty))) (.node 2202110312456 [27] (.node 2202110312450 [1] (.node 2202110304264 [33] .empty .empty) (.node 2202110312453 [14] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [30] .empty .empty) (.node 2202110320646 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk35 : LaneHints := (.node 2202177380358 [7] (.node 2202177372163 [30] (.node 2202110328840 [28,38,29,39,40,33] (.node 2202110328837 [1] .empty .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177380352 [62] (.node 2202177372166 [8] .empty .empty) (.node 2202177380355 [1] .empty .empty))) (.node 2202177404928 [1] (.node 2202177396739 [1] (.node 2202177396736 [7] .empty .empty) (.node 2202177396742 [8] .empty .empty)) (.node 2202177404934 [7] (.node 2202177404931 [8] .empty .empty) (.node 2202177421312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk36 : LaneHints := .node 2202110328834 [13] residueSplitUniformBenchRoot24R069P01HintChunk34 residueSplitUniformBenchRoot24R069P01HintChunk35
private def residueSplitUniformBenchRoot24R069P01HintChunk37 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot24R069P01HintChunk33 residueSplitUniformBenchRoot24R069P01HintChunk36
private def residueSplitUniformBenchRoot24R069P01HintChunk38 : LaneHints := (.node 3300615397376 [20] (.node 2202177429510 [1] (.node 2202177429504 [28,29] (.node 2202177421318 [1] .empty .empty) (.node 2202177429507 [8] .empty .empty)) (.node 3300615323657 [43,49] (.node 3300615323648 [20] .empty .empty) (.node 3300615323666 [21] .empty .empty))) (.node 3300615471113 [43,52] (.node 3300615397394 [21] (.node 3300615397385 [43,53] .empty .empty) (.node 3300615471104 [20] .empty .empty)) (.node 3301219246080 [21] (.node 3300615471122 [21] .empty .empty) (.node 3301219246089 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk39 : LaneHints := (.node 3301823283209 [21] (.node 3301219393536 [21] (.node 3301219319817 [20] (.node 3301219319808 [21] .empty .empty) (.node 3301219319826 [35] .empty .empty)) (.node 3301219393554 [35] (.node 3301219393545 [20] .empty .empty) (.node 3301823283200 [41,49] .empty .empty))) (.node 3301823356946 [20] (.node 3301823356928 [41,53] (.node 3301823283218 [20] .empty .empty) (.node 3301823356937 [21] .empty .empty)) (.node 3301823430665 [21] (.node 3301823430656 [41,52] .empty .empty) (.node 3301823430674 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk40 : LaneHints := .node 3301219246098 [35] residueSplitUniformBenchRoot24R069P01HintChunk38 residueSplitUniformBenchRoot24R069P01HintChunk39
private def residueSplitUniformBenchRoot24R069P01HintChunk41 : LaneHints := (.node 3302427353106 [21] (.node 3302427279369 [43,53] (.node 3302427205650 [21] (.node 3302427205641 [43,52] .empty .empty) (.node 3302427279360 [20] .empty .empty)) (.node 3302427353088 [20] (.node 3302427279378 [21] .empty .empty) (.node 3302427353097 [43,49] .empty .empty))) (.node 3303031316480 [21] (.node 3303031242761 [20] (.node 3303031242752 [21] .empty .empty) (.node 3303031242770 [35] .empty .empty)) (.node 3303031316498 [35] (.node 3303031316489 [20] .empty .empty) (.node 3303031390208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk42 : LaneHints := (.node 3303635312640 [41,49] (.node 3303635165202 [20] (.node 3303635165184 [41,52] (.node 3303031390226 [35] .empty .empty) (.node 3303635165193 [21] .empty .empty)) (.node 3303635238921 [21] (.node 3303635238912 [41,53] .empty .empty) (.node 3303635238930 [20] .empty .empty))) (.node 4400126951460 [25] (.node 3303635312658 [20] (.node 3303635312649 [21] .empty .empty) (.node 4400126951433 [45] .empty .empty)) (.node 4400127025161 [10] (.node 4400126951487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk43 : LaneHints := .node 3303031390217 [20] residueSplitUniformBenchRoot24R069P01HintChunk41 residueSplitUniformBenchRoot24R069P01HintChunk42
private def residueSplitUniformBenchRoot24R069P01HintChunk44 : LaneHints := .node 3302427205632 [20] residueSplitUniformBenchRoot24R069P01HintChunk40 residueSplitUniformBenchRoot24R069P01HintChunk43
private def residueSplitUniformBenchRoot24R069P01HintChunk45 : LaneHints := .node 2202177421315 [37] residueSplitUniformBenchRoot24R069P01HintChunk37 residueSplitUniformBenchRoot24R069P01HintChunk44
private def residueSplitUniformBenchRoot24R069P01HintChunk46 : LaneHints := (.node 4400127246345 [10] (.node 4400127098943 [0] (.node 4400127098889 [16] (.node 4400127025215 [0] .empty .empty) (.node 4400127098916 [24] .empty .empty)) (.node 4400127172644 [15] (.node 4400127172617 [25] .empty .empty) (.node 4400127172671 [0] .empty .empty))) (.node 4400127320100 [31] (.node 4400127246399 [0] (.node 4400127246372 [31] .empty .empty) (.node 4400127320073 [24] .empty .empty)) (.node 4400127393801 [15] (.node 4400127320127 [0] .empty .empty) (.node 4400127393828 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk47 : LaneHints := (.node 4401334911003 [15] (.node 4400127541257 [45] (.node 4400127467556 [31] (.node 4400127467529 [10] .empty .empty) (.node 4400127467583 [0] .empty .empty)) (.node 4400127541311 [0] (.node 4400127541284 [16] .empty .empty) (.node 4401334910976 [0] .empty .empty))) (.node 4401334984758 [12] (.node 4401334984704 [0] (.node 4401334911030 [10] .empty .empty) (.node 4401334984731 [10] .empty .empty)) (.node 4401335058459 [12] (.node 4401335058432 [0] .empty .empty) (.node 4401335058486 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk48 : LaneHints := .node 4400127393855 [0] residueSplitUniformBenchRoot24R069P01HintChunk46 residueSplitUniformBenchRoot24R069P01HintChunk47
private def residueSplitUniformBenchRoot24R069P01HintChunk49 : LaneHints := (.node 4401335279670 [11] (.node 4401335205915 [10] (.node 4401335132214 [25] (.node 4401335132187 [11] .empty .empty) (.node 4401335205888 [0] .empty .empty)) (.node 4401335279616 [0] (.node 4401335205942 [12] .empty .empty) (.node 4401335279643 [16] .empty .empty))) (.node 4401335427072 [0] (.node 4401335353371 [11] (.node 4401335353344 [0] .empty .empty) (.node 4401335353398 [15] .empty .empty)) (.node 4401335427126 [12] (.node 4401335427099 [10] .empty .empty) (.node 4401335500800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk50 : LaneHints := (.node 4401938980873 [0] (.node 4401938833471 [16] (.node 4401938833417 [0] (.node 4401335500854 [11] .empty .empty) (.node 4401938833444 [31] .empty .empty)) (.node 4401938907172 [10] (.node 4401938907145 [0] .empty .empty) (.node 4401938907199 [47] .empty .empty))) (.node 4401939054628 [24] (.node 4401938980927 [10] (.node 4401938980900 [15] .empty .empty) (.node 4401939054601 [0] .empty .empty)) (.node 4401939128329 [0] (.node 4401939054655 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk51 : LaneHints := .node 4401335500827 [12] residueSplitUniformBenchRoot24R069P01HintChunk49 residueSplitUniformBenchRoot24R069P01HintChunk50
private def residueSplitUniformBenchRoot24R069P01HintChunk52 : LaneHints := .node 4401335132160 [0] residueSplitUniformBenchRoot24R069P01HintChunk48 residueSplitUniformBenchRoot24R069P01HintChunk51
private def residueSplitUniformBenchRoot24R069P01HintChunk53 : LaneHints := (.node 4401939349513 [0] (.node 4401939202111 [15] (.node 4401939202057 [0] (.node 4401939128383 [47] .empty .empty) (.node 4401939202084 [25] .empty .empty)) (.node 4401939275812 [16] (.node 4401939275785 [0] .empty .empty) (.node 4401939275839 [24] .empty .empty))) (.node 4401939423268 [31] (.node 4401939349567 [47] (.node 4401939349540 [10] .empty .empty) (.node 4401939423241 [0] .empty .empty)) (.node 4403146792987 [0] (.node 4401939423295 [25] .empty .empty) (.node 4403146793014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk54 : LaneHints := (.node 4403147014198 [16] (.node 4403146940443 [0] (.node 4403146866742 [12] (.node 4403146866715 [0] .empty .empty) (.node 4403146940416 [15] .empty .empty)) (.node 4403147014144 [24] (.node 4403146940470 [25] .empty .empty) (.node 4403147014171 [0] .empty .empty))) (.node 4403147161600 [12] (.node 4403147087899 [0] (.node 4403147087872 [11] .empty .empty) (.node 4403147087926 [12] .empty .empty)) (.node 4403147161654 [51] (.node 4403147161627 [0] .empty .empty) (.node 4403147235328 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk55 : LaneHints := .node 4403146866688 [11] residueSplitUniformBenchRoot24R069P01HintChunk53 residueSplitUniformBenchRoot24R069P01HintChunk54
private def residueSplitUniformBenchRoot24R069P01HintChunk56 : LaneHints := (.node 4403750830089 [25] (.node 4403147309110 [12] (.node 4403147309056 [11] (.node 4403147235382 [11] .empty .empty) (.node 4403147309083 [0] .empty .empty)) (.node 4403147382811 [0] (.node 4403147382784 [12] .empty .empty) (.node 4403147382838 [15] .empty .empty))) (.node 4403750903871 [10] (.node 4403750830143 [51] (.node 4403750830116 [0] .empty .empty) (.node 4403750903844 [0] .empty .empty)) (.node 4403750977572 [0] (.node 4403750977545 [24] .empty .empty) (.node 4403750977599 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk57 : LaneHints := (.node 4403751272484 [0] (.node 4403751125055 [10] (.node 4403751051327 [25] (.node 4403751051300 [0] .empty .empty) (.node 4403751125028 [0] .empty .empty)) (.node 4403751198783 [24] (.node 4403751198756 [0] .empty .empty) (.node 4403751272457 [10] .empty .empty))) (.node 4403751419913 [16] (.node 4403751346212 [0] (.node 4403751272511 [15] .empty .empty) (.node 4403751346239 [10] .empty .empty)) (.node 4404958789632 [15] (.node 4403751419940 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk58 : LaneHints := .node 4403751051273 [15] residueSplitUniformBenchRoot24R069P01HintChunk56 residueSplitUniformBenchRoot24R069P01HintChunk57
private def residueSplitUniformBenchRoot24R069P01HintChunk59 : LaneHints := .node 4403147235355 [0] residueSplitUniformBenchRoot24R069P01HintChunk55 residueSplitUniformBenchRoot24R069P01HintChunk58
private def residueSplitUniformBenchRoot24R069P01HintChunk60 : LaneHints := .node 4401939128356 [10] residueSplitUniformBenchRoot24R069P01HintChunk52 residueSplitUniformBenchRoot24R069P01HintChunk59
private def residueSplitUniformBenchRoot24R069P01HintChunk61 : LaneHints := .node 4400127025188 [31] residueSplitUniformBenchRoot24R069P01HintChunk45 residueSplitUniformBenchRoot24R069P01HintChunk60
private def residueSplitUniformBenchRoot24R069P01HintChunk62 : LaneHints := .node 2201908994050 [13] residueSplitUniformBenchRoot24R069P01HintChunk30 residueSplitUniformBenchRoot24R069P01HintChunk61
private def residueSplitUniformBenchRoot24R069P01HintChunk63 : LaneHints := (.node 4404959010816 [12] (.node 4404958863414 [0] (.node 4404958863360 [11] (.node 4404958789686 [0] .empty .empty) (.node 4404958863387 [46] .empty .empty)) (.node 4404958937115 [16] (.node 4404958937088 [61] .empty .empty) (.node 4404958937142 [0] .empty .empty))) (.node 4404959084571 [46] (.node 4404959010870 [0] (.node 4404959010843 [11] .empty .empty) (.node 4404959084544 [11] .empty .empty)) (.node 4404959158272 [16] (.node 4404959084598 [0] .empty .empty) (.node 4404959158299 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk64 : LaneHints := (.node 4404959379483 [12] (.node 4404959305728 [11] (.node 4404959232027 [15] (.node 4404959232000 [12] .empty .empty) (.node 4404959232054 [0] .empty .empty)) (.node 4404959305782 [0] (.node 4404959305755 [46] .empty .empty) (.node 4404959379456 [24] .empty .empty))) (.node 4405562712127 [0] (.node 4405562712073 [45] (.node 4404959379510 [0] .empty .empty) (.node 4405562712100 [16] .empty .empty)) (.node 4405562785828 [31] (.node 4405562785801 [10] .empty .empty) (.node 4405562785855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk65 : LaneHints := .node 4404959158326 [0] residueSplitUniformBenchRoot24R069P01HintChunk63 residueSplitUniformBenchRoot24R069P01HintChunk64
private def residueSplitUniformBenchRoot24R069P01HintChunk66 : LaneHints := (.node 4405563007039 [0] (.node 4405562933284 [31] (.node 4405562859583 [0] (.node 4405562859556 [10] .empty .empty) (.node 4405562933257 [24] .empty .empty)) (.node 4405563006985 [10] (.node 4405562933311 [0] .empty .empty) (.node 4405563007012 [31] .empty .empty))) (.node 4405563154441 [16] (.node 4405563080740 [15] (.node 4405563080713 [25] .empty .empty) (.node 4405563080767 [0] .empty .empty)) (.node 4405563154495 [0] (.node 4405563154468 [24] .empty .empty) (.node 4405563228169 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk67 : LaneHints := (.node 4406770745344 [0] (.node 4405563301951 [0] (.node 4405563301897 [45] (.node 4405563228223 [0] .empty .empty) (.node 4405563301924 [25] .empty .empty)) (.node 4406770671643 [12] (.node 4406770671616 [0] .empty .empty) (.node 4406770671670 [11] .empty .empty))) (.node 4406770819099 [11] (.node 4406770745398 [12] (.node 4406770745371 [10] .empty .empty) (.node 4406770819072 [0] .empty .empty)) (.node 4406770892800 [0] (.node 4406770819126 [15] .empty .empty) (.node 4406770892827 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk68 : LaneHints := .node 4405563228196 [31] residueSplitUniformBenchRoot24R069P01HintChunk66 residueSplitUniformBenchRoot24R069P01HintChunk67
private def residueSplitUniformBenchRoot24R069P01HintChunk69 : LaneHints := .node 4405562859529 [15] residueSplitUniformBenchRoot24R069P01HintChunk65 residueSplitUniformBenchRoot24R069P01HintChunk68
private def residueSplitUniformBenchRoot24R069P01HintChunk70 : LaneHints := (.node 4406771114011 [12] (.node 4406771040256 [0] (.node 4406770966555 [10] (.node 4406770966528 [0] .empty .empty) (.node 4406770966582 [12] .empty .empty)) (.node 4406771040310 [25] (.node 4406771040283 [11] .empty .empty) (.node 4406771113984 [0] .empty .empty))) (.node 4406771187766 [12] (.node 4406771187712 [0] (.node 4406771114038 [16] .empty .empty) (.node 4406771187739 [10] .empty .empty)) (.node 4406771261467 [15] (.node 4406771261440 [0] .empty .empty) (.node 4406771261494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk71 : LaneHints := (.node 4407374856255 [24] (.node 4407374782500 [10] (.node 4407374708799 [25] (.node 4407374708772 [31] .empty .empty) (.node 4407374782473 [0] .empty .empty)) (.node 4407374856201 [0] (.node 4407374782527 [47] .empty .empty) (.node 4407374856228 [16] .empty .empty))) (.node 4407375003657 [0] (.node 4407374929956 [25] (.node 4407374929929 [0] .empty .empty) (.node 4407374929983 [15] .empty .empty)) (.node 4407375003711 [47] (.node 4407375003684 [10] .empty .empty) (.node 4407375077385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk72 : LaneHints := .node 4407374708745 [0] residueSplitUniformBenchRoot24R069P01HintChunk70 residueSplitUniformBenchRoot24R069P01HintChunk71
private def residueSplitUniformBenchRoot24R069P01HintChunk73 : LaneHints := (.node 4407375298569 [0] (.node 4407375151167 [10] (.node 4407375151113 [0] (.node 4407375077439 [45] .empty .empty) (.node 4407375151140 [15] .empty .empty)) (.node 4407375224868 [10] (.node 4407375224841 [0] .empty .empty) (.node 4407375224895 [47] .empty .empty))) (.node 4408582668315 [0] (.node 4407375298623 [16] (.node 4407375298596 [31] .empty .empty) (.node 4408582668288 [12] .empty .empty)) (.node 4408582742016 [11] (.node 4408582668342 [15] .empty .empty) (.node 4408582742043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk74 : LaneHints := (.node 4408582963227 [0] (.node 4408582889472 [12] (.node 4408582815771 [0] (.node 4408582815744 [16] .empty .empty) (.node 4408582815798 [11] .empty .empty)) (.node 4408582889526 [51] (.node 4408582889499 [0] .empty .empty) (.node 4408582963200 [11] .empty .empty))) (.node 4408583036982 [16] (.node 4408583036928 [24] (.node 4408582963254 [12] .empty .empty) (.node 4408583036955 [0] .empty .empty)) (.node 4408583110683 [0] (.node 4408583110656 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk75 : LaneHints := .node 4408582742070 [12] residueSplitUniformBenchRoot24R069P01HintChunk73 residueSplitUniformBenchRoot24R069P01HintChunk74
private def residueSplitUniformBenchRoot24R069P01HintChunk76 : LaneHints := .node 4407375077412 [24] residueSplitUniformBenchRoot24R069P01HintChunk72 residueSplitUniformBenchRoot24R069P01HintChunk75
private def residueSplitUniformBenchRoot24R069P01HintChunk77 : LaneHints := .node 4406770892854 [11] residueSplitUniformBenchRoot24R069P01HintChunk69 residueSplitUniformBenchRoot24R069P01HintChunk76
private def residueSplitUniformBenchRoot24R069P01HintChunk78 : LaneHints := (.node 4409186664484 [0] (.node 4408583258139 [0] (.node 4408583184411 [0] (.node 4408583184384 [11] .empty .empty) (.node 4408583184438 [12] .empty .empty)) (.node 4409186590729 [16] (.node 4408583258166 [11] .empty .empty) (.node 4409186590756 [0] .empty .empty))) (.node 4409186738239 [15] (.node 4409186738185 [10] (.node 4409186664511 [10] .empty .empty) (.node 4409186738212 [0] .empty .empty)) (.node 4409186811967 [24] (.node 4409186811940 [0] .empty .empty) (.node 4409186885668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk79 : LaneHints := (.node 4409187106879 [10] (.node 4409187033097 [24] (.node 4409186959396 [0] (.node 4409186959369 [15] .empty .empty) (.node 4409186959423 [25] .empty .empty)) (.node 4409187033151 [16] (.node 4409187033124 [0] .empty .empty) (.node 4409187106852 [0] .empty .empty))) (.node 4410394550272 [24] (.node 4409187180580 [0] (.node 4409187180553 [25] .empty .empty) (.node 4409187180607 [51] .empty .empty)) (.node 4410394550326 [0] (.node 4410394550299 [12] .empty .empty) (.node 4410394624000 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk80 : LaneHints := .node 4409186885695 [10] residueSplitUniformBenchRoot24R069P01HintChunk78 residueSplitUniformBenchRoot24R069P01HintChunk79
private def residueSplitUniformBenchRoot24R069P01HintChunk81 : LaneHints := (.node 4410394845184 [11] (.node 4410394697782 [0] (.node 4410394697728 [12] (.node 4410394624054 [0] .empty .empty) (.node 4410394697755 [15] .empty .empty)) (.node 4410394771483 [12] (.node 4410394771456 [16] .empty .empty) (.node 4410394771510 [0] .empty .empty))) (.node 4410394918939 [11] (.node 4410394845238 [0] (.node 4410394845211 [46] .empty .empty) (.node 4410394918912 [12] .empty .empty)) (.node 4410394992640 [61] (.node 4410394918966 [0] .empty .empty) (.node 4410394992667 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk82 : LaneHints := (.node 5502658420817 [6] (.node 4410395140096 [15] (.node 4410395066395 [46] (.node 4410395066368 [11] .empty .empty) (.node 4410395066422 [0] .empty .empty)) (.node 4410395140150 [0] (.node 4410395140123 [11] .empty .empty) (.node 5502658420736 [4] .empty .empty))) (.node 5502659084450 [6] (.node 5502659084288 [3] (.node 5502658420898 [3] .empty .empty) (.node 5502659084369 [4] .empty .empty)) (.node 5502659747921 [3] (.node 5502659747840 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk83 : LaneHints := .node 4410394992694 [0] residueSplitUniformBenchRoot24R069P01HintChunk81 residueSplitUniformBenchRoot24R069P01HintChunk82
private def residueSplitUniformBenchRoot24R069P01HintChunk84 : LaneHints := .node 4410394624027 [46] residueSplitUniformBenchRoot24R069P01HintChunk80 residueSplitUniformBenchRoot24R069P01HintChunk83
private def residueSplitUniformBenchRoot24R069P01HintChunk85 : LaneHints := (.node 5503262826586 [2] (.node 5503262752777 [5] (.node 5503262531674 [2] (.node 5503262531593 [5] .empty .empty) (.node 5503262531755 [9] .empty .empty)) (.node 5503262752939 [9] (.node 5503262752858 [2] .empty .empty) (.node 5503262826505 [6] .empty .empty))) (.node 5503262974123 [9] (.node 5503262973961 [5] (.node 5503262826667 [4] .empty .empty) (.node 5503262974042 [2] .empty .empty)) (.node 5503263047824 [3] (.node 5503263047743 [6] .empty .empty) (.node 5503263047905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk86 : LaneHints := (.node 5503263490219 [6] (.node 5503263416410 [2] (.node 5503263195307 [9] (.node 5503263195226 [2] .empty .empty) (.node 5503263416329 [5] .empty .empty)) (.node 5503263490057 [3] (.node 5503263416491 [9] .empty .empty) (.node 5503263490138 [2] .empty .empty))) (.node 5503263711295 [3] (.node 5503263637594 [2] (.node 5503263637513 [5] .empty .empty) (.node 5503263637675 [9] .empty .empty)) (.node 5503263711457 [6] (.node 5503263711376 [4] .empty .empty) (.node 5503263858697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk87 : LaneHints := .node 5503263195145 [5] residueSplitUniformBenchRoot24R069P01HintChunk85 residueSplitUniformBenchRoot24R069P01HintChunk86
private def residueSplitUniformBenchRoot24R069P01HintChunk88 : LaneHints := (.node 5503264301065 [5] (.node 5503264080043 [9] (.node 5503264079881 [5] (.node 5503263858859 [9] .empty .empty) (.node 5503264079962 [2] .empty .empty)) (.node 5503264153690 [2] (.node 5503264153609 [4] .empty .empty) (.node 5503264153771 [3] .empty .empty))) (.node 5503264374928 [6] (.node 5503264301227 [9] (.node 5503264301146 [2] .empty .empty) (.node 5503264374847 [4] .empty .empty)) (.node 5508094885888 [4] (.node 5503264375009 [3] .empty .empty) (.node 5508094885969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk89 : LaneHints := (.node 5508698218640 [4] (.node 5508096212992 [3] (.node 5508095549521 [3] (.node 5508095549440 [36] .empty .empty) (.node 5508095549602 [4] .empty .empty)) (.node 5508096213154 [6] (.node 5508096213073 [4] .empty .empty) (.node 5508698218559 [3] .empty .empty))) (.node 5508698292395 [5] (.node 5508698292233 [22] (.node 5508698218721 [6] .empty .empty) (.node 5508698292314 [2] .empty .empty)) (.node 5508698439770 [2] (.node 5508698439689 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk90 : LaneHints := .node 5508094886050 [3] residueSplitUniformBenchRoot24R069P01HintChunk88 residueSplitUniformBenchRoot24R069P01HintChunk89
private def residueSplitUniformBenchRoot24R069P01HintChunk91 : LaneHints := .node 5503263858778 [2] residueSplitUniformBenchRoot24R069P01HintChunk87 residueSplitUniformBenchRoot24R069P01HintChunk90
private def residueSplitUniformBenchRoot24R069P01HintChunk92 : LaneHints := .node 5502659748002 [4] residueSplitUniformBenchRoot24R069P01HintChunk84 residueSplitUniformBenchRoot24R069P01HintChunk91
private def residueSplitUniformBenchRoot24R069P01HintChunk93 : LaneHints := .node 4408583110710 [25] residueSplitUniformBenchRoot24R069P01HintChunk77 residueSplitUniformBenchRoot24R069P01HintChunk92
private def residueSplitUniformBenchRoot24R069P01HintChunk94 : LaneHints := (.node 5508698882192 [3] (.node 5508698734601 [22] (.node 5508698513498 [2] (.node 5508698513417 [22] .empty .empty) (.node 5508698513579 [5] .empty .empty)) (.node 5508698734763 [5] (.node 5508698734682 [2] .empty .empty) (.node 5508698882111 [6] .empty .empty))) (.node 5508698955947 [5] (.node 5508698955785 [22] (.node 5508698882273 [4] .empty .empty) (.node 5508698955866 [2] .empty .empty)) (.node 5508699103322 [2] (.node 5508699103241 [5] .empty .empty) (.node 5508699103403 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk95 : LaneHints := (.node 5508699545825 [3] (.node 5508699398234 [2] (.node 5508699177131 [5] (.node 5508699177050 [2] .empty .empty) (.node 5508699398153 [22] .empty .empty)) (.node 5508699545663 [4] (.node 5508699398315 [5] .empty .empty) (.node 5508699545744 [6] .empty .empty))) (.node 5508699766793 [4] (.node 5508699619418 [2] (.node 5508699619337 [22] .empty .empty) (.node 5508699619499 [5] .empty .empty)) (.node 5508699766955 [3] (.node 5508699766874 [2] .empty .empty) (.node 5508699840521 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk96 : LaneHints := .node 5508699176969 [22] residueSplitUniformBenchRoot24R069P01HintChunk94 residueSplitUniformBenchRoot24R069P01HintChunk95
private def residueSplitUniformBenchRoot24R069P01HintChunk97 : LaneHints := (.node 5513530720256 [4] (.node 5508700061867 [5] (.node 5508700061705 [22] (.node 5508699840683 [5] .empty .empty) (.node 5508700061786 [2] .empty .empty)) (.node 5513530056785 [3] (.node 5513530056704 [36] .empty .empty) (.node 5513530056866 [4] .empty .empty))) (.node 5513531383889 [4] (.node 5513530720418 [3] (.node 5513530720337 [6] .empty .empty) (.node 5513531383808 [3] .empty .empty)) (.node 5514134167561 [23] (.node 5513531383970 [6] .empty .empty) (.node 5514134167642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk98 : LaneHints := (.node 5514134610010 [2] (.node 5514134462473 [3] (.node 5514134388826 [2] (.node 5514134388745 [23] .empty .empty) (.node 5514134388907 [9] .empty .empty)) (.node 5514134462635 [5] (.node 5514134462554 [2] .empty .empty) (.node 5514134609929 [23] .empty .empty))) (.node 5514134683873 [6] (.node 5514134683711 [3] (.node 5514134610091 [9] .empty .empty) (.node 5514134683792 [4] .empty .empty)) (.node 5514134831194 [2] (.node 5514134831113 [23] .empty .empty) (.node 5514134831275 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk99 : LaneHints := .node 5514134167723 [9] residueSplitUniformBenchRoot24R069P01HintChunk97 residueSplitUniformBenchRoot24R069P01HintChunk98
private def residueSplitUniformBenchRoot24R069P01HintChunk100 : LaneHints := .node 5508699840602 [2] residueSplitUniformBenchRoot24R069P01HintChunk96 residueSplitUniformBenchRoot24R069P01HintChunk99
private def residueSplitUniformBenchRoot24R069P01HintChunk101 : LaneHints := (.node 5514135273643 [9] (.node 5514135126106 [2] (.node 5514135052459 [9] (.node 5514135052378 [2] .empty .empty) (.node 5514135126025 [4] .empty .empty)) (.node 5514135273481 [23] (.node 5514135126187 [3] .empty .empty) (.node 5514135273562 [2] .empty .empty))) (.node 5514135494665 [23] (.node 5514135347344 [6] (.node 5514135347263 [4] .empty .empty) (.node 5514135347425 [3] .empty .empty)) (.node 5514135494827 [9] (.node 5514135494746 [2] .empty .empty) (.node 5514135715849 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk102 : LaneHints := (.node 5514136010815 [6] (.node 5514135789739 [4] (.node 5514135789577 [6] (.node 5514135716011 [9] .empty .empty) (.node 5514135789658 [2] .empty .empty)) (.node 5514135937114 [2] (.node 5514135937033 [23] .empty .empty) (.node 5514135937195 [9] .empty .empty))) (.node 5518966521937 [3] (.node 5514136010977 [4] (.node 5514136010896 [3] .empty .empty) (.node 5518966521856 [36] .empty .empty)) (.node 5518967185408 [3] (.node 5518966522018 [4] .empty .empty) (.node 5518967185489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk103 : LaneHints := .node 5514135715930 [2] residueSplitUniformBenchRoot24R069P01HintChunk101 residueSplitUniformBenchRoot24R069P01HintChunk102
private def residueSplitUniformBenchRoot24R069P01HintChunk104 : LaneHints := (.node 5519569928282 [2] (.node 5519569854527 [4] (.node 5518967849041 [6] (.node 5518967848960 [4] .empty .empty) (.node 5518967849122 [3] .empty .empty)) (.node 5519569854689 [3] (.node 5519569854608 [6] .empty .empty) (.node 5519569928201 [5] .empty .empty))) (.node 5519570075819 [3] (.node 5519570075657 [4] (.node 5519569928363 [9] .empty .empty) (.node 5519570075738 [2] .empty .empty)) (.node 5519570149466 [2] (.node 5519570149385 [5] .empty .empty) (.node 5519570149547 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk105 : LaneHints := (.node 5519570591915 [9] (.node 5519570518160 [4] (.node 5519570370731 [9] (.node 5519570370650 [2] .empty .empty) (.node 5519570518079 [3] .empty .empty)) (.node 5519570591753 [5] (.node 5519570518241 [6] .empty .empty) (.node 5519570591834 [2] .empty .empty))) (.node 5519570812937 [5] (.node 5519570739290 [2] (.node 5519570739209 [3] .empty .empty) (.node 5519570739371 [6] .empty .empty)) (.node 5519570813099 [9] (.node 5519570813018 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk106 : LaneHints := .node 5519570370569 [5] residueSplitUniformBenchRoot24R069P01HintChunk104 residueSplitUniformBenchRoot24R069P01HintChunk105
private def residueSplitUniformBenchRoot24R069P01HintChunk107 : LaneHints := .node 5518967185570 [6] residueSplitUniformBenchRoot24R069P01HintChunk103 residueSplitUniformBenchRoot24R069P01HintChunk106
private def residueSplitUniformBenchRoot24R069P01HintChunk108 : LaneHints := .node 5514135052297 [23] residueSplitUniformBenchRoot24R069P01HintChunk100 residueSplitUniformBenchRoot24R069P01HintChunk107
private def residueSplitUniformBenchRoot24R069P01HintChunk109 : LaneHints := (.node 5519571255467 [9] (.node 5519571181712 [3] (.node 5519571034283 [9] (.node 5519571034202 [2] .empty .empty) (.node 5519571181631 [6] .empty .empty)) (.node 5519571255305 [5] (.node 5519571181793 [4] .empty .empty) (.node 5519571255386 [2] .empty .empty))) (.node 5519571476489 [5] (.node 5519571402842 [2] (.node 5519571402761 [6] .empty .empty) (.node 5519571402923 [4] .empty .empty)) (.node 5519571476651 [9] (.node 5519571476570 [2] .empty .empty) (.node 5519571697673 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk110 : LaneHints := (.node 5524403019776 [4] (.node 5524401692834 [6] (.node 5524401692672 [3] (.node 5519571697835 [9] .empty .empty) (.node 5524401692753 [4] .empty .empty)) (.node 5524402356305 [3] (.node 5524402356224 [36] .empty .empty) (.node 5524402356386 [4] .empty .empty))) (.node 5525005803610 [2] (.node 5524403019938 [3] (.node 5524403019857 [6] .empty .empty) (.node 5525005803529 [22] .empty .empty)) (.node 5525006024713 [22] (.node 5525005803691 [5] .empty .empty) (.node 5525006024794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk111 : LaneHints := .node 5519571697754 [2] residueSplitUniformBenchRoot24R069P01HintChunk109 residueSplitUniformBenchRoot24R069P01HintChunk110
private def residueSplitUniformBenchRoot24R069P01HintChunk112 : LaneHints := (.node 5525006319760 [6] (.node 5525006245897 [22] (.node 5525006098522 [2] (.node 5525006098441 [4] .empty .empty) (.node 5525006098603 [3] .empty .empty)) (.node 5525006246059 [5] (.node 5525006245978 [2] .empty .empty) (.node 5525006319679 [4] .empty .empty))) (.node 5525006467243 [5] (.node 5525006467081 [22] (.node 5525006319841 [3] .empty .empty) (.node 5525006467162 [2] .empty .empty)) (.node 5525006688346 [2] (.node 5525006688265 [22] .empty .empty) (.node 5525006688427 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk113 : LaneHints := (.node 5525006983393 [4] (.node 5525006909530 [2] (.node 5525006762155 [4] (.node 5525006762074 [2] .empty .empty) (.node 5525006909449 [22] .empty .empty)) (.node 5525006983231 [6] (.node 5525006909611 [5] .empty .empty) (.node 5525006983312 [3] .empty .empty))) (.node 5525007351817 [22] (.node 5525007130714 [2] (.node 5525007130633 [22] .empty .empty) (.node 5525007130795 [5] .empty .empty)) (.node 5525007351979 [5] (.node 5525007351898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk114 : LaneHints := .node 5525006761993 [5] residueSplitUniformBenchRoot24R069P01HintChunk112 residueSplitUniformBenchRoot24R069P01HintChunk113
private def residueSplitUniformBenchRoot24R069P01HintChunk115 : LaneHints := .node 5525006024875 [5] residueSplitUniformBenchRoot24R069P01HintChunk111 residueSplitUniformBenchRoot24R069P01HintChunk114
private def residueSplitUniformBenchRoot24R069P01HintChunk116 : LaneHints := (.node 5525007646945 [6] (.node 5525007573082 [2] (.node 5525007425707 [6] (.node 5525007425626 [2] .empty .empty) (.node 5525007573001 [22] .empty .empty)) (.node 5525007646783 [3] (.node 5525007573163 [5] .empty .empty) (.node 5525007646864 [4] .empty .empty))) (.node 5529838821376 [4] (.node 5529838157905 [4] (.node 5529838157824 [3] .empty .empty) (.node 5529838157986 [6] .empty .empty)) (.node 5529838821538 [3] (.node 5529838821457 [6] .empty .empty) (.node 5529839484928 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk117 : LaneHints := (.node 5530441711625 [6] (.node 5530441490657 [4] (.node 5530441490495 [6] (.node 5529839485090 [4] .empty .empty) (.node 5530441490576 [3] .empty .empty)) (.node 5530441564250 [2] (.node 5530441564169 [23] .empty .empty) (.node 5530441564331 [9] .empty .empty))) (.node 5530441785434 [2] (.node 5530441711787 [4] (.node 5530441711706 [2] .empty .empty) (.node 5530441785353 [23] .empty .empty)) (.node 5530442006537 [23] (.node 5530441785515 [9] .empty .empty) (.node 5530442006618 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk118 : LaneHints := .node 5529839485009 [3] residueSplitUniformBenchRoot24R069P01HintChunk116 residueSplitUniformBenchRoot24R069P01HintChunk117
private def residueSplitUniformBenchRoot24R069P01HintChunk119 : LaneHints := (.node 5530442375258 [2] (.node 5530442227721 [23] (.node 5530442154128 [6] (.node 5530442154047 [4] .empty .empty) (.node 5530442154209 [3] .empty .empty)) (.node 5530442227883 [9] (.node 5530442227802 [2] .empty .empty) (.node 5530442375177 [4] .empty .empty))) (.node 5530442449067 [9] (.node 5530442448905 [23] (.node 5530442375339 [3] .empty .empty) (.node 5530442448986 [2] .empty .empty)) (.node 5530442670170 [2] (.node 5530442670089 [23] .empty .empty) (.node 5530442670251 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R069P01HintChunk120 : LaneHints := (.node 5530443038891 [5] (.node 5530442891354 [2] (.node 5530442817761 [6] (.node 5530442817680 [4] .empty .empty) (.node 5530442891273 [23] .empty .empty)) (.node 5530443038729 [3] (.node 5530442891435 [9] .empty .empty) (.node 5530443038810 [2] .empty .empty))) (.node 5530443333641 [23] (.node 5530443112538 [2] (.node 5530443112457 [23] .empty .empty) (.node 5530443112619 [9] .empty .empty)) (.node 5530443333803 [9] (.node 5530443333722 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R069P01HintChunk121 : LaneHints := .node 5530442817599 [3] residueSplitUniformBenchRoot24R069P01HintChunk119 residueSplitUniformBenchRoot24R069P01HintChunk120
private def residueSplitUniformBenchRoot24R069P01HintChunk122 : LaneHints := .node 5530442006699 [9] residueSplitUniformBenchRoot24R069P01HintChunk118 residueSplitUniformBenchRoot24R069P01HintChunk121
private def residueSplitUniformBenchRoot24R069P01HintChunk123 : LaneHints := .node 5525007425545 [3] residueSplitUniformBenchRoot24R069P01HintChunk115 residueSplitUniformBenchRoot24R069P01HintChunk122
private def residueSplitUniformBenchRoot24R069P01HintChunk124 : LaneHints := .node 5519571034121 [5] residueSplitUniformBenchRoot24R069P01HintChunk108 residueSplitUniformBenchRoot24R069P01HintChunk123
private def residueSplitUniformBenchRoot24R069P01HintChunk125 : LaneHints := .node 5508698439851 [6] residueSplitUniformBenchRoot24R069P01HintChunk93 residueSplitUniformBenchRoot24R069P01HintChunk124
private def residueSplitUniformBenchRoot24R069P01HintChunk126 : LaneHints := .node 4404958789659 [11] residueSplitUniformBenchRoot24R069P01HintChunk62 residueSplitUniformBenchRoot24R069P01HintChunk125
def residueSplitUniformBenchRoot24R069P01Hints : LaneHints := residueSplitUniformBenchRoot24R069P01HintChunk126
theorem residueSplitUniformBenchRoot24R069P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R069P01Atoms residueSplitUniformBenchRoot24R069P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R069P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R069P01Atoms residueSplitUniformBenchRoot24R069P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R069
namespace Tetrahedral.Stage3.Astra24R069
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R069P01Boxes : List Rect := [⟨49152,51200,174080,176128⟩]
theorem residueSplitUniformBenchRoot24R069P01Packet : PacketClaim residueSplitUniformBenchRoot24R069P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R069P01Shots residueSplitUniformBenchRoot24R069P01Atoms residueSplitUniformBenchRoot24R069P01Same residueSplitUniformBenchRoot24R069P01Hints 5
    residueSplitUniformBenchRoot24R069P01Even residueSplitUniformBenchRoot24R069P01Odd residueSplitUniformBenchRoot24R069P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R069P01Packet
end Tetrahedral.Stage3.Astra24R069

namespace Tetrahedral.Stage3.Astra24R069
open Simplex Step2Finish
private theorem rootShard24R069restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R069leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,174080,176128⟩)
  | _ => false
private theorem rootShard24R069leaf (p : Nat) (box : Rect) (h : rootShard24R069leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,174080,176128⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R069restrict _ _ residueSplitUniformBenchRoot24R069P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R069tree : GridQuad := (.leaf 0)
theorem rootShard24R069Sound (i j : Nat) (h : (gridSquare 49152 174080 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R069leaf p box h) a b hin)
    rootShard24R069tree (by decide +kernel) h
#print axioms rootShard24R069Sound
end Tetrahedral.Stage3.Astra24R069

namespace Tetrahedral.Stage3.Astra24R069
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
def rootProdBlock8106924Boxes : List Rect := [⟨49152,51200,174080,176128⟩]
theorem rootProdBlock8106924Packet : PacketClaim rootProdBlock8106924Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106924Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R069P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106924Count : (coverageCells rootProdBlock8106924Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106924Packet
#print axioms rootProdBlock8106924Count
end Tetrahedral.Stage3.Astra24R069
