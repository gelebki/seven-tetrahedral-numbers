import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R103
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

def residueSplitUniformBenchRoot27R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R103P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R103P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R103P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R103
namespace Tetrahedral.Stage3.Astra27R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R103P01Shot12,residueSplitUniformBenchRoot27R103P01Shot14,residueSplitUniformBenchRoot27R103P01Shot3,residueSplitUniformBenchRoot27R103P01Shot20,residueSplitUniformBenchRoot27R103P01Shot2,residueSplitUniformBenchRoot27R103P01Shot4,residueSplitUniformBenchRoot27R103P01Shot11,residueSplitUniformBenchRoot27R103P01Shot13,residueSplitUniformBenchRoot27R103P01Shot29,residueSplitUniformBenchRoot27R103P01Shot26,residueSplitUniformBenchRoot27R103P01Shot27,residueSplitUniformBenchRoot27R103P01Shot28,residueSplitUniformBenchRoot27R103P01Shot46,residueSplitUniformBenchRoot27R103P01Shot47,residueSplitUniformBenchRoot27R103P01Shot84,residueSplitUniformBenchRoot27R103P01Shot0,residueSplitUniformBenchRoot27R103P01Shot1,residueSplitUniformBenchRoot27R103P01Shot15,residueSplitUniformBenchRoot27R103P01Shot17,residueSplitUniformBenchRoot27R103P01Shot18,residueSplitUniformBenchRoot27R103P01Shot19,residueSplitUniformBenchRoot27R103P01Shot23,residueSplitUniformBenchRoot27R103P01Shot54,residueSplitUniformBenchRoot27R103P01Shot55,residueSplitUniformBenchRoot27R103P01Shot76,residueSplitUniformBenchRoot27R103P01Shot79,residueSplitUniformBenchRoot27R103P01Shot45,residueSplitUniformBenchRoot27R103P01Shot53,residueSplitUniformBenchRoot27R103P01Shot30,residueSplitUniformBenchRoot27R103P01Shot32,residueSplitUniformBenchRoot27R103P01Shot44,residueSplitUniformBenchRoot27R103P01Shot52,residueSplitUniformBenchRoot27R103P01Shot58,residueSplitUniformBenchRoot27R103P01Shot75,residueSplitUniformBenchRoot27R103P01Shot16,residueSplitUniformBenchRoot27R103P01Shot22,residueSplitUniformBenchRoot27R103P01Shot36,residueSplitUniformBenchRoot27R103P01Shot57,residueSplitUniformBenchRoot27R103P01Shot24,residueSplitUniformBenchRoot27R103P01Shot25,residueSplitUniformBenchRoot27R103P01Shot31,residueSplitUniformBenchRoot27R103P01Shot37,residueSplitUniformBenchRoot27R103P01Shot60,residueSplitUniformBenchRoot27R103P01Shot62,residueSplitUniformBenchRoot27R103P01Shot67,residueSplitUniformBenchRoot27R103P01Shot74,residueSplitUniformBenchRoot27R103P01Shot81,residueSplitUniformBenchRoot27R103P01Shot83,residueSplitUniformBenchRoot27R103P01Shot86,residueSplitUniformBenchRoot27R103P01Shot87,residueSplitUniformBenchRoot27R103P01Shot91,residueSplitUniformBenchRoot27R103P01Shot5,residueSplitUniformBenchRoot27R103P01Shot6,residueSplitUniformBenchRoot27R103P01Shot7,residueSplitUniformBenchRoot27R103P01Shot8,residueSplitUniformBenchRoot27R103P01Shot9,residueSplitUniformBenchRoot27R103P01Shot10,residueSplitUniformBenchRoot27R103P01Shot35,residueSplitUniformBenchRoot27R103P01Shot40,residueSplitUniformBenchRoot27R103P01Shot43,residueSplitUniformBenchRoot27R103P01Shot48,residueSplitUniformBenchRoot27R103P01Shot51,residueSplitUniformBenchRoot27R103P01Shot56,residueSplitUniformBenchRoot27R103P01Shot64,residueSplitUniformBenchRoot27R103P01Shot66,residueSplitUniformBenchRoot27R103P01Shot68,residueSplitUniformBenchRoot27R103P01Shot70,residueSplitUniformBenchRoot27R103P01Shot73,residueSplitUniformBenchRoot27R103P01Shot78,residueSplitUniformBenchRoot27R103P01Shot95,residueSplitUniformBenchRoot27R103P01Shot97]
def residueSplitUniformBenchRoot27R103P01Atoms : List PlainAtom := [⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R103P01Same : residueSplitUniformBenchRoot27R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R103P01HintChunk0 : LaneHints := (.node 1101592002561 [36] (.node 1101524901889 [28,30,31,33] (.node 1101524893696 [15,16] (.node 2080374784 [51,52,53,54,55,56,63,64,65,66,67] (.node 2013265920 [51,52,53,54,55,56,63,64,65,66,67] .empty .empty) .empty) (.node 1101524901888 [15,16] (.node 1101524893697 [28,30,31,33] .empty .empty) .empty)) (.node 1101524910082 [38,40] (.node 1101524910081 [57] (.node 1101524910080 [15,16] .empty .empty) .empty) (.node 1101592002560 [15,16] .empty .empty))) (.node 1101592018945 [36] (.node 1101592010753 [40,59,61,68] (.node 1101592010752 [15,16] (.node 1101592002562 [19] .empty .empty) .empty) (.node 1101592018944 [15,16] (.node 1101592010754 [19] .empty .empty) .empty)) (.node 1101659111425 [19] (.node 1101659111424 [15,16] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [28,30,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk1 : LaneHints := (.node 1101726236672 [15,16] (.node 1101726220288 [15,16] (.node 1101659127808 [15,16] (.node 1101659119618 [28,30,31,33] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [38,36] (.node 1101659127809 [19] .empty .empty) .empty)) (.node 1101726228481 [57] (.node 1101726228480 [15,16] (.node 1101726220289 [28,30,31,33] .empty .empty) .empty) (.node 1101726228482 [38,40] .empty .empty))) (.node 1101793337345 [36] (.node 1101793329153 [36] (.node 1101793329152 [15,16] (.node 1101726236673 [28,30,31,33] .empty .empty) .empty) (.node 1101793337344 [15,16] (.node 1101793329154 [19] .empty .empty) .empty)) (.node 1101793345537 [40,59,61,68] (.node 1101793345536 [15,16] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101793345538 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk2 : LaneHints := .node 1101659119616 [15,16] residueSplitUniformBenchRoot27R103P01HintChunk0 residueSplitUniformBenchRoot27R103P01HintChunk1
private def residueSplitUniformBenchRoot27R103P01HintChunk3 : LaneHints := (.node 2201036521480 [17,41] (.node 1101860454400 [15,16] (.node 1101860446208 [15,16] (.node 1101860438018 [28,30,31,33] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446210 [38,36] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [28,30,31,33] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201036521477 [7] .empty .empty))) (.node 2201036546050 [4] (.node 2201036529672 [5] (.node 2201036529669 [4] (.node 2201036529666 [34,29] .empty .empty) .empty) (.node 2201036537860 [7] (.node 2201036537857 [2] .empty .empty) .empty)) (.node 2201036554245 [4] (.node 2201036554242 [5] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036554248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk4 : LaneHints := (.node 2201103630340 [2] (.node 2201036578821 [4] (.node 2201036570629 [5] (.node 2201036570626 [4] (.node 2201036562436 [7] .empty .empty) .empty) (.node 2201036578818 [7] (.node 2201036570632 [7] .empty .empty) .empty)) (.node 2201036587012 [7] (.node 2201036587009 [2] (.node 2201036578824 [17,29] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty))) (.node 2201103654913 [11] (.node 2201103646724 [48,49] (.node 2201103646721 [2] (.node 2201103630343 [11] .empty .empty) .empty) (.node 2201103646727 [11] .empty .empty)) (.node 2201103671297 [2] (.node 2201103654919 [26,27,32] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103671300 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk5 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot27R103P01HintChunk3 residueSplitUniformBenchRoot27R103P01HintChunk4
private def residueSplitUniformBenchRoot27R103P01HintChunk6 : LaneHints := .node 1101860438016 [15,16] residueSplitUniformBenchRoot27R103P01HintChunk2 residueSplitUniformBenchRoot27R103P01HintChunk5
private def residueSplitUniformBenchRoot27R103P01HintChunk7 : LaneHints := (.node 2201237856260 [5] (.node 2201103695879 [48,49] (.node 2201103679495 [10] (.node 2201103679492 [2] (.node 2201103679489 [26,27,32] .empty .empty) .empty) (.node 2201103695876 [10] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201237848072 [7] (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856257 [2] .empty .empty))) (.node 2201237872645 [43] (.node 2201237864453 [4] (.node 2201237864450 [34,41] (.node 2201237856263 [7] .empty .empty) .empty) (.node 2201237872642 [4] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237880836 [5] (.node 2201237880833 [2] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk8 : LaneHints := (.node 2201237913608 [7] (.node 2201237905409 [2] (.node 2201237897218 [4] (.node 2201237889032 [17,58,60,44] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897224 [17,62] (.node 2201237897221 [7] .empty .empty) .empty)) (.node 2201237913602 [5] (.node 2201237905415 [7] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913605 [4] .empty .empty))) (.node 2201304965124 [10] (.node 2201304956935 [11] (.node 2201304956932 [2] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [37] (.node 2201304965127 [32] .empty .empty) .empty) (.node 2201304981511 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk9 : LaneHints := .node 2201237889026 [7] residueSplitUniformBenchRoot27R103P01HintChunk7 residueSplitUniformBenchRoot27R103P01HintChunk8
private def residueSplitUniformBenchRoot27R103P01HintChunk10 : LaneHints := (.node 2201439174664 [5] (.node 2201305014273 [2] (.node 2201305006081 [11] (.node 2201304989703 [10] (.node 2201304989700 [11] .empty .empty) .empty) (.node 2201305006087 [37] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201439174658 [4] (.node 2201305014279 [11] (.node 2201305014276 [32] .empty .empty) .empty) (.node 2201439174661 [29,26,27,37] .empty .empty))) (.node 2201439191047 [5] (.node 2201439182856 [17,42,50,69] (.node 2201439182853 [4] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439191044 [35] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199240 [7] (.node 2201439199237 [5] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439207426 [34,42,43,44,50] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk11 : LaneHints := (.node 2201439240193 [2] (.node 2201439223813 [7] (.node 2201439215620 [35] (.node 2201439215617 [2] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439232005 [4] (.node 2201439232002 [5] (.node 2201439223816 [17,29] .empty .empty) .empty) (.node 2201439232008 [7] .empty .empty))) (.node 2201506283527 [11] (.node 2201506283521 [10] (.node 2201439240199 [5] (.node 2201439240196 [35] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506299911 [11] (.node 2201506299908 [26,27,46] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk12 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot27R103P01HintChunk10 residueSplitUniformBenchRoot27R103P01HintChunk11
private def residueSplitUniformBenchRoot27R103P01HintChunk13 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot27R103P01HintChunk9 residueSplitUniformBenchRoot27R103P01HintChunk12
private def residueSplitUniformBenchRoot27R103P01HintChunk14 : LaneHints := .node 2201103671303 [10] residueSplitUniformBenchRoot27R103P01HintChunk6 residueSplitUniformBenchRoot27R103P01HintChunk13
private def residueSplitUniformBenchRoot27R103P01HintChunk15 : LaneHints := (.node 2201640501253 [7] (.node 2201506332679 [10] (.node 2201506324487 [10] (.node 2201506324484 [11] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332676 [2] (.node 2201506332673 [70] .empty .empty) .empty)) (.node 2201506349063 [26,27,46] (.node 2201506349060 [10] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201640501250 [4] .empty .empty))) (.node 2201640517640 [17,29] (.node 2201640509444 [7] (.node 2201640509441 [2] (.node 2201640501256 [17,41] .empty .empty) .empty) (.node 2201640517637 [4] (.node 2201640517634 [7] .empty .empty) .empty)) (.node 2201640525832 [7] (.node 2201640525829 [5] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640534017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk16 : LaneHints := (.node 2201707610113 [10] (.node 2201640558593 [2] (.node 2201640542216 [7] (.node 2201640542213 [4] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640550408 [5] (.node 2201640550402 [4] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [34,29] (.node 2201640558596 [7] .empty .empty) .empty) (.node 2201640566792 [5] .empty .empty))) (.node 2201707634689 [26,27,32] (.node 2201707618305 [2] (.node 2201707610119 [11] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618311 [48,49] (.node 2201707618308 [10] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707634695 [10] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk17 : LaneHints := .node 2201640534020 [7] residueSplitUniformBenchRoot27R103P01HintChunk15 residueSplitUniformBenchRoot27R103P01HintChunk16
private def residueSplitUniformBenchRoot27R103P01HintChunk18 : LaneHints := (.node 2201841836037 [4] (.node 2201707667463 [11] (.node 2201707659271 [26,27,32] (.node 2201707659268 [2] (.node 2201707659265 [11] .empty .empty) .empty) (.node 2201707667460 [48,49] (.node 2201707667457 [2] .empty .empty) .empty)) (.node 2201841827848 [7] (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty))) (.node 2201841852421 [7] (.node 2201841844228 [5] (.node 2201841844225 [2] (.node 2201841836040 [7] .empty .empty) .empty) (.node 2201841852418 [4] (.node 2201841844231 [7] .empty .empty) .empty)) (.node 2201841860613 [4] (.node 2201841860610 [7] (.node 2201841852424 [17,62] .empty .empty) .empty) (.node 2201841860616 [17,58,60,44] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk19 : LaneHints := (.node 2201841893383 [7] (.node 2201841885186 [34,41] (.node 2201841876994 [4] (.node 2201841868807 [7] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841877000 [5] (.node 2201841876997 [43] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885192 [5] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908953092 [32] (.node 2201908936711 [11] (.node 2201908936708 [2] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [11] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908961287 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk20 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot27R103P01HintChunk18 residueSplitUniformBenchRoot27R103P01HintChunk19
private def residueSplitUniformBenchRoot27R103P01HintChunk21 : LaneHints := .node 2201707642887 [10] residueSplitUniformBenchRoot27R103P01HintChunk17 residueSplitUniformBenchRoot27R103P01HintChunk20
private def residueSplitUniformBenchRoot27R103P01HintChunk22 : LaneHints := (.node 2202043154440 [5] (.node 2201909002241 [2] (.node 2201908985857 [37] (.node 2201908977671 [10] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985863 [10] (.node 2201908985860 [2] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201909002247 [32] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2202043154437 [29,26,27,37] .empty .empty))) (.node 2202043170824 [7] (.node 2202043162631 [5] (.node 2202043162628 [35] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170821 [4] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179016 [17,29] (.node 2202043179013 [7] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187201 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk23 : LaneHints := (.node 2202043219970 [7] (.node 2202043203589 [5] (.node 2202043195397 [4] (.node 2202043195394 [34,42,43,44,50] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043203586 [4] (.node 2202043195400 [5] .empty .empty) .empty)) (.node 2202043211780 [35] (.node 2202043211777 [2] (.node 2202043203592 [7] .empty .empty) .empty) (.node 2202043211783 [5] .empty .empty))) (.node 2202110263303 [11] (.node 2202110263297 [10] (.node 2202043219976 [17,42,50,69] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271495 [26,27,46] (.node 2202110271492 [10] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110287873 [70] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk24 : LaneHints := .node 2202043187204 [35] residueSplitUniformBenchRoot27R103P01HintChunk22 residueSplitUniformBenchRoot27R103P01HintChunk23
private def residueSplitUniformBenchRoot27R103P01HintChunk25 : LaneHints := (.node 3300548165648 [1] (.node 2202110312452 [2] (.node 2202110296068 [11] (.node 2202110296065 [2] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110312449 [11] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 2202110320647 [11] (.node 2202110320644 [26,27,46] (.node 2202110320641 [2] .empty .empty) .empty) (.node 3300548165639 [21] .empty .empty))) (.node 3300548190224 [9] (.node 3300548173838 [9] (.node 3300548173829 [6] (.node 3300548165657 [0] .empty .empty) .empty) (.node 3300548190215 [0] (.node 3300548173847 [1] .empty .empty) .empty)) (.node 3300548214800 [1] (.node 3300548214791 [0] (.node 3300548190233 [3] .empty .empty) .empty) (.node 3300548214809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk26 : LaneHints := (.node 3300548288537 [3] (.node 3300548263943 [0] (.node 3300548247557 [6] (.node 3300548239385 [0] (.node 3300548239376 [1] .empty .empty) .empty) (.node 3300548247575 [0] (.node 3300548247566 [1] .empty .empty) .empty)) (.node 3300548288519 [0] (.node 3300548263961 [3] (.node 3300548263952 [9] .empty .empty) .empty) (.node 3300548288528 [1] .empty .empty))) (.node 3300548321294 [0] (.node 3300548313113 [0] (.node 3300548313104 [1] (.node 3300548313095 [21] .empty .empty) .empty) (.node 3300548321285 [6] .empty .empty)) (.node 3300548337680 [9] (.node 3300548337671 [0] (.node 3300548321303 [18,20] .empty .empty) .empty) (.node 3300548337689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk27 : LaneHints := .node 3300548239367 [21] residueSplitUniformBenchRoot27R103P01HintChunk25 residueSplitUniformBenchRoot27R103P01HintChunk26
private def residueSplitUniformBenchRoot27R103P01HintChunk28 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot27R103P01HintChunk24 residueSplitUniformBenchRoot27R103P01HintChunk27
private def residueSplitUniformBenchRoot27R103P01HintChunk29 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot27R103P01HintChunk21 residueSplitUniformBenchRoot27R103P01HintChunk28
private def residueSplitUniformBenchRoot27R103P01HintChunk30 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot27R103P01HintChunk14 residueSplitUniformBenchRoot27R103P01HintChunk29
private def residueSplitUniformBenchRoot27R103P01HintChunk31 : LaneHints := (.node 3300749647895 [18,20] (.node 3300749574149 [6] (.node 3300749500421 [6] (.node 3300548362265 [3] (.node 3300548362256 [1] .empty .empty) .empty) (.node 3300749500439 [1] (.node 3300749500430 [0] .empty .empty) .empty)) (.node 3300749647877 [6] (.node 3300749574167 [0] (.node 3300749574158 [3] .empty .empty) .empty) (.node 3300749647886 [1] .empty .empty))) (.node 3301017960467 [12] (.node 3301017935897 [12,22,25] (.node 3301017935888 [14] (.node 3301017935879 [8] .empty .empty) .empty) (.node 3301017960458 [8] (.node 3301017960449 [13] .empty .empty) .empty)) (.node 3301018009625 [47] (.node 3301018009616 [8] (.node 3301018009607 [12,22,25] .empty .empty) .empty) (.node 3301018034177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk32 : LaneHints := (.node 3301152161799 [3] (.node 3301018107914 [12] (.node 3301018083344 [12,22,25] (.node 3301018083335 [14] (.node 3301018034195 [8] .empty .empty) .empty) (.node 3301018107905 [8] (.node 3301018083353 [8] .empty .empty) .empty)) (.node 3301152137232 [0] (.node 3301152137223 [3] (.node 3301018107923 [13] .empty .empty) .empty) (.node 3301152137241 [1] .empty .empty))) (.node 3301152186375 [0] (.node 3301152178181 [6] (.node 3301152161817 [21] (.node 3301152161808 [0] .empty .empty) .empty) (.node 3301152178199 [0] (.node 3301152178190 [1] .empty .empty) .empty)) (.node 3301152210951 [3] (.node 3301152186393 [1] (.node 3301152186384 [9] .empty .empty) .empty) (.node 3301152210960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk33 : LaneHints := .node 3301018034186 [13] residueSplitUniformBenchRoot27R103P01HintChunk31 residueSplitUniformBenchRoot27R103P01HintChunk32
private def residueSplitUniformBenchRoot27R103P01HintChunk34 : LaneHints := (.node 3301152284688 [0] (.node 3301152251927 [1] (.node 3301152235545 [21] (.node 3301152235536 [0] (.node 3301152235527 [3] .empty .empty) .empty) (.node 3301152251918 [9] (.node 3301152251909 [6] .empty .empty) .empty)) (.node 3301152260121 [1] (.node 3301152260112 [9] (.node 3301152260103 [0] .empty .empty) .empty) (.node 3301152284679 [3] .empty .empty))) (.node 3301152325646 [0] (.node 3301152309264 [0] (.node 3301152309255 [3] (.node 3301152284697 [1] .empty .empty) .empty) (.node 3301152325637 [6] (.node 3301152309273 [21] .empty .empty) .empty)) (.node 3301152333840 [39] (.node 3301152333831 [0] (.node 3301152325655 [18,20] .empty .empty) .empty) (.node 3301152333849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk35 : LaneHints := (.node 3301621915667 [14] (.node 3301353652229 [6] (.node 3301353578501 [6] (.node 3301353504791 [1] (.node 3301353504782 [0] .empty .empty) .empty) (.node 3301353578519 [18,20] (.node 3301353578510 [1] .empty .empty) .empty)) (.node 3301621915649 [8] (.node 3301353652247 [0] (.node 3301353652238 [3] .empty .empty) .empty) (.node 3301621915658 [13] .empty .empty))) (.node 3301621989386 [14] (.node 3301621940249 [8] (.node 3301621940240 [13,23,24] (.node 3301621940231 [12,22,25] .empty .empty) .empty) (.node 3301621989377 [13] .empty .empty)) (.node 3301622013968 [8] (.node 3301622013959 [13,23,24] (.node 3301621989395 [8] .empty .empty) .empty) (.node 3301622013977 [12,22,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk36 : LaneHints := .node 3301353504773 [6] residueSplitUniformBenchRoot27R103P01HintChunk34 residueSplitUniformBenchRoot27R103P01HintChunk35
private def residueSplitUniformBenchRoot27R103P01HintChunk37 : LaneHints := .node 3301152210969 [1] residueSplitUniformBenchRoot27R103P01HintChunk33 residueSplitUniformBenchRoot27R103P01HintChunk36
private def residueSplitUniformBenchRoot27R103P01HintChunk38 : LaneHints := (.node 3301756133399 [0] (.node 3301756125191 [1] (.node 3301622087687 [8] (.node 3301622063123 [13] (.node 3301622063114 [8] .empty .empty) .empty) (.node 3301622087705 [13,23,24] (.node 3301622087696 [12,22,25] .empty .empty) .empty)) (.node 3301756133381 [6] (.node 3301756125209 [9] (.node 3301756125200 [0] .empty .empty) .empty) (.node 3301756133390 [1] .empty .empty))) (.node 3301756174361 [0] (.node 3301756149785 [0] (.node 3301756149776 [3] (.node 3301756149767 [9] .empty .empty) .empty) (.node 3301756174352 [3] (.node 3301756174343 [1] .empty .empty) .empty)) (.node 3301756198937 [9] (.node 3301756198928 [0] (.node 3301756198919 [1] .empty .empty) .empty) (.node 3301756207109 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk39 : LaneHints := (.node 3301756280837 [6] (.node 3301756248080 [3] (.node 3301756223504 [3] (.node 3301756223495 [9] (.node 3301756207127 [18,20] .empty .empty) .empty) (.node 3301756248071 [1] (.node 3301756223513 [0] .empty .empty) .empty)) (.node 3301756272656 [0] (.node 3301756272647 [1] (.node 3301756248089 [0] .empty .empty) .empty) (.node 3301756272665 [39] .empty .empty))) (.node 3301756297241 [0] (.node 3301756297223 [9] (.node 3301756280855 [1] (.node 3301756280846 [9] .empty .empty) .empty) (.node 3301756297232 [3] .empty .empty)) (.node 3301756321817 [0] (.node 3301756321808 [3] (.node 3301756321799 [1] .empty .empty) .empty) (.node 3301957459973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk40 : LaneHints := .node 3301756207118 [0] residueSplitUniformBenchRoot27R103P01HintChunk38 residueSplitUniformBenchRoot27R103P01HintChunk39
private def residueSplitUniformBenchRoot27R103P01HintChunk41 : LaneHints := (.node 3302225920001 [12] (.node 3301957607438 [3] (.node 3301957533710 [0] (.node 3301957533701 [6] (.node 3301957459991 [18,20] .empty .empty) .empty) (.node 3301957607429 [6] (.node 3301957533719 [1] .empty .empty) .empty)) (.node 3302225895440 [13,23,24] (.node 3302225895431 [8] (.node 3301957607447 [0] .empty .empty) .empty) (.node 3302225895449 [47] .empty .empty))) (.node 3302225993729 [45,14] (.node 3302225969159 [14] (.node 3302225920019 [14] (.node 3302225920010 [8] .empty .empty) .empty) (.node 3302225969177 [13,23,24] (.node 3302225969168 [8] .empty .empty) .empty)) (.node 3302226042887 [13,23,24] (.node 3302225993747 [8] (.node 3302225993738 [12] .empty .empty) .empty) (.node 3302226042896 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk42 : LaneHints := (.node 3302360137742 [0] (.node 3302360096793 [3] (.node 3302226067475 [12] (.node 3302226067466 [14] (.node 3302226067457 [8] .empty .empty) .empty) (.node 3302360096784 [1] (.node 3302360096775 [0] .empty .empty) .empty)) (.node 3302360121369 [3] (.node 3302360121360 [9] (.node 3302360121351 [0] .empty .empty) .empty) (.node 3302360137733 [6] .empty .empty))) (.node 3302360170503 [0] (.node 3302360145936 [1] (.node 3302360145927 [21] (.node 3302360137751 [18,20] .empty .empty) .empty) (.node 3302360145945 [0] .empty .empty)) (.node 3302360195079 [0] (.node 3302360170521 [3] (.node 3302360170512 [1] .empty .empty) .empty) (.node 3302360195088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk43 : LaneHints := .node 3302226042905 [8] residueSplitUniformBenchRoot27R103P01HintChunk41 residueSplitUniformBenchRoot27R103P01HintChunk42
private def residueSplitUniformBenchRoot27R103P01HintChunk44 : LaneHints := .node 3301957459982 [1] residueSplitUniformBenchRoot27R103P01HintChunk40 residueSplitUniformBenchRoot27R103P01HintChunk43
private def residueSplitUniformBenchRoot27R103P01HintChunk45 : LaneHints := .node 3301622063105 [45,14] residueSplitUniformBenchRoot27R103P01HintChunk37 residueSplitUniformBenchRoot27R103P01HintChunk44
private def residueSplitUniformBenchRoot27R103P01HintChunk46 : LaneHints := (.node 3302360268816 [9] (.node 3302360219673 [0] (.node 3302360211479 [0] (.node 3302360211470 [1] (.node 3302360211461 [6] .empty .empty) .empty) (.node 3302360219664 [1] (.node 3302360219655 [21] .empty .empty) .empty)) (.node 3302360244249 [3] (.node 3302360244240 [1] (.node 3302360244231 [0] .empty .empty) .empty) (.node 3302360268807 [0] .empty .empty))) (.node 3302360293392 [1] (.node 3302360285198 [9] (.node 3302360285189 [6] (.node 3302360268825 [3] .empty .empty) .empty) (.node 3302360293383 [21] (.node 3302360285207 [1] .empty .empty) .empty)) (.node 3302561464334 [1] (.node 3302561464325 [6] (.node 3302360293401 [0] .empty .empty) .empty) (.node 3302561464343 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk47 : LaneHints := (.node 3302829899801 [8] (.node 3302829875201 [8] (.node 3302561611781 [6] (.node 3302561538071 [0] (.node 3302561538062 [3] .empty .empty) .empty) (.node 3302561611799 [1] (.node 3302561611790 [0] .empty .empty) .empty)) (.node 3302829899783 [14] (.node 3302829875219 [13] (.node 3302829875210 [12] .empty .empty) .empty) (.node 3302829899792 [12,22,25] .empty .empty))) (.node 3302829973520 [8] (.node 3302829948947 [8] (.node 3302829948938 [13] (.node 3302829948929 [12] .empty .empty) .empty) (.node 3302829973511 [12,22,25] .empty .empty)) (.node 3302830022666 [8] (.node 3302830022657 [13] (.node 3302829973529 [47] .empty .empty) .empty) (.node 3302830022675 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk48 : LaneHints := .node 3302561538053 [6] residueSplitUniformBenchRoot27R103P01HintChunk46 residueSplitUniformBenchRoot27R103P01HintChunk47
private def residueSplitUniformBenchRoot27R103P01HintChunk49 : LaneHints := (.node 3302964109337 [21] (.node 3302964092933 [6] (.node 3302964084743 [0] (.node 3302830047257 [12,22,25] (.node 3302830047248 [14] .empty .empty) .empty) (.node 3302964084761 [1] (.node 3302964084752 [39] .empty .empty) .empty)) (.node 3302964109319 [3] (.node 3302964092951 [18,20] (.node 3302964092942 [0] .empty .empty) .empty) (.node 3302964109328 [0] .empty .empty))) (.node 3302964158489 [1] (.node 3302964133913 [1] (.node 3302964133904 [0] (.node 3302964133895 [3] .empty .empty) .empty) (.node 3302964158480 [9] (.node 3302964158471 [0] .empty .empty) .empty)) (.node 3302964166679 [1] (.node 3302964166670 [9] (.node 3302964166661 [6] .empty .empty) .empty) (.node 3302964183047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk50 : LaneHints := (.node 3302964256775 [3] (.node 3302964232208 [9] (.node 3302964207632 [0] (.node 3302964207623 [3] (.node 3302964183065 [21] .empty .empty) .empty) (.node 3302964232199 [0] (.node 3302964207641 [1] .empty .empty) .empty)) (.node 3302964240398 [1] (.node 3302964240389 [6] (.node 3302964232217 [1] .empty .empty) .empty) (.node 3302964240407 [0] .empty .empty))) (.node 3302964281369 [1] (.node 3302964281351 [3] (.node 3302964256793 [21] (.node 3302964256784 [0] .empty .empty) .empty) (.node 3302964281360 [0] .empty .empty)) (.node 3303165419543 [0] (.node 3303165419534 [3] (.node 3303165419525 [6] .empty .empty) .empty) (.node 3303165493253 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk51 : LaneHints := .node 3302964183056 [0] residueSplitUniformBenchRoot27R103P01HintChunk49 residueSplitUniformBenchRoot27R103P01HintChunk50
private def residueSplitUniformBenchRoot27R103P01HintChunk52 : LaneHints := .node 3302830047239 [8] residueSplitUniformBenchRoot27R103P01HintChunk48 residueSplitUniformBenchRoot27R103P01HintChunk51
private def residueSplitUniformBenchRoot27R103P01HintChunk53 : LaneHints := (.node 3303433928711 [13,23,24] (.node 3303433854992 [12,22,25] (.node 3303165566990 [0] (.node 3303165566981 [6] (.node 3303165493271 [18,20] .empty .empty) .empty) (.node 3303433854983 [8] (.node 3303165566999 [1] .empty .empty) .empty)) (.node 3303433879562 [8] (.node 3303433879553 [45,14] (.node 3303433855001 [13,23,24] .empty .empty) .empty) (.node 3303433879571 [13] .empty .empty))) (.node 3303434002439 [12,22,25] (.node 3303433953281 [13] (.node 3303433928729 [12,22,25] (.node 3303433928720 [8] .empty .empty) .empty) (.node 3303433953299 [8] (.node 3303433953290 [14] .empty .empty) .empty)) (.node 3303434027009 [8] (.node 3303434002457 [8] (.node 3303434002448 [13,23,24] .empty .empty) .empty) (.node 3303434027018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk54 : LaneHints := (.node 3303568105488 [0] (.node 3303568080921 [0] (.node 3303568056345 [0] (.node 3303568056336 [3] (.node 3303568056327 [1] .empty .empty) .empty) (.node 3303568080912 [3] (.node 3303568080903 [9] .empty .empty) .empty)) (.node 3303568097303 [1] (.node 3303568097294 [9] (.node 3303568097285 [6] .empty .empty) .empty) (.node 3303568105479 [1] .empty .empty))) (.node 3303568154631 [9] (.node 3303568130064 [3] (.node 3303568130055 [1] (.node 3303568105497 [39] .empty .empty) .empty) (.node 3303568130073 [0] .empty .empty)) (.node 3303568171013 [6] (.node 3303568154649 [0] (.node 3303568154640 [3] .empty .empty) .empty) (.node 3303568171022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk55 : LaneHints := .node 3303434027027 [14] residueSplitUniformBenchRoot27R103P01HintChunk53 residueSplitUniformBenchRoot27R103P01HintChunk54
private def residueSplitUniformBenchRoot27R103P01HintChunk56 : LaneHints := (.node 3303568244750 [1] (.node 3303568203801 [0] (.node 3303568179225 [9] (.node 3303568179216 [0] (.node 3303568179207 [1] .empty .empty) .empty) (.node 3303568203792 [3] (.node 3303568203783 [1] .empty .empty) .empty)) (.node 3303568228377 [0] (.node 3303568228368 [3] (.node 3303568228359 [9] .empty .empty) .empty) (.node 3303568244741 [6] .empty .empty))) (.node 3303769423886 [3] (.node 3303568252944 [0] (.node 3303568252935 [1] (.node 3303568244759 [0] .empty .empty) .empty) (.node 3303769423877 [6] (.node 3303568252953 [9] .empty .empty) .empty)) (.node 3303769497614 [0] (.node 3303769497605 [6] (.node 3303769423895 [0] .empty .empty) .empty) (.node 3303769497623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk57 : LaneHints := (.node 3304037908499 [8] (.node 3304037859335 [13,23,24] (.node 3304037834753 [8] (.node 3303769571351 [18,20] (.node 3303769571342 [1] .empty .empty) .empty) (.node 3304037834771 [12] (.node 3304037834762 [14] .empty .empty) .empty)) (.node 3304037908481 [45,14] (.node 3304037859353 [8] (.node 3304037859344 [14] .empty .empty) .empty) (.node 3304037908490 [12] .empty .empty))) (.node 3304037982218 [8] (.node 3304037933081 [13,23,24] (.node 3304037933072 [8] (.node 3304037933063 [14] .empty .empty) .empty) (.node 3304037982209 [12] .empty .empty)) (.node 3304038006800 [13,23,24] (.node 3304038006791 [8] (.node 3304037982227 [14] .empty .empty) .empty) (.node 3304038006809 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R103P01HintChunk58 : LaneHints := .node 3303769571333 [6] residueSplitUniformBenchRoot27R103P01HintChunk56 residueSplitUniformBenchRoot27R103P01HintChunk57
private def residueSplitUniformBenchRoot27R103P01HintChunk59 : LaneHints := .node 3303568171031 [18,20] residueSplitUniformBenchRoot27R103P01HintChunk55 residueSplitUniformBenchRoot27R103P01HintChunk58
private def residueSplitUniformBenchRoot27R103P01HintChunk60 : LaneHints := .node 3303165493262 [1] residueSplitUniformBenchRoot27R103P01HintChunk52 residueSplitUniformBenchRoot27R103P01HintChunk59
private def residueSplitUniformBenchRoot27R103P01HintChunk61 : LaneHints := .node 3302360195097 [3] residueSplitUniformBenchRoot27R103P01HintChunk45 residueSplitUniformBenchRoot27R103P01HintChunk60
private def residueSplitUniformBenchRoot27R103P01HintChunk62 : LaneHints := .node 3300548362247 [0] residueSplitUniformBenchRoot27R103P01HintChunk30 residueSplitUniformBenchRoot27R103P01HintChunk61
def residueSplitUniformBenchRoot27R103P01Hints : LaneHints := residueSplitUniformBenchRoot27R103P01HintChunk62
theorem residueSplitUniformBenchRoot27R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R103P01Atoms residueSplitUniformBenchRoot27R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R103P01Atoms residueSplitUniformBenchRoot27R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R103
namespace Tetrahedral.Stage3.Astra27R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R103P01Boxes : List Rect := [⟨55296,57344,243712,245760⟩]
theorem residueSplitUniformBenchRoot27R103P01Packet : PacketClaim residueSplitUniformBenchRoot27R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R103P01Shots residueSplitUniformBenchRoot27R103P01Atoms residueSplitUniformBenchRoot27R103P01Same residueSplitUniformBenchRoot27R103P01Hints 3
    residueSplitUniformBenchRoot27R103P01Even residueSplitUniformBenchRoot27R103P01Odd residueSplitUniformBenchRoot27R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R103P01Packet
end Tetrahedral.Stage3.Astra27R103

namespace Tetrahedral.Stage3.Astra27R103
open Simplex Step2Finish
private theorem rootShard27R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,243712,245760⟩)
  | _ => false
private theorem rootShard27R103leaf (p : Nat) (box : Rect) (h : rootShard27R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R103restrict _ _ residueSplitUniformBenchRoot27R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R103tree : GridQuad := (.leaf 0)
theorem rootShard27R103Sound (i j : Nat) (h : (gridSquare 55296 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R103leaf p box h) a b hin)
    rootShard27R103tree (by decide +kernel) h
#print axioms rootShard27R103Sound
end Tetrahedral.Stage3.Astra27R103

namespace Tetrahedral.Stage3.Astra27R103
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
def rootProdBlock8110327Boxes : List Rect := [⟨55296,57344,243712,245760⟩]
theorem rootProdBlock8110327Packet : PacketClaim rootProdBlock8110327Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110327Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110327Count : (coverageCells rootProdBlock8110327Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110327Packet
#print axioms rootProdBlock8110327Count
end Tetrahedral.Stage3.Astra27R103
