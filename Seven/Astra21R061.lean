import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R061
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

def residueSplitUniformBenchRoot21R061P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R061P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R061P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R061P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R061P01Shot3,residueSplitUniformBenchRoot21R061P01Shot1,residueSplitUniformBenchRoot21R061P01Shot14,residueSplitUniformBenchRoot21R061P01Shot20,residueSplitUniformBenchRoot21R061P01Shot4,residueSplitUniformBenchRoot21R061P01Shot15,residueSplitUniformBenchRoot21R061P01Shot16,residueSplitUniformBenchRoot21R061P01Shot0,residueSplitUniformBenchRoot21R061P01Shot2,residueSplitUniformBenchRoot21R061P01Shot11,residueSplitUniformBenchRoot21R061P01Shot21,residueSplitUniformBenchRoot21R061P01Shot12,residueSplitUniformBenchRoot21R061P01Shot13,residueSplitUniformBenchRoot21R061P01Shot22,residueSplitUniformBenchRoot21R061P01Shot17,residueSplitUniformBenchRoot21R061P01Shot18,residueSplitUniformBenchRoot21R061P01Shot19,residueSplitUniformBenchRoot21R061P01Shot24,residueSplitUniformBenchRoot21R061P01Shot25,residueSplitUniformBenchRoot21R061P01Shot31,residueSplitUniformBenchRoot21R061P01Shot33,residueSplitUniformBenchRoot21R061P01Shot5,residueSplitUniformBenchRoot21R061P01Shot6,residueSplitUniformBenchRoot21R061P01Shot7,residueSplitUniformBenchRoot21R061P01Shot8,residueSplitUniformBenchRoot21R061P01Shot9,residueSplitUniformBenchRoot21R061P01Shot10,residueSplitUniformBenchRoot21R061P01Shot23,residueSplitUniformBenchRoot21R061P01Shot26,residueSplitUniformBenchRoot21R061P01Shot27,residueSplitUniformBenchRoot21R061P01Shot28,residueSplitUniformBenchRoot21R061P01Shot29,residueSplitUniformBenchRoot21R061P01Shot30,residueSplitUniformBenchRoot21R061P01Shot32,residueSplitUniformBenchRoot21R061P01Shot34,residueSplitUniformBenchRoot21R061P01Shot35]
def residueSplitUniformBenchRoot21R061P01Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R061P01Same : residueSplitUniformBenchRoot21R061P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R061P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R061P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [7,8,12] (.node 1101524893696 [7,8,11] (.node 2080374784 [21,22,23,24,25,26,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [7,8,11] (.node 1101524901890 [9] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010754 [33,34] (.node 1101592010752 [7,8,9] (.node 1101592002561 [11] (.node 1101592002560 [7,8,9] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [9] (.node 1101592018944 [7,8,28] .empty .empty) .empty) (.node 1101659111424 [7,8,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [7,8,15] (.node 1101659119617 [15] (.node 1101659119616 [7,8,9] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [7,8,11] (.node 1101659127810 [9] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [12] (.node 1101726228481 [9] (.node 1101726228480 [7,8,11] .empty .empty) .empty) (.node 1101726236672 [7,8,12] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [7,8,9] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793337344 [7,8,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot21R061P01HintChunk0 residueSplitUniformBenchRoot21R061P01HintChunk1
private def residueSplitUniformBenchRoot21R061P01HintChunk3 : LaneHints := (.node 1101860454400 [7,8,9] (.node 1101860438017 [12] (.node 1101793345537 [11] (.node 1101793345536 [7,8,9] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101860438016 [7,8,15] (.node 1101793345538 [33,34] .empty .empty) .empty)) (.node 1101860446209 [12] (.node 1101860446208 [7,8,15] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630344 [10] (.node 2201103630338 [0] (.node 1101860454402 [12] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201103630341 [20,35] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [4] (.node 2201103638530 [19] .empty .empty) .empty) (.node 2201103646720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [10] (.node 2201103654917 [0] (.node 2201103654914 [4] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [20] .empty .empty)) (.node 2201103671296 [14] (.node 2201103663112 [19] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [10] .empty .empty))) (.node 2201103687685 [4] (.node 2201103679496 [0] (.node 2201103679493 [10] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [14] (.node 2201103687688 [10] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk5 : LaneHints := .node 2201103646723 [10] residueSplitUniformBenchRoot21R061P01HintChunk3 residueSplitUniformBenchRoot21R061P01HintChunk4
private def residueSplitUniformBenchRoot21R061P01HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot21R061P01HintChunk2 residueSplitUniformBenchRoot21R061P01HintChunk5
private def residueSplitUniformBenchRoot21R061P01HintChunk7 : LaneHints := (.node 2201304981512 [3] (.node 2201304973314 [3] (.node 2201304965120 [2] (.node 2201304956936 [0] (.node 2201304956933 [2] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304981506 [4] (.node 2201304973320 [0] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))) (.node 2201304997893 [4] (.node 2201304989702 [3] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [0] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk8 : LaneHints := (.node 2201506291717 [4] (.node 2201305022472 [3] (.node 2201305022466 [2] (.node 2201305014278 [3] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [0] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308098 [4] (.node 2201506299907 [2] (.node 2201506299904 [0] (.node 2201506291720 [3] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [0] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk9 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot21R061P01HintChunk7 residueSplitUniformBenchRoot21R061P01HintChunk8
private def residueSplitUniformBenchRoot21R061P01HintChunk10 : LaneHints := (.node 2201506349056 [0] (.node 2201506332677 [2] (.node 2201506324486 [3] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [3] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty))) (.node 2201707610120 [10] (.node 2201707610114 [0] (.node 2201506349062 [3] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201707610117 [20,35] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [10] (.node 2201707618304 [14] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk11 : LaneHints := (.node 2201707651080 [19] (.node 2201707642880 [14] (.node 2201707634693 [10] (.node 2201707634690 [4] (.node 2201707626504 [10] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707651074 [10] (.node 2201707642886 [0] (.node 2201707642883 [10] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty))) (.node 2201707667459 [10] (.node 2201707659272 [20] (.node 2201707659269 [0] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667456 [14] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675650 [19] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk12 : LaneHints := .node 2201707626501 [4] residueSplitUniformBenchRoot21R061P01HintChunk10 residueSplitUniformBenchRoot21R061P01HintChunk11
private def residueSplitUniformBenchRoot21R061P01HintChunk13 : LaneHints := .node 2201506316296 [0] residueSplitUniformBenchRoot21R061P01HintChunk9 residueSplitUniformBenchRoot21R061P01HintChunk12
private def residueSplitUniformBenchRoot21R061P01HintChunk14 : LaneHints := .node 2201304956930 [4] residueSplitUniformBenchRoot21R061P01HintChunk6 residueSplitUniformBenchRoot21R061P01HintChunk13
private def residueSplitUniformBenchRoot21R061P01HintChunk15 : LaneHints := (.node 2201908961288 [2] (.node 2201908953088 [2] (.node 2201908944898 [2] (.node 2201908936712 [0] (.node 2201908936709 [2] .empty .empty) .empty) (.node 2201908944904 [3] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908953094 [3] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [2] (.node 2201908969477 [4] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [4] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk16 : LaneHints := (.node 2202110271491 [2] (.node 2201909002246 [3] (.node 2201909002240 [2] (.node 2201908994056 [0] (.node 2201908994053 [4] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [0] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [3] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279688 [2] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [3] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk17 : LaneHints := .node 2201908994050 [3] residueSplitUniformBenchRoot21R061P01HintChunk15 residueSplitUniformBenchRoot21R061P01HintChunk16
private def residueSplitUniformBenchRoot21R061P01HintChunk18 : LaneHints := (.node 2202110328834 [0] (.node 2202110312453 [3] (.node 2202110304264 [0] (.node 2202110304261 [4] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110320646 [3] .empty .empty))) (.node 3300615258135 [6] (.node 3300615258117 [5] (.node 2202110328840 [3] (.node 2202110328837 [4] .empty .empty) .empty) (.node 3300615258126 [1] .empty .empty)) (.node 3300615282714 [5] (.node 3300615282705 [6] (.node 3300615282696 [1] .empty .empty) .empty) (.node 3300615331845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk19 : LaneHints := (.node 3300615430170 [1] (.node 3300615405573 [1] (.node 3300615356433 [1] (.node 3300615356424 [5] (.node 3300615331863 [1] .empty .empty) .empty) (.node 3300615356442 [6] .empty .empty)) (.node 3300615430152 [6] (.node 3300615405591 [5] (.node 3300615405582 [6] .empty .empty) .empty) (.node 3300615430161 [5] .empty .empty))) (.node 3301219287057 [1] (.node 3301219237911 [13] (.node 3301219237902 [5] (.node 3301219237893 [1] .empty .empty) .empty) (.node 3301219287048 [13] .empty .empty)) (.node 3301219311630 [13] (.node 3301219311621 [5] (.node 3301219287066 [5] .empty .empty) .empty) (.node 3301219311639 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk20 : LaneHints := .node 3300615331854 [5] residueSplitUniformBenchRoot21R061P01HintChunk18 residueSplitUniformBenchRoot21R061P01HintChunk19
private def residueSplitUniformBenchRoot21R061P01HintChunk21 : LaneHints := .node 2202110296070 [3] residueSplitUniformBenchRoot21R061P01HintChunk17 residueSplitUniformBenchRoot21R061P01HintChunk20
private def residueSplitUniformBenchRoot21R061P01HintChunk22 : LaneHints := (.node 3301823217687 [1] (.node 3301219434504 [5] (.node 3301219385349 [13] (.node 3301219360794 [13] (.node 3301219360785 [5] .empty .empty) .empty) (.node 3301219385367 [5] (.node 3301219385358 [1] .empty .empty) .empty)) (.node 3301823217669 [17] (.node 3301219434522 [1] (.node 3301219434513 [16] .empty .empty) .empty) (.node 3301823217678 [6] .empty .empty))) (.node 3301823291406 [27] (.node 3301823242266 [18] (.node 3301823242257 [1] (.node 3301823242248 [6] .empty .empty) .empty) (.node 3301823291397 [1] .empty .empty)) (.node 3301823315985 [6] (.node 3301823315976 [18] (.node 3301823291415 [6] .empty .empty) .empty) (.node 3301823315994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk23 : LaneHints := (.node 3302427246609 [5] (.node 3301823389722 [6] (.node 3301823389704 [1] (.node 3301823365143 [17] (.node 3301823365134 [1] .empty .empty) .empty) (.node 3301823389713 [16] .empty .empty)) (.node 3302427197463 [6] (.node 3302427197454 [1] (.node 3302427197445 [5] .empty .empty) .empty) (.node 3302427246600 [6] .empty .empty))) (.node 3302427320328 [5] (.node 3302427271182 [6] (.node 3302427271173 [1] (.node 3302427246618 [1] .empty .empty) .empty) (.node 3302427271191 [5] .empty .empty)) (.node 3302427344901 [6] (.node 3302427320346 [6] (.node 3302427320337 [1] .empty .empty) .empty) (.node 3302427344910 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk24 : LaneHints := .node 3301823365125 [6] residueSplitUniformBenchRoot21R061P01HintChunk22 residueSplitUniformBenchRoot21R061P01HintChunk23
private def residueSplitUniformBenchRoot21R061P01HintChunk25 : LaneHints := (.node 3303031250949 [13] (.node 3303031177230 [5] (.node 3302427394074 [5] (.node 3302427394065 [6] (.node 3302427394056 [1] .empty .empty) .empty) (.node 3303031177221 [1] .empty .empty)) (.node 3303031201809 [16] (.node 3303031201800 [5] (.node 3303031177239 [13] .empty .empty) .empty) (.node 3303031201818 [1] .empty .empty))) (.node 3303031275546 [13] (.node 3303031275528 [1] (.node 3303031250967 [5] (.node 3303031250958 [1] .empty .empty) .empty) (.node 3303031275537 [5] .empty .empty)) (.node 3303031324695 [1] (.node 3303031324686 [13] (.node 3303031324677 [5] .empty .empty) .empty) (.node 3303031349256 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk26 : LaneHints := (.node 3303635230743 [17] (.node 3303635206152 [1] (.node 3303635157006 [6] (.node 3303635156997 [17] (.node 3303031349274 [5] .empty .empty) .empty) (.node 3303635157015 [1] .empty .empty)) (.node 3303635230725 [6] (.node 3303635206170 [6] (.node 3303635206161 [16] .empty .empty) .empty) (.node 3303635230734 [1] .empty .empty))) (.node 3303635304462 [27] (.node 3303635279898 [1] (.node 3303635279889 [6] (.node 3303635279880 [18] .empty .empty) .empty) (.node 3303635304453 [1] .empty .empty)) (.node 3303635353617 [1] (.node 3303635353608 [6] (.node 3303635304471 [6] .empty .empty) .empty) (.node 3303635353626 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P01HintChunk27 : LaneHints := .node 3303031349265 [1] residueSplitUniformBenchRoot21R061P01HintChunk25 residueSplitUniformBenchRoot21R061P01HintChunk26
private def residueSplitUniformBenchRoot21R061P01HintChunk28 : LaneHints := .node 3302427344919 [1] residueSplitUniformBenchRoot21R061P01HintChunk24 residueSplitUniformBenchRoot21R061P01HintChunk27
private def residueSplitUniformBenchRoot21R061P01HintChunk29 : LaneHints := .node 3301219360776 [1] residueSplitUniformBenchRoot21R061P01HintChunk21 residueSplitUniformBenchRoot21R061P01HintChunk28
private def residueSplitUniformBenchRoot21R061P01HintChunk30 : LaneHints := .node 2201908936706 [4] residueSplitUniformBenchRoot21R061P01HintChunk14 residueSplitUniformBenchRoot21R061P01HintChunk29
def residueSplitUniformBenchRoot21R061P01Hints : LaneHints := residueSplitUniformBenchRoot21R061P01HintChunk30
theorem residueSplitUniformBenchRoot21R061P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P01Atoms residueSplitUniformBenchRoot21R061P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R061P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P01Atoms residueSplitUniformBenchRoot21R061P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R061P01Shot4,residueSplitUniformBenchRoot21R061P02Shot14,residueSplitUniformBenchRoot21R061P01Shot3,residueSplitUniformBenchRoot21R061P02Shot12,residueSplitUniformBenchRoot21R061P02Shot13,residueSplitUniformBenchRoot21R061P02Shot21,residueSplitUniformBenchRoot21R061P01Shot20,residueSplitUniformBenchRoot21R061P01Shot21,residueSplitUniformBenchRoot21R061P01Shot0,residueSplitUniformBenchRoot21R061P02Shot1,residueSplitUniformBenchRoot21R061P01Shot1,residueSplitUniformBenchRoot21R061P02Shot31,residueSplitUniformBenchRoot21R061P01Shot18,residueSplitUniformBenchRoot21R061P01Shot2,residueSplitUniformBenchRoot21R061P01Shot17,residueSplitUniformBenchRoot21R061P01Shot19,residueSplitUniformBenchRoot21R061P02Shot23,residueSplitUniformBenchRoot21R061P02Shot33,residueSplitUniformBenchRoot21R061P02Shot50,residueSplitUniformBenchRoot21R061P01Shot22,residueSplitUniformBenchRoot21R061P02Shot39,residueSplitUniformBenchRoot21R061P02Shot49,residueSplitUniformBenchRoot21R061P02Shot51,residueSplitUniformBenchRoot21R061P02Shot24,residueSplitUniformBenchRoot21R061P02Shot40,residueSplitUniformBenchRoot21R061P02Shot25,residueSplitUniformBenchRoot21R061P01Shot24,residueSplitUniformBenchRoot21R061P01Shot25,residueSplitUniformBenchRoot21R061P01Shot26,residueSplitUniformBenchRoot21R061P02Shot30,residueSplitUniformBenchRoot21R061P02Shot35,residueSplitUniformBenchRoot21R061P02Shot36,residueSplitUniformBenchRoot21R061P02Shot38,residueSplitUniformBenchRoot21R061P02Shot44,residueSplitUniformBenchRoot21R061P01Shot31,residueSplitUniformBenchRoot21R061P02Shot46,residueSplitUniformBenchRoot21R061P02Shot47,residueSplitUniformBenchRoot21R061P02Shot54,residueSplitUniformBenchRoot21R061P02Shot56,residueSplitUniformBenchRoot21R061P01Shot5,residueSplitUniformBenchRoot21R061P01Shot6,residueSplitUniformBenchRoot21R061P01Shot7,residueSplitUniformBenchRoot21R061P01Shot8,residueSplitUniformBenchRoot21R061P01Shot9,residueSplitUniformBenchRoot21R061P01Shot10,residueSplitUniformBenchRoot21R061P02Shot27,residueSplitUniformBenchRoot21R061P01Shot27,residueSplitUniformBenchRoot21R061P01Shot28,residueSplitUniformBenchRoot21R061P01Shot29,residueSplitUniformBenchRoot21R061P01Shot30,residueSplitUniformBenchRoot21R061P01Shot32,residueSplitUniformBenchRoot21R061P01Shot33,residueSplitUniformBenchRoot21R061P01Shot34]
def residueSplitUniformBenchRoot21R061P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),603,15,1,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot21R061P02Same : residueSplitUniformBenchRoot21R061P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R061P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R061P02HintChunk0 : LaneHints := (.node 1101524910082 [9,17,22] (.node 1101524893698 [32,22,37] (.node 1101524893696 [8,9] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524910080 [8,13,12] (.node 1101524901889 [12] (.node 1101524901888 [8,9] .empty .empty) .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592010754 [50,52] (.node 1101592010752 [8,9] (.node 1101592002561 [9,17,18] (.node 1101592002560 [8,13,12] .empty .empty) .empty) (.node 1101592010753 [20,24,18] .empty .empty)) (.node 1101592018945 [9,12] (.node 1101592018944 [8,13,28] .empty .empty) (.node 1101592018946 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk1 : LaneHints := (.node 1101726220289 [38] (.node 1101659119618 [9,17,18] (.node 1101659119616 [8,13,28,20] (.node 1101659111426 [9,17,18] (.node 1101659111425 [32,22,37] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127810 [20,24,18] (.node 1101659127809 [9,17,22] (.node 1101659127808 [8,13,12] .empty .empty) .empty) (.node 1101726220288 [8,9] .empty .empty))) (.node 1101726236672 [8,9] (.node 1101726228481 [38] (.node 1101726228480 [8,13,12] (.node 1101726220290 [32,22,37] .empty .empty) .empty) (.node 1101726228482 [9,17,22] .empty .empty)) (.node 1101793329152 [8,13,12] (.node 1101726236673 [12] .empty .empty) (.node 1101793329153 [9,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk2 : LaneHints := .node 1101659111424 [8,13,12] residueSplitUniformBenchRoot21R061P02HintChunk0 residueSplitUniformBenchRoot21R061P02HintChunk1
private def residueSplitUniformBenchRoot21R061P02HintChunk3 : LaneHints := (.node 1101860446209 [9,17,22] (.node 1101793345538 [50,52] (.node 1101793345536 [8,9] (.node 1101793337346 [20,24] (.node 1101793337345 [9,12] .empty .empty) .empty) (.node 1101793345537 [20,24,18] .empty .empty)) (.node 1101860438018 [9,17,18] (.node 1101860438017 [32,22,37] (.node 1101860438016 [8,13,12] .empty .empty) .empty) (.node 1101860446208 [8,13,12] .empty .empty))) (.node 2201036521473 [11,30,31] (.node 1101860454401 [12] (.node 1101860454400 [8,13,28,20] (.node 1101860446210 [20,24,18] .empty .empty) .empty) (.node 1101860454402 [9,17,18] .empty .empty)) (.node 2201036521476 [3] (.node 2201036521474 [0] .empty .empty) (.node 2201036521477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk4 : LaneHints := (.node 2201036546050 [0] (.node 2201036537857 [36] (.node 2201036529669 [0] (.node 2201036529666 [5] (.node 2201036521480 [35] .empty .empty) .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537863 [4] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [16] .empty .empty))) (.node 2201036554242 [5] (.node 2201036546055 [4] (.node 2201036546053 [1] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036546056 [7] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk5 : LaneHints := .node 2201036521479 [4] residueSplitUniformBenchRoot21R061P02HintChunk3 residueSplitUniformBenchRoot21R061P02HintChunk4
private def residueSplitUniformBenchRoot21R061P02HintChunk6 : LaneHints := .node 1101793337344 [8,13,28] residueSplitUniformBenchRoot21R061P02HintChunk2 residueSplitUniformBenchRoot21R061P02HintChunk5
private def residueSplitUniformBenchRoot21R061P02HintChunk7 : LaneHints := (.node 2201036578824 [1] (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036570625 [23] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578818 [5] (.node 2201036570632 [6] (.node 2201036570631 [4] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630341 [1] (.node 2201036587015 [4] (.node 2201036587012 [3] (.node 2201036587009 [34] .empty .empty) .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638530 [5] (.node 2201103630344 [7] .empty .empty) (.node 2201103638533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk8 : LaneHints := (.node 2201103654920 [51] (.node 2201103646726 [2] (.node 2201103646723 [7] (.node 2201103646722 [5] (.node 2201103646720 [14] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [1] .empty .empty) (.node 2201103654917 [2] .empty .empty))) (.node 2201103671298 [5] (.node 2201103663112 [1] (.node 2201103663109 [2] (.node 2201103663106 [7] .empty .empty) .empty) (.node 2201103671296 [14] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671299 [7] .empty .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk9 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot21R061P02HintChunk7 residueSplitUniformBenchRoot21R061P02HintChunk8
private def residueSplitUniformBenchRoot21R061P02HintChunk10 : LaneHints := (.node 2201103695877 [0] (.node 2201103687685 [0] (.node 2201103679496 [2] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103695874 [5] (.node 2201103695872 [14] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695875 [7] .empty .empty))) (.node 2201170739207 [4] (.node 2201170739201 [11] (.node 2201103695880 [1] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170763780 [3] (.node 2201170763777 [2] .empty .empty) (.node 2201170763783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk11 : LaneHints := (.node 2201237856257 [16] (.node 2201237848068 [3] (.node 2201237848065 [16] (.node 2201170788359 [2] (.node 2201170788356 [3] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848069 [1] .empty .empty) (.node 2201237848072 [45] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [5] (.node 2201237856263 [4] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [25] .empty .empty) (.node 2201237872644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk12 : LaneHints := .node 2201170788353 [11] residueSplitUniformBenchRoot21R061P02HintChunk10 residueSplitUniformBenchRoot21R061P02HintChunk11
private def residueSplitUniformBenchRoot21R061P02HintChunk13 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot21R061P02HintChunk9 residueSplitUniformBenchRoot21R061P02HintChunk12
private def residueSplitUniformBenchRoot21R061P02HintChunk14 : LaneHints := .node 2201036562436 [3] residueSplitUniformBenchRoot21R061P02HintChunk6 residueSplitUniformBenchRoot21R061P02HintChunk13
private def residueSplitUniformBenchRoot21R061P02HintChunk15 : LaneHints := (.node 2201237897218 [0] (.node 2201237880839 [4] (.node 2201237880833 [29,34] (.node 2201237872648 [6] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237880836 [3] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897217 [11,30,31] .empty .empty))) (.node 2201237905409 [29,36] (.node 2201237897223 [4] (.node 2201237897221 [1] (.node 2201237897220 [3] .empty .empty) .empty) (.node 2201237897224 [7] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk16 : LaneHints := (.node 2201304965126 [6] (.node 2201304965120 [14] (.node 2201304956933 [1] (.node 2201304956930 [0] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965122 [5] .empty .empty) (.node 2201304965125 [0] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [6] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [6] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk17 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot21R061P02HintChunk15 residueSplitUniformBenchRoot21R061P02HintChunk16
private def residueSplitUniformBenchRoot21R061P02HintChunk18 : LaneHints := (.node 2201305006088 [23] (.node 2201304997890 [2] (.node 2201304989702 [6] (.node 2201304989701 [0] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304989704 [1] .empty .empty)) (.node 2201305006082 [2] (.node 2201304997896 [1] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [1] .empty .empty))) (.node 2201305014278 [6] (.node 2201305014275 [2] (.node 2201305014274 [5] (.node 2201305014272 [14] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022466 [5] (.node 2201305014280 [1] .empty .empty) (.node 2201305022469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk19 : LaneHints := (.node 2201372114951 [2] (.node 2201372090372 [2] (.node 2201372065799 [4] (.node 2201372065796 [3] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372090369 [11] .empty .empty)) (.node 2201372114945 [11] (.node 2201372090375 [4] .empty .empty) (.node 2201372114948 [3] .empty .empty))) (.node 2201439174663 [4] (.node 2201439174660 [3] (.node 2201439174658 [0] (.node 2201439174657 [25] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [35] .empty .empty) (.node 2201439182853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk20 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot21R061P02HintChunk18 residueSplitUniformBenchRoot21R061P02HintChunk19
private def residueSplitUniformBenchRoot21R061P02HintChunk21 : LaneHints := .node 2201304989698 [5] residueSplitUniformBenchRoot21R061P02HintChunk17 residueSplitUniformBenchRoot21R061P02HintChunk20
private def residueSplitUniformBenchRoot21R061P02HintChunk22 : LaneHints := (.node 2201439207426 [5] (.node 2201439199234 [0] (.node 2201439191047 [4] (.node 2201439191044 [3] (.node 2201439191041 [16] .empty .empty) .empty) (.node 2201439199233 [23] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199237 [1] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439215623 [4] (.node 2201439215617 [33] (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223810 [0] (.node 2201439223809 [16] .empty .empty) (.node 2201439223812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk23 : LaneHints := (.node 2201506283522 [0] (.node 2201439232008 [1] (.node 2201439232002 [5] (.node 2201439223816 [6] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [33] .empty .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506291720 [1] (.node 2201506291714 [2] (.node 2201506283528 [7] (.node 2201506283525 [2] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299906 [5] (.node 2201506299904 [2] .empty .empty) (.node 2201506299907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk24 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot21R061P02HintChunk22 residueSplitUniformBenchRoot21R061P02HintChunk23
private def residueSplitUniformBenchRoot21R061P02HintChunk25 : LaneHints := (.node 2201506324482 [5] (.node 2201506308104 [2] (.node 2201506308098 [0] (.node 2201506299912 [1] (.node 2201506299910 [6] .empty .empty) .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [0] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506324480 [2] .empty .empty))) (.node 2201506332674 [2] (.node 2201506324486 [6] (.node 2201506324485 [0] (.node 2201506324483 [7] .empty .empty) .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332680 [6] (.node 2201506332677 [1] .empty .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk26 : LaneHints := (.node 2201573392388 [3] (.node 2201506349061 [0] (.node 2201506349058 [5] (.node 2201506349056 [2] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349062 [6] .empty .empty) (.node 2201573392385 [11] .empty .empty))) (.node 2201573441537 [2] (.node 2201573416964 [2] (.node 2201573416961 [11] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573416967 [4] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) (.node 2201640501249 [11,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk27 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot21R061P02HintChunk25 residueSplitUniformBenchRoot21R061P02HintChunk26
private def residueSplitUniformBenchRoot21R061P02HintChunk28 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot21R061P02HintChunk24 residueSplitUniformBenchRoot21R061P02HintChunk27
private def residueSplitUniformBenchRoot21R061P02HintChunk29 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot21R061P02HintChunk21 residueSplitUniformBenchRoot21R061P02HintChunk28
private def residueSplitUniformBenchRoot21R061P02HintChunk30 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot21R061P02HintChunk14 residueSplitUniformBenchRoot21R061P02HintChunk29
private def residueSplitUniformBenchRoot21R061P02HintChunk31 : LaneHints := (.node 2201640517640 [1] (.node 2201640509441 [34] (.node 2201640501255 [4] (.node 2201640501253 [1] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640501256 [35] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509447 [4] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640525831 [4] (.node 2201640525828 [3] (.node 2201640525826 [0] (.node 2201640525825 [23] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [16] (.node 2201640525832 [6] .empty .empty) (.node 2201640534020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk32 : LaneHints := (.node 2201640550408 [7] (.node 2201640550402 [0] (.node 2201640542216 [1] (.node 2201640542213 [0] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550401 [16] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550404 [3] .empty .empty) (.node 2201640550407 [4] .empty .empty))) (.node 2201640566789 [0] (.node 2201640558599 [4] (.node 2201640558596 [3] (.node 2201640558593 [36] .empty .empty) .empty) (.node 2201640566786 [5] .empty .empty)) (.node 2201707610114 [2] (.node 2201640566792 [1] .empty .empty) (.node 2201707610117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk33 : LaneHints := .node 2201640534023 [4] residueSplitUniformBenchRoot21R061P02HintChunk31 residueSplitUniformBenchRoot21R061P02HintChunk32
private def residueSplitUniformBenchRoot21R061P02HintChunk34 : LaneHints := (.node 2201707634690 [0] (.node 2201707618310 [2] (.node 2201707618307 [7] (.node 2201707618306 [5] (.node 2201707618304 [14] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [2] (.node 2201707618312 [1] .empty .empty) .empty) (.node 2201707626504 [1] .empty .empty))) (.node 2201707642883 [7] (.node 2201707642880 [14] (.node 2201707634696 [2] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642882 [5] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642885 [0] .empty .empty) (.node 2201707642888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk35 : LaneHints := (.node 2201707667461 [0] (.node 2201707659272 [51] (.node 2201707659266 [0] (.node 2201707651080 [1] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667458 [5] (.node 2201707667456 [14] .empty .empty) (.node 2201707667459 [7] .empty .empty))) (.node 2201707675656 [2] (.node 2201707675650 [5] (.node 2201707667464 [1] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [11] .empty .empty) (.node 2201774718983 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk36 : LaneHints := .node 2201707651074 [7] residueSplitUniformBenchRoot21R061P02HintChunk34 residueSplitUniformBenchRoot21R061P02HintChunk35
private def residueSplitUniformBenchRoot21R061P02HintChunk37 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot21R061P02HintChunk33 residueSplitUniformBenchRoot21R061P02HintChunk36
private def residueSplitUniformBenchRoot21R061P02HintChunk38 : LaneHints := (.node 2201841827847 [4] (.node 2201774768135 [4] (.node 2201774768129 [2] (.node 2201774743559 [2] (.node 2201774743556 [3] .empty .empty) .empty) (.node 2201774768132 [3] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827842 [0] (.node 2201841827841 [16] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty))) (.node 2201841844225 [29,36] (.node 2201841836037 [0] (.node 2201841836034 [5] (.node 2201841827848 [45] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [4] (.node 2201841844228 [3] .empty .empty) (.node 2201841852417 [11,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk39 : LaneHints := (.node 2201841868804 [3] (.node 2201841860610 [5] (.node 2201841852423 [4] (.node 2201841852421 [1] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841852424 [7] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [29,34] .empty .empty))) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [25] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841876996 [3] .empty .empty)) (.node 2201841877000 [6] (.node 2201841876999 [4] .empty .empty) (.node 2201841885186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk40 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot21R061P02HintChunk38 residueSplitUniformBenchRoot21R061P02HintChunk39
private def residueSplitUniformBenchRoot21R061P02HintChunk41 : LaneHints := (.node 2201908944904 [1] (.node 2201908936706 [0] (.node 2201841893380 [3] (.node 2201841893377 [16] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908944898 [5] (.node 2201908936712 [2] (.node 2201908936709 [1] .empty .empty) .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908953094 [6] (.node 2201908953091 [2] (.node 2201908953090 [5] (.node 2201908953088 [14] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961282 [2] (.node 2201908953096 [1] .empty .empty) (.node 2201908961285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk42 : LaneHints := (.node 2201908977672 [1] (.node 2201908977666 [5] (.node 2201908969480 [1] (.node 2201908969477 [0] (.node 2201908969474 [2] .empty .empty) .empty) (.node 2201908977664 [14] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977667 [2] .empty .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [6] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002240 [14] (.node 2201908994056 [2] .empty .empty) (.node 2201909002242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk43 : LaneHints := .node 2201908961288 [23] residueSplitUniformBenchRoot21R061P02HintChunk41 residueSplitUniformBenchRoot21R061P02HintChunk42
private def residueSplitUniformBenchRoot21R061P02HintChunk44 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot21R061P02HintChunk40 residueSplitUniformBenchRoot21R061P02HintChunk43
private def residueSplitUniformBenchRoot21R061P02HintChunk45 : LaneHints := .node 2201774743553 [11] residueSplitUniformBenchRoot21R061P02HintChunk37 residueSplitUniformBenchRoot21R061P02HintChunk44
private def residueSplitUniformBenchRoot21R061P02HintChunk46 : LaneHints := (.node 2201976094721 [11] (.node 2201976045572 [3] (.node 2201909002248 [1] (.node 2201909002246 [6] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976070148 [3] (.node 2201976070145 [11] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976070151 [2] .empty .empty))) (.node 2202043154436 [3] (.node 2202043154433 [25] (.node 2201976094727 [4] (.node 2201976094724 [2] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043154439 [4] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk47 : LaneHints := (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170818 [5] (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [16] .empty .empty) (.node 2202043179012 [3] .empty .empty))) (.node 2202043187207 [4] (.node 2202043187201 [33] (.node 2202043179016 [6] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk48 : LaneHints := .node 2202043162625 [33] residueSplitUniformBenchRoot21R061P02HintChunk46 residueSplitUniformBenchRoot21R061P02HintChunk47
private def residueSplitUniformBenchRoot21R061P02HintChunk49 : LaneHints := (.node 2202043219973 [0] (.node 2202043203592 [7] (.node 2202043203589 [1] (.node 2202043203588 [3] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203591 [4] .empty .empty)) (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211777 [16] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty))) (.node 2202110271488 [2] (.node 2202110263301 [2] (.node 2202110263298 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271490 [5] .empty .empty) (.node 2202110271493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk50 : LaneHints := (.node 2202110296066 [5] (.node 2202110287874 [2] (.node 2202110279685 [2] (.node 2202110279682 [6] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110279688 [1] .empty .empty)) (.node 2202110287880 [6] (.node 2202110287877 [1] .empty .empty) (.node 2202110296064 [2] .empty .empty))) (.node 2202110304258 [7] (.node 2202110296070 [6] (.node 2202110296069 [0] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk51 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot21R061P02HintChunk49 residueSplitUniformBenchRoot21R061P02HintChunk50
private def residueSplitUniformBenchRoot21R061P02HintChunk52 : LaneHints := .node 2202043203585 [23] residueSplitUniformBenchRoot21R061P02HintChunk48 residueSplitUniformBenchRoot21R061P02HintChunk51
private def residueSplitUniformBenchRoot21R061P02HintChunk53 : LaneHints := (.node 2202110328840 [1] (.node 2202110320645 [0] (.node 2202110320642 [5] (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320643 [7] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320648 [1] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177396740 [3] (.node 2202177372167 [2] (.node 2202177372164 [3] (.node 2202177372161 [11] .empty .empty) .empty) (.node 2202177396737 [2] .empty .empty)) (.node 2202177421313 [11] (.node 2202177396743 [4] .empty .empty) (.node 2202177421316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk54 : LaneHints := (.node 3300615430170 [10] (.node 3300615356433 [10] (.node 3300615282714 [21] (.node 3300615282705 [15] (.node 3300615282696 [10] .empty .empty) .empty) (.node 3300615356424 [21] .empty .empty)) (.node 3300615430152 [19] (.node 3300615356442 [19] .empty .empty) (.node 3300615430161 [15] .empty .empty))) (.node 3301219360785 [15] (.node 3301219287066 [21] (.node 3301219287057 [10] (.node 3301219287048 [19] .empty .empty) .empty) (.node 3301219360776 [10] .empty .empty)) (.node 3301219434504 [21] (.node 3301219360794 [19] .empty .empty) (.node 3301219434513 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk55 : LaneHints := .node 2202177421319 [4] residueSplitUniformBenchRoot21R061P02HintChunk53 residueSplitUniformBenchRoot21R061P02HintChunk54
private def residueSplitUniformBenchRoot21R061P02HintChunk56 : LaneHints := (.node 3302427246600 [19] (.node 3301823315985 [15] (.node 3301823242266 [27] (.node 3301823242257 [10] (.node 3301823242248 [26] .empty .empty) .empty) (.node 3301823315976 [27] .empty .empty)) (.node 3301823389713 [15] (.node 3301823389704 [10] (.node 3301823315994 [10] .empty .empty) .empty) (.node 3301823389722 [26] .empty .empty))) (.node 3302427320346 [19] (.node 3302427320328 [21] (.node 3302427246618 [10] (.node 3302427246609 [15] .empty .empty) .empty) (.node 3302427320337 [10] .empty .empty)) (.node 3302427394065 [15] (.node 3302427394056 [10] .empty .empty) (.node 3302427394074 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk57 : LaneHints := (.node 3303635206152 [10] (.node 3303031275546 [19] (.node 3303031275528 [10] (.node 3303031201818 [10] (.node 3303031201809 [15] .empty .empty) .empty) (.node 3303031275537 [15] .empty .empty)) (.node 3303031349265 [10] (.node 3303031349256 [19] .empty .empty) (.node 3303031349274 [21] .empty .empty))) (.node 3303635279898 [10] (.node 3303635279880 [27] (.node 3303635206170 [26] (.node 3303635206161 [15] .empty .empty) .empty) (.node 3303635279889 [15] .empty .empty)) (.node 3303635353617 [10] (.node 3303635353608 [26] .empty .empty) (.node 3303635353626 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P02HintChunk58 : LaneHints := .node 3303031201800 [21] residueSplitUniformBenchRoot21R061P02HintChunk56 residueSplitUniformBenchRoot21R061P02HintChunk57
private def residueSplitUniformBenchRoot21R061P02HintChunk59 : LaneHints := .node 3301219434522 [10] residueSplitUniformBenchRoot21R061P02HintChunk55 residueSplitUniformBenchRoot21R061P02HintChunk58
private def residueSplitUniformBenchRoot21R061P02HintChunk60 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot21R061P02HintChunk52 residueSplitUniformBenchRoot21R061P02HintChunk59
private def residueSplitUniformBenchRoot21R061P02HintChunk61 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot21R061P02HintChunk45 residueSplitUniformBenchRoot21R061P02HintChunk60
private def residueSplitUniformBenchRoot21R061P02HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot21R061P02HintChunk30 residueSplitUniformBenchRoot21R061P02HintChunk61
def residueSplitUniformBenchRoot21R061P02Hints : LaneHints := residueSplitUniformBenchRoot21R061P02HintChunk62
theorem residueSplitUniformBenchRoot21R061P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P02Atoms residueSplitUniformBenchRoot21R061P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R061P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P02Atoms residueSplitUniformBenchRoot21R061P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R061P03Shot20,residueSplitUniformBenchRoot21R061P03Shot19,residueSplitUniformBenchRoot21R061P03Shot23,residueSplitUniformBenchRoot21R061P03Shot15,residueSplitUniformBenchRoot21R061P03Shot30,residueSplitUniformBenchRoot21R061P03Shot13,residueSplitUniformBenchRoot21R061P03Shot22,residueSplitUniformBenchRoot21R061P03Shot21,residueSplitUniformBenchRoot21R061P01Shot14,residueSplitUniformBenchRoot21R061P03Shot25,residueSplitUniformBenchRoot21R061P03Shot28,residueSplitUniformBenchRoot21R061P03Shot29,residueSplitUniformBenchRoot21R061P03Shot27,residueSplitUniformBenchRoot21R061P01Shot0,residueSplitUniformBenchRoot21R061P01Shot2,residueSplitUniformBenchRoot21R061P01Shot3,residueSplitUniformBenchRoot21R061P01Shot11,residueSplitUniformBenchRoot21R061P03Shot10,residueSplitUniformBenchRoot21R061P03Shot11,residueSplitUniformBenchRoot21R061P01Shot15,residueSplitUniformBenchRoot21R061P01Shot16,residueSplitUniformBenchRoot21R061P03Shot24,residueSplitUniformBenchRoot21R061P03Shot31,residueSplitUniformBenchRoot21R061P03Shot26,residueSplitUniformBenchRoot21R061P03Shot40,residueSplitUniformBenchRoot21R061P01Shot12,residueSplitUniformBenchRoot21R061P01Shot13,residueSplitUniformBenchRoot21R061P03Shot34,residueSplitUniformBenchRoot21R061P02Shot27,residueSplitUniformBenchRoot21R061P03Shot50,residueSplitUniformBenchRoot21R061P03Shot58,residueSplitUniformBenchRoot21R061P03Shot59,residueSplitUniformBenchRoot21R061P03Shot41,residueSplitUniformBenchRoot21R061P03Shot32,residueSplitUniformBenchRoot21R061P03Shot33,residueSplitUniformBenchRoot21R061P03Shot42,residueSplitUniformBenchRoot21R061P03Shot48,residueSplitUniformBenchRoot21R061P03Shot35,residueSplitUniformBenchRoot21R061P03Shot38,residueSplitUniformBenchRoot21R061P02Shot30,residueSplitUniformBenchRoot21R061P03Shot47,residueSplitUniformBenchRoot21R061P03Shot49,residueSplitUniformBenchRoot21R061P03Shot36,residueSplitUniformBenchRoot21R061P03Shot37,residueSplitUniformBenchRoot21R061P03Shot51,residueSplitUniformBenchRoot21R061P03Shot52,residueSplitUniformBenchRoot21R061P03Shot60,residueSplitUniformBenchRoot21R061P01Shot5,residueSplitUniformBenchRoot21R061P01Shot6,residueSplitUniformBenchRoot21R061P01Shot7,residueSplitUniformBenchRoot21R061P01Shot8,residueSplitUniformBenchRoot21R061P01Shot9,residueSplitUniformBenchRoot21R061P01Shot10,residueSplitUniformBenchRoot21R061P01Shot26,residueSplitUniformBenchRoot21R061P01Shot27,residueSplitUniformBenchRoot21R061P01Shot28,residueSplitUniformBenchRoot21R061P01Shot29,residueSplitUniformBenchRoot21R061P01Shot30,residueSplitUniformBenchRoot21R061P01Shot31,residueSplitUniformBenchRoot21R061P03Shot56]
def residueSplitUniformBenchRoot21R061P03Atoms : List PlainAtom := [⟨7,4,128,81,(-62),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-85),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R061P03Same : residueSplitUniformBenchRoot21R061P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R061P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R061P03HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [16] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57] .empty .empty) (.node 1101524893696 [13,14,25] .empty .empty)) (.node 1101524901888 [13,14,26] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910080 [13,14,25] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [13,14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk1 : LaneHints := (.node 1101659111424 [13,14,33] (.node 1101592018944 [13,14,53] (.node 1101592010753 [25] (.node 1101592010752 [13,14,16] .empty .empty) (.node 1101592010754 [33] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [13,14,16] (.node 1101659111426 [16] (.node 1101659111425 [26] .empty .empty) .empty) (.node 1101659127808 [13,14,33] (.node 1101659119618 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot21R061P03HintChunk0 residueSplitUniformBenchRoot21R061P03HintChunk1
private def residueSplitUniformBenchRoot21R061P03HintChunk3 : LaneHints := (.node 1101726228482 [26] (.node 1101726220290 [26] (.node 1101726220288 [13,14,25] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [13,14,25] .empty .empty) .empty)) (.node 1101726236674 [16] (.node 1101726236673 [25] (.node 1101726236672 [13,14,26] .empty .empty) .empty) (.node 1101793329153 [25] (.node 1101793329152 [13,14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk4 : LaneHints := (.node 1101860438016 [13,14,33] (.node 1101793345536 [13,14,16] (.node 1101793337345 [16] (.node 1101793337344 [13,14,53] .empty .empty) (.node 1101793337346 [25] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [25] .empty .empty) .empty)) (.node 1101860446208 [13,14,33] (.node 1101860438018 [16] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk5 : LaneHints := .node 1101793329154 [33] residueSplitUniformBenchRoot21R061P03HintChunk3 residueSplitUniformBenchRoot21R061P03HintChunk4
private def residueSplitUniformBenchRoot21R061P03HintChunk6 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot21R061P03HintChunk2 residueSplitUniformBenchRoot21R061P03HintChunk5
private def residueSplitUniformBenchRoot21R061P03HintChunk7 : LaneHints := (.node 2201103671302 [15] (.node 2201103646726 [15] (.node 2201103646720 [39] (.node 1101860454402 [26] .empty .empty) (.node 2201103646723 [37] .empty .empty)) (.node 2201103671299 [37] (.node 2201103671296 [59] .empty .empty) .empty)) (.node 2201170747396 [17,18,35] (.node 2201103695878 [15] (.node 2201103695875 [37] .empty .empty) (.node 2201170747393 [8] .empty .empty)) (.node 2201170771969 [8] (.node 2201170747399 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk8 : LaneHints := (.node 2201304965126 [27] (.node 2201170796551 [28] (.node 2201170796545 [8] (.node 2201170771975 [28] .empty .empty) (.node 2201170796548 [17,18,58] .empty .empty)) (.node 2201304965123 [15] (.node 2201304965120 [8] .empty .empty) .empty)) (.node 2201304989702 [27] (.node 2201304989699 [15] (.node 2201304989696 [8] .empty .empty) .empty) (.node 2201305014275 [15] (.node 2201305014272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk9 : LaneHints := .node 2201170771972 [17,18,36] residueSplitUniformBenchRoot21R061P03HintChunk7 residueSplitUniformBenchRoot21R061P03HintChunk8
private def residueSplitUniformBenchRoot21R061P03HintChunk10 : LaneHints := (.node 2201372131329 [17,18,45] (.node 2201372106753 [17,18,40,36] (.node 2201372082180 [8] (.node 2201372082177 [17,18,35] .empty .empty) (.node 2201372082183 [44] .empty .empty)) (.node 2201372106759 [35,44] (.node 2201372106756 [8] .empty .empty) .empty)) (.node 2201506299904 [15] (.node 2201372131335 [39,40,36] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201506299910 [27] (.node 2201506299907 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk11 : LaneHints := (.node 2201573400580 [35,36] (.node 2201506349059 [8] (.node 2201506324486 [27] (.node 2201506324483 [8] .empty .empty) (.node 2201506349056 [15] .empty .empty)) (.node 2201573400577 [28] (.node 2201506349062 [27] .empty .empty) .empty)) (.node 2201573425156 [39,40,45] (.node 2201573425153 [28] (.node 2201573400583 [17,18,8] .empty .empty) .empty) (.node 2201573449729 [28] (.node 2201573425159 [17,18,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk12 : LaneHints := .node 2201506324480 [15] residueSplitUniformBenchRoot21R061P03HintChunk10 residueSplitUniformBenchRoot21R061P03HintChunk11
private def residueSplitUniformBenchRoot21R061P03HintChunk13 : LaneHints := .node 2201305014278 [27] residueSplitUniformBenchRoot21R061P03HintChunk9 residueSplitUniformBenchRoot21R061P03HintChunk12
private def residueSplitUniformBenchRoot21R061P03HintChunk14 : LaneHints := .node 1101860454400 [13,14,16] residueSplitUniformBenchRoot21R061P03HintChunk6 residueSplitUniformBenchRoot21R061P03HintChunk13
private def residueSplitUniformBenchRoot21R061P03HintChunk15 : LaneHints := (.node 2201707667459 [37] (.node 2201707642883 [37] (.node 2201707618310 [15] (.node 2201707618307 [37] .empty .empty) (.node 2201707642880 [59] .empty .empty)) (.node 2201707667456 [39] (.node 2201707642886 [15] .empty .empty) .empty)) (.node 2201774735367 [28] (.node 2201774735361 [8] (.node 2201707667462 [15] .empty .empty) (.node 2201774735364 [17,18,58] .empty .empty)) (.node 2201774759940 [17,18,36] (.node 2201774759937 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk16 : LaneHints := (.node 2201908977664 [8] (.node 2201908953088 [8] (.node 2201774784516 [17,18,35] (.node 2201774784513 [8] .empty .empty) (.node 2201774784519 [28] .empty .empty)) (.node 2201908953094 [27] (.node 2201908953091 [15] .empty .empty) .empty)) (.node 2201909002240 [8] (.node 2201908977670 [27] (.node 2201908977667 [15] .empty .empty) .empty) (.node 2201909002246 [27] (.node 2201909002243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk17 : LaneHints := .node 2201774759943 [28] residueSplitUniformBenchRoot21R061P03HintChunk15 residueSplitUniformBenchRoot21R061P03HintChunk16
private def residueSplitUniformBenchRoot21R061P03HintChunk18 : LaneHints := (.node 2201976102916 [8] (.node 2201976078340 [8] (.node 2201976053767 [39,40,36] (.node 2201976053764 [8] .empty .empty) (.node 2201976078337 [17,18,40,36] .empty .empty)) (.node 2201976102913 [17,18,35] (.node 2201976078343 [35,44] .empty .empty) .empty)) (.node 2202110271491 [8] (.node 2202110271488 [15] (.node 2201976102919 [44] .empty .empty) .empty) (.node 2202110296064 [15] (.node 2202110271494 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk19 : LaneHints := (.node 2202177413121 [28] (.node 2202110320646 [27] (.node 2202110320640 [15] (.node 2202110296070 [27] .empty .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202177388551 [17,18,8] (.node 2202177388545 [28] .empty .empty) .empty)) (.node 2202177437697 [28] (.node 2202177413127 [17,18,8] (.node 2202177413124 [39,40,45] .empty .empty) .empty) (.node 2202177437703 [17,18,8] (.node 2202177437700 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk20 : LaneHints := .node 2202110296067 [8] residueSplitUniformBenchRoot21R061P03HintChunk18 residueSplitUniformBenchRoot21R061P03HintChunk19
private def residueSplitUniformBenchRoot21R061P03HintChunk21 : LaneHints := .node 2201976053761 [17,18,45] residueSplitUniformBenchRoot21R061P03HintChunk17 residueSplitUniformBenchRoot21R061P03HintChunk20
private def residueSplitUniformBenchRoot21R061P03HintChunk22 : LaneHints := (.node 3301085052932 [12] (.node 3300615471104 [19] (.node 3300615397376 [19] (.node 3300615323666 [20] .empty .empty) (.node 3300615397394 [20] .empty .empty)) (.node 3300615471122 [20] (.node 3300615471113 [23] .empty .empty) .empty)) (.node 3301085077508 [9] (.node 3301085052950 [41] (.node 3301085052941 [6] .empty .empty) .empty) (.node 3301085077526 [6] (.node 3301085077517 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk23 : LaneHints := (.node 3301085200397 [6] (.node 3301085151245 [12] (.node 3301085126678 [41] (.node 3301085126669 [6] .empty .empty) (.node 3301085151236 [9] .empty .empty)) (.node 3301085200388 [12] (.node 3301085151254 [6] .empty .empty) .empty)) (.node 3301085224973 [12] (.node 3301085224964 [9] (.node 3301085200406 [41] .empty .empty) .empty) (.node 3301219246080 [20] (.node 3301085224982 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk24 : LaneHints := .node 3301085126660 [12] residueSplitUniformBenchRoot21R061P03HintChunk22 residueSplitUniformBenchRoot21R061P03HintChunk23
private def residueSplitUniformBenchRoot21R061P03HintChunk25 : LaneHints := (.node 3301219393554 [42] (.node 3301219319826 [42] (.node 3301219319808 [20] (.node 3301219246098 [23] .empty .empty) (.node 3301219319817 [19] .empty .empty)) (.node 3301219393545 [19] (.node 3301219393536 [20] .empty .empty) .empty)) (.node 3301689016342 [6] (.node 3301689016333 [23] (.node 3301689016324 [46] .empty .empty) .empty) (.node 3301689040909 [6] (.node 3301689040900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk26 : LaneHints := (.node 3301689163780 [46] (.node 3301689114628 [9] (.node 3301689090061 [12] (.node 3301689090052 [23] .empty .empty) (.node 3301689090070 [6] .empty .empty)) (.node 3301689114646 [32] (.node 3301689114637 [6] .empty .empty) .empty)) (.node 3301689188356 [9] (.node 3301689163798 [6] (.node 3301689163789 [12] .empty .empty) .empty) (.node 3301689188374 [32] (.node 3301689188365 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk27 : LaneHints := .node 3301689040918 [32] residueSplitUniformBenchRoot21R061P03HintChunk25 residueSplitUniformBenchRoot21R061P03HintChunk26
private def residueSplitUniformBenchRoot21R061P03HintChunk28 : LaneHints := .node 3301219246089 [19] residueSplitUniformBenchRoot21R061P03HintChunk24 residueSplitUniformBenchRoot21R061P03HintChunk27
private def residueSplitUniformBenchRoot21R061P03HintChunk29 : LaneHints := .node 3300615323648 [19] residueSplitUniformBenchRoot21R061P03HintChunk21 residueSplitUniformBenchRoot21R061P03HintChunk28
private def residueSplitUniformBenchRoot21R061P03HintChunk30 : LaneHints := .node 2201573449735 [17,18,8] residueSplitUniformBenchRoot21R061P03HintChunk14 residueSplitUniformBenchRoot21R061P03HintChunk29
private def residueSplitUniformBenchRoot21R061P03HintChunk31 : LaneHints := (.node 3302293012484 [12] (.node 3301823430656 [23] (.node 3301823356937 [20] (.node 3301823283218 [19] .empty .empty) (.node 3301823356946 [19] .empty .empty)) (.node 3301823430674 [19] (.node 3301823430665 [20] .empty .empty) .empty)) (.node 3302293037069 [9] (.node 3302293012502 [9] (.node 3302293012493 [6] .empty .empty) (.node 3302293037060 [23] .empty .empty)) (.node 3302293086212 [12] (.node 3302293037078 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk32 : LaneHints := (.node 3302293159958 [9] (.node 3302293110806 [6] (.node 3302293110788 [32] (.node 3302293086230 [9] .empty .empty) (.node 3302293110797 [9] .empty .empty)) (.node 3302293159949 [6] (.node 3302293159940 [12] .empty .empty) .empty)) (.node 3302293184534 [6] (.node 3302293184525 [9] (.node 3302293184516 [32] .empty .empty) .empty) (.node 3302427205641 [23] (.node 3302427205632 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk33 : LaneHints := .node 3302293086221 [6] residueSplitUniformBenchRoot21R061P03HintChunk31 residueSplitUniformBenchRoot21R061P03HintChunk32
private def residueSplitUniformBenchRoot21R061P03HintChunk34 : LaneHints := (.node 3302896975894 [6] (.node 3302427353106 [20] (.node 3302427279378 [20] (.node 3302427279360 [19] .empty .empty) (.node 3302427353088 [19] .empty .empty)) (.node 3302896975885 [12] (.node 3302896975876 [9] .empty .empty) .empty)) (.node 3302897000470 [41] (.node 3302897000461 [6] (.node 3302897000452 [12] .empty .empty) .empty) (.node 3302897049613 [12] (.node 3302897049604 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk35 : LaneHints := (.node 3302897147908 [12] (.node 3302897123332 [9] (.node 3302897074189 [6] (.node 3302897074180 [12] .empty .empty) (.node 3302897074198 [41] .empty .empty)) (.node 3302897123350 [6] (.node 3302897123341 [23] .empty .empty) .empty)) (.node 3303031242752 [20] (.node 3302897147926 [41] (.node 3302897147917 [6] .empty .empty) .empty) (.node 3303031242770 [42] (.node 3303031242761 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk36 : LaneHints := .node 3302897049622 [6] residueSplitUniformBenchRoot21R061P03HintChunk34 residueSplitUniformBenchRoot21R061P03HintChunk35
private def residueSplitUniformBenchRoot21R061P03HintChunk37 : LaneHints := .node 3302427205650 [20] residueSplitUniformBenchRoot21R061P03HintChunk33 residueSplitUniformBenchRoot21R061P03HintChunk36
private def residueSplitUniformBenchRoot21R061P03HintChunk38 : LaneHints := (.node 3303500972045 [6] (.node 3303031390217 [19] (.node 3303031316498 [42] (.node 3303031316489 [19] .empty .empty) (.node 3303031390208 [20] .empty .empty)) (.node 3303500972036 [9] (.node 3303031390226 [23] .empty .empty) .empty)) (.node 3303500996621 [12] (.node 3303500996612 [46] (.node 3303500972054 [32] .empty .empty) .empty) (.node 3303501045764 [9] (.node 3303500996630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk39 : LaneHints := (.node 3303501119510 [32] (.node 3303501070358 [6] (.node 3303501070340 [23] (.node 3303501045782 [32] .empty .empty) (.node 3303501070349 [12] .empty .empty)) (.node 3303501119501 [6] (.node 3303501119492 [9] .empty .empty) .empty)) (.node 3303501144086 [6] (.node 3303501144077 [23] (.node 3303501144068 [46] .empty .empty) .empty) (.node 3303635165193 [20] (.node 3303635165184 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk40 : LaneHints := .node 3303501045773 [6] residueSplitUniformBenchRoot21R061P03HintChunk38 residueSplitUniformBenchRoot21R061P03HintChunk39
private def residueSplitUniformBenchRoot21R061P03HintChunk41 : LaneHints := (.node 3304104935446 [6] (.node 3303635312658 [19] (.node 3303635238930 [19] (.node 3303635238921 [20] .empty .empty) (.node 3303635312649 [20] .empty .empty)) (.node 3304104935437 [9] (.node 3304104935428 [32] .empty .empty) .empty)) (.node 3304104960022 [9] (.node 3304104960013 [6] (.node 3304104960004 [12] .empty .empty) .empty) (.node 3304105009165 [9] (.node 3304105009156 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk42 : LaneHints := (.node 3304105107460 [12] (.node 3304105082884 [23] (.node 3304105033741 [6] (.node 3304105033732 [12] .empty .empty) (.node 3304105033750 [9] .empty .empty)) (.node 3304105082902 [6] (.node 3304105082893 [9] .empty .empty) .empty)) (.node 4400126951433 [11] (.node 3304105107478 [9] (.node 3304105107469 [6] .empty .empty) .empty) (.node 4400126951487 [1] (.node 4400126951460 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk43 : LaneHints := .node 3304105009174 [6] residueSplitUniformBenchRoot21R061P03HintChunk41 residueSplitUniformBenchRoot21R061P03HintChunk42
private def residueSplitUniformBenchRoot21R061P03HintChunk44 : LaneHints := .node 3303635165202 [19] residueSplitUniformBenchRoot21R061P03HintChunk40 residueSplitUniformBenchRoot21R061P03HintChunk43
private def residueSplitUniformBenchRoot21R061P03HintChunk45 : LaneHints := .node 3303031316480 [20] residueSplitUniformBenchRoot21R061P03HintChunk37 residueSplitUniformBenchRoot21R061P03HintChunk44
private def residueSplitUniformBenchRoot21R061P03HintChunk46 : LaneHints := (.node 4400127246372 [31] (.node 4400127172644 [10] (.node 4400127025215 [1] (.node 4400127025188 [31] .empty .empty) (.node 4400127172617 [24] .empty .empty)) (.node 4400127246345 [30] (.node 4400127172671 [1] .empty .empty) .empty)) (.node 4400127393855 [1] (.node 4400127393801 [10] (.node 4400127246399 [1] .empty .empty) (.node 4400127393828 [11] .empty .empty)) (.node 4400127467556 [31] (.node 4400127467529 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk47 : LaneHints := (.node 4401335132160 [1] (.node 4401334984704 [1] (.node 4401334911003 [10] (.node 4401334910976 [1] .empty .empty) (.node 4401334911030 [11] .empty .empty)) (.node 4401334984758 [22] (.node 4401334984731 [29] .empty .empty) .empty)) (.node 4401335205888 [1] (.node 4401335132214 [22] (.node 4401335132187 [11] .empty .empty) .empty) (.node 4401335205942 [22] (.node 4401335205915 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk48 : LaneHints := .node 4400127467583 [1] residueSplitUniformBenchRoot21R061P03HintChunk46 residueSplitUniformBenchRoot21R061P03HintChunk47
private def residueSplitUniformBenchRoot21R061P03HintChunk49 : LaneHints := (.node 4401938907199 [30] (.node 4401335427099 [29] (.node 4401335353398 [10] (.node 4401335353371 [43] .empty .empty) (.node 4401335427072 [1] .empty .empty)) (.node 4401938907145 [1] (.node 4401335427126 [22] .empty .empty) .empty)) (.node 4401938980927 [11] (.node 4401938980900 [10] (.node 4401938980873 [1] .empty .empty) .empty) (.node 4401939128383 [30] (.node 4401939128329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk50 : LaneHints := (.node 4401939423295 [24] (.node 4401939349567 [30] (.node 4401939202111 [10] (.node 4401939202084 [24] .empty .empty) (.node 4401939349513 [1] .empty .empty)) (.node 4401939423268 [11] (.node 4401939423241 [1] .empty .empty) .empty)) (.node 4403146866742 [38] (.node 4403146866715 [1] (.node 4403146866688 [34] .empty .empty) .empty) (.node 4403146940443 [1] (.node 4403146940416 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk51 : LaneHints := .node 4401939202057 [1] residueSplitUniformBenchRoot21R061P03HintChunk49 residueSplitUniformBenchRoot21R061P03HintChunk50
private def residueSplitUniformBenchRoot21R061P03HintChunk52 : LaneHints := .node 4401335353344 [1] residueSplitUniformBenchRoot21R061P03HintChunk48 residueSplitUniformBenchRoot21R061P03HintChunk51
private def residueSplitUniformBenchRoot21R061P03HintChunk53 : LaneHints := (.node 4403147309056 [34] (.node 4403147161600 [34] (.node 4403147087899 [1] (.node 4403147087872 [34] .empty .empty) (.node 4403147087926 [38] .empty .empty)) (.node 4403147161654 [11] (.node 4403147161627 [1] .empty .empty) .empty)) (.node 4403147382784 [11] (.node 4403147309110 [38] (.node 4403147309083 [1] .empty .empty) .empty) (.node 4403147382838 [10] (.node 4403147382811 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk54 : LaneHints := (.node 4403751051327 [24] (.node 4403750903871 [31] (.node 4403750830143 [11] (.node 4403750830116 [1] .empty .empty) (.node 4403750903844 [1] .empty .empty)) (.node 4403751051300 [1] (.node 4403751051273 [10] .empty .empty) .empty)) (.node 4403751272457 [11] (.node 4403751125055 [31] (.node 4403751125028 [1] .empty .empty) .empty) (.node 4403751272511 [10] (.node 4403751272484 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk55 : LaneHints := .node 4403750830089 [24] residueSplitUniformBenchRoot21R061P03HintChunk53 residueSplitUniformBenchRoot21R061P03HintChunk54
private def residueSplitUniformBenchRoot21R061P03HintChunk56 : LaneHints := (.node 4404958863414 [1] (.node 4404958789686 [1] (.node 4404958789632 [10] (.node 4403751346239 [31] .empty .empty) (.node 4404958789659 [11] .empty .empty)) (.node 4404958863387 [29] (.node 4404958863360 [22] .empty .empty) .empty)) (.node 4404959010870 [1] (.node 4404959010843 [43] (.node 4404959010816 [11] .empty .empty) .empty) (.node 4404959084571 [29] (.node 4404959084544 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk57 : LaneHints := (.node 4405562785801 [30] (.node 4404959305728 [22] (.node 4404959232027 [10] (.node 4404959232000 [22] .empty .empty) (.node 4404959232054 [1] .empty .empty)) (.node 4404959305782 [1] (.node 4404959305755 [29] .empty .empty) .empty)) (.node 4405562859529 [10] (.node 4405562785855 [1] (.node 4405562785828 [31] .empty .empty) .empty) (.node 4405562859583 [1] (.node 4405562859556 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk58 : LaneHints := .node 4404959084598 [1] residueSplitUniformBenchRoot21R061P03HintChunk56 residueSplitUniformBenchRoot21R061P03HintChunk57
private def residueSplitUniformBenchRoot21R061P03HintChunk59 : LaneHints := .node 4403751346212 [1] residueSplitUniformBenchRoot21R061P03HintChunk55 residueSplitUniformBenchRoot21R061P03HintChunk58
private def residueSplitUniformBenchRoot21R061P03HintChunk60 : LaneHints := .node 4403146940470 [24] residueSplitUniformBenchRoot21R061P03HintChunk52 residueSplitUniformBenchRoot21R061P03HintChunk59
private def residueSplitUniformBenchRoot21R061P03HintChunk61 : LaneHints := .node 4400127025161 [30] residueSplitUniformBenchRoot21R061P03HintChunk45 residueSplitUniformBenchRoot21R061P03HintChunk60
private def residueSplitUniformBenchRoot21R061P03HintChunk62 : LaneHints := .node 3301823283209 [20] residueSplitUniformBenchRoot21R061P03HintChunk30 residueSplitUniformBenchRoot21R061P03HintChunk61
private def residueSplitUniformBenchRoot21R061P03HintChunk63 : LaneHints := (.node 4405563228196 [31] (.node 4405563080740 [10] (.node 4405563007039 [1] (.node 4405563007012 [31] .empty .empty) (.node 4405563080713 [24] .empty .empty)) (.node 4405563228169 [30] (.node 4405563080767 [1] .empty .empty) .empty)) (.node 4405563301951 [1] (.node 4405563301897 [11] (.node 4405563228223 [1] .empty .empty) (.node 4405563301924 [24] .empty .empty)) (.node 4406770745371 [29] (.node 4406770745344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk64 : LaneHints := (.node 4406771040256 [1] (.node 4406770966528 [1] (.node 4406770819099 [43] (.node 4406770819072 [1] .empty .empty) (.node 4406770819126 [10] .empty .empty)) (.node 4406770966582 [22] (.node 4406770966555 [29] .empty .empty) .empty)) (.node 4406771187712 [1] (.node 4406771040310 [22] (.node 4406771040283 [11] .empty .empty) .empty) (.node 4406771187766 [22] (.node 4406771187739 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk65 : LaneHints := .node 4406770745398 [22] residueSplitUniformBenchRoot21R061P03HintChunk63 residueSplitUniformBenchRoot21R061P03HintChunk64
private def residueSplitUniformBenchRoot21R061P03HintChunk66 : LaneHints := (.node 4407374782527 [30] (.node 4407374708772 [11] (.node 4406771261494 [11] (.node 4406771261467 [10] .empty .empty) (.node 4407374708745 [1] .empty .empty)) (.node 4407374782473 [1] (.node 4407374708799 [24] .empty .empty) .empty)) (.node 4407374929983 [10] (.node 4407374929956 [24] (.node 4407374929929 [1] .empty .empty) .empty) (.node 4407375003711 [30] (.node 4407375003657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk67 : LaneHints := (.node 4408582668342 [10] (.node 4407375224895 [30] (.node 4407375151167 [11] (.node 4407375151140 [10] .empty .empty) (.node 4407375224841 [1] .empty .empty)) (.node 4408582668315 [1] (.node 4408582668288 [11] .empty .empty) .empty)) (.node 4408582742070 [38] (.node 4408582742043 [1] (.node 4408582742016 [34] .empty .empty) .empty) (.node 4408582889499 [1] (.node 4408582889472 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk68 : LaneHints := .node 4407375151113 [1] residueSplitUniformBenchRoot21R061P03HintChunk66 residueSplitUniformBenchRoot21R061P03HintChunk67
private def residueSplitUniformBenchRoot21R061P03HintChunk69 : LaneHints := .node 4406771261440 [1] residueSplitUniformBenchRoot21R061P03HintChunk65 residueSplitUniformBenchRoot21R061P03HintChunk68
private def residueSplitUniformBenchRoot21R061P03HintChunk70 : LaneHints := (.node 4408583184384 [34] (.node 4408583110656 [10] (.node 4408582963227 [1] (.node 4408582963200 [34] .empty .empty) (.node 4408582963254 [38] .empty .empty)) (.node 4408583110710 [24] (.node 4408583110683 [1] .empty .empty) .empty)) (.node 4409186664484 [1] (.node 4408583184438 [38] (.node 4408583184411 [1] .empty .empty) .empty) (.node 4409186738185 [11] (.node 4409186664511 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk71 : LaneHints := (.node 4409187106852 [1] (.node 4409186959369 [10] (.node 4409186885668 [1] (.node 4409186738239 [10] .empty .empty) (.node 4409186885695 [31] .empty .empty)) (.node 4409186959423 [24] (.node 4409186959396 [1] .empty .empty) .empty)) (.node 4409187180580 [1] (.node 4409187180553 [24] (.node 4409187106879 [31] .empty .empty) .empty) (.node 4410394624000 [22] (.node 4409187180607 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk72 : LaneHints := .node 4409186738212 [1] residueSplitUniformBenchRoot21R061P03HintChunk70 residueSplitUniformBenchRoot21R061P03HintChunk71
private def residueSplitUniformBenchRoot21R061P03HintChunk73 : LaneHints := (.node 4410394845238 [1] (.node 4410394697782 [1] (.node 4410394697728 [22] (.node 4410394624054 [1] .empty .empty) (.node 4410394697755 [10] .empty .empty)) (.node 4410394845211 [29] (.node 4410394845184 [22] .empty .empty) .empty)) (.node 4410394918966 [1] (.node 4410394918939 [43] (.node 4410394918912 [11] .empty .empty) .empty) (.node 4410395066395 [29] (.node 4410395066368 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk74 : LaneHints := (.node 5501450756132 [3] (.node 5501450534948 [3] (.node 4410395140123 [11] (.node 4410395140096 [10] .empty .empty) (.node 4410395140150 [1] .empty .empty)) (.node 5501450535110 [5] (.node 5501450535029 [2] .empty .empty) .empty)) (.node 5501450977316 [3] (.node 5501450756294 [0] (.node 5501450756213 [2] .empty .empty) .empty) (.node 5501450977478 [0] (.node 5501450977397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk75 : LaneHints := .node 4410395066422 [1] residueSplitUniformBenchRoot21R061P03HintChunk73 residueSplitUniformBenchRoot21R061P03HintChunk74
private def residueSplitUniformBenchRoot21R061P03HintChunk76 : LaneHints := .node 4410394624027 [29] residueSplitUniformBenchRoot21R061P03HintChunk72 residueSplitUniformBenchRoot21R061P03HintChunk75
private def residueSplitUniformBenchRoot21R061P03HintChunk77 : LaneHints := .node 4408582889526 [11] residueSplitUniformBenchRoot21R061P03HintChunk69 residueSplitUniformBenchRoot21R061P03HintChunk76
private def residueSplitUniformBenchRoot21R061P03HintChunk78 : LaneHints := (.node 5501451640949 [2] (.node 5501451419765 [2] (.node 5501451198662 [0] (.node 5501451198581 [2] .empty .empty) (.node 5501451419684 [3] .empty .empty)) (.node 5501451640868 [3] (.node 5501451419846 [0] .empty .empty) .empty)) (.node 5501451862214 [0] (.node 5501451862052 [3] (.node 5501451641030 [0] .empty .empty) (.node 5501451862133 [5] .empty .empty)) (.node 5501452083317 [2] (.node 5501452083236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk79 : LaneHints := (.node 5503262752777 [5] (.node 5503262531593 [21] (.node 5501452304501 [2] (.node 5501452304420 [3] .empty .empty) (.node 5501452304582 [0] .empty .empty)) (.node 5503262531755 [0] (.node 5503262531674 [7] .empty .empty) .empty)) (.node 5503262973961 [21] (.node 5503262752939 [0] (.node 5503262752858 [7] .empty .empty) .empty) (.node 5503262974123 [0] (.node 5503262974042 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk80 : LaneHints := .node 5501452083398 [0] residueSplitUniformBenchRoot21R061P03HintChunk78 residueSplitUniformBenchRoot21R061P03HintChunk79
private def residueSplitUniformBenchRoot21R061P03HintChunk81 : LaneHints := (.node 5503263637594 [7] (.node 5503263416410 [7] (.node 5503263195307 [0] (.node 5503263195226 [7] .empty .empty) (.node 5503263416329 [21] .empty .empty)) (.node 5503263637513 [21] (.node 5503263416491 [5] .empty .empty) .empty)) (.node 5503263858778 [7] (.node 5503263858697 [21] (.node 5503263637675 [0] .empty .empty) .empty) (.node 5503264079881 [21] (.node 5503263858859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk82 : LaneHints := (.node 5506886410438 [4] (.node 5503264301227 [0] (.node 5503264301065 [21] (.node 5503264080043 [0] .empty .empty) (.node 5503264301146 [7] .empty .empty)) (.node 5506886410357 [0] (.node 5506886410276 [3] .empty .empty) .empty)) (.node 5506886631622 [4] (.node 5506886631541 [0] (.node 5506886631460 [3] .empty .empty) .empty) (.node 5506886852725 [0] (.node 5506886852644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk83 : LaneHints := .node 5503264079962 [5] residueSplitUniformBenchRoot21R061P03HintChunk81 residueSplitUniformBenchRoot21R061P03HintChunk82
private def residueSplitUniformBenchRoot21R061P03HintChunk84 : LaneHints := .node 5503263195145 [21] residueSplitUniformBenchRoot21R061P03HintChunk80 residueSplitUniformBenchRoot21R061P03HintChunk83
private def residueSplitUniformBenchRoot21R061P03HintChunk85 : LaneHints := (.node 5506887516196 [3] (.node 5506887295012 [3] (.node 5506887073909 [0] (.node 5506887073828 [3] .empty .empty) (.node 5506887073990 [4] .empty .empty)) (.node 5506887295174 [4] (.node 5506887295093 [0] .empty .empty) .empty)) (.node 5506887737380 [3] (.node 5506887516358 [4] (.node 5506887516277 [5] .empty .empty) .empty) (.node 5506887737542 [4] (.node 5506887737461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk86 : LaneHints := (.node 5508698292314 [0] (.node 5506888179829 [0] (.node 5506887958726 [4] (.node 5506887958645 [0] .empty .empty) (.node 5506888179748 [5] .empty .empty)) (.node 5508698292233 [2] (.node 5506888179910 [4] .empty .empty) .empty)) (.node 5508698513498 [0] (.node 5508698513417 [2] (.node 5508698292395 [4] .empty .empty) .empty) (.node 5508698734601 [2] (.node 5508698513579 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk87 : LaneHints := .node 5506887958564 [3] residueSplitUniformBenchRoot21R061P03HintChunk85 residueSplitUniformBenchRoot21R061P03HintChunk86
private def residueSplitUniformBenchRoot21R061P03HintChunk88 : LaneHints := (.node 5508699177131 [4] (.node 5508698955947 [4] (.node 5508698955785 [2] (.node 5508698734763 [4] .empty .empty) (.node 5508698955866 [0] .empty .empty)) (.node 5508699177050 [0] (.node 5508699176969 [5] .empty .empty) .empty)) (.node 5508699398315 [4] (.node 5508699398234 [0] (.node 5508699398153 [2] .empty .empty) .empty) (.node 5508699619418 [0] (.node 5508699619337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk89 : LaneHints := (.node 5512322170916 [3] (.node 5508700061705 [2] (.node 5508699840602 [5] (.node 5508699840521 [2] .empty .empty) (.node 5508699840683 [4] .empty .empty)) (.node 5508700061867 [4] (.node 5508700061786 [0] .empty .empty) .empty)) (.node 5512322392100 [3] (.node 5512322171078 [2] (.node 5512322170997 [5] .empty .empty) .empty) (.node 5512322392262 [2] (.node 5512322392181 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk90 : LaneHints := .node 5508699619499 [4] residueSplitUniformBenchRoot21R061P03HintChunk88 residueSplitUniformBenchRoot21R061P03HintChunk89
private def residueSplitUniformBenchRoot21R061P03HintChunk91 : LaneHints := .node 5508698734682 [0] residueSplitUniformBenchRoot21R061P03HintChunk87 residueSplitUniformBenchRoot21R061P03HintChunk90
private def residueSplitUniformBenchRoot21R061P03HintChunk92 : LaneHints := .node 5506886852806 [5] residueSplitUniformBenchRoot21R061P03HintChunk84 residueSplitUniformBenchRoot21R061P03HintChunk91
private def residueSplitUniformBenchRoot21R061P03HintChunk93 : LaneHints := .node 5501451198500 [5] residueSplitUniformBenchRoot21R061P03HintChunk77 residueSplitUniformBenchRoot21R061P03HintChunk92
private def residueSplitUniformBenchRoot21R061P03HintChunk94 : LaneHints := (.node 5512323055733 [4] (.node 5512322834549 [4] (.node 5512322613446 [2] (.node 5512322613365 [4] .empty .empty) (.node 5512322834468 [3] .empty .empty)) (.node 5512323055652 [3] (.node 5512322834630 [5] .empty .empty) .empty)) (.node 5512323276998 [2] (.node 5512323276836 [3] (.node 5512323055814 [2] .empty .empty) (.node 5512323276917 [4] .empty .empty)) (.node 5512323498101 [4] (.node 5512323498020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk95 : LaneHints := (.node 5514134167561 [0] (.node 5512323940388 [3] (.node 5512323719285 [4] (.node 5512323719204 [3] .empty .empty) (.node 5512323719366 [2] .empty .empty)) (.node 5512323940550 [2] (.node 5512323940469 [4] .empty .empty) .empty)) (.node 5514134388745 [0] (.node 5514134167723 [2] (.node 5514134167642 [7] .empty .empty) .empty) (.node 5514134388907 [5] (.node 5514134388826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk96 : LaneHints := .node 5512323498182 [2] residueSplitUniformBenchRoot21R061P03HintChunk94 residueSplitUniformBenchRoot21R061P03HintChunk95
private def residueSplitUniformBenchRoot21R061P03HintChunk97 : LaneHints := (.node 5514135052378 [5] (.node 5514134831194 [7] (.node 5514134610091 [2] (.node 5514134610010 [7] .empty .empty) (.node 5514134831113 [0] .empty .empty)) (.node 5514135052297 [0] (.node 5514134831275 [2] .empty .empty) .empty)) (.node 5514135273562 [7] (.node 5514135273481 [0] (.node 5514135052459 [2] .empty .empty) .empty) (.node 5514135494665 [0] (.node 5514135273643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk98 : LaneHints := (.node 5514135937195 [2] (.node 5514135716011 [2] (.node 5514135715849 [5] (.node 5514135494827 [2] .empty .empty) (.node 5514135715930 [7] .empty .empty)) (.node 5514135937114 [7] (.node 5514135937033 [0] .empty .empty) .empty)) (.node 5517758046406 [0] (.node 5517758046325 [2] (.node 5517758046244 [3] .empty .empty) .empty) (.node 5517758267509 [2] (.node 5517758267428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk99 : LaneHints := .node 5514135494746 [7] residueSplitUniformBenchRoot21R061P03HintChunk97 residueSplitUniformBenchRoot21R061P03HintChunk98
private def residueSplitUniformBenchRoot21R061P03HintChunk100 : LaneHints := .node 5514134609929 [0] residueSplitUniformBenchRoot21R061P03HintChunk96 residueSplitUniformBenchRoot21R061P03HintChunk99
private def residueSplitUniformBenchRoot21R061P03HintChunk101 : LaneHints := (.node 5517758930980 [3] (.node 5517758709796 [3] (.node 5517758488693 [5] (.node 5517758488612 [3] .empty .empty) (.node 5517758488774 [0] .empty .empty)) (.node 5517758709958 [0] (.node 5517758709877 [2] .empty .empty) .empty)) (.node 5517759152164 [5] (.node 5517758931142 [0] (.node 5517758931061 [2] .empty .empty) .empty) (.node 5517759152326 [0] (.node 5517759152245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk102 : LaneHints := (.node 5517759815797 [2] (.node 5517759594613 [2] (.node 5517759373510 [0] (.node 5517759373429 [2] .empty .empty) (.node 5517759594532 [3] .empty .empty)) (.node 5517759815716 [3] (.node 5517759594694 [0] .empty .empty) .empty)) (.node 5519569928282 [7] (.node 5519569928201 [21] (.node 5517759815878 [5] .empty .empty) .empty) (.node 5519570149385 [21] (.node 5519569928363 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk103 : LaneHints := .node 5517759373348 [3] residueSplitUniformBenchRoot21R061P03HintChunk101 residueSplitUniformBenchRoot21R061P03HintChunk102
private def residueSplitUniformBenchRoot21R061P03HintChunk104 : LaneHints := (.node 5519570591915 [0] (.node 5519570370731 [0] (.node 5519570370569 [21] (.node 5519570149547 [0] .empty .empty) (.node 5519570370650 [7] .empty .empty)) (.node 5519570591834 [7] (.node 5519570591753 [21] .empty .empty) .empty)) (.node 5519570813099 [5] (.node 5519570813018 [7] (.node 5519570812937 [21] .empty .empty) .empty) (.node 5519571034202 [7] (.node 5519571034121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk105 : LaneHints := (.node 5519571697673 [21] (.node 5519571476489 [5] (.node 5519571255386 [7] (.node 5519571255305 [21] .empty .empty) (.node 5519571255467 [0] .empty .empty)) (.node 5519571476651 [0] (.node 5519571476570 [7] .empty .empty) .empty)) (.node 5523193806884 [5] (.node 5519571697835 [0] (.node 5519571697754 [7] .empty .empty) .empty) (.node 5523193807046 [4] (.node 5523193806965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk106 : LaneHints := .node 5519571034283 [0] residueSplitUniformBenchRoot21R061P03HintChunk104 residueSplitUniformBenchRoot21R061P03HintChunk105
private def residueSplitUniformBenchRoot21R061P03HintChunk107 : LaneHints := .node 5519570149466 [5] residueSplitUniformBenchRoot21R061P03HintChunk103 residueSplitUniformBenchRoot21R061P03HintChunk106
private def residueSplitUniformBenchRoot21R061P03HintChunk108 : LaneHints := .node 5517758267590 [0] residueSplitUniformBenchRoot21R061P03HintChunk100 residueSplitUniformBenchRoot21R061P03HintChunk107
private def residueSplitUniformBenchRoot21R061P03HintChunk109 : LaneHints := (.node 5523194470517 [5] (.node 5523194249333 [0] (.node 5523194028230 [4] (.node 5523194028149 [0] .empty .empty) (.node 5523194249252 [3] .empty .empty)) (.node 5523194470436 [3] (.node 5523194249414 [4] .empty .empty) .empty)) (.node 5523194691782 [4] (.node 5523194691620 [3] (.node 5523194470598 [4] .empty .empty) (.node 5523194691701 [0] .empty .empty)) (.node 5523194912885 [0] (.node 5523194912804 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk110 : LaneHints := (.node 5523195576356 [3] (.node 5523195355172 [3] (.node 5523195134069 [0] (.node 5523195133988 [3] .empty .empty) (.node 5523195134150 [5] .empty .empty)) (.node 5523195355334 [4] (.node 5523195355253 [0] .empty .empty) .empty)) (.node 5525005803529 [2] (.node 5523195576518 [4] (.node 5523195576437 [0] .empty .empty) .empty) (.node 5525005803691 [4] (.node 5525005803610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk111 : LaneHints := .node 5523194912966 [4] residueSplitUniformBenchRoot21R061P03HintChunk109 residueSplitUniformBenchRoot21R061P03HintChunk110
private def residueSplitUniformBenchRoot21R061P03HintChunk112 : LaneHints := (.node 5525006467162 [0] (.node 5525006245978 [0] (.node 5525006024875 [4] (.node 5525006024794 [5] .empty .empty) (.node 5525006245897 [2] .empty .empty)) (.node 5525006467081 [2] (.node 5525006246059 [4] .empty .empty) .empty)) (.node 5525006688346 [0] (.node 5525006688265 [5] (.node 5525006467243 [4] .empty .empty) .empty) (.node 5525006909449 [2] (.node 5525006688427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk113 : LaneHints := (.node 5525007351979 [5] (.node 5525007130795 [4] (.node 5525007130633 [2] (.node 5525006909611 [4] .empty .empty) (.node 5525007130714 [0] .empty .empty)) (.node 5525007351898 [0] (.node 5525007351817 [2] .empty .empty) .empty)) (.node 5525007573163 [4] (.node 5525007573082 [0] (.node 5525007573001 [2] .empty .empty) .empty) (.node 5528629682293 [4] (.node 5528629682212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk114 : LaneHints := .node 5525006909530 [0] residueSplitUniformBenchRoot21R061P03HintChunk112 residueSplitUniformBenchRoot21R061P03HintChunk113
private def residueSplitUniformBenchRoot21R061P03HintChunk115 : LaneHints := .node 5525006024713 [2] residueSplitUniformBenchRoot21R061P03HintChunk111 residueSplitUniformBenchRoot21R061P03HintChunk114
private def residueSplitUniformBenchRoot21R061P03HintChunk116 : LaneHints := (.node 5528630345764 [3] (.node 5528630124580 [5] (.node 5528629903477 [4] (.node 5528629903396 [3] .empty .empty) (.node 5528629903558 [2] .empty .empty)) (.node 5528630124742 [2] (.node 5528630124661 [4] .empty .empty) .empty)) (.node 5528630566948 [3] (.node 5528630345926 [2] (.node 5528630345845 [4] .empty .empty) .empty) (.node 5528630567110 [2] (.node 5528630567029 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk117 : LaneHints := (.node 5528631230581 [4] (.node 5528631009397 [4] (.node 5528630788294 [5] (.node 5528630788213 [4] .empty .empty) (.node 5528631009316 [3] .empty .empty)) (.node 5528631230500 [3] (.node 5528631009478 [2] .empty .empty) .empty)) (.node 5528631451765 [5] (.node 5528631451684 [3] (.node 5528631230662 [2] .empty .empty) .empty) (.node 5530441564169 [0] (.node 5528631451846 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk118 : LaneHints := .node 5528630788132 [3] residueSplitUniformBenchRoot21R061P03HintChunk116 residueSplitUniformBenchRoot21R061P03HintChunk117
private def residueSplitUniformBenchRoot21R061P03HintChunk119 : LaneHints := (.node 5530442006699 [2] (.node 5530441785515 [2] (.node 5530441785353 [5] (.node 5530441564331 [2] .empty .empty) (.node 5530441785434 [7] .empty .empty)) (.node 5530442006618 [7] (.node 5530442006537 [0] .empty .empty) .empty)) (.node 5530442227883 [2] (.node 5530442227802 [7] (.node 5530442227721 [0] .empty .empty) .empty) (.node 5530442448986 [5] (.node 5530442448905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk120 : LaneHints := (.node 5530443112457 [0] (.node 5530442891273 [0] (.node 5530442670170 [7] (.node 5530442670089 [0] .empty .empty) (.node 5530442670251 [2] .empty .empty)) (.node 5530442891435 [2] (.node 5530442891354 [7] .empty .empty) .empty)) (.node 5530443333641 [0] (.node 5530443112619 [5] (.node 5530443112538 [7] .empty .empty) .empty) (.node 5530443333803 [2] (.node 5530443333722 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R061P03HintChunk121 : LaneHints := .node 5530442449067 [2] residueSplitUniformBenchRoot21R061P03HintChunk119 residueSplitUniformBenchRoot21R061P03HintChunk120
private def residueSplitUniformBenchRoot21R061P03HintChunk122 : LaneHints := .node 5530441564250 [7] residueSplitUniformBenchRoot21R061P03HintChunk118 residueSplitUniformBenchRoot21R061P03HintChunk121
private def residueSplitUniformBenchRoot21R061P03HintChunk123 : LaneHints := .node 5528629682374 [2] residueSplitUniformBenchRoot21R061P03HintChunk115 residueSplitUniformBenchRoot21R061P03HintChunk122
private def residueSplitUniformBenchRoot21R061P03HintChunk124 : LaneHints := .node 5523194028068 [3] residueSplitUniformBenchRoot21R061P03HintChunk108 residueSplitUniformBenchRoot21R061P03HintChunk123
private def residueSplitUniformBenchRoot21R061P03HintChunk125 : LaneHints := .node 5512322613284 [3] residueSplitUniformBenchRoot21R061P03HintChunk93 residueSplitUniformBenchRoot21R061P03HintChunk124
private def residueSplitUniformBenchRoot21R061P03HintChunk126 : LaneHints := .node 4405563006985 [30] residueSplitUniformBenchRoot21R061P03HintChunk62 residueSplitUniformBenchRoot21R061P03HintChunk125
def residueSplitUniformBenchRoot21R061P03Hints : LaneHints := residueSplitUniformBenchRoot21R061P03HintChunk126
theorem residueSplitUniformBenchRoot21R061P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P03Atoms residueSplitUniformBenchRoot21R061P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R061P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P03Atoms residueSplitUniformBenchRoot21R061P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R061P01Shot3,residueSplitUniformBenchRoot21R061P01Shot14,residueSplitUniformBenchRoot21R061P01Shot20,residueSplitUniformBenchRoot21R061P01Shot4,residueSplitUniformBenchRoot21R061P01Shot0,residueSplitUniformBenchRoot21R061P01Shot1,residueSplitUniformBenchRoot21R061P01Shot2,residueSplitUniformBenchRoot21R061P01Shot11,residueSplitUniformBenchRoot21R061P01Shot21,residueSplitUniformBenchRoot21R061P01Shot12,residueSplitUniformBenchRoot21R061P01Shot13,residueSplitUniformBenchRoot21R061P01Shot15,residueSplitUniformBenchRoot21R061P01Shot16,residueSplitUniformBenchRoot21R061P01Shot17,residueSplitUniformBenchRoot21R061P01Shot18,residueSplitUniformBenchRoot21R061P01Shot22,residueSplitUniformBenchRoot21R061P01Shot24,residueSplitUniformBenchRoot21R061P01Shot31,residueSplitUniformBenchRoot21R061P01Shot5,residueSplitUniformBenchRoot21R061P01Shot6,residueSplitUniformBenchRoot21R061P01Shot7,residueSplitUniformBenchRoot21R061P01Shot8,residueSplitUniformBenchRoot21R061P01Shot9,residueSplitUniformBenchRoot21R061P01Shot10,residueSplitUniformBenchRoot21R061P01Shot23,residueSplitUniformBenchRoot21R061P01Shot26,residueSplitUniformBenchRoot21R061P01Shot27,residueSplitUniformBenchRoot21R061P01Shot28,residueSplitUniformBenchRoot21R061P01Shot29,residueSplitUniformBenchRoot21R061P01Shot30,residueSplitUniformBenchRoot21R061P01Shot32,residueSplitUniformBenchRoot21R061P04Shot31,residueSplitUniformBenchRoot21R061P01Shot34,residueSplitUniformBenchRoot21R061P01Shot35]
def residueSplitUniformBenchRoot21R061P04Atoms : List PlainAtom := [⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R061P04Same : residueSplitUniformBenchRoot21R061P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R061P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R061P04HintChunk0 : LaneHints := (.node 1101524910080 [4,6,9] (.node 1101524893698 [10] (.node 1101524893696 [4,6,9] (.node 2080374784 [18,19,20,21,22,23,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [4,6,10] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4,6,7] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [4,6,7] .empty .empty) (.node 1101592010754 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk1 : LaneHints := (.node 1101659127808 [4,6,14] (.node 1101659111426 [7] (.node 1101659111424 [4,6,14] (.node 1101592018946 [9] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [4,6,7] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [4,6,9] .empty .empty)) (.node 1101726228480 [4,6,9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk2 : LaneHints := .node 1101592018944 [4,6,25] residueSplitUniformBenchRoot21R061P04HintChunk0 residueSplitUniformBenchRoot21R061P04HintChunk1
private def residueSplitUniformBenchRoot21R061P04HintChunk3 : LaneHints := (.node 1101793345536 [4,6,7] (.node 1101793329153 [9] (.node 1101726236674 [7] (.node 1101726236673 [9] (.node 1101726236672 [4,6,10] .empty .empty) .empty) (.node 1101793329152 [4,6,7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [4,6,25] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [30,32] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [4,6,14] .empty .empty)) (.node 1101860446208 [4,6,14] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201103630341 [33] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [4,6,7] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [17] (.node 2201103630344 [8] .empty .empty) (.node 2201103638533 [3] .empty .empty))) (.node 2201103654914 [3] (.node 2201103646723 [8] (.node 2201103646720 [13] .empty .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [31] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot21R061P04HintChunk3 residueSplitUniformBenchRoot21R061P04HintChunk4
private def residueSplitUniformBenchRoot21R061P04HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot21R061P04HintChunk2 residueSplitUniformBenchRoot21R061P04HintChunk5
private def residueSplitUniformBenchRoot21R061P04HintChunk7 : LaneHints := (.node 2201103687685 [3] (.node 2201103679490 [3] (.node 2201103671299 [8] (.node 2201103671296 [13] (.node 2201103663112 [17] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [8] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [13] (.node 2201103687688 [8] .empty .empty) (.node 2201103695875 [8] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk8 : LaneHints := (.node 2201304989696 [1] (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [3] .empty .empty) (.node 2201304981512 [2] .empty .empty))) (.node 2201304997893 [3] (.node 2201304989702 [2] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk9 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot21R061P04HintChunk7 residueSplitUniformBenchRoot21R061P04HintChunk8
private def residueSplitUniformBenchRoot21R061P04HintChunk10 : LaneHints := (.node 2201506283528 [1] (.node 2201305022469 [0] (.node 2201305014278 [2] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201506283522 [3] (.node 2201305022472 [2] .empty .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291717 [3] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) (.node 2201506308098 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk11 : LaneHints := (.node 2201506332677 [1] (.node 2201506324480 [0] (.node 2201506316293 [3] (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [1] (.node 2201506340866 [2] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk12 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot21R061P04HintChunk10 residueSplitUniformBenchRoot21R061P04HintChunk11
private def residueSplitUniformBenchRoot21R061P04HintChunk13 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot21R061P04HintChunk9 residueSplitUniformBenchRoot21R061P04HintChunk12
private def residueSplitUniformBenchRoot21R061P04HintChunk14 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot21R061P04HintChunk6 residueSplitUniformBenchRoot21R061P04HintChunk13
private def residueSplitUniformBenchRoot21R061P04HintChunk15 : LaneHints := (.node 2201707634690 [3] (.node 2201707618310 [0] (.node 2201707618304 [13] (.node 2201707610120 [8] (.node 2201707610117 [33] .empty .empty) .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [8] .empty .empty))) (.node 2201707642883 [8] (.node 2201707634696 [0] (.node 2201707634693 [8] .empty .empty) (.node 2201707642880 [13] .empty .empty)) (.node 2201707651074 [8] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [8] (.node 2201707659272 [31] (.node 2201707659269 [0] (.node 2201707659266 [3] .empty .empty) .empty) (.node 2201707667456 [13] .empty .empty)) (.node 2201707675650 [17] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [3] .empty .empty))) (.node 2201908944898 [1] (.node 2201908936709 [1] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk17 : LaneHints := .node 2201707651080 [17] residueSplitUniformBenchRoot21R061P04HintChunk15 residueSplitUniformBenchRoot21R061P04HintChunk16
private def residueSplitUniformBenchRoot21R061P04HintChunk18 : LaneHints := (.node 2201908977667 [0] (.node 2201908969474 [0] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961288 [1] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [3] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908985864 [2] (.node 2201908985858 [3] (.node 2201908977670 [2] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [3] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk19 : LaneHints := (.node 2202110279682 [2] (.node 2202110263304 [1] (.node 2202110263298 [3] (.node 2201909002246 [2] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty))) (.node 2202110287877 [1] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [2] .empty .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk20 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot21R061P04HintChunk18 residueSplitUniformBenchRoot21R061P04HintChunk19
private def residueSplitUniformBenchRoot21R061P04HintChunk21 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot21R061P04HintChunk17 residueSplitUniformBenchRoot21R061P04HintChunk20
private def residueSplitUniformBenchRoot21R061P04HintChunk22 : LaneHints := (.node 2202110320646 [2] (.node 2202110312453 [2] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110320643 [1] .empty .empty))) (.node 3300615258117 [11] (.node 2202110328837 [3] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 3300615258135 [12] (.node 3300615258126 [5] .empty .empty) (.node 3300615331845 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk23 : LaneHints := (.node 3301219311630 [15] (.node 3301219237893 [5] (.node 3300615405582 [12] (.node 3300615405573 [5] (.node 3300615331863 [5] .empty .empty) .empty) (.node 3300615405591 [11] .empty .empty)) (.node 3301219237911 [15] (.node 3301219237902 [11] .empty .empty) (.node 3301219311621 [11] .empty .empty))) (.node 3301219385367 [11] (.node 3301219385349 [15] (.node 3301219311639 [5] .empty .empty) (.node 3301219385358 [5] .empty .empty)) (.node 3301823217678 [12] (.node 3301823217669 [16] .empty .empty) (.node 3301823217687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk24 : LaneHints := .node 3300615331854 [11] residueSplitUniformBenchRoot21R061P04HintChunk22 residueSplitUniformBenchRoot21R061P04HintChunk23
private def residueSplitUniformBenchRoot21R061P04HintChunk25 : LaneHints := (.node 3302427271173 [5] (.node 3301823365143 [16] (.node 3301823365125 [12] (.node 3301823291415 [12] (.node 3301823291406 [24] .empty .empty) .empty) (.node 3301823365134 [5] .empty .empty)) (.node 3302427197454 [5] (.node 3302427197445 [11] .empty .empty) (.node 3302427197463 [12] .empty .empty))) (.node 3302427344910 [11] (.node 3302427271191 [11] (.node 3302427271182 [12] .empty .empty) (.node 3302427344901 [12] .empty .empty)) (.node 3303031177221 [5] (.node 3302427344919 [5] .empty .empty) (.node 3303031177230 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk26 : LaneHints := (.node 3303635157006 [12] (.node 3303031324677 [11] (.node 3303031250958 [5] (.node 3303031250949 [15] .empty .empty) (.node 3303031250967 [11] .empty .empty)) (.node 3303031324695 [5] (.node 3303031324686 [15] .empty .empty) (.node 3303635156997 [16] .empty .empty))) (.node 3303635230743 [16] (.node 3303635230725 [12] (.node 3303635157015 [5] .empty .empty) (.node 3303635230734 [5] .empty .empty)) (.node 3303635304462 [24] (.node 3303635304453 [5] .empty .empty) (.node 3303635304471 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R061P04HintChunk27 : LaneHints := .node 3303031177239 [15] residueSplitUniformBenchRoot21R061P04HintChunk25 residueSplitUniformBenchRoot21R061P04HintChunk26
private def residueSplitUniformBenchRoot21R061P04HintChunk28 : LaneHints := .node 3301823291397 [5] residueSplitUniformBenchRoot21R061P04HintChunk24 residueSplitUniformBenchRoot21R061P04HintChunk27
private def residueSplitUniformBenchRoot21R061P04HintChunk29 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot21R061P04HintChunk21 residueSplitUniformBenchRoot21R061P04HintChunk28
private def residueSplitUniformBenchRoot21R061P04HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot21R061P04HintChunk14 residueSplitUniformBenchRoot21R061P04HintChunk29
def residueSplitUniformBenchRoot21R061P04Hints : LaneHints := residueSplitUniformBenchRoot21R061P04HintChunk30
theorem residueSplitUniformBenchRoot21R061P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P04Atoms residueSplitUniformBenchRoot21R061P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R061P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R061P04Atoms residueSplitUniformBenchRoot21R061P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P01Boxes : List Rect := [⟨43008,44032,157696,158720⟩]
theorem residueSplitUniformBenchRoot21R061P01Packet : PacketClaim residueSplitUniformBenchRoot21R061P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R061P01Shots residueSplitUniformBenchRoot21R061P01Atoms residueSplitUniformBenchRoot21R061P01Same residueSplitUniformBenchRoot21R061P01Hints 3
    residueSplitUniformBenchRoot21R061P01Even residueSplitUniformBenchRoot21R061P01Odd residueSplitUniformBenchRoot21R061P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R061P01Packet
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P02Boxes : List Rect := [⟨43008,44032,158720,159744⟩]
theorem residueSplitUniformBenchRoot21R061P02Packet : PacketClaim residueSplitUniformBenchRoot21R061P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R061P02Shots residueSplitUniformBenchRoot21R061P02Atoms residueSplitUniformBenchRoot21R061P02Same residueSplitUniformBenchRoot21R061P02Hints 3
    residueSplitUniformBenchRoot21R061P02Even residueSplitUniformBenchRoot21R061P02Odd residueSplitUniformBenchRoot21R061P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R061P02Packet
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P03Boxes : List Rect := [⟨44032,45056,157696,158720⟩]
theorem residueSplitUniformBenchRoot21R061P03Packet : PacketClaim residueSplitUniformBenchRoot21R061P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R061P03Shots residueSplitUniformBenchRoot21R061P03Atoms residueSplitUniformBenchRoot21R061P03Same residueSplitUniformBenchRoot21R061P03Hints 5
    residueSplitUniformBenchRoot21R061P03Even residueSplitUniformBenchRoot21R061P03Odd residueSplitUniformBenchRoot21R061P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R061P03Packet
end Tetrahedral.Stage3.Astra21R061
namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R061P04Boxes : List Rect := [⟨44032,45056,158720,159744⟩]
theorem residueSplitUniformBenchRoot21R061P04Packet : PacketClaim residueSplitUniformBenchRoot21R061P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R061P04Shots residueSplitUniformBenchRoot21R061P04Atoms residueSplitUniformBenchRoot21R061P04Same residueSplitUniformBenchRoot21R061P04Hints 3
    residueSplitUniformBenchRoot21R061P04Even residueSplitUniformBenchRoot21R061P04Odd residueSplitUniformBenchRoot21R061P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R061P04Packet
end Tetrahedral.Stage3.Astra21R061

namespace Tetrahedral.Stage3.Astra21R061
open Simplex Step2Finish
private theorem rootShard21R061restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R061leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,157696,158720⟩)
  | 1 => decide (r = ⟨43008,44032,158720,159744⟩)
  | 2 => decide (r = ⟨44032,45056,157696,158720⟩)
  | 3 => decide (r = ⟨44032,45056,158720,159744⟩)
  | _ => false
private theorem rootShard21R061leaf (p : Nat) (box : Rect) (h : rootShard21R061leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R061restrict _ _ residueSplitUniformBenchRoot21R061P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R061restrict _ _ residueSplitUniformBenchRoot21R061P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,157696,158720⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R061restrict _ _ residueSplitUniformBenchRoot21R061P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,158720,159744⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R061restrict _ _ residueSplitUniformBenchRoot21R061P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R061tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R061Sound (i j : Nat) (h : (gridSquare 43008 157696 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R061leaf p box h) a b hin)
    rootShard21R061tree (by decide +kernel) h
#print axioms rootShard21R061Sound
end Tetrahedral.Stage3.Astra21R061

namespace Tetrahedral.Stage3.Astra21R061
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
def rootProdBlock8106121Boxes : List Rect := [⟨43008,44032,157696,158720⟩,⟨43008,44032,158720,159744⟩,⟨44032,45056,157696,158720⟩,⟨44032,45056,158720,159744⟩]
theorem rootProdBlock8106121Packet : PacketClaim rootProdBlock8106121Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106121Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R061P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R061P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R061P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R061P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106121Count : (coverageCells rootProdBlock8106121Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106121Packet
#print axioms rootProdBlock8106121Count
end Tetrahedral.Stage3.Astra21R061
